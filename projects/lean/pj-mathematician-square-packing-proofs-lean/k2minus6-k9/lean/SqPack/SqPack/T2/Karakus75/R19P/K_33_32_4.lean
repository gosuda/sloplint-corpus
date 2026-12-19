import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_33_32_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,42,3,5,8,39,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,31,5,0,12,10,18,9,1,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,2,3,8,12,10,0,0,1,1,3,9,0,3,4,36,9,1,1,1,0,1,0,1,1,4,15,4,0,5,0,6,1,0,4,2,2,3,17,4,27,5,5,10,3,4,1,0,0,1,5,5,4,0,6,2,15,0,1,7,1,2,2,1,8,0,3,0,13,13,0,1,2,2,3,0,0,1,6,3,6,11,7,2,0,9,4,1,3,0,6,12,17,6,2,0,25,0,3,0,6,14,0,0,1,0,1,6,4,7,0,4,26,4,3,3,13,5,6,0,3,4,2,8,0,0,0,0,2,4,12,1,9,7,5,6,0,5,2,9,9,0,7,10,2,13,2,1,23,0,13,13,0,23,9,9,2,4,9,1,19,6,10,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,7,0,2,0,6,0,5,10,11,15,4,12,20,60,4,5,4,15,4,15,1,9,6,0,4,11,1,8,89]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,7,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,11,3,7,11,3,3,3,11,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,11,7,3,7,11,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,3,0,2,0,0,0,2,0,2,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3,0,4,0,1,0,0,0,4,0,47,0,7,0,9,0,8,0,0,2,0,0,0,8,6,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,5,0,0,0,5,0,2,0,0,0,0,0,6,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,15,0,11,0,2,11,14,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1,0,18,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,8,10,4,18,0,4,11,5,2,30,4,10,1,2,1,3,7,3,1,0,1,2,1,0,5,2,0,2,4,1,5,3,0,1,1,1,1,0,8,2,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,0,1,4,0,0,0,2,0,2,0,0,3,3,0,1,0,0,0,1,2,3,1,1,3,0,0,1,3,1,1,1,6,1,4,3,31,4,1,1,0,1,2,20,1,2,1,0,1,1,4,0,1,3,1,1,1,1,5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,3,22,0,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,14,4,0,13,4,7,11,1,1,19,0,22,7,4,1,1,0,1,21,1,1,2,11,6,1,1,1,12]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [72,4,19,10,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [31,16,68,26]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [42,5,4,35,3,33,16,6,9]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,1,0,2,2,0,1,7,0,1,6,0,2,0,1,0,2,2,0,1,1,5,0,7,56,9,16,6,1,7,5,3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [50,61,32,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,5,3,2,3,6,9,0,0,5,1,5,4,54,0,1,4,3,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [97,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,68]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [82]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [84]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [6,4,0,0,0,2,0,5,9,1,5,1,4,55,4,2,4,3]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [0,0,3,121,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [57]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,16,10,4,40,11,0,8,12,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [26,9,14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,12,49,7,7,2,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21,11,0,1,13,5,23,12,8]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [6,2,4,8,4,0,4,4,0,40,12,0,0,2,3,6,5,10]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [21,4,37,1,8,3,3,5,2,2,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [88]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [28,26,27,5,2,4,9]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [45]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [60,4,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [73,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [27]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [80,8]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [86]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,15,3,0,34,9,0,1,1]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [56]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,7,10,6,30,2,0,0,0,1,3,0,9,0,2,1,1,0]
noncomputable def av035 := keep p035 av026
def p036 : List ℕ := [8,0,16,1,8,4,20,9,2,9,0,0,3,3,0,4,3,12]
noncomputable def av036 := keep p036 av015
def p037 : List ℕ := [0,20,5,2,0,5,31,5,20]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [29,6,7,6,38,16,3,2,0,10,12]
noncomputable def av038 := keep p038 av008
def p039 : List ℕ := [11,19,0,0,0,9,0,105,48,17,16,4]
noncomputable def av039 := keep p039 av000
def p040 : List ℕ := [8,58,4,4,2,24,4,11,2,0,0,1,3,1,0,5,3,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,18,0,0,0,0,0,0,1,0,0,0,114,1,8,2,5,13,2,7,10,5,24]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [109,104]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [38,25,20]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,28,1,4,18,20,5,36,15,8,17,10,17,12,2,5]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [27,1,0,2,12,3,0,16,3,0,0,18,19,9,0,1,2,34,7,5,3,3,14]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [27,1,3,0,37,30,9,12,2,52,3,14]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [55]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [50,1,1,0,0,0,25,38,9,0,5,0,25,10,7,0,4,8,1,1,1,12]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [9,19,0,0,0,2,0,0,12,25,20,6,4,5,7,67,18]
noncomputable def av049 := keep p049 av040
def p050 : List ℕ := [107,51]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [28,0,1,106,10,2,18,9,15,24]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [107]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,29,1,96,5,3,67]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [53,25,48,59,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [28,5,0,17,25,32,12,58,3,13,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [28,0,76,5,105,2]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [100,0,8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [109,32,21]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [32,1,60,16,16,4,5,4,21,4,3,0,15]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [186,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [55,48,81]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [32,1,0,0,3,0,17,21,3,33,7,4,6,5,4,22,9,17,3,8,10]
noncomputable def av062 := keep p062 av049
def p063 : List ℕ := [108]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10,19,0,0,0,2,0,0,153,16,18]
noncomputable def av064 := keep p064 av039
def p065 : List ℕ := [8,19,0,0,0,0,0,1,0,0,3,0,8,10,23,0,4,17,2,29,0,3,1,1,4,1,1,2,1,3,4,2,1,1,5,1,0,2,2,4,4,13,1,1,0,2,5,2,2,1,1,2,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,0,2,1,0,0,13,2,4,0,2,4,1,2,0,0,1,1,0,1,11,1,1,0,8,4,2,2,0,35,0,3,13,1,1,1,3,4,1,1,3,0,1,2,1,1,2,1,5,9,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [35,1,17,3,10,1,3,1,0,9,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,28,17,21,21]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [14,3,3,1,2,9,93]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [45,0,49]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [24,1,4,1,39,5]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [23,106]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [15,2,0,3,1,1,0,1,9,0,1,6,5,46,26,16]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [1,21,40,16,4,0,18,13,13,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,3,0,0,3,0,0,0,1,5,7,0,3,0,0,0,4,0,3,47,1,0,0,2,0,3,0,9,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [44]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [50,24,6,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [25,17]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [62,3,0,9,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [57,10,11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [25,54]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [17,7,0,9,1,4,10,32]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [51,8,1,1,4,10,0,1,2,1]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [76,1,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,67,4,2,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [2,72,0,0,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [67]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0,3,1,5,0,1,13,4,0,1,4,0,3,15,17,1,11,6]
noncomputable def av089 := keep p089 av075
def p090 : List ℕ := [19,1,9,0,9,1,3,0,9,0,40]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [71,0,17,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [71,18,0,4]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [3,0,10,11,37,6,8,3,1,0,0,2,2,1,2,1,7]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [55,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5,14,31,19,0,3,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [74,1,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [65]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [18,8,0,11,4,27,3,11]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [2,2,14,33,17,2,3,1,2,0]
noncomputable def av099 := keep p099 av093
def p100 : List ℕ := [58,12,0,0,1,0,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [70]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [70,4]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [49,6,5,0,2,1,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [68]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5,0,0,1,1,0,0,0,0,0,0,0,1,0,0,8,0,4,0,0,2,1,0,3,20,2,8,8,1,2,0,0,2,0,0,0,4,0,3,11]
noncomputable def av105 := keep p105 av074
def p106 : List ℕ := [22]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,5,1,7,2,1,3,19,7,1,1,0,0,0,3,1,2,0,10]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [65]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,8,21,12,1,0,6]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [12,40,4]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [43,3]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [1,4,1,18,5,7,0,4,4,18,0,1,4,6,2,3,12,0,0,9,0,9,0,17,1,7,4,1,5,5,3,18]
noncomputable def av112 := keep p112 av066
def p113 : List ℕ := [38,2,3,2,22,11,1,3,5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,3,14,6,2,4,1,0,2,0,10,1,7,7,29,0,14,1,13,1,3,3,1,5,9]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [63]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,18,3,1,4,0,46,4,0,46]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [21,14,2,14,18,2,0,15,24,15]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [25]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,0,24,7,0,15,15,25,0,15,14,7,1]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [1,0,3,14,6,2,4,2,0,17,1,16,24,3,0,19,11,3,1,3,3,1,5,6,1,0]
noncomputable def av120 := keep p120 av112
def p121 : List ℕ := [60,34,6,12,26,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [4,10,3,3,1,2,1,2,1,1,5,12,0,32,1,1,0,14,15,6]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [25,1,1,27,1,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,106,0,0,0,1,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1,4,23,67,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [89]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [89]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [38,3,0,42,20]
noncomputable def av128 := keep p128 av123
def p129 : List ℕ := [0,6,6,1,5,9,1,3,6,0,2,49,0,4,4,3]
noncomputable def av129 := keep p129 av122
def p130 : List ℕ := [0,0,65,26,4,0,0,1,0,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [22,21,1,3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [74,15]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,30,43,13,1,0,1]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [85,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [85]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [8,2,14,0,3,0,0,25,1,14,1,1,0,0,2,2,0,8]
noncomputable def av136 := keep p136 av129
def p137 : List ℕ := [19,10,4,0,0,1,17,12,1,3,13,1,1,0,14,15,6,1,0,1,0,0]
noncomputable def av137 := keep p137 av121
def p138 : List ℕ := [30]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1,64,50]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [21,1,2,2,23,51,8]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [45,0,17,19]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [21,1,5,39,8,26]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [94]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [8,13,7,7,11,0,19,19,23]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [22,1,2,3,23,25,9,16,8]
noncomputable def av145 := keep p145 av137
def p146 : List ℕ := [1,0,59,13,18,0,6,1,3,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,0,0,3,6,2,14,1,3,6,0,0,48]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [24,6,37,15,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16,2,4,44,5,11]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [1,4,6,11,7,61]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [35,4,0,34,17]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [8,9,5,7,0,1,3,0,0,0,4,0,36,2,3,4,10]
noncomputable def av152 := keep p152 av145
def p153 : List ℕ := [80,8]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [80,8]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [4,3,2,2,0,1,0,0,3,1,1,0,0,0,2,1,1,4,0,1,3,0,0,0,3,0,0,0,3,29,2,0,9,1,2,0,4,0,3,12]
noncomputable def av155 := keep p155 av120
def p156 : List ℕ := [22]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [4,0,0,17,30,6,2,3,0,8,22]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [5,15,0,33,5,2,1,0,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [19,18,1,3,11,8,2,0]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [10,0,0,1,3,1,0,0,2,0,0,0,3,0,2,0,1,0,0,0,1,2,0,0,1,1,0,1,3,0,0,1,3,1,1,0,0,1,4,0,0,3,1,3,36,0,3,10,1,2,1,0,0,3,1,0,1,1,2,2,0,1,2,1,1,2,1,2,2]
noncomputable def av160 := keep p160 av065
def p161 : List ℕ := [42]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [1,8,2,9,8,4,0,2,5,33,9,1,4,1,1]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [2,20,55,10]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [20,13,0,19,23,10]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [8,19,0,0,33,4,2,24,21,1,1,1,1,0,9,0,24,10,2,9,8,25]
noncomputable def av165 := keep p165 av064
def p166 : List ℕ := [114,14,91,4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [39,15,38,11,2,0,8]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,25,0,0,1,0,0,3,0,17,20,0,4,35,0,4,1,0,3,1,1,3,3,9,0,5,0,2,6,3,0,13,2,3,5,2,2,2,2,2,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,4,103,64,1,2,3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [93,18]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [25,9,3,0,24,0,1,15,23,18,12,6,0,8,12,2]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [77,69]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [25,9,3,0,24,0,1,8,3,0,1,21,35,6,0,8,0]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [28,12,54,4]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [37,3,15,19,4,0,13,2,16,7,14,1]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [27,3,9,0,0,0,1,0,15,15,4,26,0,3,28,6,0,1,2,9]
noncomputable def av176 := keep p176 av168
def p177 : List ℕ := [1,25,0,2,1,58,4,5,5,16,1,5,9,10,16,3,0,32,1,8]
noncomputable def av177 := keep p177 av167
def p178 : List ℕ := [100,6,15,70,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [1,4,19,1,3,0,17,20,5,30,4,0,3,1,3,3,8,5,0,2,22,2,3,5,2,4,2]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [6,18,13,0,24,0,0,1,11,1,15,2,33,6,0,8,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [6,19,5,0,17,7,36,0,11,4,4,0,8,14,3,22,2,3]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [26,39,1,3,32,3,15,5,16,20,4,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [74]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [26,1,0,2,0,11,0,4,20,0,0,0,2,11,20,2,2,3,2,3,12,5,0,10,6,0,6,2,0,0,1,5,2,6]
noncomputable def av184 := keep p184 av177
def p185 : List ℕ := [40,0,1,0,56,4,0,38,14]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [40,3,6,26,23,58]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [101,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [64]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [1,25,0,2,1,99,1,5,0,8,10,16,3,0,35,7]
noncomputable def av189 := keep p189 av166
def p190 : List ℕ := [1,4,1,17,1,0,2,0,8,3,0,5,20,0,0,0,1,0,13,2,23,0,2,1,0,3,1,3,3,8,5,0,2,14,0,6,2,0,0,1,5,2,2,4,3]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [71,35,21,32,0,0,1,0,0,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [1,0,0,2,14,10,4,0,2,0,2,12,13,4,25,0,16,1,4,4,7,2,1,5,7,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [74,49,7,2]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [31,46]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [18,4,7,15,36,1,0,0,15,18]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [21]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [69,17,0]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [18,4,8,3,11,7,29,2,0,0,8,12,0,5,4,0,3,0]
noncomputable def av198 := keep p198 av193
def p199 : List ℕ := [1,0,18,2,5,50,13,11]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [46,0,57]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [1,0,18,2,47,8,13]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [26]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [18,3,0,2,2,2,0,1,0,11,7,4,25,1,0,0,15,19,6]
noncomputable def av203 := keep p203 av192
def p204 : List ℕ := [26,40]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [45,0,64,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [57]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [7,6,19,10,0,0,28,8,18,2,5,0,1]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [29,5,2,40,2,6,0,1,7,2]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [3,11,14,4,1,0,17,4,17,6,0,1,0,12]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [87]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [87]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [2,34,4,2,42,4,10,16,6,4,10]
noncomputable def av212 := keep p212 av191
def p213 : List ℕ := [25,11,38,3]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [26,38,27,1,0,38]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [1,0,28,4,2,14,13,28,3,8,20,0,2,0,4,3,2,0,0]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [114,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [3,14,1,4,8,15,7,7,21,2,0,12,15,1,4]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [21,88]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [21]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [3,14,1,4,40,17,3,2,0,12,22]
noncomputable def av220 := keep p220 av216
def p221 : List ℕ := [2,51,56,1]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [3,14,1,3,0,2,5,2,0,11,7,4,2,21,1,0,0,12,1,17]
noncomputable def av222 := keep p222 av215
def p223 : List ℕ := [7,17,2,7,10,0,0,45,0,12,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [97]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [2,0,9,22,1,39,5,0,0,8,1,2]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [7,17,2,66,0,12,1]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [57]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [2,30,11,0,54,2]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [6,14,1,3,0,2,0,2,1,0,1,0,0,2,0,0,10,1,7,4,1,2,23,1,0,0,1,0,13,1,1,3,4,2,4,2,1,3,1,5]
noncomputable def av229 := keep p229 av190
def p230 : List ℕ := [2,3,3,2,2,0,2,6,2,4,0,1,3,1,0,3,0,0,41,2,4,4,12,10]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [1,3,1,12,4,4,24,1,5,1,1,0,3,33]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [72,11,1,2,1]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [10,19,7,10,0,0,20,46,7]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [22]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [2,3,5,3,2,14,4,1,0,31,11,4,2,4,21]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [1,63,8,17,7,0,0,1,0,0,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [36]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [11,44,7,2,3,3,7,2,7,1]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [27,0,30,3,8,0,4,0]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [6,19,1,3,0,16,2,22,3,33,7,4,0,3,0,4,3,8,5,0,2,22,2,3,8,2,1,2,2,0]
noncomputable def av240 := keep p240 av189
def p241 : List ℕ := [1,5,18,14,0,24,0,0,1,13,2,22,2,4,28,6,0,8,0,6]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [71,17,18,50,0,1,0,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [26,44,3,4,3,10]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [37,0,1,0,56,36]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [2,31,3,3,59,11,29,8,4]
noncomputable def av245 := keep p245 av242
def p246 : List ℕ := [1,0,28,4,1,2,12,13,28,14,7,4,0,5,0,1,1,4,6]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [23,36,11]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [3,14,1,4,39,21,2,0,36,1]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [7,13,2,4,15,10,2,23,14,16,0,2]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [1,23,10,17,12,3,8,10,33,7,1]
noncomputable def av250 := keep p250 av245
def p251 : List ℕ := [91,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [6,14,1,3,0,2,0,1,3,0,0,0,0,2,1,10,1,7,3,0,1,0,1,22,1,0,0,0,0,13,1,1,3,11,2,1,3,1,2]
noncomputable def av252 := keep p252 av241
def p253 : List ℕ := [23,38]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [2,7,2,3,10,1,1,6,3,1,0,4,0,26,0,2,6,7,5,6,7,0,3]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [1,28,27,12,4,9,2,7]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [19]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [29,11,25,0,0,11,3,0,5,2,0,22,35,0,9,6,6]
noncomputable def av257 := keep p257 av240
def p258 : List ℕ := [1,73,13,7,12,8,45,3]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [83,1]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [128]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [6,18,13,0,3,20,12,17,2,2,27,14]
noncomputable def av261 := keep p261 av258
def p262 : List ℕ := [23,13,56,0,31,2,7,8]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [7,0,14,1,0,3,3,1,3,0,0,1,0,2,12,4,9,1,1,0,18,1,0,1,0,1,0,13,7,4,7,2,1,1,4]
noncomputable def av263 := keep p263 av257
def p264 : List ℕ := [59]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [1,22,2,54,0,13,22,3,9]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [54,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [54,0]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [9,17,0,0,1,0,0,0,2,0,6,1,3,0,0,0,3,0,2,12,3,0,0,0,1,0,13,2,17,6,0,3,1,1,2,1,1,1,0,2,3,9,6,0,2,2,3,1,1,0,5,0,1,4,0,1,0,0,1,3,1,2,2,7]
noncomputable def av268 := keep p268 av165
def p269 : List ℕ := [10,6,3,2,0,0,3,0,2,2,2,0,0,1,0,4,1,3,0,1,0,3,0,0,0,2,1,2,28,5,10,2,1,1,4,5,5,4,3,2,0,4]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [13,1,17,0,4,24,5,0,4,2,7,0,5,24]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [24,1,2,0,0,2,4,1,27,0,1,0,1,10,11,5,3,15,1,18,4,3,8]
noncomputable def av271 := keep p271 av268
def p272 : List ℕ := [17,15,0,9,7,5,0,18,25,4,10]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [14,18,10,13,0,5,3,39]
noncomputable def av273 := keep p273 av271
end State
namespace L000
def region : Geom := ⟨40,32,66,68,64,65,8,9⟩
noncomputable def hor := Physical.table [(20,94371841),(4,28),(0,12),(0,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,504),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139120667 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,66,68,64,65,9,10⟩
noncomputable def hor := Physical.table [(20,15936258048),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,56),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139120667 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,66,68,65,66,4,5⟩
noncomputable def hor := Physical.table [(20,83886080),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,56),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141507400 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,66,68,64,65,10,11⟩
noncomputable def hor := Physical.table [(20,17144217611),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,56),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138129840 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,66,68,64,65,11,12⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139067699 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,132,134,130,132,20,21⟩
noncomputable def hor := Physical.table [(20,218103810),(5,12),(0,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,120),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146864615 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,528,536,520,522,21,22⟩
noncomputable def hor := Physical.table [(20,16070475784),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147472332 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,528,536,522,524,42,43⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147985082 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,528,536,522,524,43,44⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149325329 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,264,268,262,264,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148812579 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,4224,4240,4160,4184,22,23⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149728936 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,4224,4240,4184,4192,22,23⟩
noncomputable def hor := Physical.table [(20,15934160904),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,25),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151714628 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1060,1064,1040,1048,22,23⟩
noncomputable def hor := Physical.table [(20,15936258059),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149248647 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,528,532,520,524,23,24⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,29),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151616956 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,528,532,524,528,88,91⟩
noncomputable def hor := Physical.table [(20,1157627912),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152780146 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,1056,1060,1048,1056,91,92⟩
noncomputable def hor := Physical.table [(20,85983234),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,25),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154125561 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,1060,1064,1048,1056,91,92⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152560678 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,4224,4240,4192,4200,46,47⟩
noncomputable def hor := Physical.table [(20,15934160904),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154784739 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,4224,4240,4192,4200,47,48⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154655391 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,4224,4240,4200,4208,46,47⟩
noncomputable def hor := Physical.table [(20,1159725059),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156044357 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,4224,4240,4200,4208,47,48⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157838114 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,2120,2128,2096,2104,46,47⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154069773 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,2120,2128,2096,2104,47,48⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154539580 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1056,1064,1052,1056,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157855672 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,532,536,520,524,11,12⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148945795 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,532,536,524,528,22,23⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151095552 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,532,536,524,528,23,24⟩
noncomputable def hor := Physical.table [(20,88080384),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151095552 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,134,136,130,132,5,6⟩
noncomputable def hor := Physical.table [(20,92274691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,4398046380051),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146167476 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,264,268,256,258,6,7⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136521558 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,264,268,258,260,12,13⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,34359738369),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140416547 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,264,268,258,260,26,27⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,2097153),(1,1),(4,24),(0,251),(0,511),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140901432 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,264,268,258,260,27,28⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,34359738368),(1,1),(4,24),(0,242),(0,511),(0,2032),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142196084 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,134,136,128,130,6,7⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,2032),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139986193 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,264,268,256,258,14,15⟩
noncomputable def hor := Physical.table [(19,2080768),(0,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,511),(0,2047),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138523947 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,264,268,258,260,28,29⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,8589934592),(1,1),(4,24),(0,240),(0,511),(0,2035),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143987360 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,264,268,258,260,29,30⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,56)]
noncomputable def ver := Physical.table [(20,34361835522),(1,1),(4,24),(0,241),(0,511),(0,4085),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144189886 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,528,530,512,520,15,16⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137430051 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,530,532,512,520,15,16⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141592952 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,266,268,256,260,30,31⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,253),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,274877906944),(1,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145453527 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,266,268,256,260,31,32⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,8),(6,24),(0,240),(0,511),(0,2047),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145481994 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,134,136,128,130,14,15⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,2047),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143168766 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,134,136,128,130,15,16⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,511),(0,2047),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146244702 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,1056,1064,1040,1044,12,13⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,248),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147305075 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1056,1064,1044,1048,24,25⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151122806 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1056,1064,1044,1048,25,26⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,8589934593),(1,1),(4,24),(0,242),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151164067 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,532,536,520,524,12,13⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146946136 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,4224,4256,4192,4204,48,49⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156148334 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,4224,4256,4204,4208,96,97⟩
noncomputable def hor := Physical.table [(20,15934160897),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157869472 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,4224,4256,4204,4208,97,98⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158577320 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1056,1064,1048,1052,49,50⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157682842 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1056,1064,1052,1056,48,49⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159713382 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,2112,2120,2104,2112,49,50⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161466645 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,2120,2128,2104,2112,49,50⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158568890 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1056,1064,1048,1052,50,51⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157292830 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1056,1064,1048,1052,51,52⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157456841 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,4224,4240,4208,4216,50,51⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161153672 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,4240,4256,4208,4216,50,51⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157544826 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,2112,2128,2104,2108,51,52⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160463508 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,4224,4240,4216,4224,50,51⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163370839 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,4224,4240,4216,4224,51,52⟩
noncomputable def hor := Physical.table [(20,7071596544),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,83886080),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163708492 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,4240,4256,4216,4224,50,51⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160146219 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,4240,4256,4216,4224,51,52⟩
noncomputable def hor := Physical.table [(20,15934160904),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161939976 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1064,1072,1048,1052,24,25⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151275016 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1064,1072,1048,1052,25,26⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152581411 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1064,1072,1052,1056,24,25⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155162607 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1064,1072,1052,1056,50,51⟩
noncomputable def hor := Physical.table [(20,8673820673),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156914844 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1064,1072,1052,1056,51,52⟩
noncomputable def hor := Physical.table [(20,15936258050),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157468296 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1056,1072,1040,1046,26,27⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,8388608),(1,1),(4,24),(0,248),(0,508),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149925088 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1056,1072,1046,1048,26,27⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,25165824),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150805763 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1056,1072,1040,1046,27,28⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,274877906944),(1,1),(4,24),(0,241),(0,506),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149494078 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1056,1072,1046,1048,27,28⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,8589934592),(1,1),(4,24),(0,249),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151177714 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,4224,4240,4192,4200,26,27⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,25165825),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153805421 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,4224,4240,4200,4208,52,53⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,8657043459),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156279230 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,4224,4240,4200,4208,53,54⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,25165825),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156279230 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,2120,2128,2096,2104,26,27⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155389611 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,4224,4240,4208,4216,52,53⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,83886081),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160106874 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,4224,4240,4208,4216,53,54⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,75497472),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158582585 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,4224,4240,4216,4224,52,53⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,83886083),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163482693 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,4224,4240,4216,4224,53,54⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,83886088),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161917810 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,2120,2128,2104,2112,26,27⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,241),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160538535 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,4224,4232,4192,4208,54,55⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153871080 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,4232,4240,4192,4208,54,55⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,25165824),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155546899 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,4224,4240,4192,4200,55,56⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153766691 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,4224,4240,4200,4208,55,56⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154897169 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,2120,2128,2096,2104,27,28⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,67108864),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155538440 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,2112,2120,2104,2112,108,109⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,83886089),(1,1),(4,24),(0,243),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161168905 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,2112,2120,2104,2112,109,110⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,68786585600),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160835573 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,4224,4232,4208,4224,55,56⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157556297 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,4232,4240,4208,4224,55,56⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160196307 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,2120,2128,2104,2112,54,55⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,67108867),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160810995 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,2120,2128,2104,2112,55,56⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,71303179),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160810995 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,1064,1072,1048,1052,13,14⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154591917 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1064,1072,1052,1056,26,27⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157739029 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1064,1072,1052,1056,27,28⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158922999 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,16,268,272,260,262,6,7⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146945366 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,268,272,262,264,12,13⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151501729 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,32,268,272,262,264,13,14⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153651490 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1056,1060,1040,1048,28,29⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147776553 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1056,1060,1040,1048,29,30⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144420666 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1060,1064,1040,1048,28,29⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,67108864),(1,1),(4,24),(0,250),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151405891 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1060,1064,1040,1048,29,30⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,274945015808),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151154556 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,532,536,520,524,14,15⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,4194304),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152028275 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1056,1060,1040,1048,30,31⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144946073 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1060,1064,1040,1048,30,31⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148788001 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,528,532,520,524,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145966387 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,528,532,520,524,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146667706 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,532,536,520,524,30,31⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274877906944),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152500418 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,532,536,520,524,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,824633720832),(1,1),(4,24),(0,240),(0,511),(0,4091),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152595273 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,532,536,520,524,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,253),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,824633720835),(1,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153978011 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,2112,2120,2096,2104,112,113⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152853520 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,2112,2120,2096,2104,113,114⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151966967 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,2112,2120,2096,2104,57,58⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151741959 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,4224,4232,4208,4224,56,57⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156614718 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,4232,4240,4208,4224,56,57⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158399639 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,2112,2120,2104,2112,114,115⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156605920 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,2112,2120,2104,2112,115,116⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156089740 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,2120,2128,2096,2104,56,57⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,17246978048),(1,1),(4,24),(0,248),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155376276 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,2120,2128,2096,2104,57,58⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,8657043456),(1,1),(4,24),(0,243),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156205076 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,2120,2128,2104,2112,56,57⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,83886080),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160922265 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,2120,2128,2104,2112,114,115⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886080),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160482436 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,2120,2128,2104,2112,115,116⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886080),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160482436 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,2112,2120,2096,2104,29,30⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150439411 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,2120,2128,2096,2104,29,30⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,67108864),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155794757 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,256,2112,2120,2104,2112,116,117⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154817532 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,2112,2120,2104,2112,117,118⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154242215 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,2112,2120,2104,2112,118,119⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153249228 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,2112,2120,2104,2112,119,120⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152330478 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,4240,4256,4208,4216,116,117⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,137506062336),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158347599 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,4240,4256,4208,4216,117,118⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157772282 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,4240,4256,4216,4224,58,59⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886080),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160170596 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,4240,4256,4208,4216,59,60⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159481828 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,4240,4256,4216,4224,59,60⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158964405 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1064,1072,1048,1052,28,29⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155488893 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,2128,2136,2104,2112,28,29⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159761403 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,2136,2144,2104,2112,28,29⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158043982 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1064,1072,1048,1052,29,30⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,77309411329),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157549030 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,64,4256,4272,4208,4216,29,30⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,8657043456),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157630934 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,4256,4272,4216,4224,29,30⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,137506062344),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159952804 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,2136,2144,2104,2112,29,30⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158210144 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,2112,2120,2096,2104,30,31⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149020805 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,2120,2128,2096,2104,30,31⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152787502 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,2112,2128,2104,2108,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155515686 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,4224,4240,4216,4224,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152171050 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,4240,4256,4216,4224,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157445143 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,2112,2120,2104,2112,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153498905 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,2120,2128,2104,2112,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156179399 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,64,8512,8576,8384,8444,30,31⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,549827117056),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192),(0,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159882396 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,128,8512,8576,8444,8448,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,8657043458),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159789598 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,128,8512,8576,8444,8448,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,8657043457),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162109488 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,1056,1060,1048,1056,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148326411 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,1056,1060,1048,1056,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147195933 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,2120,2128,2096,2104,31,32⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150302895 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,2120,2128,2104,2112,31,32⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154821561 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,1064,1072,1048,1052,31,32⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,3056),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,558345748480),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157186403 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,1064,1072,1052,1056,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,67108864),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160820986 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,1064,1072,1052,1056,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,549772591106),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160820986 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,32,268,272,260,262,14,15⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150084272 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,32,268,272,262,264,14,15⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155615237 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨80,64,134,136,130,132,30,31⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156764469 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨80,64,134,136,130,132,31,32⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158400253 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L159
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 108406185 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 108406185 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 108406185 123238090 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 123238090 139120667 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,65,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 139120667 141507400 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 108406185 123238090 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 123238090 139120667 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,65,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 139120667 141507400 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,32,33,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av001 123238090 131123961 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,64,65,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 131123961 134256382 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,64,65,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 134256382 138129840 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,64,65,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av005 134256382 139067699 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,65,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av004 131123961 141294162 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 141294162 141984812 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 141984812 146864615 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,130,132,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p011 State.av010 146864615 147472332 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,522,524,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p012 State.av011 147472332 147985082 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,522,524,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p013 State.av012 147985082 149325329 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,32,33,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av001 123238090 131123961 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,64,65,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 131123961 134256382 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,64,65,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 134256382 138129840 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,64,65,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av005 134256382 139067699 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,65,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av004 131123961 141294162 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 141294162 141984812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 141984812 146864615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,130,132,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p011 State.av010 146864615 147472332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,522,524,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p012 State.av011 147472332 147985082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,522,524,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p013 State.av012 147985082 149325329 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,264,268,262,264,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p014 State.av011 147472332 148812579 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av009 141984812 144988817 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p016 State.av015 144988817 145274866 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,520,524,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av016 145274866 145360850 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,520,524,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 145360850 149248647 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1040,1048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 149248647 149728936 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,4184,4192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 149728936 151714628 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,520,524,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p021 State.av017 145360850 151616956 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,524,528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av016 145274866 150175057 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,524,528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 150175057 152560678 = true) ∧ (PieceCheck.feeOK ⟨320,256,528,532,524,528,88,91⟩ (188448101/200000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av023 152560678 152780146 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1060,1048,1056,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p025 State.av023 152560678 154125561 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,524,528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p026 State.av022 150175057 152158348 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,262,264,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p014 State.av011 147472332 148812579 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av009 141984812 144988817 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p016 State.av015 144988817 145274866 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,520,524,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av016 145274866 145360850 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,520,524,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 145360850 149248647 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1040,1048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 149248647 149728936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,4184,4192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 149728936 151714628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,520,524,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p021 State.av017 145360850 151616956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,524,528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av016 145274866 150175057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,524,528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 150175057 152560678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,256,528,532,524,528,88,91⟩ (188448101/200000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av023 152560678 152780146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1060,1048,1056,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p025 State.av023 152560678 154125561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,524,528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p026 State.av022 150175057 152158348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1064,1048,1052,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p027 State.av026 152158348 152395795 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2096,2104,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p028 State.av027 152395795 153348996 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4192,4200,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p029 State.av028 153348996 154784739 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4192,4200,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p030 State.av028 153348996 154655391 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,4200,4208,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p031 State.av028 153348996 156044357 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4200,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p032 State.av031 156044357 157838114 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2096,2104,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p033 State.av027 152395795 154069773 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2096,2104,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p034 State.av033 154069773 154539580 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p035 State.av026 152158348 157855672 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av015 144988817 148945795 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,524,528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av036 148945795 151095552 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av008 141294162 146167476 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av000 108406185 111045631 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1048,1052,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p027 State.av026 152158348 152395795 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2096,2104,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p028 State.av027 152395795 153348996 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4192,4200,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p029 State.av028 153348996 154784739 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4192,4200,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p030 State.av028 153348996 154655391 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,4200,4208,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p031 State.av028 153348996 156044357 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4200,4208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p032 State.av031 156044357 157838114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2096,2104,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p033 State.av027 152395795 154069773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2096,2104,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p034 State.av033 154069773 154539580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p035 State.av026 152158348 157855672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av015 144988817 148945795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,524,528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av036 148945795 151095552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av008 141294162 146167476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av000 108406185 111045631 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,66,68,64,65,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 111045631 121051240 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,64,65,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 121051240 125872590 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 125872590 126237308 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,256,258,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av042 126237308 136521558 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,258,260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av042 126237308 131202235 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,258,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 131202235 140416547 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,258,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av044 131202235 140901432 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,258,260,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av046 140901432 142196084 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,8,66,68,64,65,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 111045631 121051240 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,64,65,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 121051240 125872590 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 125872590 126237308 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,256,258,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av042 126237308 136521558 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,258,260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av042 126237308 131202235 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,258,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 131202235 140416547 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,258,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av044 131202235 140901432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,258,260,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av046 140901432 142196084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F047
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av041 125872590 139986193 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,64,65,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av040 121051240 135265975 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 135265975 135830978 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 135830978 137830689 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,256,258,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 137830689 138523947 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,258,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p053 State.av051 137830689 138745441 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,258,260,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 138745441 143987360 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,258,260,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p055 State.av053 138745441 144189886 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av050 135830978 136565451 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 136565451 137430051 = true) ∧ (PieceCheck.feeOK ⟨320,32,530,532,512,520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p058 State.av057 137430051 141592952 = true) := by decide +kernel
end G006
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av041 125872590 139986193 = true := And.left (G006.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,64,65,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av040 121051240 135265975 = true := And.left (And.right (G006.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 135265975 135830978 = true := And.left (And.right (And.right (G006.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 135830978 137830689 = true := And.left (And.right (And.right (And.right (G006.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,256,258,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 137830689 138523947 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,258,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p053 State.av051 137830689 138745441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,258,260,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 138745441 143987360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,258,260,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p055 State.av053 138745441 144189886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av050 135830978 136565451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 136565451 137430051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,530,532,512,520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p058 State.av057 137430051 141592952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F058
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,266,268,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p059 State.av056 136565451 142094887 = true) ∧ (PieceCheck.feeOK ⟨160,64,266,268,256,260,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p060 State.av059 142094887 145453527 = true) ∧ (PieceCheck.feeOK ⟨160,64,266,268,256,260,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p061 State.av059 142094887 145481994 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av049 135265975 143168766 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p063 State.av062 143168766 146244702 = true) ∧ (PieceCheck.feeOK ⟨40,8,66,68,65,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av039 111045631 113774588 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 113774588 126559359 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 126559359 126658491 = true) := by decide +kernel
end G007
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p059 State.av056 136565451 142094887 = true := And.left (G007.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,256,260,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p060 State.av059 142094887 145453527 = true := And.left (And.right (G007.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,256,260,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p061 State.av059 142094887 145481994 = true := And.left (And.right (And.right (G007.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av049 135265975 143168766 = true := And.left (And.right (And.right (And.right (G007.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p063 State.av062 143168766 146244702 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨40,8,66,68,65,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av039 111045631 113774588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 113774588 126559359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 126559359 126658491 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F066
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,134,130,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 126658491 139912591 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,260,262,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 139912591 145296338 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,520,524,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 145296338 147305075 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,1044,1048,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 147305075 149340086 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1044,1048,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 149340086 151122806 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1044,1048,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p072 State.av070 149340086 151164067 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,520,524,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av068 145296338 146946136 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av067 139912591 144434624 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,524,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 144434624 146185888 = true) := by decide +kernel
end G008
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,130,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 126658491 139912591 = true := And.left (G008.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,260,262,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 139912591 145296338 = true := And.left (And.right (G008.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,520,524,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 145296338 147305075 = true := And.left (And.right (And.right (G008.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,1044,1048,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 147305075 149340086 = true := And.left (And.right (And.right (And.right (G008.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1044,1048,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 149340086 151122806 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1044,1048,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p072 State.av070 149340086 151164067 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,520,524,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av068 145296338 146946136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av067 139912591 144434624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,524,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 144434624 146185888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F075
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,524,528,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 146185888 152751346 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1048,1052,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 152751346 152837330 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,1048,1052,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 152837330 153953158 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4256,4192,4204,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 153953158 156148334 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4256,4204,4208,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av078 153953158 155706042 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4256,4204,4208,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 155706042 157869472 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4256,4204,4208,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p082 State.av080 155706042 158577320 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,1048,1052,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p083 State.av077 152837330 157682842 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av076 152751346 155800936 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,1052,1056,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 155800936 159713382 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,1052,1056,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p086 State.av084 155800936 158263625 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2104,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p087 State.av086 158263625 161466645 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p088 State.av086 158263625 158568890 = true) := by decide +kernel
end G009
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,524,528,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 146185888 152751346 = true := And.left (G009.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1048,1052,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 152751346 152837330 = true := And.left (And.right (G009.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,1048,1052,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 152837330 153953158 = true := And.left (And.right (And.right (G009.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4256,4192,4204,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 153953158 156148334 = true := And.left (And.right (And.right (And.right (G009.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4256,4204,4208,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av078 153953158 155706042 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4256,4204,4208,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 155706042 157869472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4256,4204,4208,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p082 State.av080 155706042 158577320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,1048,1052,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p083 State.av077 152837330 157682842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av076 152751346 155800936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,1052,1056,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 155800936 159713382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,1052,1056,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p086 State.av084 155800936 158263625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2104,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p087 State.av086 158263625 161466645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p088 State.av086 158263625 158568890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F088
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,524,528,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av075 146185888 149430147 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1048,1052,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p090 State.av089 149430147 154919494 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,1048,1052,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av090 154919494 157292830 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,1048,1052,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p092 State.av090 154919494 157456841 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av089 149430147 154958707 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2128,2104,2108,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p094 State.av093 154958707 155380060 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,2104,2108,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p095 State.av094 155380060 157239561 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4208,4216,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av095 157239561 161153672 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4208,4216,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p097 State.av095 157239561 157544826 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,2104,2108,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p098 State.av094 155380060 160463508 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2128,2108,2112,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p099 State.av093 154958707 158656740 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,4216,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p100 State.av099 158656740 162931605 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4216,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av100 162931605 163370839 = true) := by decide +kernel
end G010
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,524,528,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av075 146185888 149430147 = true := And.left (G010.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1048,1052,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p090 State.av089 149430147 154919494 = true := And.left (And.right (G010.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,1048,1052,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av090 154919494 157292830 = true := And.left (And.right (And.right (G010.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,1048,1052,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p092 State.av090 154919494 157456841 = true := And.left (And.right (And.right (And.right (G010.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av089 149430147 154958707 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2128,2104,2108,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p094 State.av093 154958707 155380060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,2104,2108,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p095 State.av094 155380060 157239561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4208,4216,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av095 157239561 161153672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4208,4216,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p097 State.av095 157239561 157544826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,2104,2108,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p098 State.av094 155380060 160463508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2128,2108,2112,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p099 State.av093 154958707 158656740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,4216,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p100 State.av099 158656740 162931605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4216,4224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av100 162931605 163370839 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F101
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4224,4240,4216,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p102 State.av100 162931605 163708492 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4240,4256,4216,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av099 158656740 160146219 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4216,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p104 State.av103 160146219 161939976 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,524,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av074 144434624 151275016 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1048,1052,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p106 State.av105 151275016 152581411 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,1052,1056,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av105 151275016 154587290 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av107 154587290 155162607 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p109 State.av107 154587290 155995941 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,1052,1056,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p110 State.av109 155995941 156914844 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,1052,1056,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p111 State.av109 155995941 157468296 = true) := by decide +kernel
end G011
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4216,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p102 State.av100 162931605 163708492 = true := And.left (G011.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,64,4240,4256,4216,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av099 158656740 160146219 = true := And.left (And.right (G011.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4216,4224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p104 State.av103 160146219 161939976 = true := And.left (And.right (And.right (G011.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,524,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av074 144434624 151275016 = true := And.left (And.right (And.right (And.right (G011.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1048,1052,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p106 State.av105 151275016 152581411 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,1052,1056,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av105 151275016 154587290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av107 154587290 155162607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p109 State.av107 154587290 155995941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,1052,1056,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p110 State.av109 155995941 156914844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,1052,1056,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p111 State.av109 155995941 157468296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F111
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,134,130,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av066 126658491 135021229 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,260,262,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p113 State.av112 135021229 138372552 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,260,262,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p114 State.av113 138372552 146887810 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1072,1040,1046,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p115 State.av114 146887810 149925088 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1072,1046,1048,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p116 State.av114 146887810 150805763 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,260,262,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p117 State.av113 138372552 144567712 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1072,1040,1046,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av117 144567712 149494078 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1072,1046,1048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av117 144567712 151177714 = true) := by decide +kernel
end G012
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,130,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av066 126658491 135021229 = true := And.left (G012.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,260,262,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p113 State.av112 135021229 138372552 = true := And.left (And.right (G012.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,260,262,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p114 State.av113 138372552 146887810 = true := And.left (And.right (And.right (G012.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1072,1040,1046,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p115 State.av114 146887810 149925088 = true := And.left (And.right (And.right (And.right (G012.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1072,1046,1048,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p116 State.av114 146887810 150805763 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,260,262,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p117 State.av113 138372552 144567712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1072,1040,1046,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av117 144567712 149494078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1072,1046,1048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av117 144567712 151177714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F119
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,268,262,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p120 State.av112 135021229 141460863 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,524,528,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p121 State.av120 141460863 143249405 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,524,528,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p122 State.av121 143249405 150034755 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1048,1052,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p123 State.av122 150034755 152364399 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2096,2104,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p124 State.av123 152364399 153805421 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,4200,4208,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p125 State.av124 153805421 155148752 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4200,4208,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p126 State.av125 155148752 156279230 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4200,4208,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p127 State.av125 155148752 156279230 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2096,2104,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p128 State.av123 152364399 155389611 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p129 State.av122 150034755 154952243 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2104,2112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 154952243 156449287 = true) := by decide +kernel
end G013
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,262,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p120 State.av112 135021229 141460863 = true := And.left (G013.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,524,528,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p121 State.av120 141460863 143249405 = true := And.left (And.right (G013.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,524,528,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p122 State.av121 143249405 150034755 = true := And.left (And.right (And.right (G013.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1048,1052,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p123 State.av122 150034755 152364399 = true := And.left (And.right (And.right (And.right (G013.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2096,2104,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p124 State.av123 152364399 153805421 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,4200,4208,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p125 State.av124 153805421 155148752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4200,4208,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p126 State.av125 155148752 156279230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4200,4208,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p127 State.av125 155148752 156279230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2096,2104,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p128 State.av123 152364399 155389611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p129 State.av122 150034755 154952243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2104,2112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 154952243 156449287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F130
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4224,4240,4208,4216,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 156449287 158582585 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4208,4216,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 158582585 160106874 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,4216,4224,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p133 State.av130 156449287 160619805 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4216,4224,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 160619805 163482693 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4216,4224,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p135 State.av133 160619805 161917810 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2104,2112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p136 State.av129 154952243 160538535 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,524,528,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av121 143249405 151074651 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1048,1052,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av137 151074651 151238953 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2096,2104,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av138 151238953 151499176 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2096,2104,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av139 151499176 153871080 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,4192,4208,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av140 153871080 155546899 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2096,2104,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p142 State.av139 151499176 153766691 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4200,4208,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p143 State.av142 153766691 154897169 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2096,2104,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av138 151238953 155538440 = true) := by decide +kernel
end G014
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,4208,4216,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 156449287 158582585 = true := And.left (G014.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4208,4216,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 158582585 160106874 = true := And.left (And.right (G014.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,4216,4224,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p133 State.av130 156449287 160619805 = true := And.left (And.right (And.right (G014.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4216,4224,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 160619805 163482693 = true := And.left (And.right (And.right (And.right (G014.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4216,4224,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p135 State.av133 160619805 161917810 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2104,2112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p136 State.av129 154952243 160538535 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,524,528,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av121 143249405 151074651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1048,1052,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av137 151074651 151238953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2096,2104,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av138 151238953 151499176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2096,2104,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av139 151499176 153871080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,4192,4208,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av140 153871080 155546899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2096,2104,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p142 State.av139 151499176 153766691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4200,4208,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p143 State.av142 153766691 154897169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2096,2104,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av138 151238953 155538440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F144
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p145 State.av137 151074651 153736167 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2104,2112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p146 State.av145 153736167 156347815 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2104,2112,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av146 156347815 159044134 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2104,2112,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av147 159044134 161168905 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2104,2112,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p149 State.av147 159044134 160835573 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2104,2112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p150 State.av146 156347815 157556297 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,4208,4224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p151 State.av150 157556297 160196307 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2104,2112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p152 State.av145 153736167 159105200 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p153 State.av152 159105200 160810995 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p154 State.av152 159105200 160810995 = true) := by decide +kernel
end G015
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p145 State.av137 151074651 153736167 = true := And.left (G015.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2104,2112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p146 State.av145 153736167 156347815 = true := And.left (And.right (G015.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2104,2112,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av146 156347815 159044134 = true := And.left (And.right (And.right (G015.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2104,2112,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av147 159044134 161168905 = true := And.left (And.right (And.right (And.right (G015.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2104,2112,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p149 State.av147 159044134 160835573 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2104,2112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p150 State.av146 156347815 157556297 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,4208,4224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p151 State.av150 157556297 160196307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2104,2112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p152 State.av145 153736167 159105200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p153 State.av152 159105200 160810995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p154 State.av152 159105200 160810995 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F154
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,532,536,524,528,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av120 141460863 153764192 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,1048,1052,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av155 153764192 154591917 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,1052,1056,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p157 State.av155 153764192 155531190 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p158 State.av157 155531190 157739029 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av157 155531190 158922999 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av065 126559359 145638971 = true) := by decide +kernel
end G016
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,524,528,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av120 141460863 153764192 = true := And.left (G016.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,1048,1052,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av155 153764192 154591917 = true := And.left (And.right (G016.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,1052,1056,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p157 State.av155 153764192 155531190 = true := And.left (And.right (And.right (G016.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p158 State.av157 155531190 157739029 = true := And.left (And.right (And.right (And.right (G016.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av157 155531190 158922999 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av065 126559359 145638971 = true := And.right (And.right (And.right (And.right (And.right (G016.all)))))
end F160
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,268,272,260,262,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 145638971 146945366 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,272,262,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av160 145638971 148072117 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 148072117 151501729 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,262,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p164 State.av162 148072117 153651490 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,65,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p165 State.av064 113774588 120621228 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p166 State.av165 120621228 121633258 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,260,262,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p167 State.av166 121633258 131298840 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,260,262,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p168 State.av167 131298840 142442529 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,520,524,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 142442529 143183048 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1060,1040,1048,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 143183048 143389438 = true) := by decide +kernel
end G017
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,260,262,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 145638971 146945366 = true := And.left (G017.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,262,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av160 145638971 148072117 = true := And.left (And.right (G017.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 148072117 151501729 = true := And.left (And.right (And.right (G017.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,262,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p164 State.av162 148072117 153651490 = true := And.left (And.right (And.right (And.right (G017.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,65,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p165 State.av064 113774588 120621228 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p166 State.av165 120621228 121633258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,260,262,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p167 State.av166 121633258 131298840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,260,262,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p168 State.av167 131298840 142442529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,520,524,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 142442529 143183048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1060,1040,1048,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 143183048 143389438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F170
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1060,1040,1048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 143389438 147776553 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1040,1048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p172 State.av170 143389438 144420666 = true) ∧ (PieceCheck.feeOK ⟨640,32,1060,1064,1040,1048,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av169 143183048 147747366 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1040,1048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 147747366 151405891 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1040,1048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p175 State.av173 147747366 151154556 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,520,524,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av168 142442529 152028275 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,260,262,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p177 State.av167 131298840 134512000 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,520,524,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av177 134512000 135426824 = true) := by decide +kernel
end G018
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1040,1048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 143389438 147776553 = true := And.left (G018.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1040,1048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p172 State.av170 143389438 144420666 = true := And.left (And.right (G018.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,1060,1064,1040,1048,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av169 143183048 147747366 = true := And.left (And.right (And.right (G018.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1040,1048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 147747366 151405891 = true := And.left (And.right (And.right (And.right (G018.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1040,1048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p175 State.av173 147747366 151154556 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,520,524,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av168 142442529 152028275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,260,262,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p177 State.av167 131298840 134512000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,520,524,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av177 134512000 135426824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F178
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,520,524,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 135426824 144946073 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1040,1048,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 144946073 148788001 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,520,524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av178 135426824 142604474 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,520,524,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p182 State.av181 142604474 145966387 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,520,524,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p183 State.av181 142604474 146667706 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,520,524,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p184 State.av177 134512000 146458307 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,520,524,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p185 State.av184 146458307 152500418 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,520,524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p186 State.av184 146458307 149914779 = true) := by decide +kernel
end G019
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,520,524,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 135426824 144946073 = true := And.left (G019.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1040,1048,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 144946073 148788001 = true := And.left (And.right (G019.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,520,524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av178 135426824 142604474 = true := And.left (And.right (And.right (G019.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,520,524,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p182 State.av181 142604474 145966387 = true := And.left (And.right (And.right (And.right (G019.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,520,524,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p183 State.av181 142604474 146667706 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,520,524,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p184 State.av177 134512000 146458307 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,520,524,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p185 State.av184 146458307 152500418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,520,524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p186 State.av184 146458307 149914779 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F186
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,532,536,520,524,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 149914779 152595273 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,520,524,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p188 State.av186 149914779 153978011 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,262,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p189 State.av166 121633258 123624289 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,262,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 123624289 135441916 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p191 State.av190 135441916 137730525 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,524,528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p192 State.av191 137730525 144721134 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1048,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p193 State.av192 144721134 145518400 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2096,2104,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p194 State.av193 145518400 146024187 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2096,2104,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 146024187 151966967 = true) := by decide +kernel
end G020
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,520,524,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 149914779 152595273 = true := And.left (G020.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,520,524,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p188 State.av186 149914779 153978011 = true := And.left (And.right (G020.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,262,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p189 State.av166 121633258 123624289 = true := And.left (And.right (And.right (G020.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,262,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 123624289 135441916 = true := And.left (And.right (And.right (And.right (G020.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p191 State.av190 135441916 137730525 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,524,528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p192 State.av191 137730525 144721134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1048,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p193 State.av192 144721134 145518400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2096,2104,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p194 State.av193 145518400 146024187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2096,2104,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 146024187 151966967 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F195
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2112,2120,2096,2104,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 151966967 152853520 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2096,2104,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p197 State.av194 146024187 151741959 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2104,2112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p198 State.av193 145518400 153733260 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2104,2112,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 153733260 156614718 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,4208,4224,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 156614718 158399639 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2104,2112,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p201 State.av198 153733260 156089740 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2104,2112,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p202 State.av201 156089740 156605920 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1048,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p203 State.av192 144721134 152662011 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2096,2104,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p204 State.av203 152662011 153167798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2096,2104,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av204 153167798 155376276 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2096,2104,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p206 State.av204 153167798 156205076 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2104,2112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p207 State.av203 152662011 156124154 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 156124154 160922265 = true) := by decide +kernel
end G021
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2096,2104,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 151966967 152853520 = true := And.left (G021.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2096,2104,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p197 State.av194 146024187 151741959 = true := And.left (And.right (G021.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2104,2112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p198 State.av193 145518400 153733260 = true := And.left (And.right (And.right (G021.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2104,2112,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 153733260 156614718 = true := And.left (And.right (And.right (And.right (G021.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,4208,4224,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 156614718 158399639 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2104,2112,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p201 State.av198 153733260 156089740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2104,2112,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p202 State.av201 156089740 156605920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1048,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p203 State.av192 144721134 152662011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2096,2104,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p204 State.av203 152662011 153167798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2096,2104,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av204 153167798 155376276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2096,2104,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p206 State.av204 153167798 156205076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2104,2112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p207 State.av203 152662011 156124154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 156124154 160922265 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F208
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p209 State.av207 156124154 159907119 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2120,2128,2104,2112,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p210 State.av209 159907119 160482436 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2120,2128,2104,2112,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p211 State.av209 159907119 160482436 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,524,528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p212 State.av191 137730525 141717894 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1048,1052,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p213 State.av212 141717894 150439411 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2096,2104,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p214 State.av213 150439411 155794757 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p215 State.av212 141717894 145716547 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2104,2112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p216 State.av215 145716547 147095160 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2104,2112,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av216 147095160 153355662 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2104,2112,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p218 State.av217 153355662 154817532 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2104,2112,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p219 State.av217 153355662 154242215 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2104,2112,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p220 State.av216 147095160 152330478 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2104,2112,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p221 State.av220 152330478 153249228 = true) := by decide +kernel
end G022
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p209 State.av207 156124154 159907119 = true := And.left (G022.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,256,2120,2128,2104,2112,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p210 State.av209 159907119 160482436 = true := And.left (And.right (G022.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,256,2120,2128,2104,2112,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p211 State.av209 159907119 160482436 = true := And.left (And.right (And.right (G022.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,524,528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p212 State.av191 137730525 141717894 = true := And.left (And.right (And.right (And.right (G022.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1048,1052,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p213 State.av212 141717894 150439411 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2096,2104,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p214 State.av213 150439411 155794757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p215 State.av212 141717894 145716547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2104,2112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p216 State.av215 145716547 147095160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2104,2112,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av216 147095160 153355662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2104,2112,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p218 State.av217 153355662 154817532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2104,2112,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p219 State.av217 153355662 154242215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2104,2112,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p220 State.av216 147095160 152330478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2104,2112,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p221 State.av220 152330478 153249228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F221
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2120,2128,2104,2112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p222 State.av215 145716547 153437970 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p223 State.av222 153437970 157772282 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4208,4216,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p224 State.av223 157772282 158347599 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4216,4224,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p225 State.av223 157772282 160170596 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p226 State.av222 153437970 156444550 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4208,4216,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p227 State.av226 156444550 159481828 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4216,4224,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p228 State.av226 156444550 158964405 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av190 135441916 148984699 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,524,528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 148984699 155488893 = true) := by decide +kernel
end G023
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2104,2112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p222 State.av215 145716547 153437970 = true := And.left (G023.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p223 State.av222 153437970 157772282 = true := And.left (And.right (G023.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4208,4216,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p224 State.av223 157772282 158347599 = true := And.left (And.right (And.right (G023.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4216,4224,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p225 State.av223 157772282 160170596 = true := And.left (And.right (And.right (And.right (G023.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p226 State.av222 153437970 156444550 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4208,4216,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p227 State.av226 156444550 159481828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4216,4224,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p228 State.av226 156444550 158964405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av190 135441916 148984699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,524,528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 148984699 155488893 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F230
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 155488893 158043982 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,2104,2112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 158043982 159761403 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,524,528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p233 State.av229 148984699 152622664 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1048,1052,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p234 State.av233 152622664 157549030 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av233 152622664 155379718 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,2104,2112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p236 State.av235 155379718 157115042 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4256,4272,4208,4216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p237 State.av236 157115042 157630934 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4256,4272,4216,4224,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p238 State.av236 157115042 159952804 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2136,2144,2104,2112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av235 155379718 158210144 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,262,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p240 State.av189 123624289 131982972 = true) := by decide +kernel
end G024
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 155488893 158043982 = true := And.left (G024.all)
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,2104,2112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 158043982 159761403 = true := And.left (And.right (G024.all))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,524,528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p233 State.av229 148984699 152622664 = true := And.left (And.right (And.right (G024.all)))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1048,1052,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p234 State.av233 152622664 157549030 = true := And.left (And.right (And.right (And.right (G024.all))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av233 152622664 155379718 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,2104,2112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p236 State.av235 155379718 157115042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,64,4256,4272,4208,4216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p237 State.av236 157115042 157630934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,64,4256,4272,4216,4224,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p238 State.av236 157115042 159952804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,2136,2144,2104,2112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av235 155379718 158210144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,262,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p240 State.av189 123624289 131982972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F240
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,264,268,262,264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p241 State.av240 131982972 137965449 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,524,528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p242 State.av241 137965449 139432465 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1048,1052,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p243 State.av242 139432465 149020805 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2096,2104,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p244 State.av243 149020805 152787502 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p245 State.av242 139432465 141736991 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,1052,1056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p246 State.av245 141736991 146870693 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,2104,2108,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 146870693 155515686 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,2108,2112,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p248 State.av246 146870693 152171050 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4216,4224,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p249 State.av248 152171050 157445143 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,1052,1056,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p250 State.av245 141736991 153498905 = true) := by decide +kernel
end G025
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,262,264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p241 State.av240 131982972 137965449 = true := And.left (G025.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,524,528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p242 State.av241 137965449 139432465 = true := And.left (And.right (G025.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1048,1052,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p243 State.av242 139432465 149020805 = true := And.left (And.right (And.right (G025.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2096,2104,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p244 State.av243 149020805 152787502 = true := And.left (And.right (And.right (And.right (G025.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p245 State.av242 139432465 141736991 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,1052,1056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p246 State.av245 141736991 146870693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,2104,2108,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 146870693 155515686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,2108,2112,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p248 State.av246 146870693 152171050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4216,4224,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p249 State.av248 152171050 157445143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,1052,1056,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p250 State.av245 141736991 153498905 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F250
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p251 State.av250 153498905 156179399 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,524,528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p252 State.av241 137965449 151918752 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8512,8576,8384,8444,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p253 State.av252 151918752 159882396 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8512,8576,8444,8448,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p254 State.av252 151918752 157183122 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8512,8576,8444,8448,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 157183122 159789598 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8512,8576,8444,8448,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p256 State.av254 157183122 162109488 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,262,264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p257 State.av240 131982972 145339571 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,524,528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p258 State.av257 145339571 146545713 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1048,1056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p259 State.av258 146545713 147195933 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,1048,1056,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p260 State.av259 147195933 148326411 = true) := by decide +kernel
end G026
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2104,2112,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p251 State.av250 153498905 156179399 = true := And.left (G026.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,524,528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p252 State.av241 137965449 151918752 = true := And.left (And.right (G026.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨5120,64,8512,8576,8384,8444,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p253 State.av252 151918752 159882396 = true := And.left (And.right (And.right (G026.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,64,8512,8576,8444,8448,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p254 State.av252 151918752 157183122 = true := And.left (And.right (And.right (And.right (G026.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,128,8512,8576,8444,8448,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 157183122 159789598 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5120,128,8512,8576,8444,8448,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p256 State.av254 157183122 162109488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,262,264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p257 State.av240 131982972 145339571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,524,528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p258 State.av257 145339571 146545713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1048,1056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p259 State.av258 146545713 147195933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,1048,1056,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p260 State.av259 147195933 148326411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F260
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1060,1064,1048,1056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p261 State.av258 146545713 150302895 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2104,2112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av261 150302895 154821561 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,524,528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p263 State.av257 145339571 156670511 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1048,1052,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av263 156670511 157186403 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av263 156670511 159799310 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,1052,1056,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p266 State.av265 159799310 160820986 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,1052,1056,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p267 State.av265 159799310 160820986 = true) := by decide +kernel
end G027
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1048,1056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p261 State.av258 146545713 150302895 = true := And.left (G027.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2104,2112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av261 150302895 154821561 = true := And.left (And.right (G027.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,524,528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p263 State.av257 145339571 156670511 = true := And.left (And.right (And.right (G027.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1048,1052,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av263 156670511 157186403 = true := And.left (And.right (And.right (And.right (G027.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av263 156670511 159799310 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,1052,1056,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p266 State.av265 159799310 160820986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,1052,1056,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p267 State.av265 159799310 160820986 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F267
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p268 State.av165 120621228 138811323 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,130,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p269 State.av268 138811323 150084272 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,262,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p270 State.av269 150084272 155615237 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,130,132,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p271 State.av268 138811323 152582716 = true) := by decide +kernel
end G028
namespace F268
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p268 State.av165 120621228 138811323 = true := And.left (G028.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,130,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p269 State.av268 138811323 150084272 = true := And.left (And.right (G028.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,262,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p270 State.av269 150084272 155615237 = true := And.left (And.right (And.right (G028.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,130,132,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p271 State.av268 138811323 152582716 = true := And.right (And.right (And.right (G028.all)))
end F271
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,134,136,130,132,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p272 State.av271 152582716 156764469 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,130,132,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p273 State.av271 152582716 158400253 = true) := by decide +kernel
end G029
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,130,132,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p272 State.av271 152582716 156764469 = true := And.left (G029.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,130,132,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p273 State.av271 152582716 158400253 = true := And.right (G029.all)
end F273
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,64,65,8,9⟩ State.av002 139120667 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,64,65,9,10⟩ State.av002 139120667 := L001.paid State.av002
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,64,65,4,5⟩ State.av002 139120667 := PieceCheck.cutT 2 (by decide) 9 n0007 n0008
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,65,66,4,5⟩ State.av003 141507400 := L002.paid State.av003
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,65,66,4,5⟩ State.av002 139120667 := PieceCheck.fee F003.valid n0010
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,32,33,4,5⟩ State.av002 139120667 := PieceCheck.cutY 2 (by decide) 65 n0006 n0009
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,32,33,4,5⟩ State.av001 123238090 := PieceCheck.fee F002.valid n0005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,64,65,10,11⟩ State.av006 138129840 := L003.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,64,65,10,11⟩ State.av005 134256382 := PieceCheck.fee F006.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,64,65,11,12⟩ State.av007 139067699 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,64,65,11,12⟩ State.av005 134256382 := PieceCheck.fee F007.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,64,65,5,6⟩ State.av005 134256382 := PieceCheck.cutT 2 (by decide) 11 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,64,65,5,6⟩ State.av004 131123961 := PieceCheck.fee F005.valid n0014
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,130,132,20,21⟩ State.av010 146864615 := L005.paid State.av010
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,520,522,21,22⟩ State.av011 147472332 := L006.paid State.av011
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,522,524,42,43⟩ State.av012 147985082 := L007.paid State.av012
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,522,524,43,44⟩ State.av013 149325329 := L008.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,522,524,43,44⟩ State.av012 147985082 := PieceCheck.fee F013.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,522,524,21,22⟩ State.av012 147985082 := PieceCheck.cutT 2 (by decide) 43 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,522,524,21,22⟩ State.av011 147472332 := PieceCheck.fee F012.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,260,262,21,22⟩ State.av011 147472332 := PieceCheck.cutY 2 (by decide) 522 n0029 n0030
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,262,264,21,22⟩ State.av014 148812579 := L009.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,262,264,21,22⟩ State.av011 147472332 := PieceCheck.fee F014.valid n0036
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,130,132,21,22⟩ State.av011 147472332 := PieceCheck.cutY 2 (by decide) 262 n0028 n0035
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,130,132,21,22⟩ State.av010 146864615 := PieceCheck.fee F011.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,130,132,10,11⟩ State.av010 146864615 := PieceCheck.cutT 2 (by decide) 21 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,130,132,10,11⟩ State.av009 141984812 := PieceCheck.fee F010.valid n0024
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4160,4184,22,23⟩ State.av019 149728936 := L010.paid State.av019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4184,4192,22,23⟩ State.av020 151714628 := L011.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4184,4192,22,23⟩ State.av019 149728936 := PieceCheck.fee F020.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1040,1048,22,23⟩ State.av019 149728936 := PieceCheck.cutY 4 (by decide) 4184 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1040,1048,22,23⟩ State.av018 149248647 := PieceCheck.fee F019.valid n0046
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1040,1048,22,23⟩ State.av018 149248647 := L012.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,520,524,22,23⟩ State.av018 149248647 := PieceCheck.cutX 2 (by decide) 1060 n0045 n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,520,524,22,23⟩ State.av017 145360850 := PieceCheck.fee F018.valid n0044
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,520,524,23,24⟩ State.av021 151616956 := L013.paid State.av021
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,520,524,23,24⟩ State.av017 145360850 := PieceCheck.fee F021.valid n0052
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,520,524,11,12⟩ State.av017 145360850 := PieceCheck.cutT 2 (by decide) 23 n0043 n0051
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,520,524,11,12⟩ State.av016 145274866 := PieceCheck.fee F017.valid n0042
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,256,528,532,524,528,88,91⟩ State.av024 152780146 := L014.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,256,528,532,524,528,88,91⟩ State.av023 152560678 := PieceCheck.fee F024.valid n0058
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1060,1048,1056,91,92⟩ State.av025 154125561 := L015.paid State.av025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1060,1048,1056,91,92⟩ State.av023 152560678 := PieceCheck.fee F025.valid n0061
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,256,1060,1064,1048,1056,91,92⟩ State.av023 152560678 := L016.paid State.av023
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,256,528,532,524,528,91,92⟩ State.av023 152560678 := PieceCheck.cutX 2 (by decide) 1060 n0060 n0062
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,22,23⟩ State.av023 152560678 := PieceCheck.cutT 4 (by decide) 91 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,22,23⟩ State.av022 150175057 := PieceCheck.fee F023.valid n0056
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4192,4200,46,47⟩ State.av029 154784739 := L017.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4192,4200,46,47⟩ State.av028 153348996 := PieceCheck.fee F029.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4192,4200,47,48⟩ State.av030 154655391 := L018.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4192,4200,47,48⟩ State.av028 153348996 := PieceCheck.fee F030.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4192,4200,23,24⟩ State.av028 153348996 := PieceCheck.cutT 2 (by decide) 47 n0070 n0072
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4200,4208,46,47⟩ State.av031 156044357 := L019.paid State.av031
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4200,4208,47,48⟩ State.av032 157838114 := L020.paid State.av032
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4200,4208,47,48⟩ State.av031 156044357 := PieceCheck.fee F032.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4200,4208,23,24⟩ State.av031 156044357 := PieceCheck.cutT 2 (by decide) 47 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4200,4208,23,24⟩ State.av028 153348996 := PieceCheck.fee F031.valid n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2096,2104,23,24⟩ State.av028 153348996 := PieceCheck.cutY 2 (by decide) 4200 n0069 n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2096,2104,23,24⟩ State.av027 152395795 := PieceCheck.fee F028.valid n0068
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2096,2104,46,47⟩ State.av033 154069773 := L021.paid State.av033
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2096,2104,47,48⟩ State.av034 154539580 := L022.paid State.av034
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2096,2104,47,48⟩ State.av033 154069773 := PieceCheck.fee F034.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2096,2104,23,24⟩ State.av033 154069773 := PieceCheck.cutT 2 (by decide) 47 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2096,2104,23,24⟩ State.av027 152395795 := PieceCheck.fee F033.valid n0080
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1048,1052,23,24⟩ State.av027 152395795 := PieceCheck.cutX 2 (by decide) 2120 n0067 n0079
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1048,1052,23,24⟩ State.av026 152158348 := PieceCheck.fee F027.valid n0066
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,23,24⟩ State.av035 157855672 := L023.paid State.av035
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,23,24⟩ State.av026 152158348 := PieceCheck.fee F035.valid n0085
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,23,24⟩ State.av026 152158348 := PieceCheck.cutY 2 (by decide) 1052 n0065 n0084
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,23,24⟩ State.av022 150175057 := PieceCheck.fee F026.valid n0064
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,524,528,11,12⟩ State.av022 150175057 := PieceCheck.cutT 2 (by decide) 23 n0055 n0063
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,524,528,11,12⟩ State.av016 145274866 := PieceCheck.fee F022.valid n0054
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,260,264,11,12⟩ State.av016 145274866 := PieceCheck.cutY 2 (by decide) 524 n0041 n0053
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,260,264,11,12⟩ State.av015 144988817 := PieceCheck.fee F016.valid n0040
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,520,524,11,12⟩ State.av036 148945795 := L024.paid State.av036
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,524,528,22,23⟩ State.av037 151095552 := L025.paid State.av037
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,524,528,23,24⟩ State.av037 151095552 := L026.paid State.av037
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,11,12⟩ State.av037 151095552 := PieceCheck.cutT 2 (by decide) 23 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,11,12⟩ State.av036 148945795 := PieceCheck.fee F037.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,260,264,11,12⟩ State.av036 148945795 := PieceCheck.cutY 2 (by decide) 524 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,260,264,11,12⟩ State.av015 144988817 := PieceCheck.fee F036.valid n0087
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,130,132,11,12⟩ State.av015 144988817 := PieceCheck.cutX 2 (by decide) 266 n0039 n0086
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,130,132,11,12⟩ State.av009 141984812 := PieceCheck.fee F015.valid n0038
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,130,132,5,6⟩ State.av009 141984812 := PieceCheck.cutT 2 (by decide) 11 n0023 n0037
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,130,132,5,6⟩ State.av008 141294162 := PieceCheck.fee F009.valid n0022
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,130,132,5,6⟩ State.av038 146167476 := L027.paid State.av038
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,130,132,5,6⟩ State.av008 141294162 := PieceCheck.fee F038.valid n0094
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,65,66,5,6⟩ State.av008 141294162 := PieceCheck.cutX 2 (by decide) 134 n0021 n0093
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,65,66,5,6⟩ State.av004 131123961 := PieceCheck.fee F008.valid n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,32,33,5,6⟩ State.av004 131123961 := PieceCheck.cutY 2 (by decide) 65 n0013 n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,32,33,5,6⟩ State.av001 123238090 := PieceCheck.fee F004.valid n0012
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,32,33,2,3⟩ State.av001 123238090 := PieceCheck.cutT 2 (by decide) 5 n0004 n0011
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,32,33,2,3⟩ State.av000 108406185 := PieceCheck.fee F001.valid n0003
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,256,258,6,7⟩ State.av043 136521558 := L028.paid State.av043
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,256,258,6,7⟩ State.av042 126237308 := PieceCheck.fee F043.valid n0104
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,258,260,12,13⟩ State.av045 140416547 := L029.paid State.av045
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,258,260,12,13⟩ State.av044 131202235 := PieceCheck.fee F045.valid n0108
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,258,260,26,27⟩ State.av046 140901432 := L030.paid State.av046
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,258,260,27,28⟩ State.av047 142196084 := L031.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,258,260,27,28⟩ State.av046 140901432 := PieceCheck.fee F047.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,258,260,13,14⟩ State.av046 140901432 := PieceCheck.cutT 2 (by decide) 27 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,258,260,13,14⟩ State.av044 131202235 := PieceCheck.fee F046.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,258,260,6,7⟩ State.av044 131202235 := PieceCheck.cutT 2 (by decide) 13 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,258,260,6,7⟩ State.av042 126237308 := PieceCheck.fee F044.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,128,130,6,7⟩ State.av042 126237308 := PieceCheck.cutY 2 (by decide) 258 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,128,130,6,7⟩ State.av041 125872590 := PieceCheck.fee F042.valid n0102
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,128,130,6,7⟩ State.av048 139986193 := L032.paid State.av048
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,128,130,6,7⟩ State.av041 125872590 := PieceCheck.fee F048.valid n0115
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,64,65,6,7⟩ State.av041 125872590 := PieceCheck.cutX 2 (by decide) 134 n0101 n0114
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,64,65,6,7⟩ State.av040 121051240 := PieceCheck.fee F041.valid n0100
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,256,258,14,15⟩ State.av052 138523947 := L033.paid State.av052
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,256,258,14,15⟩ State.av051 137830689 := PieceCheck.fee F052.valid n0123
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,258,260,28,29⟩ State.av054 143987360 := L034.paid State.av054
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,258,260,28,29⟩ State.av053 138745441 := PieceCheck.fee F054.valid n0127
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,258,260,29,30⟩ State.av055 144189886 := L035.paid State.av055
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,258,260,29,30⟩ State.av053 138745441 := PieceCheck.fee F055.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,258,260,14,15⟩ State.av053 138745441 := PieceCheck.cutT 2 (by decide) 29 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,258,260,14,15⟩ State.av051 137830689 := PieceCheck.fee F053.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,128,130,14,15⟩ State.av051 137830689 := PieceCheck.cutY 2 (by decide) 258 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,128,130,14,15⟩ State.av050 135830978 := PieceCheck.fee F051.valid n0121
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,528,530,512,520,15,16⟩ State.av057 137430051 := L036.paid State.av057
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,530,532,512,520,15,16⟩ State.av058 141592952 := L037.paid State.av058
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,530,532,512,520,15,16⟩ State.av057 137430051 := PieceCheck.fee F058.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,256,260,15,16⟩ State.av057 137430051 := PieceCheck.cutX 2 (by decide) 530 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,256,260,15,16⟩ State.av056 136565451 := PieceCheck.fee F057.valid n0133
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,256,260,30,31⟩ State.av060 145453527 := L038.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,256,260,30,31⟩ State.av059 142094887 := PieceCheck.fee F060.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,256,260,31,32⟩ State.av061 145481994 := L039.paid State.av061
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,256,260,31,32⟩ State.av059 142094887 := PieceCheck.fee F061.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,256,260,15,16⟩ State.av059 142094887 := PieceCheck.cutT 2 (by decide) 31 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,256,260,15,16⟩ State.av056 136565451 := PieceCheck.fee F059.valid n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,128,130,15,16⟩ State.av056 136565451 := PieceCheck.cutX 2 (by decide) 266 n0132 n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,128,130,15,16⟩ State.av050 135830978 := PieceCheck.fee F056.valid n0131
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,128,130,7,8⟩ State.av050 135830978 := PieceCheck.cutT 2 (by decide) 15 n0120 n0130
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,128,130,7,8⟩ State.av049 135265975 := PieceCheck.fee F050.valid n0119
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,128,130,14,15⟩ State.av062 143168766 := L040.paid State.av062
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,128,130,15,16⟩ State.av063 146244702 := L041.paid State.av063
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,128,130,15,16⟩ State.av062 143168766 := PieceCheck.fee F063.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,128,130,7,8⟩ State.av062 143168766 := PieceCheck.cutT 2 (by decide) 15 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,128,130,7,8⟩ State.av049 135265975 := PieceCheck.fee F062.valid n0144
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,64,65,7,8⟩ State.av049 135265975 := PieceCheck.cutX 2 (by decide) 134 n0118 n0143
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,64,65,7,8⟩ State.av040 121051240 := PieceCheck.fee F049.valid n0117
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,8,66,68,64,65,3,4⟩ State.av040 121051240 := PieceCheck.cutT 2 (by decide) 7 n0099 n0116
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,8,66,68,64,65,3,4⟩ State.av039 111045631 := PieceCheck.fee F040.valid n0098
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,1040,1044,12,13⟩ State.av069 147305075 := L042.paid State.av069
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1044,1048,24,25⟩ State.av071 151122806 := L043.paid State.av071
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1044,1048,24,25⟩ State.av070 149340086 := PieceCheck.fee F071.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1044,1048,25,26⟩ State.av072 151164067 := L044.paid State.av072
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1044,1048,25,26⟩ State.av070 149340086 := PieceCheck.fee F072.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,1044,1048,12,13⟩ State.av070 149340086 := PieceCheck.cutT 2 (by decide) 25 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,1044,1048,12,13⟩ State.av069 147305075 := PieceCheck.fee F070.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,520,524,12,13⟩ State.av069 147305075 := PieceCheck.cutY 2 (by decide) 1044 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,520,524,12,13⟩ State.av068 145296338 := PieceCheck.fee F069.valid n0159
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,520,524,12,13⟩ State.av073 146946136 := L045.paid State.av073
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,520,524,12,13⟩ State.av068 145296338 := PieceCheck.fee F073.valid n0168
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,260,262,12,13⟩ State.av068 145296338 := PieceCheck.cutX 2 (by decide) 532 n0158 n0167
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,260,262,12,13⟩ State.av067 139912591 := PieceCheck.fee F068.valid n0157
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4256,4192,4204,48,49⟩ State.av079 156148334 := L046.paid State.av079
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4256,4192,4204,48,49⟩ State.av078 153953158 := PieceCheck.fee F079.valid n0180
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4256,4204,4208,96,97⟩ State.av081 157869472 := L047.paid State.av081
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4256,4204,4208,96,97⟩ State.av080 155706042 := PieceCheck.fee F081.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4256,4204,4208,97,98⟩ State.av082 158577320 := L048.paid State.av082
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4256,4204,4208,97,98⟩ State.av080 155706042 := PieceCheck.fee F082.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4256,4204,4208,48,49⟩ State.av080 155706042 := PieceCheck.cutT 2 (by decide) 97 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4256,4204,4208,48,49⟩ State.av078 153953158 := PieceCheck.fee F080.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1048,1052,48,49⟩ State.av078 153953158 := PieceCheck.cutY 4 (by decide) 4204 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1048,1052,48,49⟩ State.av077 152837330 := PieceCheck.fee F078.valid n0178
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1048,1052,49,50⟩ State.av083 157682842 := L049.paid State.av083
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1048,1052,49,50⟩ State.av077 152837330 := PieceCheck.fee F083.valid n0188
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1048,1052,24,25⟩ State.av077 152837330 := PieceCheck.cutT 2 (by decide) 49 n0177 n0187
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1048,1052,24,25⟩ State.av076 152751346 := PieceCheck.fee F077.valid n0176
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1052,1056,48,49⟩ State.av085 159713382 := L050.paid State.av085
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1052,1056,48,49⟩ State.av084 155800936 := PieceCheck.fee F085.valid n0192
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2104,2112,49,50⟩ State.av087 161466645 := L051.paid State.av087
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2104,2112,49,50⟩ State.av086 158263625 := PieceCheck.fee F087.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,49,50⟩ State.av088 158568890 := L052.paid State.av088
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,49,50⟩ State.av086 158263625 := PieceCheck.fee F088.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1052,1056,49,50⟩ State.av086 158263625 := PieceCheck.cutX 2 (by decide) 2120 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1052,1056,49,50⟩ State.av084 155800936 := PieceCheck.fee F086.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,24,25⟩ State.av084 155800936 := PieceCheck.cutT 2 (by decide) 49 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,24,25⟩ State.av076 152751346 := PieceCheck.fee F084.valid n0190
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,24,25⟩ State.av076 152751346 := PieceCheck.cutY 2 (by decide) 1052 n0175 n0189
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,24,25⟩ State.av075 146185888 := PieceCheck.fee F076.valid n0174
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1048,1052,50,51⟩ State.av091 157292830 := L053.paid State.av091
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1048,1052,50,51⟩ State.av090 154919494 := PieceCheck.fee F091.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1048,1052,51,52⟩ State.av092 157456841 := L054.paid State.av092
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1048,1052,51,52⟩ State.av090 154919494 := PieceCheck.fee F092.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1048,1052,25,26⟩ State.av090 154919494 := PieceCheck.cutT 2 (by decide) 51 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1048,1052,25,26⟩ State.av089 149430147 := PieceCheck.fee F090.valid n0202
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4208,4216,50,51⟩ State.av096 161153672 := L055.paid State.av096
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4208,4216,50,51⟩ State.av095 157239561 := PieceCheck.fee F096.valid n0214
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4208,4216,50,51⟩ State.av097 157544826 := L056.paid State.av097
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4208,4216,50,51⟩ State.av095 157239561 := PieceCheck.fee F097.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,2104,2108,50,51⟩ State.av095 157239561 := PieceCheck.cutX 2 (by decide) 4240 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,2104,2108,50,51⟩ State.av094 155380060 := PieceCheck.fee F095.valid n0212
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,2104,2108,51,52⟩ State.av098 160463508 := L057.paid State.av098
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,2104,2108,51,52⟩ State.av094 155380060 := PieceCheck.fee F098.valid n0218
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,2104,2108,25,26⟩ State.av094 155380060 := PieceCheck.cutT 2 (by decide) 51 n0211 n0217
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,2104,2108,25,26⟩ State.av093 154958707 := PieceCheck.fee F094.valid n0210
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4216,4224,50,51⟩ State.av101 163370839 := L058.paid State.av101
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4216,4224,50,51⟩ State.av100 162931605 := PieceCheck.fee F101.valid n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4216,4224,51,52⟩ State.av102 163708492 := L059.paid State.av102
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4216,4224,51,52⟩ State.av100 162931605 := PieceCheck.fee F102.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4216,4224,25,26⟩ State.av100 162931605 := PieceCheck.cutT 2 (by decide) 51 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4216,4224,25,26⟩ State.av099 158656740 := PieceCheck.fee F100.valid n0222
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4216,4224,50,51⟩ State.av103 160146219 := L060.paid State.av103
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4216,4224,51,52⟩ State.av104 161939976 := L061.paid State.av104
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4216,4224,51,52⟩ State.av103 160146219 := PieceCheck.fee F104.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4256,4216,4224,25,26⟩ State.av103 160146219 := PieceCheck.cutT 2 (by decide) 51 n0229 n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4256,4216,4224,25,26⟩ State.av099 158656740 := PieceCheck.fee F103.valid n0228
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,2108,2112,25,26⟩ State.av099 158656740 := PieceCheck.cutX 2 (by decide) 4240 n0221 n0227
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,2108,2112,25,26⟩ State.av093 154958707 := PieceCheck.fee F099.valid n0220
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,25,26⟩ State.av093 154958707 := PieceCheck.cutY 2 (by decide) 2108 n0209 n0219
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,25,26⟩ State.av089 149430147 := PieceCheck.fee F093.valid n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,25,26⟩ State.av089 149430147 := PieceCheck.cutY 2 (by decide) 1052 n0201 n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,25,26⟩ State.av075 146185888 := PieceCheck.fee F089.valid n0200
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,524,528,12,13⟩ State.av075 146185888 := PieceCheck.cutT 2 (by decide) 25 n0173 n0199
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,524,528,12,13⟩ State.av074 144434624 := PieceCheck.fee F075.valid n0172
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1048,1052,24,25⟩ State.av105 151275016 := L062.paid State.av105
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1048,1052,25,26⟩ State.av106 152581411 := L063.paid State.av106
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1048,1052,25,26⟩ State.av105 151275016 := PieceCheck.fee F106.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1048,1052,12,13⟩ State.av105 151275016 := PieceCheck.cutT 2 (by decide) 25 n0235 n0236
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,24,25⟩ State.av108 155162607 := L064.paid State.av108
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,24,25⟩ State.av107 154587290 := PieceCheck.fee F108.valid n0241
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1052,1056,50,51⟩ State.av110 156914844 := L065.paid State.av110
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1052,1056,50,51⟩ State.av109 155995941 := PieceCheck.fee F110.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1052,1056,51,52⟩ State.av111 157468296 := L066.paid State.av111
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1052,1056,51,52⟩ State.av109 155995941 := PieceCheck.fee F111.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,25,26⟩ State.av109 155995941 := PieceCheck.cutT 2 (by decide) 51 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,25,26⟩ State.av107 154587290 := PieceCheck.fee F109.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1052,1056,12,13⟩ State.av107 154587290 := PieceCheck.cutT 2 (by decide) 25 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1052,1056,12,13⟩ State.av105 151275016 := PieceCheck.fee F107.valid n0239
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,12,13⟩ State.av105 151275016 := PieceCheck.cutY 2 (by decide) 1052 n0234 n0238
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,12,13⟩ State.av074 144434624 := PieceCheck.fee F105.valid n0233
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,262,264,12,13⟩ State.av074 144434624 := PieceCheck.cutX 2 (by decide) 532 n0171 n0232
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,262,264,12,13⟩ State.av067 139912591 := PieceCheck.fee F074.valid n0170
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,130,132,12,13⟩ State.av067 139912591 := PieceCheck.cutY 2 (by decide) 262 n0156 n0169
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,130,132,12,13⟩ State.av066 126658491 := PieceCheck.fee F067.valid n0155
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,1040,1046,26,27⟩ State.av115 149925088 := L067.paid State.av115
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,1040,1046,26,27⟩ State.av114 146887810 := PieceCheck.fee F115.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,1046,1048,26,27⟩ State.av116 150805763 := L068.paid State.av116
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,1046,1048,26,27⟩ State.av114 146887810 := PieceCheck.fee F116.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,260,262,26,27⟩ State.av114 146887810 := PieceCheck.cutY 4 (by decide) 1046 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,260,262,26,27⟩ State.av113 138372552 := PieceCheck.fee F114.valid n0253
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,1040,1046,27,28⟩ State.av118 149494078 := L069.paid State.av118
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,1040,1046,27,28⟩ State.av117 144567712 := PieceCheck.fee F118.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,1046,1048,27,28⟩ State.av119 151177714 := L070.paid State.av119
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,1046,1048,27,28⟩ State.av117 144567712 := PieceCheck.fee F119.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,260,262,27,28⟩ State.av117 144567712 := PieceCheck.cutY 4 (by decide) 1046 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,260,262,27,28⟩ State.av113 138372552 := PieceCheck.fee F117.valid n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,260,262,13,14⟩ State.av113 138372552 := PieceCheck.cutT 2 (by decide) 27 n0252 n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,260,262,13,14⟩ State.av112 135021229 := PieceCheck.fee F113.valid n0251
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4192,4200,26,27⟩ State.av124 153805421 := L071.paid State.av124
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4200,4208,52,53⟩ State.av126 156279230 := L072.paid State.av126
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4200,4208,52,53⟩ State.av125 155148752 := PieceCheck.fee F126.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4200,4208,53,54⟩ State.av127 156279230 := L073.paid State.av127
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4200,4208,53,54⟩ State.av125 155148752 := PieceCheck.fee F127.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4200,4208,26,27⟩ State.av125 155148752 := PieceCheck.cutT 2 (by decide) 53 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4200,4208,26,27⟩ State.av124 153805421 := PieceCheck.fee F125.valid n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2096,2104,26,27⟩ State.av124 153805421 := PieceCheck.cutY 2 (by decide) 4200 n0274 n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2096,2104,26,27⟩ State.av123 152364399 := PieceCheck.fee F124.valid n0273
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2096,2104,26,27⟩ State.av128 155389611 := L074.paid State.av128
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2096,2104,26,27⟩ State.av123 152364399 := PieceCheck.fee F128.valid n0282
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1048,1052,26,27⟩ State.av123 152364399 := PieceCheck.cutX 2 (by decide) 2120 n0272 n0281
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1048,1052,26,27⟩ State.av122 150034755 := PieceCheck.fee F123.valid n0271
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4208,4216,52,53⟩ State.av132 160106874 := L075.paid State.av132
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4208,4216,52,53⟩ State.av131 158582585 := PieceCheck.fee F132.valid n0290
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4208,4216,53,54⟩ State.av131 158582585 := L076.paid State.av131
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4208,4216,26,27⟩ State.av131 158582585 := PieceCheck.cutT 2 (by decide) 53 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4208,4216,26,27⟩ State.av130 156449287 := PieceCheck.fee F131.valid n0288
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4216,4224,52,53⟩ State.av134 163482693 := L077.paid State.av134
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4216,4224,52,53⟩ State.av133 160619805 := PieceCheck.fee F134.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4216,4224,53,54⟩ State.av135 161917810 := L078.paid State.av135
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4216,4224,53,54⟩ State.av133 160619805 := PieceCheck.fee F135.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4216,4224,26,27⟩ State.av133 160619805 := PieceCheck.cutT 2 (by decide) 53 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4216,4224,26,27⟩ State.av130 156449287 := PieceCheck.fee F133.valid n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2104,2112,26,27⟩ State.av130 156449287 := PieceCheck.cutY 2 (by decide) 4216 n0287 n0292
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2104,2112,26,27⟩ State.av129 154952243 := PieceCheck.fee F130.valid n0286
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2104,2112,26,27⟩ State.av136 160538535 := L079.paid State.av136
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2104,2112,26,27⟩ State.av129 154952243 := PieceCheck.fee F136.valid n0299
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,26,27⟩ State.av129 154952243 := PieceCheck.cutX 2 (by decide) 2120 n0285 n0298
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,26,27⟩ State.av122 150034755 := PieceCheck.fee F129.valid n0284
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,26,27⟩ State.av122 150034755 := PieceCheck.cutY 2 (by decide) 1052 n0270 n0283
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,26,27⟩ State.av121 143249405 := PieceCheck.fee F122.valid n0269
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4192,4208,54,55⟩ State.av140 153871080 := L080.paid State.av140
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4192,4208,54,55⟩ State.av141 155546899 := L081.paid State.av141
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4192,4208,54,55⟩ State.av140 153871080 := PieceCheck.fee F141.valid n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2096,2104,54,55⟩ State.av140 153871080 := PieceCheck.cutX 2 (by decide) 4232 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2096,2104,54,55⟩ State.av139 151499176 := PieceCheck.fee F140.valid n0307
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4192,4200,55,56⟩ State.av142 153766691 := L082.paid State.av142
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4200,4208,55,56⟩ State.av143 154897169 := L083.paid State.av143
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4200,4208,55,56⟩ State.av142 153766691 := PieceCheck.fee F143.valid n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2096,2104,55,56⟩ State.av142 153766691 := PieceCheck.cutY 2 (by decide) 4200 n0313 n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2096,2104,55,56⟩ State.av139 151499176 := PieceCheck.fee F142.valid n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2096,2104,27,28⟩ State.av139 151499176 := PieceCheck.cutT 2 (by decide) 55 n0306 n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2096,2104,27,28⟩ State.av138 151238953 := PieceCheck.fee F139.valid n0305
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2096,2104,27,28⟩ State.av144 155538440 := L084.paid State.av144
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2096,2104,27,28⟩ State.av138 151238953 := PieceCheck.fee F144.valid n0317
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1048,1052,27,28⟩ State.av138 151238953 := PieceCheck.cutX 2 (by decide) 2120 n0304 n0316
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1048,1052,27,28⟩ State.av137 151074651 := PieceCheck.fee F138.valid n0303
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2104,2112,108,109⟩ State.av148 161168905 := L085.paid State.av148
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2104,2112,108,109⟩ State.av147 159044134 := PieceCheck.fee F148.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2104,2112,109,110⟩ State.av149 160835573 := L086.paid State.av149
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2104,2112,109,110⟩ State.av147 159044134 := PieceCheck.fee F149.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2104,2112,54,55⟩ State.av147 159044134 := PieceCheck.cutT 2 (by decide) 109 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2104,2112,54,55⟩ State.av146 156347815 := PieceCheck.fee F147.valid n0323
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4208,4224,55,56⟩ State.av150 157556297 := L087.paid State.av150
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4208,4224,55,56⟩ State.av151 160196307 := L088.paid State.av151
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4208,4224,55,56⟩ State.av150 157556297 := PieceCheck.fee F151.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2104,2112,55,56⟩ State.av150 157556297 := PieceCheck.cutX 2 (by decide) 4232 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2104,2112,55,56⟩ State.av146 156347815 := PieceCheck.fee F150.valid n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2104,2112,27,28⟩ State.av146 156347815 := PieceCheck.cutT 2 (by decide) 55 n0322 n0328
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2104,2112,27,28⟩ State.av145 153736167 := PieceCheck.fee F146.valid n0321
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,54,55⟩ State.av153 160810995 := L089.paid State.av153
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,54,55⟩ State.av152 159105200 := PieceCheck.fee F153.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,55,56⟩ State.av154 160810995 := L090.paid State.av154
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,55,56⟩ State.av152 159105200 := PieceCheck.fee F154.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2104,2112,27,28⟩ State.av152 159105200 := PieceCheck.cutT 2 (by decide) 55 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2104,2112,27,28⟩ State.av145 153736167 := PieceCheck.fee F152.valid n0334
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,27,28⟩ State.av145 153736167 := PieceCheck.cutX 2 (by decide) 2120 n0320 n0333
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,27,28⟩ State.av137 151074651 := PieceCheck.fee F145.valid n0319
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,27,28⟩ State.av137 151074651 := PieceCheck.cutY 2 (by decide) 1052 n0302 n0318
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,27,28⟩ State.av121 143249405 := PieceCheck.fee F137.valid n0301
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,524,528,13,14⟩ State.av121 143249405 := PieceCheck.cutT 2 (by decide) 27 n0268 n0300
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,524,528,13,14⟩ State.av120 141460863 := PieceCheck.fee F121.valid n0267
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1048,1052,13,14⟩ State.av156 154591917 := L091.paid State.av156
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1048,1052,13,14⟩ State.av155 153764192 := PieceCheck.fee F156.valid n0342
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,26,27⟩ State.av158 157739029 := L092.paid State.av158
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,26,27⟩ State.av157 155531190 := PieceCheck.fee F158.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,27,28⟩ State.av159 158922999 := L093.paid State.av159
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,27,28⟩ State.av157 155531190 := PieceCheck.fee F159.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1052,1056,13,14⟩ State.av157 155531190 := PieceCheck.cutT 2 (by decide) 27 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1052,1056,13,14⟩ State.av155 153764192 := PieceCheck.fee F157.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,13,14⟩ State.av155 153764192 := PieceCheck.cutY 2 (by decide) 1052 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,13,14⟩ State.av120 141460863 := PieceCheck.fee F155.valid n0340
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,262,264,13,14⟩ State.av120 141460863 := PieceCheck.cutX 2 (by decide) 532 n0266 n0339
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,262,264,13,14⟩ State.av112 135021229 := PieceCheck.fee F120.valid n0265
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,130,132,13,14⟩ State.av112 135021229 := PieceCheck.cutY 2 (by decide) 262 n0250 n0264
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,130,132,13,14⟩ State.av066 126658491 := PieceCheck.fee F112.valid n0249
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,130,132,6,7⟩ State.av066 126658491 := PieceCheck.cutT 2 (by decide) 13 n0154 n0248
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,130,132,6,7⟩ State.av065 126559359 := PieceCheck.fee F066.valid n0153
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,260,262,6,7⟩ State.av161 146945366 := L094.paid State.av161
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,260,262,6,7⟩ State.av160 145638971 := PieceCheck.fee F161.valid n0352
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,262,264,12,13⟩ State.av163 151501729 := L095.paid State.av163
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,262,264,12,13⟩ State.av162 148072117 := PieceCheck.fee F163.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,262,264,13,14⟩ State.av164 153651490 := L096.paid State.av164
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,262,264,13,14⟩ State.av162 148072117 := PieceCheck.fee F164.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,262,264,6,7⟩ State.av162 148072117 := PieceCheck.cutT 2 (by decide) 13 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,262,264,6,7⟩ State.av160 145638971 := PieceCheck.fee F162.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,130,132,6,7⟩ State.av160 145638971 := PieceCheck.cutY 2 (by decide) 262 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,130,132,6,7⟩ State.av065 126559359 := PieceCheck.fee F160.valid n0350
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,65,66,6,7⟩ State.av065 126559359 := PieceCheck.cutX 2 (by decide) 134 n0152 n0349
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,65,66,6,7⟩ State.av064 113774588 := PieceCheck.fee F065.valid n0151
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1040,1048,28,29⟩ State.av171 147776553 := L097.paid State.av171
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1040,1048,28,29⟩ State.av170 143389438 := PieceCheck.fee F171.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1040,1048,29,30⟩ State.av172 144420666 := L098.paid State.av172
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1040,1048,29,30⟩ State.av170 143389438 := PieceCheck.fee F172.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1060,1040,1048,14,15⟩ State.av170 143389438 := PieceCheck.cutT 2 (by decide) 29 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1060,1040,1048,14,15⟩ State.av169 143183048 := PieceCheck.fee F170.valid n0370
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1040,1048,28,29⟩ State.av174 151405891 := L099.paid State.av174
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1040,1048,28,29⟩ State.av173 147747366 := PieceCheck.fee F174.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1040,1048,29,30⟩ State.av175 151154556 := L100.paid State.av175
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1040,1048,29,30⟩ State.av173 147747366 := PieceCheck.fee F175.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,32,1060,1064,1040,1048,14,15⟩ State.av173 147747366 := PieceCheck.cutT 2 (by decide) 29 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,32,1060,1064,1040,1048,14,15⟩ State.av169 143183048 := PieceCheck.fee F173.valid n0376
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,520,524,14,15⟩ State.av169 143183048 := PieceCheck.cutX 2 (by decide) 1060 n0369 n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,520,524,14,15⟩ State.av168 142442529 := PieceCheck.fee F169.valid n0368
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,520,524,14,15⟩ State.av176 152028275 := L101.paid State.av176
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,520,524,14,15⟩ State.av168 142442529 := PieceCheck.fee F176.valid n0382
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,260,262,14,15⟩ State.av168 142442529 := PieceCheck.cutX 2 (by decide) 532 n0367 n0381
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,260,262,14,15⟩ State.av167 131298840 := PieceCheck.fee F168.valid n0366
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1040,1048,30,31⟩ State.av179 144946073 := L102.paid State.av179
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1040,1048,30,31⟩ State.av180 148788001 := L103.paid State.av180
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1040,1048,30,31⟩ State.av179 144946073 := PieceCheck.fee F180.valid n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,520,524,30,31⟩ State.av179 144946073 := PieceCheck.cutX 2 (by decide) 1060 n0389 n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,520,524,30,31⟩ State.av178 135426824 := PieceCheck.fee F179.valid n0388
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,520,524,62,63⟩ State.av182 145966387 := L104.paid State.av182
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,520,524,62,63⟩ State.av181 142604474 := PieceCheck.fee F182.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,520,524,63,64⟩ State.av183 146667706 := L105.paid State.av183
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,520,524,63,64⟩ State.av181 142604474 := PieceCheck.fee F183.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,520,524,31,32⟩ State.av181 142604474 := PieceCheck.cutT 2 (by decide) 63 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,520,524,31,32⟩ State.av178 135426824 := PieceCheck.fee F181.valid n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,520,524,15,16⟩ State.av178 135426824 := PieceCheck.cutT 2 (by decide) 31 n0387 n0392
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,520,524,15,16⟩ State.av177 134512000 := PieceCheck.fee F178.valid n0386
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,520,524,30,31⟩ State.av185 152500418 := L106.paid State.av185
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,520,524,30,31⟩ State.av184 146458307 := PieceCheck.fee F185.valid n0401
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,520,524,62,63⟩ State.av187 152595273 := L107.paid State.av187
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,520,524,62,63⟩ State.av186 149914779 := PieceCheck.fee F187.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,520,524,63,64⟩ State.av188 153978011 := L108.paid State.av188
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,520,524,63,64⟩ State.av186 149914779 := PieceCheck.fee F188.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,520,524,31,32⟩ State.av186 149914779 := PieceCheck.cutT 2 (by decide) 63 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,520,524,31,32⟩ State.av184 146458307 := PieceCheck.fee F186.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,520,524,15,16⟩ State.av184 146458307 := PieceCheck.cutT 2 (by decide) 31 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,520,524,15,16⟩ State.av177 134512000 := PieceCheck.fee F184.valid n0399
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,260,262,15,16⟩ State.av177 134512000 := PieceCheck.cutX 2 (by decide) 532 n0385 n0398
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,260,262,15,16⟩ State.av167 131298840 := PieceCheck.fee F177.valid n0384
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,260,262,7,8⟩ State.av167 131298840 := PieceCheck.cutT 2 (by decide) 15 n0365 n0383
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,260,262,7,8⟩ State.av166 121633258 := PieceCheck.fee F167.valid n0364
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2096,2104,112,113⟩ State.av196 152853520 := L109.paid State.av196
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2096,2104,112,113⟩ State.av195 151966967 := PieceCheck.fee F196.valid n0423
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2096,2104,113,114⟩ State.av195 151966967 := L110.paid State.av195
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2096,2104,56,57⟩ State.av195 151966967 := PieceCheck.cutT 2 (by decide) 113 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2096,2104,56,57⟩ State.av194 146024187 := PieceCheck.fee F195.valid n0421
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2096,2104,57,58⟩ State.av197 151741959 := L111.paid State.av197
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2096,2104,57,58⟩ State.av194 146024187 := PieceCheck.fee F197.valid n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2096,2104,28,29⟩ State.av194 146024187 := PieceCheck.cutT 2 (by decide) 57 n0420 n0425
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2096,2104,28,29⟩ State.av193 145518400 := PieceCheck.fee F194.valid n0419
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4208,4224,56,57⟩ State.av199 156614718 := L112.paid State.av199
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4208,4224,56,57⟩ State.av200 158399639 := L113.paid State.av200
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4208,4224,56,57⟩ State.av199 156614718 := PieceCheck.fee F200.valid n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2104,2112,56,57⟩ State.av199 156614718 := PieceCheck.cutX 2 (by decide) 4232 n0431 n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2104,2112,56,57⟩ State.av198 153733260 := PieceCheck.fee F199.valid n0430
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2104,2112,114,115⟩ State.av202 156605920 := L114.paid State.av202
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2104,2112,114,115⟩ State.av201 156089740 := PieceCheck.fee F202.valid n0437
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2104,2112,115,116⟩ State.av201 156089740 := L115.paid State.av201
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2104,2112,57,58⟩ State.av201 156089740 := PieceCheck.cutT 2 (by decide) 115 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2104,2112,57,58⟩ State.av198 153733260 := PieceCheck.fee F201.valid n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2104,2112,28,29⟩ State.av198 153733260 := PieceCheck.cutT 2 (by decide) 57 n0429 n0434
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2104,2112,28,29⟩ State.av193 145518400 := PieceCheck.fee F198.valid n0428
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1048,1056,28,29⟩ State.av193 145518400 := PieceCheck.cutY 2 (by decide) 2104 n0418 n0427
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1048,1056,28,29⟩ State.av192 144721134 := PieceCheck.fee F193.valid n0417
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2096,2104,56,57⟩ State.av205 155376276 := L116.paid State.av205
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2096,2104,56,57⟩ State.av204 153167798 := PieceCheck.fee F205.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2096,2104,57,58⟩ State.av206 156205076 := L117.paid State.av206
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2096,2104,57,58⟩ State.av204 153167798 := PieceCheck.fee F206.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2096,2104,28,29⟩ State.av204 153167798 := PieceCheck.cutT 2 (by decide) 57 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2096,2104,28,29⟩ State.av203 152662011 := PieceCheck.fee F204.valid n0442
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,56,57⟩ State.av208 160922265 := L118.paid State.av208
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,56,57⟩ State.av207 156124154 := PieceCheck.fee F208.valid n0450
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,2104,2112,114,115⟩ State.av210 160482436 := L119.paid State.av210
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,2104,2112,114,115⟩ State.av209 159907119 := PieceCheck.fee F210.valid n0454
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,2104,2112,115,116⟩ State.av211 160482436 := L120.paid State.av211
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,2104,2112,115,116⟩ State.av209 159907119 := PieceCheck.fee F211.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,57,58⟩ State.av209 159907119 := PieceCheck.cutT 2 (by decide) 115 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,57,58⟩ State.av207 156124154 := PieceCheck.fee F209.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2104,2112,28,29⟩ State.av207 156124154 := PieceCheck.cutT 2 (by decide) 57 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2104,2112,28,29⟩ State.av203 152662011 := PieceCheck.fee F207.valid n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1048,1056,28,29⟩ State.av203 152662011 := PieceCheck.cutY 2 (by decide) 2104 n0441 n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1048,1056,28,29⟩ State.av192 144721134 := PieceCheck.fee F203.valid n0440
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,28,29⟩ State.av192 144721134 := PieceCheck.cutX 2 (by decide) 1060 n0416 n0439
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,28,29⟩ State.av191 137730525 := PieceCheck.fee F192.valid n0415
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2096,2104,29,30⟩ State.av213 150439411 := L121.paid State.av213
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2096,2104,29,30⟩ State.av214 155794757 := L122.paid State.av214
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2096,2104,29,30⟩ State.av213 150439411 := PieceCheck.fee F214.valid n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1048,1052,29,30⟩ State.av213 150439411 := PieceCheck.cutX 2 (by decide) 2120 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1048,1052,29,30⟩ State.av212 141717894 := PieceCheck.fee F213.valid n0460
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2104,2112,116,117⟩ State.av218 154817532 := L123.paid State.av218
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2104,2112,116,117⟩ State.av217 153355662 := PieceCheck.fee F218.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2104,2112,117,118⟩ State.av219 154242215 := L124.paid State.av219
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2104,2112,117,118⟩ State.av217 153355662 := PieceCheck.fee F219.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2104,2112,58,59⟩ State.av217 153355662 := PieceCheck.cutT 2 (by decide) 117 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2104,2112,58,59⟩ State.av216 147095160 := PieceCheck.fee F217.valid n0469
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2104,2112,118,119⟩ State.av221 153249228 := L125.paid State.av221
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2104,2112,118,119⟩ State.av220 152330478 := PieceCheck.fee F221.valid n0477
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2104,2112,119,120⟩ State.av220 152330478 := L126.paid State.av220
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2104,2112,59,60⟩ State.av220 152330478 := PieceCheck.cutT 2 (by decide) 119 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2104,2112,59,60⟩ State.av216 147095160 := PieceCheck.fee F220.valid n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2104,2112,29,30⟩ State.av216 147095160 := PieceCheck.cutT 2 (by decide) 59 n0468 n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2104,2112,29,30⟩ State.av215 145716547 := PieceCheck.fee F216.valid n0467
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4208,4216,116,117⟩ State.av224 158347599 := L127.paid State.av224
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4208,4216,116,117⟩ State.av223 157772282 := PieceCheck.fee F224.valid n0485
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4208,4216,117,118⟩ State.av223 157772282 := L128.paid State.av223
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4208,4216,58,59⟩ State.av223 157772282 := PieceCheck.cutT 2 (by decide) 117 n0484 n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4216,4224,58,59⟩ State.av225 160170596 := L129.paid State.av225
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4216,4224,58,59⟩ State.av223 157772282 := PieceCheck.fee F225.valid n0488
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,58,59⟩ State.av223 157772282 := PieceCheck.cutY 2 (by decide) 4216 n0483 n0487
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,58,59⟩ State.av222 153437970 := PieceCheck.fee F223.valid n0482
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4208,4216,59,60⟩ State.av227 159481828 := L130.paid State.av227
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4208,4216,59,60⟩ State.av226 156444550 := PieceCheck.fee F227.valid n0492
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4216,4224,59,60⟩ State.av228 158964405 := L131.paid State.av228
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4216,4224,59,60⟩ State.av226 156444550 := PieceCheck.fee F228.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,59,60⟩ State.av226 156444550 := PieceCheck.cutY 2 (by decide) 4216 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,59,60⟩ State.av222 153437970 := PieceCheck.fee F226.valid n0490
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2104,2112,29,30⟩ State.av222 153437970 := PieceCheck.cutT 2 (by decide) 59 n0481 n0489
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2104,2112,29,30⟩ State.av215 145716547 := PieceCheck.fee F222.valid n0480
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,29,30⟩ State.av215 145716547 := PieceCheck.cutX 2 (by decide) 2120 n0466 n0479
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,29,30⟩ State.av212 141717894 := PieceCheck.fee F215.valid n0465
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,29,30⟩ State.av212 141717894 := PieceCheck.cutY 2 (by decide) 1052 n0459 n0464
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,29,30⟩ State.av191 137730525 := PieceCheck.fee F212.valid n0458
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,524,528,14,15⟩ State.av191 137730525 := PieceCheck.cutT 2 (by decide) 29 n0414 n0457
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,524,528,14,15⟩ State.av190 135441916 := PieceCheck.fee F191.valid n0413
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1048,1052,28,29⟩ State.av230 155488893 := L132.paid State.av230
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2104,2112,28,29⟩ State.av232 159761403 := L133.paid State.av232
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2104,2112,28,29⟩ State.av231 158043982 := PieceCheck.fee F232.valid n0503
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2104,2112,28,29⟩ State.av231 158043982 := L134.paid State.av231
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,28,29⟩ State.av231 158043982 := PieceCheck.cutX 2 (by decide) 2136 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,28,29⟩ State.av230 155488893 := PieceCheck.fee F231.valid n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,524,528,28,29⟩ State.av230 155488893 := PieceCheck.cutY 2 (by decide) 1052 n0499 n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,524,528,28,29⟩ State.av229 148984699 := PieceCheck.fee F230.valid n0498
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1048,1052,29,30⟩ State.av234 157549030 := L135.paid State.av234
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1048,1052,29,30⟩ State.av233 152622664 := PieceCheck.fee F234.valid n0508
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,64,4256,4272,4208,4216,29,30⟩ State.av237 157630934 := L136.paid State.av237
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,64,4256,4272,4208,4216,29,30⟩ State.av236 157115042 := PieceCheck.fee F237.valid n0514
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,64,4256,4272,4216,4224,29,30⟩ State.av238 159952804 := L137.paid State.av238
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,64,4256,4272,4216,4224,29,30⟩ State.av236 157115042 := PieceCheck.fee F238.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2104,2112,29,30⟩ State.av236 157115042 := PieceCheck.cutY 2 (by decide) 4216 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2104,2112,29,30⟩ State.av235 155379718 := PieceCheck.fee F236.valid n0512
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2104,2112,29,30⟩ State.av239 158210144 := L138.paid State.av239
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2104,2112,29,30⟩ State.av235 155379718 := PieceCheck.fee F239.valid n0518
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,29,30⟩ State.av235 155379718 := PieceCheck.cutX 2 (by decide) 2136 n0511 n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,29,30⟩ State.av233 152622664 := PieceCheck.fee F235.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,524,528,29,30⟩ State.av233 152622664 := PieceCheck.cutY 2 (by decide) 1052 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,524,528,29,30⟩ State.av229 148984699 := PieceCheck.fee F233.valid n0506
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,14,15⟩ State.av229 148984699 := PieceCheck.cutT 2 (by decide) 29 n0497 n0505
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,14,15⟩ State.av190 135441916 := PieceCheck.fee F229.valid n0496
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,262,264,14,15⟩ State.av190 135441916 := PieceCheck.cutX 2 (by decide) 532 n0412 n0495
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,262,264,14,15⟩ State.av189 123624289 := PieceCheck.fee F190.valid n0411
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2096,2104,30,31⟩ State.av243 149020805 := L139.paid State.av243
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2096,2104,30,31⟩ State.av244 152787502 := L140.paid State.av244
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2096,2104,30,31⟩ State.av243 149020805 := PieceCheck.fee F244.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1048,1052,30,31⟩ State.av243 149020805 := PieceCheck.cutX 2 (by decide) 2120 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1048,1052,30,31⟩ State.av242 139432465 := PieceCheck.fee F243.valid n0526
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,2104,2108,60,61⟩ State.av247 155515686 := L141.paid State.av247
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,2104,2108,60,61⟩ State.av246 146870693 := PieceCheck.fee F247.valid n0535
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4216,4224,60,61⟩ State.av248 152171050 := L142.paid State.av248
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4216,4224,60,61⟩ State.av249 157445143 := L143.paid State.av249
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4216,4224,60,61⟩ State.av248 152171050 := PieceCheck.fee F249.valid n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,2108,2112,60,61⟩ State.av248 152171050 := PieceCheck.cutX 2 (by decide) 4240 n0538 n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,2108,2112,60,61⟩ State.av246 146870693 := PieceCheck.fee F248.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1052,1056,60,61⟩ State.av246 146870693 := PieceCheck.cutY 2 (by decide) 2108 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1052,1056,60,61⟩ State.av245 141736991 := PieceCheck.fee F246.valid n0533
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2104,2112,61,62⟩ State.av250 153498905 := L144.paid State.av250
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,61,62⟩ State.av251 156179399 := L145.paid State.av251
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2104,2112,61,62⟩ State.av250 153498905 := PieceCheck.fee F251.valid n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1052,1056,61,62⟩ State.av250 153498905 := PieceCheck.cutX 2 (by decide) 2120 n0543 n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,1052,1056,61,62⟩ State.av245 141736991 := PieceCheck.fee F250.valid n0542
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,30,31⟩ State.av245 141736991 := PieceCheck.cutT 2 (by decide) 61 n0532 n0541
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,30,31⟩ State.av242 139432465 := PieceCheck.fee F245.valid n0531
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,30,31⟩ State.av242 139432465 := PieceCheck.cutY 2 (by decide) 1052 n0525 n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,30,31⟩ State.av241 137965449 := PieceCheck.fee F242.valid n0524
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨5120,64,8512,8576,8384,8444,30,31⟩ State.av253 159882396 := L146.paid State.av253
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨5120,64,8512,8576,8384,8444,30,31⟩ State.av252 151918752 := PieceCheck.fee F253.valid n0549
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8576,8444,8448,60,61⟩ State.av255 159789598 := L147.paid State.av255
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8576,8444,8448,60,61⟩ State.av254 157183122 := PieceCheck.fee F255.valid n0553
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8576,8444,8448,61,62⟩ State.av256 162109488 := L148.paid State.av256
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8576,8444,8448,61,62⟩ State.av254 157183122 := PieceCheck.fee F256.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨5120,64,8512,8576,8444,8448,30,31⟩ State.av254 157183122 := PieceCheck.cutT 2 (by decide) 61 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨5120,64,8512,8576,8444,8448,30,31⟩ State.av252 151918752 := PieceCheck.fee F254.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,524,528,30,31⟩ State.av252 151918752 := PieceCheck.cutY 16 (by decide) 8444 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,524,528,30,31⟩ State.av241 137965449 := PieceCheck.fee F252.valid n0547
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,262,264,30,31⟩ State.av241 137965449 := PieceCheck.cutX 2 (by decide) 532 n0523 n0546
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,262,264,30,31⟩ State.av240 131982972 := PieceCheck.fee F241.valid n0522
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1048,1056,62,63⟩ State.av260 148326411 := L149.paid State.av260
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1048,1056,62,63⟩ State.av259 147195933 := PieceCheck.fee F260.valid n0563
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1048,1056,63,64⟩ State.av259 147195933 := L150.paid State.av259
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1048,1056,31,32⟩ State.av259 147195933 := PieceCheck.cutT 2 (by decide) 63 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1048,1056,31,32⟩ State.av258 146545713 := PieceCheck.fee F259.valid n0561
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2096,2104,31,32⟩ State.av261 150302895 := L151.paid State.av261
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2104,2112,31,32⟩ State.av262 154821561 := L152.paid State.av262
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2104,2112,31,32⟩ State.av261 150302895 := PieceCheck.fee F262.valid n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1048,1056,31,32⟩ State.av261 150302895 := PieceCheck.cutY 2 (by decide) 2104 n0567 n0568
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1048,1056,31,32⟩ State.av258 146545713 := PieceCheck.fee F261.valid n0566
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,31,32⟩ State.av258 146545713 := PieceCheck.cutX 2 (by decide) 1060 n0560 n0565
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,31,32⟩ State.av257 145339571 := PieceCheck.fee F258.valid n0559
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1048,1052,31,32⟩ State.av264 157186403 := L153.paid State.av264
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1048,1052,31,32⟩ State.av263 156670511 := PieceCheck.fee F264.valid n0573
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1052,1056,62,63⟩ State.av266 160820986 := L154.paid State.av266
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1052,1056,62,63⟩ State.av265 159799310 := PieceCheck.fee F266.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1052,1056,63,64⟩ State.av267 160820986 := L155.paid State.av267
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1052,1056,63,64⟩ State.av265 159799310 := PieceCheck.fee F267.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,31,32⟩ State.av265 159799310 := PieceCheck.cutT 2 (by decide) 63 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,31,32⟩ State.av263 156670511 := PieceCheck.fee F265.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,524,528,31,32⟩ State.av263 156670511 := PieceCheck.cutY 2 (by decide) 1052 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,524,528,31,32⟩ State.av257 145339571 := PieceCheck.fee F263.valid n0571
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,262,264,31,32⟩ State.av257 145339571 := PieceCheck.cutX 2 (by decide) 532 n0558 n0570
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,262,264,31,32⟩ State.av240 131982972 := PieceCheck.fee F257.valid n0557
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,262,264,15,16⟩ State.av240 131982972 := PieceCheck.cutT 2 (by decide) 31 n0521 n0556
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,262,264,15,16⟩ State.av189 123624289 := PieceCheck.fee F240.valid n0520
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,262,264,7,8⟩ State.av189 123624289 := PieceCheck.cutT 2 (by decide) 15 n0410 n0519
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,262,264,7,8⟩ State.av166 121633258 := PieceCheck.fee F189.valid n0409
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,130,132,7,8⟩ State.av166 121633258 := PieceCheck.cutY 2 (by decide) 262 n0363 n0408
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,130,132,7,8⟩ State.av165 120621228 := PieceCheck.fee F166.valid n0362
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,260,262,14,15⟩ State.av269 150084272 := L156.paid State.av269
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,262,264,14,15⟩ State.av270 155615237 := L157.paid State.av270
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,262,264,14,15⟩ State.av269 150084272 := PieceCheck.fee F270.valid n0586
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,14,15⟩ State.av269 150084272 := PieceCheck.cutY 2 (by decide) 262 n0584 n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,14,15⟩ State.av268 138811323 := PieceCheck.fee F269.valid n0583
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,130,132,30,31⟩ State.av272 156764469 := L158.paid State.av272
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,130,132,30,31⟩ State.av271 152582716 := PieceCheck.fee F272.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,130,132,31,32⟩ State.av273 158400253 := L159.paid State.av273
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,130,132,31,32⟩ State.av271 152582716 := PieceCheck.fee F273.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,15,16⟩ State.av271 152582716 := PieceCheck.cutT 2 (by decide) 31 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,15,16⟩ State.av268 138811323 := PieceCheck.fee F271.valid n0588
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,130,132,7,8⟩ State.av268 138811323 := PieceCheck.cutT 2 (by decide) 15 n0582 n0587
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,130,132,7,8⟩ State.av165 120621228 := PieceCheck.fee F268.valid n0581
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,65,66,7,8⟩ State.av165 120621228 := PieceCheck.cutX 2 (by decide) 134 n0361 n0580
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,65,66,7,8⟩ State.av064 113774588 := PieceCheck.fee F165.valid n0360
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨40,8,66,68,65,66,3,4⟩ State.av064 113774588 := PieceCheck.cutT 2 (by decide) 7 n0150 n0359
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨40,8,66,68,65,66,3,4⟩ State.av039 111045631 := PieceCheck.fee F064.valid n0149
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,32,33,3,4⟩ State.av039 111045631 := PieceCheck.cutY 2 (by decide) 65 n0097 n0148
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,32,33,3,4⟩ State.av000 108406185 := PieceCheck.fee F039.valid n0096
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,32,33,1,2⟩ State.av000 108406185 := PieceCheck.cutT 2 (by decide) 3 n0002 n0095
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨33,32,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_33_32_4
