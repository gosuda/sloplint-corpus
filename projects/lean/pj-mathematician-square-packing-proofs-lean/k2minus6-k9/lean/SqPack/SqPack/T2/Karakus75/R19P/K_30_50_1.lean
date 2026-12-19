import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_50_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,22,5,0,0,0,3,6,0,1,2,3,2,4,2,3,3,2,132,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,3,9,0,25,12,18,0,49,15,1,3,1,0,1,41,37,11,8,48,3,1,19,29,6,33,8,5,9,8,2,11,7,18,4,12,10,0,23,84,0,0,6,26,10,6,39,22,11,1,5,0,10,1,29,0,8,3,29,3,10,3,2,24,39,14,385,63,26,32,4,90,34,12,6,11,0,16,0,0,9,0,0,2,14,3,1,3,35,2,6,3,1,2,0,3,19,5,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,8,5,6,19,5,6,14,2,0,1,9,5,4,3,4,3,11,8,20,15,9,10,1,1,1,2,2,3,22,14,0,19,4,37,10,8,2,1,22,5,8,15,1,2,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,3,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,5,2,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,16,16,3,5,3,0,5,8,2,2,5,1,6,3,7,0,4,0,3,0,5,1,4,1,3,0,0,1,3,2,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,3,6,2,3,0,0,11,3,2,0,1,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,1,4,2,0,0,5,0,4,5,0,1,3,0,0,4,3,17,5,1,0,19,2,1,21,23,9,20,2,20,11,29,18,88,27,24,0,7,4,2,4,57,1,4,12,9,0,7,5,2,3,6,15,6,3,0,6,6,3,1,2,4,4,2,2,0,3,2,8,0,1,1,2,0,11,7,4,0,1,0,1,0,0,1,0,2,0,0,2,0,1,1,0,1,9,1,1,1,2,0,3,26,4,3,0,15,11,11,4,7,21,25,23,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,10,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,8,1,2,0,0,4,0,0,0,2,1,0,1,1,0,0,0,0,0,1,0,0,2,2,0,0,0,0,0,0,1,0,1,0,1,0,3,1,0,6,3,1,0,0,4,0,0,0,0,0,1,0,3,0,2,2,0,0,2,2,0,3,0,0,0,0,5,2,0,3,0,1,1,1,0,1,0,4,1,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,1,2,2,1,1,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,1,0,0,1,1,1,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,1,1,46,21,15]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,7,2,2,132,0,9,28,0,3,2,5,8,3,14,6,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [44,20,20,5,8,7,0,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,1,0,1,0,0,0,116,0,0,0,2,2,28,31,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23,13,43,0,0,1,0,1,0,2,0,3,91]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [94,16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,7,0,1,0,12,45,0,0,0,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,96,6,26,0,8,0,3,3,3,1,2,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [126,26,0,4,19]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [7,2,105,0,1,3,20,4,0,5,0,2,0,7,1,2,0,7,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [45,6,100,18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19,57,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [166]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,5,65,74,12,5]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [7,128,6,3,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17,1,60,2,43,13,10]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [21,25,6,25,3,6,2,2,3,3,1,0]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [15]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [76,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [173]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [111,26,6]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [10,7,0,1,0,58,0,0,1,32,6,26,0,7,0,0,2,4,5,2,1,7,0]
noncomputable def av021 := keep p021 av004
def p022 : List ℕ := [9,115,14,5,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [85,3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [4,121,5,7,27,4,10,9,9]
noncomputable def av024 := keep p024 av003
def p025 : List ℕ := [11,24,11,6,30,18,16,15,58]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,2,112,0,3,19,4,0,0,0,4,0,2,0,1,2,1,1,0,2,0,12,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [75,4,0,2,34,46]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,135,2,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,107,24,3,2,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [75,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,2,119,4,5,4,0,1,7,1,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [10,79,2,2,3,3,1,0]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [2,127,9,12]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [77,3,33,24,5,2,0]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [7,115,15]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [92,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [7,113,15]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,1,0,0,1,119,4,4,5,1,0,1,6,0,2,0,5,1,0,0]
noncomputable def av038 := keep p038 av026
def p039 : List ℕ := [70,43,21,2,1,0,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,130]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [97,2,1,0,3,3,1,0]
noncomputable def av041 := keep p041 av025
def p042 : List ℕ := [5,7,134,2,10,21]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [75,4,0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,3,149]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [113,31]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [143]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9,67,37,3,25,1,5,8,1,1,4,13]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [75,2,1,0,2,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [156]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [9,45,25,4,0,40,0,0,3,25,0,0,0,4,0,2,2,1,2,1,3,0,7]
noncomputable def av050 := keep p050 av024
def p051 : List ℕ := [19,1,13,42,2,1,1,0,0,1,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6,1,115,10,3,2,2,0,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [87,71]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [103]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [44,35,8,0,2,12]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [10,89,28,22,26,1]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [6,1,112,10,10,3,1,2,0,3,1,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,26,109,0,3,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [82]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [110]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,2,133,2,0]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [78,0,0,2,0,59,11]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [135,14]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [32]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [95]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [46,38,13,2,10,1]
noncomputable def av066 := keep p066 av056
def p067 : List ℕ := [80,0,2,52,15,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [21,34,6,30,15,2,0,1,0,10,1]
noncomputable def av068 := keep p068 av002
def p069 : List ℕ := [27,1,13,41,0,0,1,0,0,0,2,0,1,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [21,76,3,1,77]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [12,1,0,1,0,0,0,87,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [62,7,8,8,4,49]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [16,0,1,53,0,0,0,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [15,0,1,26,24,2,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [64,27,16,32,20]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [15,2,49,7,1,1,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [121]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [12,129,21]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [129]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [18]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [19,26,0,8,18,2]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [65]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [66]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [12,123,0,21]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [65,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [67]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [73,1,52]
noncomputable def av087 := keep p087 av075
def p088 : List ℕ := [16,0,54,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [15,0,2,54]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [147,21]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [18,2,56,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [17,57,0,1]
noncomputable def av092 := keep p092 av071
def p093 : List ℕ := [74]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [22,2,2,26,0,8,3,2,4,0,6,0,0,1,1,0,2,1,2]
noncomputable def av094 := keep p094 av070
def p095 : List ℕ := [79,54]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [104]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [72,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [14,0,1,1,0,2,0,47,0,17]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [17,0,46]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [124,4,20]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [81]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [70,23]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [17,47]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [65]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [12,1,0,1,0,0,0,3,0,1,55,0,0,0,25,0,0,47]
noncomputable def av105 := keep p105 av069
def p106 : List ℕ := [14,45,12,10,3,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [15,8,36,4,0,3,3,3,4,73]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [15]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [112,5,3,19,28,4,10,8,1]
noncomputable def av109 := keep p109 av068
def p110 : List ℕ := [13,7,21,29,27,8,4,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [12,0,0,1,0,0,0,95,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [6,58,4,51,26,0,12,21]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,2,7,2,11,39,18,1,1,4,49,12,9,0,8,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,1,122]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [64,4,0,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [63,2,0,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [6,8,25,0,8,21,27,16,20,7,4,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,96,4,26]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,3,94,8,4,6,20,0,6,5]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [13,25]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,1,3,34,0,38,23,8,2,1,6,20,0,6,5]
noncomputable def av121 := keep p121 av114
def p122 : List ℕ := [12]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [17,5,19,0,8,29,2]
noncomputable def av123 := keep p123 av113
def p124 : List ℕ := [61,4,0,2,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [60,2,0,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [5,2,104,35]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [145]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [58]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [90,20,20,13]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [130]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,0,2,2,86,0,2,4,4,7,20,0,11,0]
noncomputable def av133 := keep p133 av124
def p134 : List ℕ := [1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [71]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [59,12,33]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [0,1,2,76,0,16,0,4,2,2,1,7,20,0,12]
noncomputable def av138 := keep p138 av123
def p139 : List ℕ := [4,133,7]
noncomputable def av139 := keep p139 av112
def p140 : List ℕ := [71,3,0,0,2,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [101,54]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2,106,39]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [12,2,4,5,20,0,8,9,12,1,1,0,3]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [62,0,1,5]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [133]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [72]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [2,129,20]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [140]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [2,1,1,2,87,3,4,4,6,18,9,0,6,1,0]
noncomputable def av150 := keep p150 av143
def p151 : List ℕ := [61,10,2,17]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [1,0,123,0,11]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [71,44]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [73]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [126]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,0,0,0,0,1,2,80,25,3,4,4,0,5,12,5,2,0,3,1,0,6,0,0,0,0]
noncomputable def av156 := keep p156 av139
def p157 : List ℕ := [5,2,4,26,23,14,6,3]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [4,70,46,62]
noncomputable def av158 := keep p158 av111
def p159 : List ℕ := [73,2,0,0,0,2,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [69,83]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [141,12]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [84]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [2,4,2,116,4,7,8,10,2,2,16,0]
noncomputable def av163 := keep p163 av158
def p164 : List ℕ := [66,22]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [21,2,4,5,0,19,0,8,5,0,3,0,18,1,1,0,3]
noncomputable def av165 := keep p165 av110
def p166 : List ℕ := [6,82,25,62]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [69,4,0,2,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [68,2,0,5]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [2,130]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [145]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [13,3,50]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [2,2,1,2,96,2,17,8,13,9,0,9]
noncomputable def av172 := keep p172 av167
def p173 : List ℕ := [9,1,1,53,0,12,32]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [61,7]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [96,42,12]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [0,0,0,0,1,1,2,79,0,19,0,2,4,4,7,8,6,6,2,0,5,0,6,0,1]
noncomputable def av176 := keep p176 av166
def p177 : List ℕ := [6,1,1,51]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [13,0,1,1,51,4,24]
noncomputable def av178 := keep p178 av165
def p179 : List ℕ := [15,49,2,0,0,2,0,3]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [12,1,69,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [6,66,22,40,21]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [4,108]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [14,45,2,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [2,70,0,17,25,2,12,9,0,9]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [5,102,36]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [87,7,4,28,12]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [2,71,18,29,33]
noncomputable def av187 := keep p187 av181
def p188 : List ℕ := [4,91,19]
noncomputable def av188 := keep p188 av180
def p189 : List ℕ := [123,10,21]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [72,2]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [75]
noncomputable def av191 := keep p191 av179
def p192 : List ℕ := [18,48,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [77,0,19,0,40,21]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [18]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [2,2,0,1,77,19,1,7,4,7,6,1,13,9,0,7,1,0]
noncomputable def av195 := keep p195 av178
def p196 : List ℕ := [7,0,1,0,75,0,36,11,19]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [1,0,72,2,16,2,8,26,0,11,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [1,104]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [3,74,34]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [74,18]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [65]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [2,91,26,7,0,12]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [79,2,18]
noncomputable def av203 := keep p203 av195
def p204 : List ℕ := [7,3,73,0,47]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [62,4,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [1,0,72,16,4,28,7,0,11,0]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [1,111]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [12,1,0,1,0,0,0,65,4,3,19,7,0,0]
noncomputable def av208 := keep p208 av109
def p209 : List ℕ := [14,21]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [19,1,54,2,0,0,1,0,1,0,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [27,34,2,4,0,6,8,4]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [15,2,2,25,0,20,3,1,1,0,3]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [71]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [6,5,111,27,1,10,21]
noncomputable def av214 := keep p214 av209
def p215 : List ℕ := [13,13,34,2,4,0,7,7,4,3,4]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [4,104,20]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [2,11,31,32,7,60,20]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [15,4,5,19,0,8,23,1,1,3,2]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [2,75,2,16,27,24,9]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [64,3,3]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [132]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [2,0,2,2,85,2,4,4,7,12,5,3,5,6,1]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [139]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [65,0,2]
noncomputable def av224 := keep p224 av218
def p225 : List ℕ := [2,4,87,8,4,7,19,20]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [73]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [4,31,41,2,0,0,2,3]
noncomputable def av227 := keep p227 av208
def p228 : List ℕ := [11,106]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [82]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [2,2,0,1,4,50,33,25,19,10,8,1,7,4,7,5,1,1,0,10,3,4,1,5,7,2]
noncomputable def av230 := keep p230 av001
def p231 : List ℕ := [3,4,0,0,1,0,0,0,123,0,0,0,2,20,5,5,7,3,4,2,3,9]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [0,0,0,3,37,80,17,0,6,0,1,22,5,4,0,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [27,39,24,2,21,15]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [5,0,125,0,4,20,0,1,1,0,4,3,0,2,0,1,4,0,3,1]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [29,19,20,21,0,1,1,0,31,23,3]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [3,0,117,10,7,2,0,1,0,0,0,0,0,8]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [140,7]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [139,4]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [119]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [139,6]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [41,57,2,10,1]
noncomputable def av241 := keep p241 av235
def p242 : List ℕ := [140,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [16,1,29,3,61,2,1,0,3,3,1,0,1]
noncomputable def av243 := keep p243 av230
def p244 : List ℕ := [0,0,0,4,8,51,32,3,8,4,2,17,3,6,0,0,19,8,0,3,1,0,5,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [0,4,0,1,0,0,0,103,0,0,13,17,10,13,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [25,32,4,0,25,4,19,2,9]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [3,119]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [4,2,4,26,0,44,1,1,3,2]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [84,15,2]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [79]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [5,2,4,5,20,0,9,9,24,1,1,2,0,2,0,10,4]
noncomputable def av251 := keep p251 av246
def p252 : List ℕ := [95]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [36,40]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [3]
noncomputable def av254 := keep p254 av251
def p255 : List ℕ := [76]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [85,14]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [76]
noncomputable def av257 := keep p257 av254
def p258 : List ℕ := [84,0,9,0,3]
noncomputable def av258 := keep p258 av254
def p259 : List ℕ := [3,128]
noncomputable def av259 := keep p259 av245
def p260 : List ℕ := [4,2,32,0,9,5,5,26,1,1,4]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [10,11,33,25,5,2,0,13,9]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [88,11,0,4]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [12,2,4,5,0,20,0,9,5,5,0,25,1,1,0,3,2,0,14]
noncomputable def av263 := keep p263 av244
def p264 : List ℕ := [27,33,24,4,15,1,0,1,1,5]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [83]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [86,4,0,11,0,3]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [6,3,88,12,42]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [0,4,1,1,85,0,29,10,13]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [21,33,24,4,14,0,2,5]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [77]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [86,14]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [77]
noncomputable def av272 := keep p272 av269
def p273 : List ℕ := [101]
noncomputable def av273 := keep p273 av269
def p274 : List ℕ := [5,79]
noncomputable def av274 := keep p274 av268
def p275 : List ℕ := [20,15,17,20,2,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [96]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [88,7,1,1,0,0,3]
noncomputable def av277 := keep p277 av274
def p278 : List ℕ := [87,1,17,2]
noncomputable def av278 := keep p278 av267
def p279 : List ℕ := [7,17,15,17,19,0,2,0]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [91,0,9,1,0,0,3,1]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [25,33]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [7,1]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [3,5,0,1,1,0,110,0,0,36,7,3,21]
noncomputable def av283 := keep p283 av243
def p284 : List ℕ := [9,113,26,19,2,2,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [9,157,10]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [10,51,8,27,8,4,17]
noncomputable def av286 := keep p286 av283
def p287 : List ℕ := [1,0,3,3,13,38,0,4,30,21,5,8,25,0,5,0,5,0,0]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [4,1,124]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [59,24]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [0,6,78,23,1,1,0,0,4,0,0,1]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [10,69,9,3,4]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [9,4,26,0,9,35,1,1,3,2]
noncomputable def av292 := keep p292 av287
def p293 : List ℕ := [4,18,15,16,19,0,1,1,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [0,77,17,3,4]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [5,106]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [77,17,3]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [0,86,2,3,7,1,1,0,0,0,3,0,0,1,26]
noncomputable def av297 := keep p297 av292
def p298 : List ℕ := [90,8]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [80]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [4,79,14]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [3,1,101]
noncomputable def av301 := keep p301 av297
def p302 : List ℕ := [7,1,133]
noncomputable def av302 := keep p302 av286
def p303 : List ℕ := [28,17,19,12,7,0,1,1,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [1,0,3,52,4,52,40,6,1]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [146]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [63,82]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [68,37,47]
noncomputable def av307 := keep p307 av303
def p308 : List ℕ := [0,0,0,3,54,5,51,0,1,1,0,0,0,5,0,2,22,0,3,1,6,0,0]
noncomputable def av308 := keep p308 av302
def p309 : List ℕ := [4,2,80,3]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [26,0,1,2,10,0,13,3,6,9,3,2,0,4,0,9,17,0,3,0,1,0,1,0,1,1,3,0,0,0,1]
noncomputable def av310 := keep p310 av000
def p311 : List ℕ := [43,0,16,16,3,7,7,0,1,0,0,0,30]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [29,1,45,0,0,1,0,0,0,1,0,0,1,0,0]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [31,17,2,2,28,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [73]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [28,0,25,0,19,0,59]
noncomputable def av315 := keep p315 av312
def p316 : List ℕ := [29,48,0]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [33,23,0,35,1,3,5,21,23,25,12]
noncomputable def av317 := keep p317 av311
def p318 : List ℕ := [40,5,3,0,1,0,4,32,1,0]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [68,4,0,2,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [7,7,21,3,0,0,3,0,0,3,1,0,0,7,13,1]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [53,2,0,5]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [14,55,44,1,29]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [31,1,1,3,0,0,2,1,2,0,1,8]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [2,3,2,80,0,34]
noncomputable def av324 := keep p324 av320
def p325 : List ℕ := [108,32]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [53,0,8]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [11,93,5]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [28,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,2,7]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [49,17,2,0,5]
noncomputable def av329 := keep p329 av319
def p330 : List ℕ := [15,61,24]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [8,6,5,54,6,15,24,2,1,5,11,11,8,5]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [2,36,85]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [37,3,0,3,0,0,4,1,18]
noncomputable def av333 := keep p333 av330
def p334 : List ℕ := [2,4,7,33,37,22,0,0,34]
noncomputable def av334 := keep p334 av318
def p335 : List ℕ := [40,3,0,113]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [8,55,4,13]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [67,2,0]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [5,0,5,70,21,4,8,5,1,28,4,12]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [31,2,3,0,3,0,0,3,0,1,1,2,0,2,13]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [39,68,4,8,32]
noncomputable def av340 := keep p340 av336
def p341 : List ℕ := [75,4,0,2,65]
noncomputable def av341 := keep p341 av317
def p342 : List ℕ := [40,47,1,2,0]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [29,1,41,0,1,0,1,0,1,0,0]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [72]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [15,96,0,30]
noncomputable def av345 := keep p345 av342
def p346 : List ℕ := [7,44,34,55]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [70,2,3,3]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [2]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [2,6,97,7,4,8]
noncomputable def av349 := keep p349 av346
def p350 : List ℕ := [12,1,75,32,6,19,3,3]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [33,4,0,4,0,2,5,2,0]
noncomputable def av351 := keep p351 av349
def p352 : List ℕ := [75,0,2]
noncomputable def av352 := keep p352 av345
def p353 : List ℕ := [7,0,6,76,43,4,11,8,2,6,1,5]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [14,0,2,71,33,3]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [17,4,1,41,3,1,1]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [15,1,104]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [2,3,1,73,16,7,4,7,8,35]
noncomputable def av357 := keep p357 av354
def p358 : List ℕ := [14,48,7]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [12,1,114]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [34,3,0,4,0,1,0,6,1,0,0]
noncomputable def av360 := keep p360 av353
def p361 : List ℕ := [34,6,0,4,2,3,4,0,3,3]
noncomputable def av361 := keep p361 av352
def p362 : List ℕ := [74,2,0,2,3,91]
noncomputable def av362 := keep p362 av341
def p363 : List ℕ := [8,7,79,41,3,17,8,8,1]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [16,0,2,1,69,2,35,11]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [22,0,44,1,0,2]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [14,89]
noncomputable def av366 := keep p366 av364
def p367 : List ℕ := [5,8,1,1,68,34]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [29,44,2,0,60,21]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [92,30]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [76,1,2,0,19]
noncomputable def av370 := keep p370 av366
def p371 : List ℕ := [36,11,34,2]
noncomputable def av371 := keep p371 av363
def p372 : List ℕ := [35,8,4,2,3,9,18,2]
noncomputable def av372 := keep p372 av362
def p373 : List ℕ := [7,7,17,25,0,45,1,3,5,12,5,2,0,1,7,13,10,2,11,12]
noncomputable def av373 := keep p373 av310
def p374 : List ℕ := [0,0,0,3,2,28,5,5,2,0,0,4,0,12,21,5,1,0,1,0,16,3,2,1,4,1,8,19,11,5,1,9,1]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [1,1,3,1,85,33,1,18,6,13]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [49,4,5]
noncomputable def av376 := keep p376 av374
def p377 : List ℕ := [7,30,102,14,1,32]
noncomputable def av377 := keep p377 av373
def p378 : List ℕ := [2,5,4,109,32,0,11,8,2,5,10]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [1,3,3,87,1,2,0,2,16,2,8,7,15,10,5,0,6,1]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [2,6,3,88,0,30,18,9,4]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [29,15,16,19,0,1,1,0,37,13]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [42,28,19,58]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [8,3,0,73,0,13,28,4]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [9,16,32,0,4,9]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [95]
noncomputable def av385 := keep p385 av383
def p386 : List ℕ := [0,42,50,12,1,0,0,0,0,4,0,1,27,3]
noncomputable def av386 := keep p386 av380
def p387 : List ℕ := [7,3,82,1,11,5,31]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [91]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [28,0,0,3,0,0,4,0,1,0,0,0,1,2,0,1,0,0,0,7,26,1]
noncomputable def av389 := keep p389 av379
def p390 : List ℕ := [80,31,18,9,4]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [26,12,0]
noncomputable def av391 := keep p391 av389
def p392 : List ℕ := [111,67,5]
noncomputable def av392 := keep p392 av378
def p393 : List ℕ := [5,6,3,91,1,0,29,0,2,11]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [4,6,1,1,0,88,34,7,3,2]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [8,0,17,15,16,11,7,0,1,1,0]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [7,72,2,0,17,41,6,1]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [58]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [58,4,0,8,37]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [8]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [78,11]
noncomputable def av400 := keep p400 av398
def p401 : List ℕ := [65]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [94,3,4,0,27,11]
noncomputable def av402 := keep p402 av397
def p403 : List ℕ := [95]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [0,2,88,2,1,1,4,0,2,23,0,11]
noncomputable def av404 := keep p404 av396
def p405 : List ℕ := [9,49,23,33]
noncomputable def av405 := keep p405 av395
def p406 : List ℕ := [3,3,91,33,0,5,6,0,0]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [0,0,1,3,83,2,1,10,1,1,0,0,0,5,0,2,23,0,3,1,6,0,0,0]
noncomputable def av407 := keep p407 av394
def p408 : List ℕ := [85,3,11,0]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [56,24,0]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [37,51,0,9,1,1]
noncomputable def av410 := keep p410 av408
def p411 : List ℕ := [80]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [87,9,2]
noncomputable def av412 := keep p412 av410
def p413 : List ℕ := [4,0,106]
noncomputable def av413 := keep p413 av407
def p414 : List ℕ := [54,24]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [90,9,2,0,3]
noncomputable def av415 := keep p415 av413
def p416 : List ℕ := [46,47,1,0,1,0,15]
noncomputable def av416 := keep p416 av393
def p417 : List ℕ := [11,3,16,14,16,11,7,0,1,1,0]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [63,0]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [8,30,44,14,28,6,9,6,1]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [65,3]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [102,30]
noncomputable def av421 := keep p421 av419
def p422 : List ℕ := [14,52,18,41,3]
noncomputable def av422 := keep p422 av418
def p423 : List ℕ := [64,4,0,4]
noncomputable def av423 := keep p423 av422
def p424 : List ℕ := [78]
noncomputable def av424 := keep p424 av423
def p425 : List ℕ := [1,1,4,73,13,1,31,3,5,6,0,0]
noncomputable def av425 := keep p425 av422
def p426 : List ℕ := [23,11]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [0,2,4,77,13,0,1,4,0,20,6,2,0,5,6,0,0]
noncomputable def av427 := keep p427 av417
def p428 : List ℕ := [0,0,1,4,86,1,9,1,0,0,0,0,0,4,0,0,1,17,6,2,0,3,1,6,0,0]
noncomputable def av428 := keep p428 av416
def p429 : List ℕ := [11,16,14,16,22,1,0]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [92,10,1,0]
noncomputable def av430 := keep p430 av428
def p431 : List ℕ := [8,29,2,0]
noncomputable def av431 := keep p431 av430
def p432 : List ℕ := [1,5,3,80,30]
noncomputable def av432 := keep p432 av430
def p433 : List ℕ := [6,15]
noncomputable def av433 := keep p433 av432
def p434 : List ℕ := [32,12,2,0,0,4,0,4,7,27,1,0,1,0,2,15]
noncomputable def av434 := keep p434 av392
def p435 : List ℕ := [34,11,13,19,1,1,0,9,33]
noncomputable def av435 := keep p435 av434
def p436 : List ℕ := [60,0]
noncomputable def av436 := keep p436 av435
def p437 : List ℕ := [138]
noncomputable def av437 := keep p437 av436
def p438 : List ℕ := [37,0,67,0,0,1,0,1,2,9,22,3]
noncomputable def av438 := keep p438 av434
def p439 : List ℕ := [31,0,0,0,0,0,3,0,0,4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,3,0,1,26,0,0,0,0,1,0,2,17]
noncomputable def av439 := keep p439 av377
def p440 : List ℕ := [32,5,4,2,16,1,1,0,17]
noncomputable def av440 := keep p440 av439
def p441 : List ℕ := [43]
noncomputable def av441 := keep p441 av440
end State
namespace L000
def region : Geom := ⟨2560,64,3840,3848,6400,6416,2,3⟩
noncomputable def hor := Physical.table [(40,1073610771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152739515 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,3848,3856,6400,6416,2,3⟩
noncomputable def hor := Physical.table [(40,1073610771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137161998355)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,13510661443420179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152739515 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,1928,1936,3200,3208,4,5⟩
noncomputable def hor := Physical.table [(40,2684223507),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137413656595)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146376767 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,1928,1936,3200,3208,5,6⟩
noncomputable def hor := Physical.table [(40,2684223507),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137413656595)]
noncomputable def ver := Physical.table [(20,2161408962769977355),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146376767 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,3840,3856,6416,6424,8,9⟩
noncomputable def hor := Physical.table [(40,142475283),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2161408962769977355),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152768675 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,3840,3856,6416,6424,9,10⟩
noncomputable def hor := Physical.table [(40,16646163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2161408962769977355),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152408167 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,7680,7696,12848,12864,4,5⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152810085 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,128,7696,7712,12848,12864,4,5⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151611884 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,3840,3856,6416,6424,5,6⟩
noncomputable def hor := Physical.table [(40,293470227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2161408962769977355),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151558531 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,3840,3856,6424,6432,10,11⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151558531 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,3840,3856,6424,6432,11,12⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151558531 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,3856,3872,6416,6424,4,5⟩
noncomputable def hor := Physical.table [(40,276693011),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32744),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1736381747936886795),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146542957 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,3856,3872,6424,6432,4,5⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145476530 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,1928,1936,3208,3216,10,11⟩
noncomputable def hor := Physical.table [(40,259915795),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2161408962769977355),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146702063 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,1928,1936,3208,3216,11,12⟩
noncomputable def hor := Physical.table [(40,276693011),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2161408962769977355),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146702063 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,960,964,1600,1608,6,7⟩
noncomputable def hor := Physical.table [(40,528351251),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137161998355)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153899710 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,960,964,1600,1608,7,8⟩
noncomputable def hor := Physical.table [(40,301858835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153899710 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,964,968,1600,1608,3,4⟩
noncomputable def hor := Physical.table [(40,2575171603),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137170386963)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151985629 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,7680,7696,12864,12880,8,9⟩
noncomputable def hor := Physical.table [(40,393234),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152937728 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,7680,7696,12864,12880,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152937728 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,7680,7696,12880,12896,4,5⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154632213 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,7696,7712,12864,12880,16,17⟩
noncomputable def hor := Physical.table [(40,393232),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822675)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152622152 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,512,7696,7712,12864,12880,17,20⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152622152 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,7696,7712,12880,12896,4,5⟩
noncomputable def hor := Physical.table [(40,262147),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153538381 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,128,30720,30784,51456,51568,5,6⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154082444 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,128,30720,30784,51568,51584,5,6⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154082444 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,7696,7704,12864,12896,10,11⟩
noncomputable def hor := Physical.table [(40,786451),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154622548 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,7696,7704,12864,12896,11,12⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154622548 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,7704,7712,12864,12896,5,6⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152538946 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,3840,3848,6448,6464,4,5⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151430145 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,3848,3856,6448,6464,4,5⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151430145 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,7680,7704,12896,12928,5,6⟩
noncomputable def hor := Physical.table [(40,18),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155220393 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,7704,7712,12896,12928,5,6⟩
noncomputable def hor := Physical.table [(40,262144),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153517173 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,512,1928,1936,3216,3224,16,17⟩
noncomputable def hor := Physical.table [(40,262144),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32744),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145649564 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,512,1928,1936,3216,3224,17,18⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1161046895540305931),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145649564 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3856,3864,6432,6448,9,10⟩
noncomputable def hor := Physical.table [(40,786448),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2161408962769977355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147698399 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3864,3872,6432,6448,9,10⟩
noncomputable def hor := Physical.table [(40,524304),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146022815 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1928,1936,3224,3232,4,5⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32744),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1233104489578233867),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144461772 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,1928,1936,3216,3224,10,11⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1864171387363524619),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147593223 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,1928,1936,3216,3224,11,12⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2161408962769977355),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147593223 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,1928,1936,3224,3232,10,11⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1864171387363524619),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147079015 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,1928,1936,3224,3232,11,12⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2161408962769977355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147079015 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,1920,1928,3216,3224,12,13⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153629984 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,1920,1928,3216,3224,13,14⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153182462 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1920,1928,3216,3224,7,8⟩
noncomputable def hor := Physical.table [(40,71172115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152238906 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,1928,1936,3216,3224,3,4⟩
noncomputable def hor := Physical.table [(40,138280979),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8087),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150820805 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,3840,3856,6448,6456,12,13⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153793379 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,3840,3856,6448,6456,13,14⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153345857 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,3840,3856,6456,6464,12,13⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154166817 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,3840,3856,6456,6464,13,14⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154166817 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,3840,3848,6448,6464,14,15⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154174397 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,3840,3848,6448,6464,15,16⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153928723 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,3848,3856,6448,6464,7,8⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153763456 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1928,1936,3224,3232,12,13⟩
noncomputable def hor := Physical.table [(40,393232),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822675)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150092687 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,1928,1936,3224,3232,13,16⟩
noncomputable def hor := Physical.table [(40,917520),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151150497 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,3872,3880,6400,6416,4,5⟩
noncomputable def hor := Physical.table [(40,536739859),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,32985353027584),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108086253618200595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148794291 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,512,3880,3888,6400,6416,16,17⟩
noncomputable def hor := Physical.table [(40,1073610771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,17592186044416),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151118817 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,512,3880,3888,6400,6416,17,18⟩
noncomputable def hor := Physical.table [(40,1610481683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151118817 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,3880,3888,6400,6416,9,10⟩
noncomputable def hor := Physical.table [(40,1610481683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137413656595)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151118817 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,7744,7760,12832,12848,8,9⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,171523818127360),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147708389 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,15488,15520,25696,25712,8,9⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,30786329772032),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147993964 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,512,15488,15520,25712,25728,16,17⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,30786329772033),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148567263 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,15488,15520,25712,25728,17,18⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148219010 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,7760,7776,12832,12848,16,17⟩
noncomputable def hor := Physical.table [(40,25034771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,17592186044416),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149552591 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,1024,7760,7776,12832,12848,34,35⟩
noncomputable def hor := Physical.table [(40,259915795),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8796093022210),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150850596 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,1024,7760,7776,12832,12848,35,36⟩
noncomputable def hor := Physical.table [(40,276693011),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,149533581377537),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150850596 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,1024,15520,15536,25696,25728,32,33⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,140737488355329),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148997063 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,1024,15520,15536,25696,25728,33,34⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149485675 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,1024,15520,15536,25696,25728,34,35⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,26388279066624),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149284162 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,1024,15520,15536,25696,25728,35,36⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149284162 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,256,15536,15552,25696,25728,8,9⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148997063 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,7744,7760,12832,12848,9,10⟩
noncomputable def hor := Physical.table [(40,251527187),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149052007 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,7760,7776,12832,12848,9,10⟩
noncomputable def hor := Physical.table [(40,276693011),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150994178 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,256,15488,15536,25696,25728,9,10⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146484287 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,512,15536,15552,25696,25728,18,19⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8796093022218),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148554171 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,512,15536,15552,25696,25728,19,20⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148554171 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,3872,3888,6400,6424,5,6⟩
noncomputable def hor := Physical.table [(40,301858835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147241767 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,3872,3888,6424,6432,5,6⟩
noncomputable def hor := Physical.table [(40,87949331),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,244091585560587),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145943762 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,1944,1952,3200,3208,4,5⟩
noncomputable def hor := Physical.table [(40,1610481683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137413656595)]
noncomputable def ver := Physical.table [(20,3),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147924749 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,3888,3904,6416,6424,4,5⟩
noncomputable def hor := Physical.table [(40,276693011),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149245870 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,3888,3904,6424,6432,8,9⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148141543 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3888,3904,6424,6432,9,10⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,3),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148141543 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,7776,7784,12800,12832,5,6⟩
noncomputable def hor := Physical.table [(40,2684223507),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137161998355)]
noncomputable def ver := Physical.table [(20,32985348833280),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151298665 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,7784,7808,12800,12832,5,6⟩
noncomputable def hor := Physical.table [(40,3757965331),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151298665 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,256,15552,15584,25664,25712,10,11⟩
noncomputable def hor := Physical.table [(40,494796819),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,8796093022208),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151896745 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,256,15552,15584,25712,25728,10,11⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,149533581377536),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150204628 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,3888,3896,6416,6432,11,12⟩
noncomputable def hor := Physical.table [(40,276693011),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,30786325577730),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150987980 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,3896,3904,6416,6432,10,11⟩
noncomputable def hor := Physical.table [(40,259915795),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(21,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149654841 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,3896,3904,6416,6432,11,12⟩
noncomputable def hor := Physical.table [(40,427687955),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,10),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149654841 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,968,972,1600,1608,3,4⟩
noncomputable def hor := Physical.table [(40,293470227),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147170993 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,1944,1952,3200,3208,12,13⟩
noncomputable def hor := Physical.table [(40,4294836243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,30786325577729),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150314858 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,1944,1952,3208,3216,12,13⟩
noncomputable def hor := Physical.table [(40,494796819),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,30786325577728),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150493285 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,256,972,976,1600,1608,13,16⟩
noncomputable def hor := Physical.table [(40,436076563),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137413656595)]
noncomputable def ver := Physical.table [(20,171523818127360),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108086253618200595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148184744 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,1024,15488,15520,25728,25744,32,33⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,30786329772032),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150041661 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,1024,15488,15520,25744,25760,32,33⟩
noncomputable def hor := Physical.table [(40,131088),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,30786329772032),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150606526 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,1024,7744,7760,12864,12880,33,36⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148803680 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,512,7744,7760,12880,12896,16,17⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,30786329772033),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150004101 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,512,7744,7760,12880,12896,17,18⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149504197 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,256,30976,31032,51584,51712,8,9⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438887987)]
noncomputable def ver := Physical.table [(20,153931632082955),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149584255 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,256,31032,31040,51584,51712,8,9⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,13194143727618),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149932508 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,1024,31040,31056,51456,51520,32,33⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,4194304),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150175899 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨40960,1024,62080,62096,102912,103040,33,34⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194139533320),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150041886 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40960,1024,62096,62112,102912,103040,33,34⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150041886 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20480,512,31056,31104,51456,51520,16,17⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150041886 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20480,1024,31040,31072,51456,51488,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,26388279066624),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149979639 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,1024,31040,31072,51456,51488,35,36⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149979639 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,1024,31040,31072,51488,51520,34,35⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,26388279066624),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150635964 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20480,1024,31040,31072,51488,51520,35,36⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,30786325577729),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150354272 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,512,15536,15552,25728,25760,17,18⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149821614 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,1024,15520,15536,25760,25792,32,33⟩
noncomputable def hor := Physical.table [(40,1),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,4194306),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151100082 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,1024,15520,15536,25760,25792,33,34⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8796093022208),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151271910 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨40960,512,62080,62128,103040,103168,17,18⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,32985348833280),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151200131 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨40960,512,62128,62144,103040,103168,17,18⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8796093022208),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151200131 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,256,15536,15552,25760,25792,8,9⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,3),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150922700 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,512,7760,7768,12896,12928,16,17⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867)]
noncomputable def ver := Physical.table [(20,17592186044418),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150637998 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,1024,7760,7768,12896,12928,34,35⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8796097216512),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150637998 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,1024,7760,7768,12896,12928,35,36⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,153931627888640),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150637998 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,256,7768,7776,12896,12928,8,9⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,10),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150637998 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,7744,7760,12864,12880,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146000843 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,7744,7760,12880,12896,9,10⟩
noncomputable def hor := Physical.table [(40,262144),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1153095227448229899),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146697435 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,512,15520,15536,25728,25760,18,19⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149128370 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,512,15520,15536,25728,25760,19,20⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148806323 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,512,31072,31088,51456,51520,18,19⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,149533581377536),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149737111 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20480,512,31088,31104,51456,51520,18,19⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,140737488355329),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149692880 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,512,15536,15552,25728,25760,19,20⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149195854 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,15520,15536,25760,25792,9,10⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150010182 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨20480,1024,31072,31104,51520,51552,36,37⟩
noncomputable def hor := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,17592186044419),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151327573 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨20480,1024,31072,31104,51520,51552,37,38⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8796093022217),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151327573 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20480,512,31072,31104,51552,51584,18,19⟩
noncomputable def hor := Physical.table [(40,17),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8796093022208),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151445857 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,1024,15536,15552,25760,25792,38,39⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194139533320),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151087118 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,1024,15536,15552,25760,25792,39,40⟩
noncomputable def hor := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,171523813933056),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150805426 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,3872,3880,6448,6464,9,10⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148531679 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,7760,7768,12896,12928,9,10⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,30786329772043),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150230809 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,1024,7768,7776,12896,12928,36,37⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,4398046511104),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150230809 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,1024,7768,7776,12896,12928,37,38⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8796093022218),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150230809 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,512,7768,7776,12896,12928,19,20⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150230809 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,3872,3888,6432,6440,10,11⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145655044 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,256,7744,7760,12880,12896,10,11⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146202137 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,7760,7776,12880,12896,10,11⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147447482 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,1936,1944,3216,3224,11,12⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145319644 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,128,7744,7768,12896,12928,5,6⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146059991 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,7768,7776,12896,12928,10,11⟩
noncomputable def hor := Physical.table [(40,1),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147573243 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,256,7768,7776,12896,12928,11,12⟩
noncomputable def hor := Physical.table [(40,262144),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147573243 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,256,7776,7808,12864,12872,8,9⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148316709 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,256,7776,7808,12872,12880,8,9⟩
noncomputable def hor := Physical.table [(40,393232),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148638756 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,512,3888,3904,6432,6440,18,19⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148321144 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,512,3888,3904,6432,6440,19,20⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148321144 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,3888,3904,6440,6448,8,9⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149024116 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,7776,7808,12880,12888,9,10⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,3),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150000654 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,7776,7808,12888,12896,9,10⟩
noncomputable def hor := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150479480 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,1024,1944,1952,3224,3232,32,39⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149613777 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,1024,1944,1952,3224,3232,39,40⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,10),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150241220 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20480,256,31104,31120,51456,51520,10,11⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,15393162788864),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149563161 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20480,256,31120,31136,51456,51520,10,11⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149563161 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨20480,512,31104,31136,51520,51552,20,21⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,149533581377536),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150374679 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨20480,512,31104,31136,51552,51584,20,21⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,26388279066624),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151213091 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨20480,512,31104,31120,51520,51584,21,22⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150007649 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨20480,512,31120,31136,51520,51584,21,22⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194139533312),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150007649 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,256,15568,15584,25728,25760,10,11⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,10),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148656367 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,512,15568,15584,25760,25792,20,21⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149427646 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,512,15568,15584,25760,25792,21,22⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,17592186044416),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149427646 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,256,7776,7792,12864,12880,11,12⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,32985348833280),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148214731 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,256,15552,15568,25760,25792,11,12⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148630756 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,512,15568,15584,25760,25792,22,23⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,26388279066627),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149100443 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,512,15568,15584,25760,25792,23,24⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149100443 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,128,7792,7808,12864,12880,5,6⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148936627 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,256,7792,7808,12880,12896,10,11⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148897265 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,512,7792,7808,12880,12896,22,23⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148897265 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,512,7792,7808,12880,12896,23,24⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,4398046511104),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149131501 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,1024,7776,7784,12896,12928,40,41⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8796093022211),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150726335 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,1024,7776,7784,12896,12928,41,42⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194139533314),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150726335 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,1024,7776,7784,12896,12928,42,43⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,30786325577730),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150726335 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,1024,7776,7784,12896,12928,43,44⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150726335 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨20480,256,31136,31168,51584,51616,10,11⟩
noncomputable def hor := Physical.table [(40,262162),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,140737488355330),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150662795 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨20480,256,31136,31168,51616,51712,10,11⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,17592186044419),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150662795 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,256,7776,7784,12896,12928,11,12⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,4677322468753419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149637807 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,1024,15568,15584,25792,25824,44,45⟩
noncomputable def hor := Physical.table [(40,262162),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,149533581377538),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150393299 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,1024,15568,15584,25792,25824,45,46⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,15393162788864),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150393299 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,512,15568,15584,25792,25824,23,24⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150393299 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10240,256,15568,15584,25824,25856,11,12⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150697610 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,3896,3904,6448,6464,10,11⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149629924 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,512,7792,7808,12896,12912,22,23⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150458587 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,512,7792,7808,12896,12912,23,24⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,17592186044419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150458587 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨10240,256,15584,15600,25824,25856,11,12⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150748287 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,256,15600,15616,25824,25856,11,12⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150672702 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,1936,1944,3216,3224,6,7⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145299050 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,128,3888,3896,6432,6448,6,7⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146254920 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,256,7792,7800,12864,12896,12,13⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149184826 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,256,7800,7808,12864,12896,12,13⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8796093022208),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149184826 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,3896,3904,6432,6448,13,14⟩
noncomputable def hor := Physical.table [(40,4063251),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,171523813933056),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148886967 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,128,1936,1944,3224,3232,6,7⟩
noncomputable def hor := Physical.table [(40,262162),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144324304 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,256,3888,3896,6448,6464,12,13⟩
noncomputable def hor := Physical.table [(40,262162),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,244091585560587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148119600 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,256,3888,3896,6448,6464,13,14⟩
noncomputable def hor := Physical.table [(40,786432),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147058247 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨10240,512,15584,15600,25792,25824,24,25⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149914173 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨10240,512,15584,15600,25792,25824,25,26⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149592126 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨10240,512,15600,15616,25792,25824,24,25⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,4194304),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149592126 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,512,15600,15616,25792,25824,25,26⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8796093022217),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149592126 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,512,15584,15600,25824,25856,24,25⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150751438 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,512,15584,15600,25824,25856,25,26⟩
noncomputable def hor := Physical.table [(40,262145),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150751438 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,512,15600,15616,25824,25856,24,25⟩
noncomputable def hor := Physical.table [(40,262145),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,17592186044416),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150617425 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,512,15600,15616,25824,25856,25,26⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8796093022216),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150617425 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨5120,256,7792,7808,12896,12912,13,14⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,171523813933056),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148613896 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨5120,512,7792,7808,12912,12928,26,27⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,171523813933056),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150226174 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5120,512,7792,7808,12912,12928,27,28⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149928315 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,128,968,976,1608,1612,7,8⟩
noncomputable def hor := Physical.table [(40,238944275),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1157598827075600395),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108086253618200595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144350641 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,128,1936,1944,3224,3232,7,8⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144571794 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,128,1944,1952,3224,3232,7,8⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144926750 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨160,128,240,242,404,408,4,5⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8071),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143751405 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨160,128,240,242,404,408,5,6⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715)]
noncomputable def ver := Physical.table [(20,1231978589671391243),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,13510661443420179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142302402 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,128,960,964,1616,1624,6,7⟩
noncomputable def hor := Physical.table [(40,1),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153729855 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,128,3840,3856,6464,6472,7,8⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822675),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154292756 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,128,3840,3856,6472,6496,7,8⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154089287 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,128,964,968,1616,1624,6,7⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150310633 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,128,964,968,1616,1624,7,8⟩
noncomputable def hor := Physical.table [(40,262144),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151853878 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨320,64,480,484,812,816,3,4⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,13510661443420179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145486694 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨1280,256,1936,1938,3232,3264,8,9⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148741673 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨5120,512,7752,7760,12928,13024,16,17⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151107424 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨5120,1024,7752,7760,13024,13056,32,33⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705417),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149313667 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨5120,1024,7752,7760,13024,13056,33,34⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149313667 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,512,1938,1940,3232,3264,17,18⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826579),(0,4)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149313667 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨640,256,968,970,1616,1632,9,10⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147303549 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨2560,512,3880,3884,6464,6496,16,17⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515)]
noncomputable def ver := Physical.table [(20,4194304),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151433809 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,512,3880,3884,6464,6496,17,18⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8796097216512),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151433809 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨2560,512,3880,3884,6496,6528,16,17⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4194307),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149449638 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,512,3880,3884,6496,6528,17,18⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705411),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149449638 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨1280,256,1942,1944,3232,3264,8,9⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,10),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149449638 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨5120,256,7760,7768,12928,13024,9,10⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151159399 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨5120,256,7760,7768,13024,13056,9,10⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438859315),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150204208 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨2560,512,3884,3888,6464,6496,18,19⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515)]
noncomputable def ver := Physical.table [(20,4398046511104),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151159399 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨2560,512,3884,3888,6464,6496,19,20⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675)]
noncomputable def ver := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151159399 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨2560,256,3884,3888,6496,6528,9,10⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705408),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150792693 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨1280,128,1936,1942,3232,3264,5,6⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144438990 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨2560,256,3884,3888,6464,6496,10,11⟩
noncomputable def hor := Physical.table [(41,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,4)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148957023 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨2560,256,3884,3888,6496,6528,10,11⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150166325 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨1280,256,1942,1944,3232,3264,11,12⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146862105 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨640,128,972,976,1616,1624,4,5⟩
noncomputable def hor := Physical.table [(41,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150394661 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨640,128,972,976,1624,1632,4,5⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,3),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150087996 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨2560,512,3888,3892,6464,6496,20,21⟩
noncomputable def hor := Physical.table [(41,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8796093022210),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151090583 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨2560,512,3888,3892,6464,6496,21,22⟩
noncomputable def hor := Physical.table [(41,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,13194139533321),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151090583 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨2560,256,3888,3892,6496,6528,10,11⟩
noncomputable def hor := Physical.table [(41,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705418),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150135392 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨2560,256,3892,3896,6464,6496,10,11⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,4194307),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151090583 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨2560,256,3892,3896,6496,6528,10,11⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4194307),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149855089 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨2560,256,3888,3892,6464,6496,11,12⟩
noncomputable def hor := Physical.table [(41,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150841885 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨2560,256,3892,3896,6464,6496,11,12⟩
noncomputable def hor := Physical.table [(41,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194139533314),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151008266 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨2560,256,3888,3892,6496,6528,11,12⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149527135 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨2560,512,3892,3896,6496,6528,22,23⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705411),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149527135 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨2560,512,3892,3896,6496,6528,23,24⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,4)]
noncomputable def ver := Physical.table [(20,145135539060747),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149527135 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨1280,128,1948,1952,3232,3248,5,6⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826835)]
noncomputable def ver := Physical.table [(20,8),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150901455 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨1280,1024,1948,1952,3248,3264,40,47⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,11),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150232932 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨1280,2048,1948,1952,3248,3264,94,95⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4194313),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149758678 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨1280,2048,1948,1952,3248,3264,95,96⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398046511104),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149758678 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨320,128,484,486,808,816,6,7⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839059),(0,4)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142213590 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨320,128,484,486,808,816,7,8⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141687869 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨1280,128,1944,1948,3232,3248,6,7⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438887955),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147114046 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨1280,1024,1944,1948,3248,3264,48,49⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,4)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148937698 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨1280,1024,1944,1948,3248,3264,49,56⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147633899 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨2560,512,3896,3900,6464,6496,24,25⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,8796097216512),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150263684 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨2560,512,3896,3900,6464,6496,25,26⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150263684 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨2560,256,3900,3904,6464,6496,12,13⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,4398046511114),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150263684 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨5120,256,7792,7804,12928,12992,13,14⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,30786329772043),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149400511 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨5120,512,7804,7808,12928,12992,26,27⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,8796097216512),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149972505 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨5120,512,7804,7808,12928,12992,27,28⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149972505 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨2560,512,3896,3904,6496,6512,24,25⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,4)]
noncomputable def ver := Physical.table [(20,4398046511113),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151515103 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨2560,512,3896,3904,6496,6512,25,26⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,4)]
noncomputable def ver := Physical.table [(20,8796097216512),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151515103 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨5120,512,7792,7800,13024,13056,24,25⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705411),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149721346 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨5120,512,7792,7800,13024,13056,25,26⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,145135539060747),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149721346 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨5120,256,7800,7808,13024,13056,12,13⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398046511112),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150071629 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨2560,256,3896,3900,6496,6528,13,14⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149472876 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨2560,512,3900,3904,6496,6528,26,27⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705416),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149472876 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨2560,512,3900,3904,6496,6528,27,28⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,21990236749835),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149472876 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨640,512,972,976,1616,1624,28,29⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146431506 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨640,512,972,976,1616,1624,29,30⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146579451 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨640,256,972,976,1616,1624,15,16⟩
noncomputable def hor := Physical.table [(40,16),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146092444 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨1280,128,1944,1948,3248,3264,7,8⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145338690 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨1280,128,1948,1952,3248,3264,7,8⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147066025 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨320,64,488,496,800,802,2,3⟩
noncomputable def hor := Physical.table [(40,536739859),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137413656595)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146777905 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨640,128,976,992,1604,1606,4,5⟩
noncomputable def hor := Physical.table [(40,276693011),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148075910 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨640,128,976,992,1604,1606,5,6⟩
noncomputable def hor := Physical.table [(40,486408211),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(21,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148075910 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨640,256,976,992,1606,1608,8,9⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146777905 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨640,256,976,992,1606,1608,9,10⟩
noncomputable def hor := Physical.table [(40,238944275),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146777905 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨640,128,976,992,1606,1608,5,6⟩
noncomputable def hor := Physical.table [(40,25034771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146777905 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨160,128,244,248,400,402,6,7⟩
noncomputable def hor := Physical.table [(40,2684223507),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,3),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149113733 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨1280,128,1952,1956,3200,3216,7,8⟩
noncomputable def hor := Physical.table [(40,536739859),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,171523813933056),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148370334 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨1280,128,1956,1984,3200,3216,7,8⟩
noncomputable def hor := Physical.table [(40,3757965331),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,9),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148370334 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨1280,1024,1952,1968,3216,3220,32,33⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148885921 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨1280,1024,1952,1968,3216,3220,33,34⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148885921 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨1280,512,1952,1968,3216,3220,17,20⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148885921 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨1280,128,1968,1984,3216,3220,4,5⟩
noncomputable def hor := Physical.table [(40,917520),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150369218 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨640,256,976,992,1610,1612,8,9⟩
noncomputable def hor := Physical.table [(40,131074),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149031854 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨1280,256,1952,1968,3220,3224,9,10⟩
noncomputable def hor := Physical.table [(40,393218),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149442586 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨1280,256,1968,1984,3220,3224,9,10⟩
noncomputable def hor := Physical.table [(40,524304),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151957973 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨640,128,976,992,1608,1610,5,6⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146597099 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨2560,256,3904,3920,6440,6448,10,11⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149084596 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨2560,256,3904,3920,6440,6448,11,12⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148481371 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨2560,128,3920,3968,6440,6448,5,6⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148564236 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨320,128,488,496,806,808,4,5⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147346462 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨1280,256,1952,1968,3224,3228,10,11⟩
noncomputable def hor := Physical.table [(40,131075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148975411 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨1280,256,1952,1968,3224,3228,11,12⟩
noncomputable def hor := Physical.table [(40,393232),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148975411 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨1280,128,1968,1984,3224,3228,5,6⟩
noncomputable def hor := Physical.table [(40,393219),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150473943 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨640,128,976,992,1614,1616,5,6⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147958317 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨640,128,976,992,1608,1610,6,7⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,3),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147639718 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨640,1024,976,992,1610,1612,48,55⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,3),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147639718 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨640,2048,976,992,1610,1612,110,111⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,3),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147639718 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨640,2048,976,992,1610,1612,111,112⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2199023255552),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148542532 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨640,512,976,992,1612,1614,24,25⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147390289 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨640,512,976,992,1612,1614,25,26⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147225201 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨5120,256,7808,7824,12912,12928,12,13⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149057470 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨5120,256,7824,7936,12912,12928,12,13⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148671782 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨5120,256,7808,7824,12896,12912,13,14⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149740362 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨5120,256,7824,7840,12896,12912,13,14⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149339422 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨2560,512,3904,3920,6456,6464,26,27⟩
noncomputable def hor := Physical.table [(40,393232),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,140737488355328),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149939770 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨5120,512,7808,7824,12912,12928,27,28⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,8796093022211),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150455290 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨5120,512,7824,7840,12912,12928,27,28⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150211903 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨1280,256,1960,1968,3224,3232,13,14⟩
noncomputable def hor := Physical.table [(40,786448),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149501098 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨640,256,984,992,1612,1616,13,14⟩
noncomputable def hor := Physical.table [(40,786448),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148971579 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L314
namespace L315
def region : Geom := ⟨2560,256,3904,3912,6432,6448,14,15⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194139533312),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149538434 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L315
namespace L316
def region : Geom := ⟨2560,256,3904,3912,6432,6448,15,16⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149538434 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L316
namespace L317
def region : Geom := ⟨2560,128,3912,3920,6432,6448,7,8⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,17592186044416),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149538434 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L317
namespace L318
def region : Geom := ⟨5120,256,7808,7824,12896,12912,14,15⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,13194139533314),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148953921 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L318
namespace L319
def region : Geom := ⟨10240,256,15616,15632,25824,25856,14,15⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149388424 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L319
namespace L320
def region : Geom := ⟨10240,256,15632,15648,25824,25856,14,15⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149388424 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L320
namespace L321
def region : Geom := ⟨2560,256,3904,3912,6448,6464,15,16⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148154383 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L321
namespace L322
def region : Geom := ⟨2560,256,3912,3920,6448,6464,14,15⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,10),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148573601 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L322
namespace L323
def region : Geom := ⟨2560,512,3912,3920,6448,6464,30,31⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,6597069766656),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148573601 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L323
namespace L324
def region : Geom := ⟨2560,512,3912,3920,6448,6464,31,32⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,149533581377538),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148573601 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L324
namespace L325
def region : Geom := ⟨1280,128,1960,1968,3216,3224,7,8⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147607259 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L325
namespace L326
def region : Geom := ⟨1280,128,1960,1968,3224,3232,7,8⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147607259 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L326
namespace L327
def region : Geom := ⟨640,128,984,992,1608,1612,7,8⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147979898 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L327
namespace L328
def region : Geom := ⟨640,128,984,992,1612,1616,7,8⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147979898 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L328
namespace L329
def region : Geom := ⟨160,64,244,246,404,408,2,3⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146438837 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L329
namespace L330
def region : Geom := ⟨160,64,246,248,404,408,2,3⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146147798 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L330
namespace L331
def region : Geom := ⟨640,256,976,980,1616,1624,12,13⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149340113 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L331
namespace L332
def region : Geom := ⟨5120,512,7808,7824,12928,12944,26,27⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,17592186044419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151123352 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L332
namespace L333
def region : Geom := ⟨5120,512,7808,7824,12928,12944,27,28⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,8796093022208),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151123352 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L333
namespace L334
def region : Geom := ⟨5120,256,7808,7824,12944,12992,13,14⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398046511104),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150825156 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L334
namespace L335
def region : Geom := ⟨1280,256,1956,1960,3232,3248,13,14⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149541468 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L335
namespace L336
def region : Geom := ⟨1280,256,1952,1956,3248,3264,12,13⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149203989 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L336
namespace L337
def region : Geom := ⟨2560,512,3904,3908,6496,6528,26,27⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398046511114),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149484292 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L337
namespace L338
def region : Geom := ⟨2560,512,3904,3908,6496,6528,27,28⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705409),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149484292 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L338
namespace L339
def region : Geom := ⟨2560,256,3908,3912,6496,6528,13,14⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149484292 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L339
namespace L340
def region : Geom := ⟨1280,128,1956,1960,3248,3264,6,7⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148114356 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L340
namespace L341
def region : Geom := ⟨640,128,980,982,1616,1632,6,7⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147878988 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L341
namespace L342
def region : Geom := ⟨640,128,982,984,1616,1632,6,7⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147981963 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L342
namespace L343
def region : Geom := ⟨10240,256,15616,15632,25856,25888,14,15⟩
noncomputable def hor := Physical.table [(40,131075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,30786329772032),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149946003 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L343
namespace L344
def region : Geom := ⟨10240,512,15632,15648,25856,25888,28,29⟩
noncomputable def hor := Physical.table [(40,262147),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,10995116277760),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150244152 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L344
namespace L345
def region : Geom := ⟨10240,512,15632,15648,25856,25888,29,30⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150594031 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L345
namespace L346
def region : Geom := ⟨5120,512,7808,7824,12944,12960,28,29⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151030031 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L346
namespace L347
def region : Geom := ⟨5120,512,7808,7824,12944,12960,29,30⟩
noncomputable def hor := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150366320 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L347
namespace L348
def region : Geom := ⟨2560,256,3904,3912,6480,6496,14,15⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151431032 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L348
namespace L349
def region : Geom := ⟨5120,256,7808,7824,12928,12944,15,16⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148774095 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L349
namespace L350
def region : Geom := ⟨5120,256,7808,7824,12944,12992,15,16⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,30786329772043),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149593882 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L350
namespace L351
def region : Geom := ⟨2560,512,3904,3912,6496,6512,28,29⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826835),(0,4)]
noncomputable def ver := Physical.table [(20,8796093022208),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151281444 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L351
namespace L352
def region : Geom := ⟨2560,512,3904,3912,6496,6512,29,30⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151281444 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L352
namespace L353
def region : Geom := ⟨5120,256,7808,7824,13024,13040,14,15⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,4)]
noncomputable def ver := Physical.table [(20,8796097216513),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151814014 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L353
namespace L354
def region : Geom := ⟨10240,256,15616,15632,26080,26112,14,15⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,4)]
noncomputable def ver := Physical.table [(20,4398046511106),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150892867 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L354
namespace L355
def region : Geom := ⟨10240,256,15632,15648,26080,26112,14,15⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705410),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150892867 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L355
namespace L356
def region : Geom := ⟨5120,256,7808,7824,12992,13040,15,16⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150673936 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L356
namespace L357
def region : Geom := ⟨5120,512,7808,7824,13040,13056,30,31⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,21990236749835),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150167391 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L357
namespace L358
def region : Geom := ⟨5120,512,7808,7824,13040,13056,31,32⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150167391 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L358
namespace L359
def region : Geom := ⟨5120,256,7824,7840,12928,12944,14,15⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,10),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149937802 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L359
namespace L360
def region : Geom := ⟨5120,256,7824,7840,12944,12960,14,15⟩
noncomputable def hor := Physical.table [(40,1),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,17592186044417),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150209024 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L360
namespace L361
def region : Geom := ⟨10240,512,15648,15664,25856,25888,30,31⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,8796093022216),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149799716 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L361
namespace L362
def region : Geom := ⟨10240,512,15648,15664,25856,25888,31,32⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,15393162788864),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149799716 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L362
namespace L363
def region : Geom := ⟨10240,256,15664,15680,25856,25888,15,16⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150017465 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L363
namespace L364
def region : Geom := ⟨10240,512,15648,15664,25888,25920,30,31⟩
noncomputable def hor := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,4)]
noncomputable def ver := Physical.table [(20,8796093022216),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150583040 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L364
namespace L365
def region : Geom := ⟨10240,512,15648,15664,25888,25920,31,32⟩
noncomputable def hor := Physical.table [(40,131075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,13194139533321),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150583040 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L365
namespace L366
def region : Geom := ⟨10240,256,15664,15680,25888,25920,15,16⟩
noncomputable def hor := Physical.table [(40,262146),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,17592186044419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150837988 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L366
namespace L367
def region : Geom := ⟨2560,256,3912,3920,6480,6496,14,15⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4194304),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151106879 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L367
namespace L368
def region : Geom := ⟨2560,256,3912,3920,6480,6496,15,16⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,8796093022208),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151106879 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L368
namespace L369
def region : Geom := ⟨2560,128,3912,3920,6496,6512,7,8⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398046511104),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151732646 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L369
namespace L370
def region : Geom := ⟨2560,256,3912,3920,6512,6528,14,15⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4194304),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149931718 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L370
namespace L371
def region : Geom := ⟨5120,256,7824,7832,13024,13056,15,16⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705411),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149816087 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L371
namespace L372
def region : Geom := ⟨5120,256,7832,7840,13024,13056,15,16⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150089906 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L372
namespace L373
def region : Geom := ⟨2560,128,3920,3936,6464,6472,7,8⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148812226 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L373
namespace L374
def region : Geom := ⟨2560,128,3920,3936,6472,6480,7,8⟩
noncomputable def hor := Physical.table [(40,262144),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149134273 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L374
namespace L375
def region : Geom := ⟨1280,128,1960,1968,3240,3248,7,8⟩
noncomputable def hor := Physical.table [(41,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148416732 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L375
namespace L376
def region : Geom := ⟨640,128,980,984,1624,1632,7,8⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147855366 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L376
namespace L377
def region : Geom := ⟨640,128,984,992,1616,1620,6,7⟩
noncomputable def hor := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150048298 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L377
namespace L378
def region : Geom := ⟨640,128,984,992,1616,1620,7,8⟩
noncomputable def hor := Physical.table [(40,262160),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150295847 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L378
namespace L379
def region : Geom := ⟨640,64,984,992,1620,1632,3,4⟩
noncomputable def hor := Physical.table [(41,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146623823 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L379
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 133812484 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 133812484 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,61,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 133812484 135156993 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 135156993 138675497 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,400,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 138675497 139759433 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,800,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 139759433 141513464 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 141513464 142524502 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1600,1604,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 142524502 146376767 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3200,3208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 146376767 152739515 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1604,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 142524502 143014571 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 143014571 149869597 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 133812484 135156993 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 135156993 138675497 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,400,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 138675497 139759433 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,800,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 139759433 141513464 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 141513464 142524502 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1600,1604,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 142524502 146376767 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3200,3208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 146376767 152739515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1604,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 142524502 143014571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 143014571 149869597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1920,1928,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 149869597 150782505 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,6416,6424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 150782505 152408167 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3840,3856,6416,6424,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 152408167 152768675 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,6424,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av010 150782505 151611884 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7680,7696,12848,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 151611884 152810085 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,3208,3216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av009 149869597 151558531 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av008 143014571 145243028 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 145243028 145353044 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3856,3872,6416,6424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 145353044 146542957 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3856,3872,6424,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av017 145353044 145476530 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,3208,3216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av016 145243028 146702063 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av004 141513464 151102224 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 151102224 153899710 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av021 151102224 151985629 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 149869597 150782505 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,6416,6424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 150782505 152408167 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3856,6416,6424,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 152408167 152768675 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,6424,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av010 150782505 151611884 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5120,128,7680,7696,12848,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 151611884 152810085 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,3208,3216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av009 149869597 151558531 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av008 143014571 145243028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 145243028 145353044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,128,3856,3872,6416,6424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 145353044 146542957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,128,3856,3872,6424,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av017 145353044 145476530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,3208,3216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av016 145243028 146702063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av004 141513464 151102224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 151102224 153899710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av021 151102224 151985629 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,480,484,804,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av003 139759433 140456849 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,804,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 140456849 142675034 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 142675034 149378106 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3216,3224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 149378106 150872660 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,3216,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 150872660 151196241 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3848,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 151196241 152456414 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7680,7696,12864,12880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 152456414 152937728 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7680,7696,12880,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av029 152456414 154632213 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3848,3856,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av028 151196241 152622152 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7696,7712,12880,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 152622152 153538381 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av027 150872660 151998842 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3848,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 151998842 154082444 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,804,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av003 139759433 140456849 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,804,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 140456849 142675034 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 142675034 149378106 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3216,3224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 149378106 150872660 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,3216,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 150872660 151196241 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3848,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 151196241 152456414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5120,128,7680,7696,12864,12880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 152456414 152937728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5120,128,7680,7696,12880,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av029 152456414 154632213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,128,3848,3856,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av028 151196241 152622152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5120,128,7696,7712,12880,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 152622152 153538381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av027 150872660 151998842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3848,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 151998842 154082444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3848,3856,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av034 151998842 152538946 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7696,7704,12864,12896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 152538946 154622548 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3224,3232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av026 149378106 151430145 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 151430145 153517173 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7680,7704,12896,12928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 153517173 155220393 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av025 142675034 143997821 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,968,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 143997821 144461772 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,3216,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 144461772 145014067 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1928,1936,3216,3224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 145014067 145649564 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1928,1936,3216,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p045 State.av043 145014067 146022815 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3856,3864,6432,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av045 146022815 147698399 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,968,1608,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av041 143997821 146756968 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 146756968 147593223 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av047 146756968 147079015 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,3848,3856,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av034 151998842 152538946 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5120,128,7696,7704,12864,12896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 152538946 154622548 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3224,3232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av026 149378106 151430145 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 151430145 153517173 = true := And.left (And.right (And.right (And.right (G004.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,128,7680,7704,12896,12928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 153517173 155220393 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av025 142675034 143997821 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,964,968,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 143997821 144461772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,3216,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 144461772 145014067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,1928,1936,3216,3224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 145014067 145649564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,256,1928,1936,3216,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p045 State.av043 145014067 146022815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,256,3856,3864,6432,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av045 146022815 147698399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,964,968,1608,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av041 143997821 146756968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 146756968 147593223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av047 146756968 147079015 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F049
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,480,484,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av024 140456849 147057540 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1608,1612,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 147057540 148702925 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3216,3224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 148702925 152238906 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 152238906 153182462 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1920,1928,3216,3224,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 153182462 153629984 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,3216,3224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av051 148702925 150820805 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1612,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av050 147057540 148589805 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3224,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 148589805 152377610 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 152377610 152995978 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,6448,6456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 152995978 153345857 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3840,3856,6448,6456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 153345857 153793379 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,6456,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p061 State.av058 152995978 154166817 = true) := by decide +kernel
end G005
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av024 140456849 147057540 = true := And.left (G005.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1608,1612,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 147057540 148702925 = true := And.left (And.right (G005.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3216,3224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 148702925 152238906 = true := And.left (And.right (And.right (G005.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 152238906 153182462 = true := And.left (And.right (And.right (And.right (G005.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,256,1920,1928,3216,3224,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 153182462 153629984 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,3216,3224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av051 148702925 150820805 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1612,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av050 147057540 148589805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3224,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 148589805 152377610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 152377610 152995978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,6448,6456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 152995978 153345857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3856,6448,6456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 153345857 153793379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,6456,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p061 State.av058 152995978 154166817 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1920,1928,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av057 152377610 153443567 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3848,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 153443567 153928723 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3840,3848,6448,6464,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p064 State.av063 153928723 154174397 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3848,3856,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p065 State.av062 153443567 153763456 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,3224,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p066 State.av056 148589805 150092687 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1928,1936,3224,3232,13,16⟩ (499026289/500000000) (998713121/1000000000) (6241957/6250000) State.p067 State.av066 150092687 151150497 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,400,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av002 138675497 141111694 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,800,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av068 141111694 143087182 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 143087182 143726269 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 143726269 144388568 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,1600,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av071 144388568 145397701 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1944,3200,3208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av072 145397701 148794291 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3880,3888,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av073 148794291 151118817 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av057 152377610 153443567 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3848,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 153443567 153928723 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3848,6448,6464,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p064 State.av063 153928723 154174397 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,3848,3856,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p065 State.av062 153443567 153763456 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,3224,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p066 State.av056 148589805 150092687 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,256,1928,1936,3224,3232,13,16⟩ (499026289/500000000) (998713121/1000000000) (6241957/6250000) State.p067 State.av066 150092687 151150497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,400,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av002 138675497 141111694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,800,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av068 141111694 143087182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 143087182 143726269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 143726269 144388568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1600,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av071 144388568 145397701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1944,3200,3208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av072 145397701 148794291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,3880,3888,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av073 148794291 151118817 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F074
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1936,1944,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av072 145397701 145778775 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1944,3208,3216,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av075 145778775 147682468 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3872,3880,6416,6432,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 147682468 147708389 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7744,7760,12848,12864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 147708389 147993964 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15488,15520,25712,25728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 147993964 148219010 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15488,15520,25712,25728,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 148219010 148567263 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,6416,6432,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av076 147682468 148649777 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7776,12832,12848,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 148649777 149552591 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7760,7776,12832,12848,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p083 State.av082 149552591 150850596 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7776,12848,12864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av081 148649777 148997063 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15520,15536,25696,25728,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p085 State.av084 148997063 149485675 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15520,15536,25696,25728,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p086 State.av084 148997063 149284162 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1944,3208,3216,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p087 State.av075 145778775 146293308 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3872,3888,6416,6424,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p088 State.av087 146293308 149052007 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7776,12832,12848,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p089 State.av088 149052007 150994178 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3872,3888,6424,6432,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p090 State.av087 146293308 146484287 = true) := by decide +kernel
end G007
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1944,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av072 145397701 145778775 = true := And.left (G007.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1944,3208,3216,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av075 145778775 147682468 = true := And.left (And.right (G007.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,256,3872,3880,6416,6432,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 147682468 147708389 = true := And.left (And.right (And.right (G007.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,256,7744,7760,12848,12864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 147708389 147993964 = true := And.left (And.right (And.right (And.right (G007.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10240,256,15488,15520,25712,25728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 147993964 148219010 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10240,512,15488,15520,25712,25728,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 148219010 148567263 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,6416,6432,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av076 147682468 148649777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7776,12832,12848,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 148649777 149552591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,512,7760,7776,12832,12848,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p083 State.av082 149552591 150850596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7776,12848,12864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av081 148649777 148997063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10240,1024,15520,15536,25696,25728,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p085 State.av084 148997063 149485675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10240,512,15520,15536,25696,25728,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p086 State.av084 148997063 149284162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1944,3208,3216,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p087 State.av075 145778775 146293308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,256,3872,3888,6416,6424,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p088 State.av087 146293308 149052007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7776,12832,12848,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p089 State.av088 149052007 150994178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,256,3872,3888,6424,6432,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p090 State.av087 146293308 146484287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F090
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15536,15552,25696,25728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p091 State.av090 146484287 148554171 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,1600,1608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av071 144388568 145943762 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3872,3888,6400,6424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av092 145943762 147241767 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av070 143726269 147496153 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1600,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p095 State.av094 147496153 147924749 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av095 147924749 148141543 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3904,6416,6424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 148141543 149245870 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1600,1608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av094 147496153 149395066 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,3200,3208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 149395066 151298665 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,3208,3216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av098 149395066 149654841 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,6416,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av100 149654841 149689975 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,6416,6432,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 149689975 150204628 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15552,15584,25664,25712,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 150204628 151896745 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,6416,6432,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p104 State.av101 149689975 150987980 = true) := by decide +kernel
end G008
namespace F091
theorem valid : PieceCheck.feeOK ⟨10240,256,15536,15552,25696,25728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p091 State.av090 146484287 148554171 = true := And.left (G008.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1600,1608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av071 144388568 145943762 = true := And.left (And.right (G008.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,128,3872,3888,6400,6424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av092 145943762 147241767 = true := And.left (And.right (And.right (G008.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av070 143726269 147496153 = true := And.left (And.right (And.right (And.right (G008.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1600,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p095 State.av094 147496153 147924749 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av095 147924749 148141543 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3904,6416,6424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 148141543 149245870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1600,1608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av094 147496153 149395066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,3200,3208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 149395066 151298665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,3208,3216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av098 149395066 149654841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,6416,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av100 149654841 149689975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,6416,6432,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 149689975 150204628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10240,256,15552,15584,25664,25712,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 150204628 151896745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,6416,6432,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p104 State.av101 149689975 150987980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F104
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,488,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p105 State.av069 143087182 147170993 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 147170993 148184744 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,976,1600,1608,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 148184744 150314858 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1952,3208,3216,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p108 State.av107 150314858 150493285 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,804,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av068 141111694 141932239 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,804,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av109 141932239 143243816 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av110 143243816 143906115 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av111 143906115 144584156 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,972,1608,1616,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av112 144584156 147465911 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1940,3216,3232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av113 147465911 147677813 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3872,3880,6432,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av114 147677813 148230108 = true) := by decide +kernel
end G009
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p105 State.av069 143087182 147170993 = true := And.left (G009.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 147170993 148184744 = true := And.left (And.right (G009.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,256,972,976,1600,1608,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 148184744 150314858 = true := And.left (And.right (And.right (G009.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1952,3208,3216,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p108 State.av107 150314858 150493285 = true := And.left (And.right (And.right (And.right (G009.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,804,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av068 141111694 141932239 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,804,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av109 141932239 143243816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av110 143243816 143906115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av111 143906115 144584156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,256,968,972,1608,1616,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av112 144584156 147465911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1940,3216,3232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av113 147465911 147677813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,3872,3880,6432,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av114 147677813 148230108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F115
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7744,7760,12864,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p116 State.av115 148230108 148803680 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7744,7760,12864,12880,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p117 State.av116 148803680 150041661 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15488,15520,25744,25760,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av117 150041661 150606526 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7744,7760,12880,12896,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av115 148230108 149504197 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7744,7760,12880,12896,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p120 State.av119 149504197 150004101 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3872,3880,6448,6464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p121 State.av114 147677813 149584255 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31032,31040,51584,51712,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p122 State.av121 149584255 149932508 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,3216,3232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p123 State.av113 147465911 148451244 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,6432,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p124 State.av123 148451244 149353418 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7776,12864,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p125 State.av124 149353418 149673252 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7760,7776,12864,12880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av125 149673252 150041886 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31040,31056,51456,51520,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av126 150041886 150175899 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7760,7776,12864,12880,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p128 State.av125 149673252 149821614 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15520,15536,25728,25760,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p129 State.av128 149821614 149859233 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31040,31072,51456,51488,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p130 State.av129 149859233 149979639 = true) := by decide +kernel
end G010
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,7744,7760,12864,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p116 State.av115 148230108 148803680 = true := And.left (G010.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,1024,7744,7760,12864,12880,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p117 State.av116 148803680 150041661 = true := And.left (And.right (G010.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10240,1024,15488,15520,25744,25760,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av117 150041661 150606526 = true := And.left (And.right (And.right (G010.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,256,7744,7760,12880,12896,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av115 148230108 149504197 = true := And.left (And.right (And.right (And.right (G010.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,512,7744,7760,12880,12896,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p120 State.av119 149504197 150004101 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,256,3872,3880,6448,6464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p121 State.av114 147677813 149584255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨20480,256,31032,31040,51584,51712,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p122 State.av121 149584255 149932508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,3216,3232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p123 State.av113 147465911 148451244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,6432,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p124 State.av123 148451244 149353418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7776,12864,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p125 State.av124 149353418 149673252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,512,7760,7776,12864,12880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av125 149673252 150041886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨20480,1024,31040,31056,51456,51520,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av126 150041886 150175899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,512,7760,7776,12864,12880,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p128 State.av125 149673252 149821614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10240,512,15520,15536,25728,25760,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p129 State.av128 149821614 149859233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20480,512,31040,31072,51456,51488,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p130 State.av129 149859233 149979639 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F130
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,31040,31072,51488,51520,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p131 State.av129 149859233 150354272 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31040,31072,51488,51520,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p132 State.av131 150354272 150635964 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7776,12880,12896,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p133 State.av124 149353418 150922700 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15520,15536,25760,25792,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p134 State.av133 150922700 150960319 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15520,15536,25760,25792,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p135 State.av134 150960319 151100082 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15520,15536,25760,25792,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p136 State.av135 151100082 151271910 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15520,15536,25760,25792,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p137 State.av134 150960319 151200131 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,6448,6464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p138 State.av123 148451244 150637998 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,972,1608,1616,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p139 State.av112 144584156 144872742 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1944,3216,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p140 State.av139 144872742 145816979 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3872,3880,6432,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p141 State.av140 145816979 146000843 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7744,7760,12880,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p142 State.av141 146000843 146697435 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,6432,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p143 State.av140 145816979 148408146 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7776,12864,12880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p144 State.av143 148408146 148806323 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15520,15536,25728,25760,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p145 State.av144 148806323 149128370 = true) := by decide +kernel
end G011
namespace F131
theorem valid : PieceCheck.feeOK ⟨20480,512,31040,31072,51488,51520,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p131 State.av129 149859233 150354272 = true := And.left (G011.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨20480,1024,31040,31072,51488,51520,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p132 State.av131 150354272 150635964 = true := And.left (And.right (G011.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7776,12880,12896,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p133 State.av124 149353418 150922700 = true := And.left (And.right (And.right (G011.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨10240,256,15520,15536,25760,25792,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p134 State.av133 150922700 150960319 = true := And.left (And.right (And.right (And.right (G011.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10240,512,15520,15536,25760,25792,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p135 State.av134 150960319 151100082 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨10240,1024,15520,15536,25760,25792,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p136 State.av135 151100082 151271910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨10240,512,15520,15536,25760,25792,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p137 State.av134 150960319 151200131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,6448,6464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p138 State.av123 148451244 150637998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,256,968,972,1608,1616,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p139 State.av112 144584156 144872742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1944,3216,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p140 State.av139 144872742 145816979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,256,3872,3880,6432,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p141 State.av140 145816979 146000843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,256,7744,7760,12880,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p142 State.av141 146000843 146697435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,6432,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p143 State.av140 145816979 148408146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7776,12864,12880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p144 State.av143 148408146 148806323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨10240,512,15520,15536,25728,25760,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p145 State.av144 148806323 149128370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F145
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15536,15552,25728,25760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p146 State.av144 148806323 149104182 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15536,15552,25728,25760,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p147 State.av146 149104182 149692880 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31072,31088,51456,51520,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p148 State.av147 149692880 149737111 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15536,15552,25728,25760,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p149 State.av146 149104182 149195854 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7776,12880,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p150 State.av143 148408146 150010182 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15536,15552,25760,25792,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p151 State.av150 150010182 150719058 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15536,15552,25760,25792,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p152 State.av151 150719058 151327573 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31072,31104,51552,51584,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p153 State.av152 151327573 151445857 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15536,15552,25760,25792,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p154 State.av151 150719058 150805426 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15536,15552,25760,25792,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p155 State.av154 150805426 151087118 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1944,3224,3232,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p156 State.av139 144872742 148531679 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,6448,6464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p157 State.av156 148531679 150230809 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,1608,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p158 State.av111 143906115 144441326 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1944,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p159 State.av158 144441326 145319644 = true) := by decide +kernel
end G012
namespace F146
theorem valid : PieceCheck.feeOK ⟨10240,256,15536,15552,25728,25760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p146 State.av144 148806323 149104182 = true := And.left (G012.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨10240,512,15536,15552,25728,25760,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p147 State.av146 149104182 149692880 = true := And.left (And.right (G012.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨20480,512,31072,31088,51456,51520,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p148 State.av147 149692880 149737111 = true := And.left (And.right (And.right (G012.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨10240,512,15536,15552,25728,25760,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p149 State.av146 149104182 149195854 = true := And.left (And.right (And.right (And.right (G012.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7776,12880,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p150 State.av143 148408146 150010182 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨10240,256,15536,15552,25760,25792,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p151 State.av150 150010182 150719058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨10240,512,15536,15552,25760,25792,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p152 State.av151 150719058 151327573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20480,512,31072,31104,51552,51584,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p153 State.av152 151327573 151445857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨10240,512,15536,15552,25760,25792,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p154 State.av151 150719058 150805426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨10240,1024,15536,15552,25760,25792,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p155 State.av154 150805426 151087118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1944,3224,3232,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p156 State.av139 144872742 148531679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,6448,6464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p157 State.av156 148531679 150230809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1608,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p158 State.av111 143906115 144441326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1944,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p159 State.av158 144441326 145319644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F159
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1936,1944,3216,3224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p160 State.av159 145319644 145655044 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3872,3888,6440,6448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p161 State.av160 145655044 146202137 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7776,12880,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p162 State.av161 146202137 147447482 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1944,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p163 State.av158 144441326 146059991 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7768,7776,12896,12928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p164 State.av163 146059991 147573243 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p165 State.av110 143243816 146140327 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p166 State.av165 146140327 146704567 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,3216,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p167 State.av166 146704567 147606741 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3904,6432,6440,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p168 State.av167 147606741 147926575 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3904,6432,6440,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p169 State.av168 147926575 148316709 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7776,7808,12872,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p170 State.av169 148316709 148638756 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3904,6432,6440,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p171 State.av168 147926575 148321144 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3904,6440,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p172 State.av167 147606741 149024116 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3904,6440,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p173 State.av172 149024116 149854318 = true) := by decide +kernel
end G013
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1944,3216,3224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p160 State.av159 145319644 145655044 = true := And.left (G013.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,3872,3888,6440,6448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p161 State.av160 145655044 146202137 = true := And.left (And.right (G013.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7776,12880,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p162 State.av161 146202137 147447482 = true := And.left (And.right (And.right (G013.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1944,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p163 State.av158 144441326 146059991 = true := And.left (And.right (And.right (And.right (G013.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,128,7768,7776,12896,12928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p164 State.av163 146059991 147573243 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p165 State.av110 143243816 146140327 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1608,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p166 State.av165 146140327 146704567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,3216,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p167 State.av166 146704567 147606741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3904,6432,6440,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p168 State.av167 147606741 147926575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3904,6432,6440,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p169 State.av168 147926575 148316709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5120,256,7776,7808,12872,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p170 State.av169 148316709 148638756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3904,6432,6440,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p171 State.av168 147926575 148321144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3904,6440,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p172 State.av167 147606741 149024116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3904,6440,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p173 State.av172 149024116 149854318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F173
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7776,7808,12880,12888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p174 State.av173 149854318 150000654 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7776,7808,12888,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p175 State.av173 149854318 150479480 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,3224,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p176 State.av166 146704567 149613777 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1944,1952,3224,3232,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p177 State.av176 149613777 150241220 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1608,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p178 State.av165 146140327 146992896 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p179 State.av178 146992896 147915920 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p180 State.av179 147915920 148024634 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,6432,6448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p181 State.av180 148024634 148656367 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7776,7784,12864,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p182 State.av181 148656367 148719907 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15552,15568,25728,25760,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p183 State.av182 148719907 149563161 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15552,15568,25760,25792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p184 State.av182 148719907 150007649 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15552,15568,25760,25792,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p185 State.av184 150007649 150374679 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31104,31136,51552,51584,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p186 State.av185 150374679 151213091 = true) := by decide +kernel
end G014
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,256,7776,7808,12880,12888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p174 State.av173 149854318 150000654 = true := And.left (G014.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,256,7776,7808,12888,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p175 State.av173 149854318 150479480 = true := And.left (And.right (G014.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,3224,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p176 State.av166 146704567 149613777 = true := And.left (And.right (And.right (G014.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,1024,1944,1952,3224,3232,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p177 State.av176 149613777 150241220 = true := And.left (And.right (And.right (And.right (G014.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1608,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p178 State.av165 146140327 146992896 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p179 State.av178 146992896 147915920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p180 State.av179 147915920 148024634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,6432,6448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p181 State.av180 148024634 148656367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,256,7776,7784,12864,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p182 State.av181 148656367 148719907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨10240,256,15552,15568,25728,25760,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p183 State.av182 148719907 149563161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨10240,256,15552,15568,25760,25792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p184 State.av182 148719907 150007649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨10240,512,15552,15568,25760,25792,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p185 State.av184 150007649 150374679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨20480,512,31104,31136,51552,51584,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p186 State.av185 150374679 151213091 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F186
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15568,15584,25760,25792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p187 State.av181 148656367 149427646 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,6432,6448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p188 State.av180 148024634 148214731 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7776,7792,12880,12896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p189 State.av188 148214731 148630756 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15568,15584,25760,25792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p190 State.av189 148630756 149100443 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p191 State.av179 147915920 148213779 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7808,12864,12880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p192 State.av191 148213779 148936627 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7808,12880,12896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p193 State.av191 148213779 148897265 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7792,7808,12880,12896,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p194 State.av193 148897265 149131501 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p195 State.av178 146992896 149137943 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p196 State.av195 149137943 149487899 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,6448,6464,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p197 State.av196 149487899 150662795 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7776,7784,12896,12928,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p198 State.av197 150662795 150726335 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,6448,6464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p199 State.av196 149487899 149637807 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7784,7792,12896,12928,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p200 State.av199 149637807 150043420 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15568,15584,25792,25824,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p201 State.av200 150043420 150393299 = true) := by decide +kernel
end G015
namespace F187
theorem valid : PieceCheck.feeOK ⟨10240,256,15568,15584,25760,25792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p187 State.av181 148656367 149427646 = true := And.left (G015.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,6432,6448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p188 State.av180 148024634 148214731 = true := And.left (And.right (G015.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨5120,256,7776,7792,12880,12896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p189 State.av188 148214731 148630756 = true := And.left (And.right (And.right (G015.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨10240,256,15568,15584,25760,25792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p190 State.av189 148630756 149100443 = true := And.left (And.right (And.right (And.right (G015.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p191 State.av179 147915920 148213779 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7808,12864,12880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p192 State.av191 148213779 148936627 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7808,12880,12896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p193 State.av191 148213779 148897265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,512,7792,7808,12880,12896,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p194 State.av193 148897265 149131501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p195 State.av178 146992896 149137943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p196 State.av195 149137943 149487899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,6448,6464,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p197 State.av196 149487899 150662795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5120,256,7776,7784,12896,12928,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p198 State.av197 150662795 150726335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,6448,6464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p199 State.av196 149487899 149637807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,256,7784,7792,12896,12928,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p200 State.av199 149637807 150043420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨10240,256,15568,15584,25792,25824,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p201 State.av200 150043420 150393299 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F201
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15568,15584,25824,25856,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p202 State.av200 150043420 150697610 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p203 State.av195 149137943 149629924 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,6448,6464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p204 State.av203 149629924 149883710 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7808,12896,12912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p205 State.av204 149883710 150458587 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7808,12912,12928,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p206 State.av204 149883710 150672702 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15584,15600,25824,25856,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p207 State.av206 150672702 150748287 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p208 State.av109 141932239 143308050 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,804,808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p209 State.av208 143308050 143663740 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1608,1612,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p210 State.av209 143663740 145299050 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p211 State.av210 145299050 146254920 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,6432,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p212 State.av211 146254920 148886967 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,6432,6448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p213 State.av212 148886967 149184826 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1612,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p214 State.av209 143663740 144324304 = true) := by decide +kernel
end G016
namespace F202
theorem valid : PieceCheck.feeOK ⟨10240,256,15568,15584,25824,25856,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p202 State.av200 150043420 150697610 = true := And.left (G016.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p203 State.av195 149137943 149629924 = true := And.left (And.right (G016.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,6448,6464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p204 State.av203 149629924 149883710 = true := And.left (And.right (And.right (G016.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7808,12896,12912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p205 State.av204 149883710 150458587 = true := And.left (And.right (And.right (And.right (G016.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7808,12912,12928,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p206 State.av204 149883710 150672702 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨10240,256,15584,15600,25824,25856,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p207 State.av206 150672702 150748287 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p208 State.av109 141932239 143308050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,804,808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p209 State.av208 143308050 143663740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1608,1612,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p210 State.av209 143663740 145299050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,3216,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p211 State.av210 145299050 146254920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,6432,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p212 State.av211 146254920 148886967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,6432,6448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p213 State.av212 148886967 149184826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1612,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p214 State.av209 143663740 144324304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F214
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1944,1952,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p215 State.av214 144324304 146785250 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p216 State.av215 146785250 147058247 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,6448,6464,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p217 State.av216 147058247 148119600 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p218 State.av215 146785250 148090519 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,6448,6464,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p219 State.av218 148090519 149014671 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7808,12896,12912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p220 State.av219 149014671 149592126 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15584,15600,25792,25824,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p221 State.av220 149592126 149914173 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7808,12912,12928,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p222 State.av219 149014671 150617425 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15584,15600,25824,25856,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p223 State.av222 150617425 150751438 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,6448,6464,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p224 State.av218 148090519 148613896 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7808,12912,12928,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p225 State.av224 148613896 149928315 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7792,7808,12912,12928,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p226 State.av225 149928315 150226174 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,804,808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p227 State.av208 143308050 144350641 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1612,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p228 State.av227 144350641 144571794 = true) := by decide +kernel
end G017
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p215 State.av214 144324304 146785250 = true := And.left (G017.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p216 State.av215 146785250 147058247 = true := And.left (And.right (G017.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,6448,6464,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p217 State.av216 147058247 148119600 = true := And.left (And.right (And.right (G017.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p218 State.av215 146785250 148090519 = true := And.left (And.right (And.right (And.right (G017.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,6448,6464,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p219 State.av218 148090519 149014671 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7808,12896,12912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p220 State.av219 149014671 149592126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨10240,512,15584,15600,25792,25824,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p221 State.av220 149592126 149914173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7808,12912,12928,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p222 State.av219 149014671 150617425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨10240,256,15584,15600,25824,25856,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p223 State.av222 150617425 150751438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,6448,6464,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p224 State.av218 148090519 148613896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7808,12912,12928,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p225 State.av224 148613896 149928315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,512,7792,7808,12912,12928,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p226 State.av225 149928315 150226174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,804,808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p227 State.av208 143308050 144350641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1612,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p228 State.av227 144350641 144571794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F228
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1944,1952,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p229 State.av228 144571794 144926750 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p230 State.av001 135156993 138363798 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p231 State.av230 138363798 139569527 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,404,408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p232 State.av231 139569527 142302402 = true) ∧ (PieceCheck.feeOK ⟨160,128,240,242,404,408,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p233 State.av232 142302402 143751405 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p234 State.av231 139569527 145486694 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,808,812,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p235 State.av234 145486694 148901314 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1616,1624,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p236 State.av235 148901314 153173721 = true) := by decide +kernel
end G018
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p229 State.av228 144571794 144926750 = true := And.left (G018.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p230 State.av001 135156993 138363798 = true := And.left (And.right (G018.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p231 State.av230 138363798 139569527 = true := And.left (And.right (And.right (G018.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,404,408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p232 State.av231 139569527 142302402 = true := And.left (And.right (And.right (And.right (G018.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,128,240,242,404,408,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p233 State.av232 142302402 143751405 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p234 State.av231 139569527 145486694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,808,812,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p235 State.av234 145486694 148901314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1616,1624,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p236 State.av235 148901314 153173721 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F236
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,960,964,1616,1624,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p237 State.av236 153173721 153729855 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,1616,1624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p238 State.av236 153173721 153533153 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,6464,6472,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p239 State.av238 153533153 154292756 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,6472,6496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p240 State.av238 153533153 154089287 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1616,1624,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p241 State.av235 148901314 150310633 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,968,1616,1624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p242 State.av241 150310633 151853878 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p243 State.av230 138363798 140415311 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,404,408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p244 State.av243 140415311 142872873 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,808,816,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p245 State.av244 142872873 144389311 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,808,816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p246 State.av245 144389311 147253870 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,1616,1632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p247 State.av246 147253870 147303549 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,970,1616,1632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p248 State.av247 147303549 148741673 = true) := by decide +kernel
end G019
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1616,1624,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p237 State.av236 153173721 153729855 = true := And.left (G019.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1616,1624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p238 State.av236 153173721 153533153 = true := And.left (And.right (G019.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,6464,6472,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p239 State.av238 153533153 154292756 = true := And.left (And.right (And.right (G019.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,6472,6496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p240 State.av238 153533153 154089287 = true := And.left (And.right (And.right (And.right (G019.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1616,1624,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p241 State.av235 148901314 150310633 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,964,968,1616,1624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p242 State.av241 150310633 151853878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p243 State.av230 138363798 140415311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,404,408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p244 State.av243 140415311 142872873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,808,816,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p245 State.av244 142872873 144389311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,808,816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p246 State.av245 144389311 147253870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,1616,1632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p247 State.av246 147253870 147303549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,256,968,970,1616,1632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p248 State.av247 147303549 148741673 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F248
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1938,1940,3232,3264,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p249 State.av248 148741673 149313667 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7752,7760,12928,13024,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p250 State.av249 149313667 151107424 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1616,1632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p251 State.av246 147253870 149341884 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1616,1632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p252 State.av251 149341884 149449638 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3884,6464,6496,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p253 State.av252 149449638 151433809 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1616,1632,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p254 State.av251 149341884 149365642 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7768,12928,13024,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p255 State.av254 149365642 151159399 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7768,13024,13056,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p256 State.av254 149365642 150204208 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3884,3888,6464,6496,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p257 State.av254 149365642 151159399 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3884,3888,6496,6528,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p258 State.av254 149365642 150792693 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,808,816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p259 State.av245 144389311 144438990 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1942,1944,3232,3264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p260 State.av259 144438990 146862105 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1942,1944,3232,3264,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p261 State.av260 146862105 148957023 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3884,3888,6496,6528,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p262 State.av261 148957023 150166325 = true) := by decide +kernel
end G020
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,256,1938,1940,3232,3264,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p249 State.av248 148741673 149313667 = true := And.left (G020.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,512,7752,7760,12928,13024,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p250 State.av249 149313667 151107424 = true := And.left (And.right (G020.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1616,1632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p251 State.av246 147253870 149341884 = true := And.left (And.right (And.right (G020.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1616,1632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p252 State.av251 149341884 149449638 = true := And.left (And.right (And.right (And.right (G020.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3884,6464,6496,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p253 State.av252 149449638 151433809 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1616,1632,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p254 State.av251 149341884 149365642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7768,12928,13024,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p255 State.av254 149365642 151159399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7768,13024,13056,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p256 State.av254 149365642 150204208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,256,3884,3888,6464,6496,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p257 State.av254 149365642 151159399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,256,3884,3888,6496,6528,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p258 State.av254 149365642 150792693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,808,816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p259 State.av245 144389311 144438990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,1942,1944,3232,3264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p260 State.av259 144438990 146862105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,256,1942,1944,3232,3264,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p261 State.av260 146862105 148957023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,256,3884,3888,6496,6528,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p262 State.av261 148957023 150166325 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F262
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,486,488,808,816,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p263 State.av244 142872873 146045138 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,808,816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p264 State.av263 146045138 148600904 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1616,1624,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p265 State.av264 148600904 150394661 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1624,1632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p266 State.av264 148600904 150087996 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,808,816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p267 State.av263 146045138 147120492 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1616,1632,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p268 State.av267 147120492 147534222 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,1616,1632,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p269 State.av268 147534222 149296826 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3892,6464,6496,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p270 State.av269 149296826 151090583 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3892,6496,6528,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p271 State.av269 149296826 150135392 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3892,3896,6464,6496,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p272 State.av269 149296826 151090583 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3892,3896,6496,6528,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p273 State.av269 149296826 149855089 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,1616,1632,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p274 State.av268 147534222 147859435 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3232,3248,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p275 State.av274 147859435 150841885 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3892,3896,6464,6496,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p276 State.av275 150841885 151008266 = true) := by decide +kernel
end G021
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,808,816,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p263 State.av244 142872873 146045138 = true := And.left (G021.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,808,816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p264 State.av263 146045138 148600904 = true := And.left (And.right (G021.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1616,1624,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p265 State.av264 148600904 150394661 = true := And.left (And.right (And.right (G021.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1624,1632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p266 State.av264 148600904 150087996 = true := And.left (And.right (And.right (And.right (G021.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,808,816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p267 State.av263 146045138 147120492 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1616,1632,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p268 State.av267 147120492 147534222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,1616,1632,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p269 State.av268 147534222 149296826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,6464,6496,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p270 State.av269 149296826 151090583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,6496,6528,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p271 State.av269 149296826 150135392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,6464,6496,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p272 State.av269 149296826 151090583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,6496,6528,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p273 State.av269 149296826 149855089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,1616,1632,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p274 State.av268 147534222 147859435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3232,3248,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p275 State.av274 147859435 150841885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,6464,6496,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p276 State.av275 150841885 151008266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F276
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1944,1948,3248,3264,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p277 State.av274 147859435 149527135 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1616,1632,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p278 State.av267 147120492 147752527 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3232,3248,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p279 State.av278 147752527 150901455 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3248,3264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p280 State.av278 147752527 149582784 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1948,1952,3248,3264,40,47⟩ (124868541/125000000) (999237933/1000000000) (249809483/250000000) State.p281 State.av280 149582784 150232932 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1948,1952,3248,3264,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p282 State.av280 149582784 149758678 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p283 State.av243 140415311 141208584 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,808,816,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p284 State.av283 141208584 141687869 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,808,816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p285 State.av284 141687869 142213590 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,808,816,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p286 State.av283 141208584 142406453 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,808,816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p287 State.av286 142406453 144773449 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1616,1632,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p288 State.av287 144773449 144850482 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3232,3248,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p289 State.av288 144850482 147114046 = true) := by decide +kernel
end G022
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3248,3264,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p277 State.av274 147859435 149527135 = true := And.left (G022.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1616,1632,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p278 State.av267 147120492 147752527 = true := And.left (And.right (G022.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3232,3248,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p279 State.av278 147752527 150901455 = true := And.left (And.right (And.right (G022.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3248,3264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p280 State.av278 147752527 149582784 = true := And.left (And.right (And.right (And.right (G022.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,1024,1948,1952,3248,3264,40,47⟩ (124868541/125000000) (999237933/1000000000) (249809483/250000000) State.p281 State.av280 149582784 150232932 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,1024,1948,1952,3248,3264,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p282 State.av280 149582784 149758678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p283 State.av243 140415311 141208584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,808,816,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p284 State.av283 141208584 141687869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,808,816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p285 State.av284 141687869 142213590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,808,816,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p286 State.av283 141208584 142406453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,808,816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p287 State.av286 142406453 144773449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1616,1632,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p288 State.av287 144773449 144850482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3232,3248,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p289 State.av288 144850482 147114046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F289
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1944,1948,3248,3264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p290 State.av288 144850482 147633899 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1944,1948,3248,3264,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p291 State.av290 147633899 148937698 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1616,1632,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p292 State.av287 144773449 146074725 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3232,3248,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p293 State.av292 146074725 149347236 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,3232,3248,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p294 State.av293 149347236 150263684 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,3232,3248,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p295 State.av293 149347236 149400511 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7804,7808,12928,12992,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p296 State.av295 149400511 149972505 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3248,3264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p297 State.av292 146074725 149395843 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,3248,3264,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p298 State.av297 149395843 149721346 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,6496,6512,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p299 State.av298 149721346 151515103 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7808,13024,13056,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p300 State.av298 149721346 150071629 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,3248,3264,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p301 State.av297 149395843 149472876 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,808,816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p302 State.av286 142406453 142483486 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1616,1624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p303 State.av302 142483486 145760635 = true) := by decide +kernel
end G023
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3248,3264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p290 State.av288 144850482 147633899 = true := And.left (G023.all)
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,1024,1944,1948,3248,3264,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p291 State.av290 147633899 148937698 = true := And.left (And.right (G023.all))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1616,1632,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p292 State.av287 144773449 146074725 = true := And.left (And.right (And.right (G023.all)))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3232,3248,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p293 State.av292 146074725 149347236 = true := And.left (And.right (And.right (And.right (G023.all))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,3232,3248,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p294 State.av293 149347236 150263684 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,3232,3248,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p295 State.av293 149347236 149400511 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨5120,256,7804,7808,12928,12992,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p296 State.av295 149400511 149972505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3248,3264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p297 State.av292 146074725 149395843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,3248,3264,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p298 State.av297 149395843 149721346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,6496,6512,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p299 State.av298 149721346 151515103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7808,13024,13056,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p300 State.av298 149721346 150071629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,3248,3264,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p301 State.av297 149395843 149472876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,808,816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p302 State.av286 142406453 142483486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1616,1624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p303 State.av302 142483486 145760635 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F303
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,972,976,1616,1624,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p304 State.av303 145760635 146149814 = true) ∧ (PieceCheck.feeOK ⟨640,512,972,976,1616,1624,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p305 State.av304 146149814 146431506 = true) ∧ (PieceCheck.feeOK ⟨640,512,972,976,1616,1624,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p306 State.av304 146149814 146579451 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,976,1616,1624,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p307 State.av303 145760635 146092444 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1624,1632,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p308 State.av302 142483486 145338690 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3248,3264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p309 State.av308 145338690 147066025 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p310 State.av000 133812484 139597402 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p311 State.av310 139597402 143450104 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p312 State.av311 143450104 145668530 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,400,402,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p313 State.av312 145668530 146777905 = true) := by decide +kernel
end G024
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,256,972,976,1616,1624,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p304 State.av303 145760635 146149814 = true := And.left (G024.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,512,972,976,1616,1624,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p305 State.av304 146149814 146431506 = true := And.left (And.right (G024.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,512,972,976,1616,1624,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p306 State.av304 146149814 146579451 = true := And.left (And.right (And.right (G024.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,256,972,976,1616,1624,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p307 State.av303 145760635 146092444 = true := And.left (And.right (And.right (And.right (G024.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1624,1632,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p308 State.av302 142483486 145338690 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3248,3264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p309 State.av308 145338690 147066025 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p310 State.av000 133812484 139597402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p311 State.av310 139597402 143450104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p312 State.av311 143450104 145668530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,400,402,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p313 State.av312 145668530 146777905 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F313
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,992,1604,1606,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p314 State.av313 146777905 148075910 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,400,402,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p315 State.av312 145668530 148370334 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,400,402,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p316 State.av315 148370334 149113733 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p317 State.av311 143450104 144588382 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p318 State.av317 144588382 145302957 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p319 State.av318 145302957 146205131 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,804,806,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p320 State.av319 146205131 147796476 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,992,1608,1610,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p321 State.av320 147796476 148116310 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,3216,3220,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p322 State.av321 148116310 148885921 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,3216,3220,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p323 State.av321 148116310 150369218 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,992,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p324 State.av320 147796476 148595510 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,1610,1612,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p325 State.av324 148595510 149031854 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,1610,1612,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p326 State.av324 148595510 148940836 = true) := by decide +kernel
end G025
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,64,976,992,1604,1606,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p314 State.av313 146777905 148075910 = true := And.left (G025.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,400,402,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p315 State.av312 145668530 148370334 = true := And.left (And.right (G025.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,400,402,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p316 State.av315 148370334 149113733 = true := And.left (And.right (And.right (G025.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p317 State.av311 143450104 144588382 = true := And.left (And.right (And.right (And.right (G025.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p318 State.av317 144588382 145302957 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p319 State.av318 145302957 146205131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,804,806,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p320 State.av319 146205131 147796476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,128,976,992,1608,1610,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p321 State.av320 147796476 148116310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,3216,3220,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p322 State.av321 148116310 148885921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,3216,3220,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p323 State.av321 148116310 150369218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,128,976,992,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p324 State.av320 147796476 148595510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,1610,1612,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p325 State.av324 148595510 149031854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,1610,1612,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p326 State.av324 148595510 148940836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F326
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1952,1968,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p327 State.av326 148940836 149442586 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p328 State.av326 148940836 151957973 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,804,806,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p329 State.av319 146205131 146597099 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,992,1610,1612,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p330 State.av329 146597099 146990080 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3920,6440,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p331 State.av330 146990080 148481371 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3920,6440,6448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p332 State.av331 148481371 149084596 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3968,6440,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p333 State.av330 146990080 148564236 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,806,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p334 State.av318 145302957 146491755 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,806,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p335 State.av334 146491755 147346462 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p336 State.av334 146491755 147095632 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,992,1612,1614,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p337 State.av336 147095632 147628659 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,3224,3228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p338 State.av337 147628659 148975411 = true) := by decide +kernel
end G026
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1968,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p327 State.av326 148940836 149442586 = true := And.left (G026.all)
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p328 State.av326 148940836 151957973 = true := And.left (And.right (G026.all))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,804,806,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p329 State.av319 146205131 146597099 = true := And.left (And.right (And.right (G026.all)))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,128,976,992,1610,1612,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p330 State.av329 146597099 146990080 = true := And.left (And.right (And.right (And.right (G026.all))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3920,6440,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p331 State.av330 146990080 148481371 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3920,6440,6448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p332 State.av331 148481371 149084596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3968,6440,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p333 State.av330 146990080 148564236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,806,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p334 State.av318 145302957 146491755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,806,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p335 State.av334 146491755 147346462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p336 State.av334 146491755 147095632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨640,128,976,992,1612,1614,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p337 State.av336 147095632 147628659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,3224,3228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p338 State.av337 147628659 148975411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F338
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1968,1984,3224,3228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p339 State.av337 147628659 150473943 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,992,1614,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p340 State.av336 147095632 147958317 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p341 State.av317 144588382 145304987 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,402,404,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p342 State.av341 145304987 145973587 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,804,806,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p343 State.av342 145973587 147639718 = true) ∧ (PieceCheck.feeOK ⟨640,2048,976,992,1610,1612,111,112⟩ (62406749/62500000) (998534451/1000000000) (19970689/20000000) State.p344 State.av343 147639718 148542532 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,806,808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p345 State.av342 145973587 146309542 = true) ∧ (PieceCheck.feeOK ⟨320,256,488,496,806,808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p346 State.av345 146309542 146597551 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,1612,1614,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p347 State.av346 146597551 147225201 = true) ∧ (PieceCheck.feeOK ⟨640,512,976,992,1612,1614,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p348 State.av347 147225201 147390289 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,1614,1616,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p349 State.av346 146597551 147488360 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7824,12912,12928,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p350 State.av349 147488360 149057470 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7824,7936,12912,12928,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p351 State.av349 147488360 148671782 = true) := by decide +kernel
end G027
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,3224,3228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p339 State.av337 147628659 150473943 = true := And.left (G027.all)
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,128,976,992,1614,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p340 State.av336 147095632 147958317 = true := And.left (And.right (G027.all))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p341 State.av317 144588382 145304987 = true := And.left (And.right (And.right (G027.all)))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,402,404,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p342 State.av341 145304987 145973587 = true := And.left (And.right (And.right (And.right (G027.all))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,804,806,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p343 State.av342 145973587 147639718 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,2048,976,992,1610,1612,111,112⟩ (62406749/62500000) (998534451/1000000000) (19970689/20000000) State.p344 State.av343 147639718 148542532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,806,808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p345 State.av342 145973587 146309542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,256,488,496,806,808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p346 State.av345 146309542 146597551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,1612,1614,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p347 State.av346 146597551 147225201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,512,976,992,1612,1614,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p348 State.av347 147225201 147390289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,1614,1616,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p349 State.av346 146597551 147488360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7824,12912,12928,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p350 State.av349 147488360 149057470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨5120,256,7824,7936,12912,12928,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p351 State.av349 147488360 148671782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F351
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,488,496,806,808,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p352 State.av345 146309542 146832919 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,1612,1616,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p353 State.av352 146832919 147892916 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1960,3224,3232,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p354 State.av353 147892916 148478376 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3920,6448,6456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p355 State.av354 148478376 149339422 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7824,12896,12912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p356 State.av355 149339422 149740362 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3920,6456,6464,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p357 State.av354 148478376 149939770 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3904,3920,6456,6464,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p358 State.av357 149939770 150211903 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7808,7824,12912,12928,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p359 State.av358 150211903 150455290 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1968,3224,3232,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p360 State.av353 147892916 149501098 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,992,1612,1616,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p361 State.av352 146832919 148971579 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,402,404,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p362 State.av341 145304987 146122729 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,804,808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p363 State.av362 146122729 146882624 = true) := by decide +kernel
end G028
namespace F352
theorem valid : PieceCheck.feeOK ⟨320,256,488,496,806,808,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p352 State.av345 146309542 146832919 = true := And.left (G028.all)
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,1612,1616,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p353 State.av352 146832919 147892916 = true := And.left (And.right (G028.all))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1960,3224,3232,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p354 State.av353 147892916 148478376 = true := And.left (And.right (And.right (G028.all)))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3920,6448,6456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p355 State.av354 148478376 149339422 = true := And.left (And.right (And.right (And.right (G028.all))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7824,12896,12912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p356 State.av355 149339422 149740362 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3920,6456,6464,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p357 State.av354 148478376 149939770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨2560,512,3904,3920,6456,6464,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p358 State.av357 149939770 150211903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨5120,512,7808,7824,12912,12928,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p359 State.av358 150211903 150455290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1968,3224,3232,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p360 State.av353 147892916 149501098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨640,256,984,992,1612,1616,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p361 State.av352 146832919 148971579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,402,404,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p362 State.av341 145304987 146122729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,804,808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p363 State.av362 146122729 146882624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F363
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,976,980,1608,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p364 State.av363 146882624 147628598 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1960,3216,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p365 State.av364 147628598 149538434 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1960,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p366 State.av364 147628598 147849751 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p367 State.av366 147849751 148154383 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,6448,6464,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p368 State.av367 148154383 148953921 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7824,12912,12928,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p369 State.av368 148953921 149388424 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p370 State.av366 147849751 148573601 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1608,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p371 State.av363 146882624 147607259 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,804,808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p372 State.av362 146122729 147979898 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p373 State.av310 139597402 141543070 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,202,204,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p374 State.av373 141543070 145061567 = true) := by decide +kernel
end G029
namespace F364
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1608,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p364 State.av363 146882624 147628598 = true := And.left (G029.all)
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1960,3216,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p365 State.av364 147628598 149538434 = true := And.left (And.right (G029.all))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1960,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p366 State.av364 147628598 147849751 = true := And.left (And.right (And.right (G029.all)))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p367 State.av366 147849751 148154383 = true := And.left (And.right (And.right (And.right (G029.all))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,6448,6464,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p368 State.av367 148154383 148953921 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7824,12912,12928,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p369 State.av368 148953921 149388424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p370 State.av366 147849751 148573601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1608,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p371 State.av363 146882624 147607259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,804,808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p372 State.av362 146122729 147979898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p373 State.av310 139597402 141543070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,202,204,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p374 State.av373 141543070 145061567 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F374
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,246,404,408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p375 State.av374 145061567 146438837 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,404,408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p376 State.av374 145061567 146147798 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p377 State.av373 141543070 142077052 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p378 State.av377 142077052 143099876 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,246,404,408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p379 State.av378 143099876 144873788 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,808,816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p380 State.av379 144873788 145874156 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1616,1624,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p381 State.av380 145874156 149340113 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,980,1616,1624,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p382 State.av381 149340113 149541468 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3232,3248,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p383 State.av382 149541468 150161445 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7824,12928,12944,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p384 State.av383 150161445 151123352 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7824,12944,12992,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p385 State.av383 150161445 150825156 = true) := by decide +kernel
end G030
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,404,408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p375 State.av374 145061567 146438837 = true := And.left (G030.all)
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,404,408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p376 State.av374 145061567 146147798 = true := And.left (And.right (G030.all))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p377 State.av373 141543070 142077052 = true := And.left (And.right (And.right (G030.all)))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p378 State.av377 142077052 143099876 = true := And.left (And.right (And.right (And.right (G030.all))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨160,128,244,246,404,408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p379 State.av378 143099876 144873788 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,808,816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p380 State.av379 144873788 145874156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1616,1624,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p381 State.av380 145874156 149340113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨640,256,976,980,1616,1624,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p382 State.av381 149340113 149541468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3232,3248,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p383 State.av382 149541468 150161445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7824,12928,12944,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p384 State.av383 150161445 151123352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7824,12944,12992,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p385 State.av383 150161445 150825156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F385
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,976,980,1624,1632,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p386 State.av380 145874156 148114356 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3248,3264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p387 State.av386 148114356 149203989 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3248,3264,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p388 State.av387 149203989 149484292 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,808,816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p389 State.av379 144873788 147133199 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1616,1632,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p390 State.av389 147133199 147878988 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1616,1632,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p391 State.av389 147133199 147981963 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,246,404,408,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p392 State.av378 143099876 143298156 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,808,816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p393 State.av392 143298156 144202289 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1616,1632,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p394 State.av393 144202289 145070076 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3232,3248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p395 State.av394 145070076 148401047 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3232,3248,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p396 State.av395 148401047 149192641 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,6464,6480,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p397 State.av396 149192641 149340586 = true) := by decide +kernel
end G031
namespace F386
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1624,1632,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p386 State.av380 145874156 148114356 = true := And.left (G031.all)
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3248,3264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p387 State.av386 148114356 149203989 = true := And.left (And.right (G031.all))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3248,3264,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p388 State.av387 149203989 149484292 = true := And.left (And.right (And.right (G031.all)))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,808,816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p389 State.av379 144873788 147133199 = true := And.left (And.right (And.right (And.right (G031.all))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1616,1632,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p390 State.av389 147133199 147878988 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1616,1632,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p391 State.av389 147133199 147981963 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨160,128,244,246,404,408,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p392 State.av378 143099876 143298156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,808,816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p393 State.av392 143298156 144202289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1616,1632,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p394 State.av393 144202289 145070076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3232,3248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p395 State.av394 145070076 148401047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3232,3248,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p396 State.av395 148401047 149192641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,6464,6480,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p397 State.av396 149192641 149340586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F397
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7808,7824,12928,12944,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p398 State.av397 149340586 149918649 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15616,15632,25856,25888,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p399 State.av398 149918649 149946003 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15632,15648,25856,25888,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p400 State.av398 149918649 150244152 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15632,15648,25856,25888,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p401 State.av400 150244152 150594031 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7824,12944,12960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p402 State.av397 149340586 150366320 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7808,7824,12944,12960,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p403 State.av402 150366320 151030031 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,6480,6496,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p404 State.av396 149192641 151431032 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3232,3248,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p405 State.av395 148401047 148774095 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7824,12944,12992,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p406 State.av405 148774095 149593882 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3248,3264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p407 State.av394 145070076 148330629 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3248,3264,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p408 State.av407 148330629 148751173 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,6496,6512,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p409 State.av408 148751173 151281444 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,6512,6528,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p410 State.av408 148751173 150020257 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7824,13024,13040,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p411 State.av410 150020257 151814014 = true) := by decide +kernel
end G032
namespace F398
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7824,12928,12944,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p398 State.av397 149340586 149918649 = true := And.left (G032.all)
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨10240,256,15616,15632,25856,25888,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p399 State.av398 149918649 149946003 = true := And.left (And.right (G032.all))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨10240,256,15632,15648,25856,25888,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p400 State.av398 149918649 150244152 = true := And.left (And.right (And.right (G032.all)))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨10240,512,15632,15648,25856,25888,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p401 State.av400 150244152 150594031 = true := And.left (And.right (And.right (And.right (G032.all))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7824,12944,12960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p402 State.av397 149340586 150366320 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨5120,512,7808,7824,12944,12960,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p403 State.av402 150366320 151030031 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,6480,6496,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p404 State.av396 149192641 151431032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3232,3248,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p405 State.av395 148401047 148774095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7824,12944,12992,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p406 State.av405 148774095 149593882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3248,3264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p407 State.av394 145070076 148330629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3248,3264,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p408 State.av407 148330629 148751173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,6496,6512,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p409 State.av408 148751173 151281444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,6512,6528,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p410 State.av408 148751173 150020257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7824,13024,13040,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p411 State.av410 150020257 151814014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F411
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7808,7824,13040,13056,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p412 State.av410 150020257 150892867 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3248,3264,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p413 State.av407 148330629 148410372 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7824,12992,13040,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p414 State.av413 148410372 150673936 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7824,13040,13056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p415 State.av413 148410372 150167391 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1616,1632,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p416 State.av393 144202289 144972764 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3232,3248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p417 State.av416 144972764 148409631 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p418 State.av417 148409631 148805125 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,6464,6480,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p419 State.av418 148805125 149722641 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7824,7840,12928,12944,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p420 State.av419 149722641 149937802 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7824,7840,12944,12960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p421 State.av419 149722641 150209024 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,6464,6480,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p422 State.av418 148805125 149131429 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7824,7840,12928,12944,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p423 State.av422 149131429 149799716 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15664,15680,25856,25888,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p424 State.av423 149799716 150017465 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7824,7840,12944,12960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p425 State.av422 149131429 150583040 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15664,15680,25888,25920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p426 State.av425 150583040 150837988 = true) := by decide +kernel
end G033
namespace F412
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7824,13040,13056,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p412 State.av410 150020257 150892867 = true := And.left (G033.all)
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3248,3264,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p413 State.av407 148330629 148410372 = true := And.left (And.right (G033.all))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7824,12992,13040,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p414 State.av413 148410372 150673936 = true := And.left (And.right (And.right (G033.all)))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7824,13040,13056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p415 State.av413 148410372 150167391 = true := And.left (And.right (And.right (And.right (G033.all))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1616,1632,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p416 State.av393 144202289 144972764 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3232,3248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p417 State.av416 144972764 148409631 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,6464,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p418 State.av417 148409631 148805125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,6464,6480,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p419 State.av418 148805125 149722641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨5120,256,7824,7840,12928,12944,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p420 State.av419 149722641 149937802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨5120,256,7824,7840,12944,12960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p421 State.av419 149722641 150209024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,6464,6480,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p422 State.av418 148805125 149131429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨5120,256,7824,7840,12928,12944,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p423 State.av422 149131429 149799716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨10240,256,15664,15680,25856,25888,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p424 State.av423 149799716 150017465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨5120,256,7824,7840,12944,12960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p425 State.av422 149131429 150583040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨10240,256,15664,15680,25888,25920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p426 State.av425 150583040 150837988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F426
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3912,3920,6480,6496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p427 State.av417 148409631 151106879 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3248,3264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p428 State.av416 144972764 148500267 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,6496,6512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p429 State.av428 148500267 151732646 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,6512,6528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p430 State.av428 148500267 149516123 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,6512,6528,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p431 State.av430 149516123 149931718 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,6512,6528,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p432 State.av430 149516123 149816087 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7832,7840,13024,13056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p433 State.av432 149816087 150089906 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,808,816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p434 State.av392 143298156 145000260 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1616,1624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p435 State.av434 145000260 148416732 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,3232,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p436 State.av435 148416732 148812226 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3936,6472,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p437 State.av436 148812226 149134273 = true) := by decide +kernel
end G034
namespace F427
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,6480,6496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p427 State.av417 148409631 151106879 = true := And.left (G034.all)
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3248,3264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p428 State.av416 144972764 148500267 = true := And.left (And.right (G034.all))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,6496,6512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p429 State.av428 148500267 151732646 = true := And.left (And.right (And.right (G034.all)))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,6512,6528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p430 State.av428 148500267 149516123 = true := And.left (And.right (And.right (And.right (G034.all))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,6512,6528,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p431 State.av430 149516123 149931718 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,6512,6528,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p432 State.av430 149516123 149816087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨5120,256,7832,7840,13024,13056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p433 State.av432 149816087 150089906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,808,816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p434 State.av392 143298156 145000260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1616,1624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p435 State.av434 145000260 148416732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,3232,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p436 State.av435 148416732 148812226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3936,6472,6480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p437 State.av436 148812226 149134273 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F437
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,980,984,1624,1632,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p438 State.av434 145000260 147855366 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p439 State.av377 142077052 146623823 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1616,1620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p440 State.av439 146623823 150048298 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1616,1620,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p441 State.av440 150048298 150295847 = true) := by decide +kernel
end G035
namespace F438
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1624,1632,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p438 State.av434 145000260 147855366 = true := And.left (G035.all)
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p439 State.av377 142077052 146623823 = true := And.left (And.right (G035.all))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1616,1620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p440 State.av439 146623823 150048298 = true := And.left (And.right (And.right (G035.all)))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1616,1620,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p441 State.av440 150048298 150295847 = true := And.right (And.right (And.right (G035.all)))
end F441
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3848,6400,6416,2,3⟩ State.av007 152739515 := L000.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨2560,64,3848,3856,6400,6416,2,3⟩ State.av007 152739515 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3200,3208,2,3⟩ State.av007 152739515 := PieceCheck.cutX 2 (by decide) 3848 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3200,3208,2,3⟩ State.av006 146376767 := PieceCheck.fee F007.valid n0015
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,3200,3208,4,5⟩ State.av006 146376767 := L002.paid State.av006
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,3200,3208,5,6⟩ State.av006 146376767 := L003.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,3200,3208,2,3⟩ State.av006 146376767 := PieceCheck.cutT 2 (by decide) 5 n0019 n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1600,1604,2,3⟩ State.av006 146376767 := PieceCheck.cutX 2 (by decide) 1928 n0014 n0018
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1600,1604,2,3⟩ State.av005 142524502 := PieceCheck.fee F006.valid n0013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6416,6424,8,9⟩ State.av012 152768675 := L004.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6416,6424,8,9⟩ State.av011 152408167 := PieceCheck.fee F012.valid n0030
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6416,6424,9,10⟩ State.av011 152408167 := L005.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6416,6424,4,5⟩ State.av011 152408167 := PieceCheck.cutT 2 (by decide) 9 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6416,6424,4,5⟩ State.av010 150782505 := PieceCheck.fee F011.valid n0028
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,12848,12864,4,5⟩ State.av014 152810085 := L006.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,12848,12864,4,5⟩ State.av013 151611884 := PieceCheck.fee F014.valid n0035
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨5120,128,7696,7712,12848,12864,4,5⟩ State.av013 151611884 := L007.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6424,6432,4,5⟩ State.av013 151611884 := PieceCheck.cutX 2 (by decide) 7696 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6424,6432,4,5⟩ State.av010 150782505 := PieceCheck.fee F013.valid n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3208,3216,4,5⟩ State.av010 150782505 := PieceCheck.cutY 2 (by decide) 6424 n0027 n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3208,3216,4,5⟩ State.av009 149869597 := PieceCheck.fee F010.valid n0026
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6416,6424,5,6⟩ State.av015 151558531 := L008.paid State.av015
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6424,6432,10,11⟩ State.av015 151558531 := L009.paid State.av015
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6424,6432,11,12⟩ State.av015 151558531 := L010.paid State.av015
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6424,6432,5,6⟩ State.av015 151558531 := PieceCheck.cutT 2 (by decide) 11 n0041 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3208,3216,5,6⟩ State.av015 151558531 := PieceCheck.cutY 2 (by decide) 6424 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3208,3216,5,6⟩ State.av009 149869597 := PieceCheck.fee F015.valid n0038
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3208,3216,2,3⟩ State.av009 149869597 := PieceCheck.cutT 2 (by decide) 5 n0025 n0037
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3208,3216,2,3⟩ State.av008 143014571 := PieceCheck.fee F009.valid n0024
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3872,6416,6424,4,5⟩ State.av018 146542957 := L011.paid State.av018
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3872,6416,6424,4,5⟩ State.av017 145353044 := PieceCheck.fee F018.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3872,6424,6432,4,5⟩ State.av019 145476530 := L012.paid State.av019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3872,6424,6432,4,5⟩ State.av017 145353044 := PieceCheck.fee F019.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,3208,3216,4,5⟩ State.av017 145353044 := PieceCheck.cutY 2 (by decide) 6424 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,3208,3216,4,5⟩ State.av016 145243028 := PieceCheck.fee F017.valid n0046
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,3208,3216,10,11⟩ State.av020 146702063 := L013.paid State.av020
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,3208,3216,11,12⟩ State.av020 146702063 := L014.paid State.av020
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,3208,3216,5,6⟩ State.av020 146702063 := PieceCheck.cutT 2 (by decide) 11 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,3208,3216,5,6⟩ State.av016 145243028 := PieceCheck.fee F020.valid n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,3208,3216,2,3⟩ State.av016 145243028 := PieceCheck.cutT 2 (by decide) 5 n0045 n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,3208,3216,2,3⟩ State.av008 143014571 := PieceCheck.fee F016.valid n0044
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1604,1608,2,3⟩ State.av008 143014571 := PieceCheck.cutX 2 (by decide) 1928 n0023 n0043
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1604,1608,2,3⟩ State.av005 142524502 := PieceCheck.fee F008.valid n0022
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,800,804,2,3⟩ State.av005 142524502 := PieceCheck.cutY 2 (by decide) 1604 n0012 n0021
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,800,804,2,3⟩ State.av004 141513464 := PieceCheck.fee F005.valid n0011
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1600,1608,6,7⟩ State.av022 153899710 := L015.paid State.av022
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1600,1608,7,8⟩ State.av022 153899710 := L016.paid State.av022
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1600,1608,3,4⟩ State.av022 153899710 := PieceCheck.cutT 2 (by decide) 7 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1600,1608,3,4⟩ State.av021 151102224 := PieceCheck.fee F022.valid n0058
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1600,1608,3,4⟩ State.av023 151985629 := L017.paid State.av023
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1600,1608,3,4⟩ State.av021 151102224 := PieceCheck.fee F023.valid n0062
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,800,804,3,4⟩ State.av021 151102224 := PieceCheck.cutX 2 (by decide) 964 n0057 n0061
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,800,804,3,4⟩ State.av004 141513464 := PieceCheck.fee F021.valid n0056
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,800,804,1,2⟩ State.av004 141513464 := PieceCheck.cutT 2 (by decide) 3 n0010 n0055
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,800,804,1,2⟩ State.av003 139759433 := PieceCheck.fee F004.valid n0009
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,256,7680,7696,12864,12880,8,9⟩ State.av030 152937728 := L018.paid State.av030
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,256,7680,7696,12864,12880,9,10⟩ State.av030 152937728 := L019.paid State.av030
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,12864,12880,4,5⟩ State.av030 152937728 := PieceCheck.cutT 2 (by decide) 9 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,12864,12880,4,5⟩ State.av029 152456414 := PieceCheck.fee F030.valid n0076
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,12880,12896,4,5⟩ State.av031 154632213 := L020.paid State.av031
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,12880,12896,4,5⟩ State.av029 152456414 := PieceCheck.fee F031.valid n0080
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,6432,6448,4,5⟩ State.av029 152456414 := PieceCheck.cutY 2 (by decide) 12880 n0075 n0079
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,6432,6448,4,5⟩ State.av028 151196241 := PieceCheck.fee F029.valid n0074
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,512,7696,7712,12864,12880,16,17⟩ State.av032 152622152 := L021.paid State.av032
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,512,7696,7712,12864,12880,17,20⟩ State.av032 152622152 := L022.paid State.av032
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,128,7696,7712,12864,12880,4,5⟩ State.av032 152622152 := PieceCheck.cutT 4 (by decide) 17 n0084 n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,128,7696,7712,12880,12896,4,5⟩ State.av033 153538381 := L023.paid State.av033
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,128,7696,7712,12880,12896,4,5⟩ State.av032 152622152 := PieceCheck.fee F033.valid n0087
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,6432,6448,4,5⟩ State.av032 152622152 := PieceCheck.cutY 2 (by decide) 12880 n0083 n0086
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,6432,6448,4,5⟩ State.av028 151196241 := PieceCheck.fee F032.valid n0082
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3216,3224,4,5⟩ State.av028 151196241 := PieceCheck.cutX 2 (by decide) 3848 n0073 n0081
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3216,3224,4,5⟩ State.av027 150872660 := PieceCheck.fee F028.valid n0072
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨20480,128,30720,30784,51456,51568,5,6⟩ State.av035 154082444 := L024.paid State.av035
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨20480,128,30720,30784,51568,51584,5,6⟩ State.av035 154082444 := L025.paid State.av035
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,6432,6448,5,6⟩ State.av035 154082444 := PieceCheck.cutY 8 (by decide) 51568 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,6432,6448,5,6⟩ State.av034 151998842 := PieceCheck.fee F035.valid n0091
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,256,7696,7704,12864,12896,10,11⟩ State.av037 154622548 := L026.paid State.av037
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,256,7696,7704,12864,12896,11,12⟩ State.av037 154622548 := L027.paid State.av037
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,128,7696,7704,12864,12896,5,6⟩ State.av037 154622548 := PieceCheck.cutT 2 (by decide) 11 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,128,7696,7704,12864,12896,5,6⟩ State.av036 152538946 := PieceCheck.fee F037.valid n0097
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,128,7704,7712,12864,12896,5,6⟩ State.av036 152538946 := L028.paid State.av036
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,6432,6448,5,6⟩ State.av036 152538946 := PieceCheck.cutX 2 (by decide) 7704 n0096 n0100
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,6432,6448,5,6⟩ State.av034 151998842 := PieceCheck.fee F036.valid n0095
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3216,3224,5,6⟩ State.av034 151998842 := PieceCheck.cutX 2 (by decide) 3848 n0090 n0094
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3216,3224,5,6⟩ State.av027 150872660 := PieceCheck.fee F034.valid n0089
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3216,3224,2,3⟩ State.av027 150872660 := PieceCheck.cutT 2 (by decide) 5 n0071 n0088
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3216,3224,2,3⟩ State.av026 149378106 := PieceCheck.fee F027.valid n0070
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,6448,6464,4,5⟩ State.av038 151430145 := L029.paid State.av038
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,6448,6464,4,5⟩ State.av038 151430145 := L030.paid State.av038
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3224,3232,4,5⟩ State.av038 151430145 := PieceCheck.cutX 2 (by decide) 3848 n0104 n0105
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7704,12896,12928,5,6⟩ State.av040 155220393 := L031.paid State.av040
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7704,12896,12928,5,6⟩ State.av039 153517173 := PieceCheck.fee F040.valid n0109
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,128,7704,7712,12896,12928,5,6⟩ State.av039 153517173 := L032.paid State.av039
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3224,3232,5,6⟩ State.av039 153517173 := PieceCheck.cutX 4 (by decide) 7704 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3224,3232,5,6⟩ State.av038 151430145 := PieceCheck.fee F039.valid n0107
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3224,3232,2,3⟩ State.av038 151430145 := PieceCheck.cutT 2 (by decide) 5 n0103 n0106
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3224,3232,2,3⟩ State.av026 149378106 := PieceCheck.fee F038.valid n0102
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1608,1616,2,3⟩ State.av026 149378106 := PieceCheck.cutY 2 (by decide) 3224 n0069 n0101
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1608,1616,2,3⟩ State.av025 142675034 := PieceCheck.fee F026.valid n0068
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,512,1928,1936,3216,3224,16,17⟩ State.av044 145649564 := L033.paid State.av044
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,512,1928,1936,3216,3224,17,18⟩ State.av044 145649564 := L034.paid State.av044
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,3216,3224,8,9⟩ State.av044 145649564 := PieceCheck.cutT 2 (by decide) 17 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,3216,3224,8,9⟩ State.av043 145014067 := PieceCheck.fee F044.valid n0118
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,256,3856,3864,6432,6448,9,10⟩ State.av046 147698399 := L035.paid State.av046
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,256,3856,3864,6432,6448,9,10⟩ State.av045 146022815 := PieceCheck.fee F046.valid n0124
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,256,3864,3872,6432,6448,9,10⟩ State.av045 146022815 := L036.paid State.av045
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,3216,3224,9,10⟩ State.av045 146022815 := PieceCheck.cutX 2 (by decide) 3864 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,3216,3224,9,10⟩ State.av043 145014067 := PieceCheck.fee F045.valid n0122
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,3216,3224,4,5⟩ State.av043 145014067 := PieceCheck.cutT 2 (by decide) 9 n0117 n0121
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,3216,3224,4,5⟩ State.av042 144461772 := PieceCheck.fee F043.valid n0116
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,3224,3232,4,5⟩ State.av042 144461772 := L037.paid State.av042
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1608,1616,4,5⟩ State.av042 144461772 := PieceCheck.cutY 2 (by decide) 3224 n0115 n0126
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1608,1616,4,5⟩ State.av041 143997821 := PieceCheck.fee F042.valid n0114
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,3216,3224,10,11⟩ State.av048 147593223 := L038.paid State.av048
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,3216,3224,11,12⟩ State.av048 147593223 := L039.paid State.av048
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,3216,3224,5,6⟩ State.av048 147593223 := PieceCheck.cutT 2 (by decide) 11 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,3216,3224,5,6⟩ State.av047 146756968 := PieceCheck.fee F048.valid n0130
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,3224,3232,10,11⟩ State.av049 147079015 := L040.paid State.av049
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,3224,3232,11,12⟩ State.av049 147079015 := L041.paid State.av049
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,3224,3232,5,6⟩ State.av049 147079015 := PieceCheck.cutT 2 (by decide) 11 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,3224,3232,5,6⟩ State.av047 146756968 := PieceCheck.fee F049.valid n0134
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1608,1616,5,6⟩ State.av047 146756968 := PieceCheck.cutY 2 (by decide) 3224 n0129 n0133
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1608,1616,5,6⟩ State.av041 143997821 := PieceCheck.fee F047.valid n0128
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1608,1616,2,3⟩ State.av041 143997821 := PieceCheck.cutT 2 (by decide) 5 n0113 n0127
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1608,1616,2,3⟩ State.av025 142675034 := PieceCheck.fee F041.valid n0112
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,804,808,2,3⟩ State.av025 142675034 := PieceCheck.cutX 2 (by decide) 964 n0067 n0111
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,804,808,2,3⟩ State.av024 140456849 := PieceCheck.fee F025.valid n0066
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,3216,3224,12,13⟩ State.av054 153629984 := L042.paid State.av054
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,3216,3224,12,13⟩ State.av053 153182462 := PieceCheck.fee F054.valid n0146
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,3216,3224,13,14⟩ State.av053 153182462 := L043.paid State.av053
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3216,3224,6,7⟩ State.av053 153182462 := PieceCheck.cutT 2 (by decide) 13 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3216,3224,6,7⟩ State.av052 152238906 := PieceCheck.fee F053.valid n0144
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3216,3224,7,8⟩ State.av052 152238906 := L044.paid State.av052
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3216,3224,3,4⟩ State.av052 152238906 := PieceCheck.cutT 2 (by decide) 7 n0143 n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3216,3224,3,4⟩ State.av051 148702925 := PieceCheck.fee F052.valid n0142
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,3216,3224,3,4⟩ State.av055 150820805 := L045.paid State.av055
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,3216,3224,3,4⟩ State.av051 148702925 := PieceCheck.fee F055.valid n0150
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1608,1612,3,4⟩ State.av051 148702925 := PieceCheck.cutX 2 (by decide) 1928 n0141 n0149
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1608,1612,3,4⟩ State.av050 147057540 := PieceCheck.fee F051.valid n0140
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6448,6456,12,13⟩ State.av060 153793379 := L046.paid State.av060
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6448,6456,12,13⟩ State.av059 153345857 := PieceCheck.fee F060.valid n0160
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6448,6456,13,14⟩ State.av059 153345857 := L047.paid State.av059
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6448,6456,6,7⟩ State.av059 153345857 := PieceCheck.cutT 2 (by decide) 13 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6448,6456,6,7⟩ State.av058 152995978 := PieceCheck.fee F059.valid n0158
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6456,6464,12,13⟩ State.av061 154166817 := L048.paid State.av061
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6456,6464,13,14⟩ State.av061 154166817 := L049.paid State.av061
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6456,6464,6,7⟩ State.av061 154166817 := PieceCheck.cutT 2 (by decide) 13 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6456,6464,6,7⟩ State.av058 152995978 := PieceCheck.fee F061.valid n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3224,3232,6,7⟩ State.av058 152995978 := PieceCheck.cutY 2 (by decide) 6456 n0157 n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3224,3232,6,7⟩ State.av057 152377610 := PieceCheck.fee F058.valid n0156
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3848,6448,6464,14,15⟩ State.av064 154174397 := L050.paid State.av064
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3848,6448,6464,14,15⟩ State.av063 153928723 := PieceCheck.fee F064.valid n0171
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3848,6448,6464,15,16⟩ State.av063 153928723 := L051.paid State.av063
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,6448,6464,7,8⟩ State.av063 153928723 := PieceCheck.cutT 2 (by decide) 15 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,6448,6464,7,8⟩ State.av062 153443567 := PieceCheck.fee F063.valid n0169
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,6448,6464,7,8⟩ State.av065 153763456 := L052.paid State.av065
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,6448,6464,7,8⟩ State.av062 153443567 := PieceCheck.fee F065.valid n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3224,3232,7,8⟩ State.av062 153443567 := PieceCheck.cutX 2 (by decide) 3848 n0168 n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3224,3232,7,8⟩ State.av057 152377610 := PieceCheck.fee F062.valid n0167
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3224,3232,3,4⟩ State.av057 152377610 := PieceCheck.cutT 2 (by decide) 7 n0155 n0166
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3224,3232,3,4⟩ State.av056 148589805 := PieceCheck.fee F057.valid n0154
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,3224,3232,12,13⟩ State.av066 150092687 := L053.paid State.av066
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,3224,3232,13,16⟩ State.av067 151150497 := L054.paid State.av067
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,1928,1936,3224,3232,13,16⟩ State.av066 150092687 := PieceCheck.fee F067.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,3224,3232,3,4⟩ State.av066 150092687 := PieceCheck.cutT 4 (by decide) 13 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,3224,3232,3,4⟩ State.av056 148589805 := PieceCheck.fee F066.valid n0176
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1612,1616,3,4⟩ State.av056 148589805 := PieceCheck.cutX 2 (by decide) 1928 n0153 n0175
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1612,1616,3,4⟩ State.av050 147057540 := PieceCheck.fee F056.valid n0152
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,804,808,3,4⟩ State.av050 147057540 := PieceCheck.cutY 2 (by decide) 1612 n0139 n0151
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,804,808,3,4⟩ State.av024 140456849 := PieceCheck.fee F050.valid n0138
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,804,808,1,2⟩ State.av024 140456849 := PieceCheck.cutT 2 (by decide) 3 n0065 n0137
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,804,808,1,2⟩ State.av003 139759433 := PieceCheck.fee F024.valid n0064
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,400,404,1,2⟩ State.av003 139759433 := PieceCheck.cutY 2 (by decide) 804 n0008 n0063
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,400,404,1,2⟩ State.av002 138675497 := PieceCheck.fee F003.valid n0007
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,6400,6416,4,5⟩ State.av073 148794291 := L055.paid State.av073
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3888,6400,6416,16,17⟩ State.av074 151118817 := L056.paid State.av074
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3888,6400,6416,17,18⟩ State.av074 151118817 := L057.paid State.av074
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6400,6416,8,9⟩ State.av074 151118817 := PieceCheck.cutT 2 (by decide) 17 n0196 n0197
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6400,6416,9,10⟩ State.av074 151118817 := L058.paid State.av074
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3888,6400,6416,4,5⟩ State.av074 151118817 := PieceCheck.cutT 2 (by decide) 9 n0195 n0198
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3888,6400,6416,4,5⟩ State.av073 148794291 := PieceCheck.fee F074.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,3200,3208,4,5⟩ State.av073 148794291 := PieceCheck.cutX 2 (by decide) 3880 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,3200,3208,4,5⟩ State.av072 145397701 := PieceCheck.fee F073.valid n0191
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,12832,12848,8,9⟩ State.av077 147708389 := L059.paid State.av077
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨10240,256,15488,15520,25696,25712,8,9⟩ State.av078 147993964 := L060.paid State.av078
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨10240,512,15488,15520,25712,25728,16,17⟩ State.av080 148567263 := L061.paid State.av080
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨10240,512,15488,15520,25712,25728,16,17⟩ State.av079 148219010 := PieceCheck.fee F080.valid n0212
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨10240,512,15488,15520,25712,25728,17,18⟩ State.av079 148219010 := L062.paid State.av079
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨10240,256,15488,15520,25712,25728,8,9⟩ State.av079 148219010 := PieceCheck.cutT 2 (by decide) 17 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨10240,256,15488,15520,25712,25728,8,9⟩ State.av078 147993964 := PieceCheck.fee F079.valid n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,12848,12864,8,9⟩ State.av078 147993964 := PieceCheck.cutY 2 (by decide) 25712 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,12848,12864,8,9⟩ State.av077 147708389 := PieceCheck.fee F078.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3880,6416,6432,8,9⟩ State.av077 147708389 := PieceCheck.cutY 2 (by decide) 12848 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3880,6416,6432,8,9⟩ State.av076 147682468 := PieceCheck.fee F077.valid n0204
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7776,12832,12848,16,17⟩ State.av082 149552591 := L063.paid State.av082
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7776,12832,12848,34,35⟩ State.av083 150850596 := L064.paid State.av083
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7776,12832,12848,35,36⟩ State.av083 150850596 := L065.paid State.av083
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7776,12832,12848,17,18⟩ State.av083 150850596 := PieceCheck.cutT 2 (by decide) 35 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7776,12832,12848,17,18⟩ State.av082 149552591 := PieceCheck.fee F083.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12832,12848,8,9⟩ State.av082 149552591 := PieceCheck.cutT 2 (by decide) 17 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12832,12848,8,9⟩ State.av081 148649777 := PieceCheck.fee F082.valid n0217
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15536,25696,25728,32,33⟩ State.av084 148997063 := L066.paid State.av084
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15536,25696,25728,33,34⟩ State.av085 149485675 := L067.paid State.av085
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15536,25696,25728,33,34⟩ State.av084 148997063 := PieceCheck.fee F085.valid n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,25696,25728,16,17⟩ State.av084 148997063 := PieceCheck.cutT 2 (by decide) 33 n0227 n0228
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15536,25696,25728,34,35⟩ State.av086 149284162 := L068.paid State.av086
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15536,25696,25728,35,36⟩ State.av086 149284162 := L069.paid State.av086
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,25696,25728,17,18⟩ State.av086 149284162 := PieceCheck.cutT 2 (by decide) 35 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,25696,25728,17,18⟩ State.av084 148997063 := PieceCheck.fee F086.valid n0231
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨10240,256,15520,15536,25696,25728,8,9⟩ State.av084 148997063 := PieceCheck.cutT 2 (by decide) 17 n0226 n0230
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,25696,25728,8,9⟩ State.av084 148997063 := L070.paid State.av084
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12848,12864,8,9⟩ State.av084 148997063 := PieceCheck.cutX 2 (by decide) 15536 n0225 n0234
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12848,12864,8,9⟩ State.av081 148649777 := PieceCheck.fee F084.valid n0224
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6416,6432,8,9⟩ State.av081 148649777 := PieceCheck.cutY 2 (by decide) 12848 n0216 n0223
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6416,6432,8,9⟩ State.av076 147682468 := PieceCheck.fee F081.valid n0215
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,3208,3216,8,9⟩ State.av076 147682468 := PieceCheck.cutX 2 (by decide) 3880 n0203 n0214
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,3208,3216,8,9⟩ State.av075 145778775 := PieceCheck.fee F076.valid n0202
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,12832,12848,9,10⟩ State.av088 149052007 := L071.paid State.av088
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12832,12848,9,10⟩ State.av089 150994178 := L072.paid State.av089
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12832,12848,9,10⟩ State.av088 149052007 := PieceCheck.fee F089.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,6416,6424,9,10⟩ State.av088 149052007 := PieceCheck.cutX 2 (by decide) 7760 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,6416,6424,9,10⟩ State.av087 146293308 := PieceCheck.fee F088.valid n0238
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,256,15488,15536,25696,25728,9,10⟩ State.av090 146484287 := L073.paid State.av090
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,25696,25728,18,19⟩ State.av091 148554171 := L074.paid State.av091
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,25696,25728,19,20⟩ State.av091 148554171 := L075.paid State.av091
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,25696,25728,9,10⟩ State.av091 148554171 := PieceCheck.cutT 2 (by decide) 19 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,25696,25728,9,10⟩ State.av090 146484287 := PieceCheck.fee F091.valid n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,6424,6432,9,10⟩ State.av090 146484287 := PieceCheck.cutX 4 (by decide) 15536 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,6424,6432,9,10⟩ State.av087 146293308 := PieceCheck.fee F090.valid n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,3208,3216,9,10⟩ State.av087 146293308 := PieceCheck.cutY 2 (by decide) 6424 n0237 n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,3208,3216,9,10⟩ State.av075 145778775 := PieceCheck.fee F087.valid n0236
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,3208,3216,4,5⟩ State.av075 145778775 := PieceCheck.cutT 2 (by decide) 9 n0201 n0235
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,3208,3216,4,5⟩ State.av072 145397701 := PieceCheck.fee F075.valid n0200
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1600,1608,4,5⟩ State.av072 145397701 := PieceCheck.cutY 2 (by decide) 3208 n0190 n0199
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1600,1608,4,5⟩ State.av071 144388568 := PieceCheck.fee F072.valid n0189
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,6400,6424,5,6⟩ State.av093 147241767 := L076.paid State.av093
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,6400,6424,5,6⟩ State.av092 145943762 := PieceCheck.fee F093.valid n0252
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,6424,6432,5,6⟩ State.av092 145943762 := L077.paid State.av092
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1600,1608,5,6⟩ State.av092 145943762 := PieceCheck.cutY 4 (by decide) 6424 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1600,1608,5,6⟩ State.av071 144388568 := PieceCheck.fee F092.valid n0250
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1600,1608,2,3⟩ State.av071 144388568 := PieceCheck.cutT 2 (by decide) 5 n0188 n0249
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1600,1608,2,3⟩ State.av070 143726269 := PieceCheck.fee F071.valid n0187
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3200,3208,4,5⟩ State.av095 147924749 := L078.paid State.av095
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,6416,6424,4,5⟩ State.av097 149245870 := L079.paid State.av097
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,6416,6424,4,5⟩ State.av096 148141543 := PieceCheck.fee F097.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,6424,6432,8,9⟩ State.av096 148141543 := L080.paid State.av096
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,6424,6432,9,10⟩ State.av096 148141543 := L081.paid State.av096
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,6424,6432,4,5⟩ State.av096 148141543 := PieceCheck.cutT 2 (by decide) 9 n0264 n0265
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3208,3216,4,5⟩ State.av096 148141543 := PieceCheck.cutY 2 (by decide) 6424 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3208,3216,4,5⟩ State.av095 147924749 := PieceCheck.fee F096.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1600,1608,4,5⟩ State.av095 147924749 := PieceCheck.cutY 2 (by decide) 3208 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1600,1608,4,5⟩ State.av094 147496153 := PieceCheck.fee F095.valid n0257
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7784,12800,12832,5,6⟩ State.av099 151298665 := L082.paid State.av099
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,128,7784,7808,12800,12832,5,6⟩ State.av099 151298665 := L083.paid State.av099
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3200,3208,5,6⟩ State.av099 151298665 := PieceCheck.cutX 4 (by decide) 7784 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3200,3208,5,6⟩ State.av098 149395066 := PieceCheck.fee F099.valid n0269
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨10240,256,15552,15584,25664,25712,10,11⟩ State.av103 151896745 := L084.paid State.av103
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨10240,256,15552,15584,25664,25712,10,11⟩ State.av102 150204628 := PieceCheck.fee F103.valid n0279
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨10240,256,15552,15584,25712,25728,10,11⟩ State.av102 150204628 := L085.paid State.av102
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,6416,6432,10,11⟩ State.av102 150204628 := PieceCheck.cutY 4 (by decide) 25712 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,6416,6432,10,11⟩ State.av101 149689975 := PieceCheck.fee F102.valid n0277
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,6416,6432,11,12⟩ State.av104 150987980 := L086.paid State.av104
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,6416,6432,11,12⟩ State.av101 149689975 := PieceCheck.fee F104.valid n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,6416,6432,5,6⟩ State.av101 149689975 := PieceCheck.cutT 2 (by decide) 11 n0276 n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,6416,6432,5,6⟩ State.av100 149654841 := PieceCheck.fee F101.valid n0275
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6416,6432,10,11⟩ State.av100 149654841 := L087.paid State.av100
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6416,6432,11,12⟩ State.av100 149654841 := L088.paid State.av100
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6416,6432,5,6⟩ State.av100 149654841 := PieceCheck.cutT 2 (by decide) 11 n0284 n0285
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3208,3216,5,6⟩ State.av100 149654841 := PieceCheck.cutX 2 (by decide) 3896 n0274 n0283
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3208,3216,5,6⟩ State.av098 149395066 := PieceCheck.fee F100.valid n0273
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1600,1608,5,6⟩ State.av098 149395066 := PieceCheck.cutY 2 (by decide) 3208 n0268 n0272
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1600,1608,5,6⟩ State.av094 147496153 := PieceCheck.fee F098.valid n0267
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1600,1608,2,3⟩ State.av094 147496153 := PieceCheck.cutT 2 (by decide) 5 n0256 n0266
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1600,1608,2,3⟩ State.av070 143726269 := PieceCheck.fee F094.valid n0255
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,800,804,2,3⟩ State.av070 143726269 := PieceCheck.cutX 2 (by decide) 972 n0186 n0254
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,800,804,2,3⟩ State.av069 143087182 := PieceCheck.fee F070.valid n0185
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1600,1608,3,4⟩ State.av105 147170993 := L089.paid State.av105
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1952,3200,3208,12,13⟩ State.av107 150314858 := L090.paid State.av107
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1952,3208,3216,12,13⟩ State.av108 150493285 := L091.paid State.av108
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1952,3208,3216,12,13⟩ State.av107 150314858 := PieceCheck.fee F108.valid n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,1600,1608,12,13⟩ State.av107 150314858 := PieceCheck.cutY 2 (by decide) 3208 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,1600,1608,12,13⟩ State.av106 148184744 := PieceCheck.fee F107.valid n0292
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,1600,1608,13,16⟩ State.av106 148184744 := L092.paid State.av106
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1600,1608,3,4⟩ State.av106 148184744 := PieceCheck.cutT 4 (by decide) 13 n0291 n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1600,1608,3,4⟩ State.av105 147170993 := PieceCheck.fee F106.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,800,804,3,4⟩ State.av105 147170993 := PieceCheck.cutX 2 (by decide) 972 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,800,804,3,4⟩ State.av069 143087182 := PieceCheck.fee F105.valid n0287
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,800,804,1,2⟩ State.av069 143087182 := PieceCheck.cutT 2 (by decide) 3 n0184 n0286
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,800,804,1,2⟩ State.av068 141111694 := PieceCheck.fee F069.valid n0183
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15488,15520,25728,25744,32,33⟩ State.av117 150041661 := L093.paid State.av117
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15488,15520,25744,25760,32,33⟩ State.av118 150606526 := L094.paid State.av118
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15488,15520,25744,25760,32,33⟩ State.av117 150041661 := PieceCheck.fee F118.valid n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7744,7760,12864,12880,32,33⟩ State.av117 150041661 := PieceCheck.cutY 2 (by decide) 25744 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7744,7760,12864,12880,32,33⟩ State.av116 148803680 := PieceCheck.fee F117.valid n0314
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7744,7760,12864,12880,33,36⟩ State.av116 148803680 := L095.paid State.av116
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,12864,12880,8,9⟩ State.av116 148803680 := PieceCheck.cutT 4 (by decide) 33 n0313 n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,12864,12880,8,9⟩ State.av115 148230108 := PieceCheck.fee F116.valid n0312
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,512,7744,7760,12880,12896,16,17⟩ State.av120 150004101 := L096.paid State.av120
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,512,7744,7760,12880,12896,16,17⟩ State.av119 149504197 := PieceCheck.fee F120.valid n0322
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,512,7744,7760,12880,12896,17,18⟩ State.av119 149504197 := L097.paid State.av119
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,12880,12896,8,9⟩ State.av119 149504197 := PieceCheck.cutT 2 (by decide) 17 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,12880,12896,8,9⟩ State.av115 148230108 := PieceCheck.fee F119.valid n0320
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3880,6432,6448,8,9⟩ State.av115 148230108 := PieceCheck.cutY 2 (by decide) 12880 n0311 n0319
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3880,6432,6448,8,9⟩ State.av114 147677813 := PieceCheck.fee F115.valid n0310
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨20480,256,30976,31032,51584,51712,8,9⟩ State.av121 149584255 := L098.paid State.av121
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨20480,256,31032,31040,51584,51712,8,9⟩ State.av122 149932508 := L099.paid State.av122
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨20480,256,31032,31040,51584,51712,8,9⟩ State.av121 149584255 := PieceCheck.fee F122.valid n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3880,6448,6464,8,9⟩ State.av121 149584255 := PieceCheck.cutX 8 (by decide) 31032 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3880,6448,6464,8,9⟩ State.av114 147677813 := PieceCheck.fee F121.valid n0325
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,3216,3232,8,9⟩ State.av114 147677813 := PieceCheck.cutY 2 (by decide) 6448 n0309 n0324
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,3216,3232,8,9⟩ State.av113 147465911 := PieceCheck.fee F114.valid n0308
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31040,31056,51456,51520,32,33⟩ State.av127 150175899 := L100.paid State.av127
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31040,31056,51456,51520,32,33⟩ State.av126 150041886 := PieceCheck.fee F127.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62080,62096,102912,103040,33,34⟩ State.av126 150041886 := L101.paid State.av126
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62096,62112,102912,103040,33,34⟩ State.av126 150041886 := L102.paid State.av126
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31040,31056,51456,51520,33,34⟩ State.av126 150041886 := PieceCheck.cutX 2 (by decide) 62096 n0341 n0342
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31056,51456,51520,16,17⟩ State.av126 150041886 := PieceCheck.cutT 2 (by decide) 33 n0338 n0340
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨20480,512,31056,31104,51456,51520,16,17⟩ State.av126 150041886 := L103.paid State.av126
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7776,12864,12880,16,17⟩ State.av126 150041886 := PieceCheck.cutX 4 (by decide) 31056 n0337 n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7776,12864,12880,16,17⟩ State.av125 149673252 := PieceCheck.fee F126.valid n0336
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31040,31072,51456,51488,34,35⟩ State.av130 149979639 := L104.paid State.av130
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31040,31072,51456,51488,35,36⟩ State.av130 149979639 := L105.paid State.av130
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31072,51456,51488,17,18⟩ State.av130 149979639 := PieceCheck.cutT 2 (by decide) 35 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31072,51456,51488,17,18⟩ State.av129 149859233 := PieceCheck.fee F130.valid n0349
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31040,31072,51488,51520,34,35⟩ State.av132 150635964 := L106.paid State.av132
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31040,31072,51488,51520,34,35⟩ State.av131 150354272 := PieceCheck.fee F132.valid n0355
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31040,31072,51488,51520,35,36⟩ State.av131 150354272 := L107.paid State.av131
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31072,51488,51520,17,18⟩ State.av131 150354272 := PieceCheck.cutT 2 (by decide) 35 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨20480,512,31040,31072,51488,51520,17,18⟩ State.av129 149859233 := PieceCheck.fee F131.valid n0353
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,25728,25760,17,18⟩ State.av129 149859233 := PieceCheck.cutY 2 (by decide) 51488 n0348 n0352
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,25728,25760,17,18⟩ State.av128 149821614 := PieceCheck.fee F129.valid n0347
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,25728,25760,17,18⟩ State.av128 149821614 := L108.paid State.av128
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7776,12864,12880,17,18⟩ State.av128 149821614 := PieceCheck.cutX 2 (by decide) 15536 n0346 n0357
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7776,12864,12880,17,18⟩ State.av125 149673252 := PieceCheck.fee F128.valid n0345
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12864,12880,8,9⟩ State.av125 149673252 := PieceCheck.cutT 2 (by decide) 17 n0335 n0344
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12864,12880,8,9⟩ State.av124 149353418 := PieceCheck.fee F125.valid n0334
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15536,25760,25792,32,33⟩ State.av135 151100082 := L109.paid State.av135
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15536,25760,25792,33,34⟩ State.av136 151271910 := L110.paid State.av136
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15536,25760,25792,33,34⟩ State.av135 151100082 := PieceCheck.fee F136.valid n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,25760,25792,16,17⟩ State.av135 151100082 := PieceCheck.cutT 2 (by decide) 33 n0364 n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,25760,25792,16,17⟩ State.av134 150960319 := PieceCheck.fee F135.valid n0363
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨40960,512,62080,62128,103040,103168,17,18⟩ State.av137 151200131 := L111.paid State.av137
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨40960,512,62128,62144,103040,103168,17,18⟩ State.av137 151200131 := L112.paid State.av137
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,25760,25792,17,18⟩ State.av137 151200131 := PieceCheck.cutX 4 (by decide) 62128 n0369 n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,25760,25792,17,18⟩ State.av134 150960319 := PieceCheck.fee F137.valid n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨10240,256,15520,15536,25760,25792,8,9⟩ State.av134 150960319 := PieceCheck.cutT 2 (by decide) 17 n0362 n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨10240,256,15520,15536,25760,25792,8,9⟩ State.av133 150922700 := PieceCheck.fee F134.valid n0361
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,25760,25792,8,9⟩ State.av133 150922700 := L113.paid State.av133
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12880,12896,8,9⟩ State.av133 150922700 := PieceCheck.cutX 2 (by decide) 15536 n0360 n0371
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12880,12896,8,9⟩ State.av124 149353418 := PieceCheck.fee F133.valid n0359
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6432,6448,8,9⟩ State.av124 149353418 := PieceCheck.cutY 2 (by decide) 12880 n0333 n0358
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6432,6448,8,9⟩ State.av123 148451244 := PieceCheck.fee F124.valid n0332
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7768,12896,12928,16,17⟩ State.av138 150637998 := L114.paid State.av138
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7768,12896,12928,34,35⟩ State.av138 150637998 := L115.paid State.av138
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7768,12896,12928,35,36⟩ State.av138 150637998 := L116.paid State.av138
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7768,12896,12928,17,18⟩ State.av138 150637998 := PieceCheck.cutT 2 (by decide) 35 n0377 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,12896,12928,8,9⟩ State.av138 150637998 := PieceCheck.cutT 2 (by decide) 17 n0375 n0376
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,12896,12928,8,9⟩ State.av138 150637998 := L117.paid State.av138
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6448,6464,8,9⟩ State.av138 150637998 := PieceCheck.cutX 2 (by decide) 7768 n0374 n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6448,6464,8,9⟩ State.av123 148451244 := PieceCheck.fee F138.valid n0373
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3216,3232,8,9⟩ State.av123 148451244 := PieceCheck.cutY 2 (by decide) 6448 n0331 n0372
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3216,3232,8,9⟩ State.av113 147465911 := PieceCheck.fee F123.valid n0330
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,256,968,972,1608,1616,8,9⟩ State.av113 147465911 := PieceCheck.cutX 2 (by decide) 1940 n0307 n0329
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,256,968,972,1608,1616,8,9⟩ State.av112 144584156 := PieceCheck.fee F113.valid n0306
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,12864,12880,9,10⟩ State.av141 146000843 := L118.paid State.av141
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,12880,12896,9,10⟩ State.av142 146697435 := L119.paid State.av142
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,12880,12896,9,10⟩ State.av141 146000843 := PieceCheck.fee F142.valid n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3880,6432,6448,9,10⟩ State.av141 146000843 := PieceCheck.cutY 2 (by decide) 12880 n0386 n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3880,6432,6448,9,10⟩ State.av140 145816979 := PieceCheck.fee F141.valid n0385
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,25728,25760,18,19⟩ State.av145 149128370 := L120.paid State.av145
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,25728,25760,18,19⟩ State.av144 148806323 := PieceCheck.fee F145.valid n0395
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨10240,512,15520,15536,25728,25760,19,20⟩ State.av144 148806323 := L121.paid State.av144
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨10240,256,15520,15536,25728,25760,9,10⟩ State.av144 148806323 := PieceCheck.cutT 2 (by decide) 19 n0394 n0396
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨20480,512,31072,31088,51456,51520,18,19⟩ State.av148 149737111 := L122.paid State.av148
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨20480,512,31072,31088,51456,51520,18,19⟩ State.av147 149692880 := PieceCheck.fee F148.valid n0402
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨20480,512,31088,31104,51456,51520,18,19⟩ State.av147 149692880 := L123.paid State.av147
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,25728,25760,18,19⟩ State.av147 149692880 := PieceCheck.cutX 2 (by decide) 31088 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,25728,25760,18,19⟩ State.av146 149104182 := PieceCheck.fee F147.valid n0400
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,25728,25760,19,20⟩ State.av149 149195854 := L124.paid State.av149
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,25728,25760,19,20⟩ State.av146 149104182 := PieceCheck.fee F149.valid n0405
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,25728,25760,9,10⟩ State.av146 149104182 := PieceCheck.cutT 2 (by decide) 19 n0399 n0404
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,25728,25760,9,10⟩ State.av144 148806323 := PieceCheck.fee F146.valid n0398
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12864,12880,9,10⟩ State.av144 148806323 := PieceCheck.cutX 2 (by decide) 15536 n0393 n0397
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12864,12880,9,10⟩ State.av143 148408146 := PieceCheck.fee F144.valid n0392
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨10240,256,15520,15536,25760,25792,9,10⟩ State.av150 150010182 := L125.paid State.av150
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31072,31104,51520,51552,36,37⟩ State.av152 151327573 := L126.paid State.av152
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31072,31104,51520,51552,37,38⟩ State.av152 151327573 := L127.paid State.av152
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨20480,512,31072,31104,51520,51552,18,19⟩ State.av152 151327573 := PieceCheck.cutT 2 (by decide) 37 n0414 n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨20480,512,31072,31104,51552,51584,18,19⟩ State.av153 151445857 := L128.paid State.av153
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨20480,512,31072,31104,51552,51584,18,19⟩ State.av152 151327573 := PieceCheck.fee F153.valid n0417
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,25760,25792,18,19⟩ State.av152 151327573 := PieceCheck.cutY 2 (by decide) 51552 n0413 n0416
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,25760,25792,18,19⟩ State.av151 150719058 := PieceCheck.fee F152.valid n0412
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15536,15552,25760,25792,38,39⟩ State.av155 151087118 := L129.paid State.av155
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15536,15552,25760,25792,38,39⟩ State.av154 150805426 := PieceCheck.fee F155.valid n0421
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15536,15552,25760,25792,39,40⟩ State.av154 150805426 := L130.paid State.av154
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,25760,25792,19,20⟩ State.av154 150805426 := PieceCheck.cutT 2 (by decide) 39 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨10240,512,15536,15552,25760,25792,19,20⟩ State.av151 150719058 := PieceCheck.fee F154.valid n0419
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,25760,25792,9,10⟩ State.av151 150719058 := PieceCheck.cutT 2 (by decide) 19 n0411 n0418
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨10240,256,15536,15552,25760,25792,9,10⟩ State.av150 150010182 := PieceCheck.fee F151.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12880,12896,9,10⟩ State.av150 150010182 := PieceCheck.cutX 2 (by decide) 15536 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12880,12896,9,10⟩ State.av143 148408146 := PieceCheck.fee F150.valid n0407
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6432,6448,9,10⟩ State.av143 148408146 := PieceCheck.cutY 2 (by decide) 12880 n0391 n0406
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6432,6448,9,10⟩ State.av140 145816979 := PieceCheck.fee F143.valid n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,3216,3224,9,10⟩ State.av140 145816979 := PieceCheck.cutX 2 (by decide) 3880 n0384 n0389
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,3216,3224,9,10⟩ State.av139 144872742 := PieceCheck.fee F140.valid n0383
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3880,6448,6464,9,10⟩ State.av156 148531679 := L131.paid State.av156
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,12896,12928,9,10⟩ State.av157 150230809 := L132.paid State.av157
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7768,7776,12896,12928,36,37⟩ State.av157 150230809 := L133.paid State.av157
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7768,7776,12896,12928,37,38⟩ State.av157 150230809 := L134.paid State.av157
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7776,12896,12928,18,19⟩ State.av157 150230809 := PieceCheck.cutT 2 (by decide) 37 n0431 n0432
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7776,12896,12928,19,20⟩ State.av157 150230809 := L135.paid State.av157
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,12896,12928,9,10⟩ State.av157 150230809 := PieceCheck.cutT 2 (by decide) 19 n0430 n0433
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6448,6464,9,10⟩ State.av157 150230809 := PieceCheck.cutX 2 (by decide) 7768 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6448,6464,9,10⟩ State.av156 148531679 := PieceCheck.fee F157.valid n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,3224,3232,9,10⟩ State.av156 148531679 := PieceCheck.cutX 2 (by decide) 3880 n0425 n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,3224,3232,9,10⟩ State.av139 144872742 := PieceCheck.fee F156.valid n0424
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,256,968,972,1608,1616,9,10⟩ State.av139 144872742 := PieceCheck.cutY 2 (by decide) 3224 n0382 n0423
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,256,968,972,1608,1616,9,10⟩ State.av112 144584156 := PieceCheck.fee F139.valid n0381
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1608,1616,4,5⟩ State.av112 144584156 := PieceCheck.cutT 2 (by decide) 9 n0305 n0380
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1608,1616,4,5⟩ State.av111 143906115 := PieceCheck.fee F112.valid n0304
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,6432,6440,10,11⟩ State.av160 145655044 := L136.paid State.av160
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,12880,12896,10,11⟩ State.av161 146202137 := L137.paid State.av161
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12880,12896,10,11⟩ State.av162 147447482 := L138.paid State.av162
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,12880,12896,10,11⟩ State.av161 146202137 := PieceCheck.fee F162.valid n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,6440,6448,10,11⟩ State.av161 146202137 := PieceCheck.cutX 2 (by decide) 7760 n0443 n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,6440,6448,10,11⟩ State.av160 145655044 := PieceCheck.fee F161.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,3216,3224,10,11⟩ State.av160 145655044 := PieceCheck.cutY 2 (by decide) 6440 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,3216,3224,10,11⟩ State.av159 145319644 := PieceCheck.fee F160.valid n0439
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,3216,3224,11,12⟩ State.av159 145319644 := L139.paid State.av159
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,3216,3224,5,6⟩ State.av159 145319644 := PieceCheck.cutT 2 (by decide) 11 n0438 n0446
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,3216,3224,5,6⟩ State.av158 144441326 := PieceCheck.fee F159.valid n0437
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,128,7744,7768,12896,12928,5,6⟩ State.av163 146059991 := L140.paid State.av163
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,12896,12928,10,11⟩ State.av164 147573243 := L141.paid State.av164
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,12896,12928,11,12⟩ State.av164 147573243 := L142.paid State.av164
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,128,7768,7776,12896,12928,5,6⟩ State.av164 147573243 := PieceCheck.cutT 2 (by decide) 11 n0452 n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,128,7768,7776,12896,12928,5,6⟩ State.av163 146059991 := PieceCheck.fee F164.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,3224,3232,5,6⟩ State.av163 146059991 := PieceCheck.cutX 4 (by decide) 7768 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,3224,3232,5,6⟩ State.av158 144441326 := PieceCheck.fee F163.valid n0448
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1608,1616,5,6⟩ State.av158 144441326 := PieceCheck.cutY 2 (by decide) 3224 n0436 n0447
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1608,1616,5,6⟩ State.av111 143906115 := PieceCheck.fee F158.valid n0435
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1608,1616,2,3⟩ State.av111 143906115 := PieceCheck.cutT 2 (by decide) 5 n0303 n0434
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1608,1616,2,3⟩ State.av110 143243816 := PieceCheck.fee F111.valid n0302
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7808,12864,12872,8,9⟩ State.av169 148316709 := L143.paid State.av169
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7808,12872,12880,8,9⟩ State.av170 148638756 := L144.paid State.av170
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7808,12872,12880,8,9⟩ State.av169 148316709 := PieceCheck.fee F170.valid n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,6432,6440,8,9⟩ State.av169 148316709 := PieceCheck.cutY 2 (by decide) 12872 n0464 n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,6432,6440,8,9⟩ State.av168 147926575 := PieceCheck.fee F169.valid n0463
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3904,6432,6440,18,19⟩ State.av171 148321144 := L145.paid State.av171
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3904,6432,6440,19,20⟩ State.av171 148321144 := L146.paid State.av171
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,6432,6440,9,10⟩ State.av171 148321144 := PieceCheck.cutT 2 (by decide) 19 n0469 n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,6432,6440,9,10⟩ State.av168 147926575 := PieceCheck.fee F171.valid n0468
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,6432,6440,4,5⟩ State.av168 147926575 := PieceCheck.cutT 2 (by decide) 9 n0462 n0467
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,6432,6440,4,5⟩ State.av167 147606741 := PieceCheck.fee F168.valid n0461
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,6440,6448,8,9⟩ State.av172 149024116 := L147.paid State.av172
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7808,12880,12888,9,10⟩ State.av174 150000654 := L148.paid State.av174
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7808,12880,12888,9,10⟩ State.av173 149854318 := PieceCheck.fee F174.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7808,12888,12896,9,10⟩ State.av175 150479480 := L149.paid State.av175
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7808,12888,12896,9,10⟩ State.av173 149854318 := PieceCheck.fee F175.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,6440,6448,9,10⟩ State.av173 149854318 := PieceCheck.cutY 2 (by decide) 12888 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,6440,6448,9,10⟩ State.av172 149024116 := PieceCheck.fee F173.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,6440,6448,4,5⟩ State.av172 149024116 := PieceCheck.cutT 2 (by decide) 9 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,6440,6448,4,5⟩ State.av167 147606741 := PieceCheck.fee F172.valid n0472
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3216,3224,4,5⟩ State.av167 147606741 := PieceCheck.cutY 2 (by decide) 6440 n0460 n0471
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3216,3224,4,5⟩ State.av166 146704567 := PieceCheck.fee F167.valid n0459
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1944,1952,3224,3232,32,39⟩ State.av176 149613777 := L150.paid State.av176
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1944,1952,3224,3232,39,40⟩ State.av177 150241220 := L151.paid State.av177
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1944,1952,3224,3232,39,40⟩ State.av176 149613777 := PieceCheck.fee F177.valid n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3224,3232,4,5⟩ State.av176 149613777 := PieceCheck.cutT 8 (by decide) 39 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3224,3232,4,5⟩ State.av166 146704567 := PieceCheck.fee F176.valid n0481
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1608,1616,4,5⟩ State.av166 146704567 := PieceCheck.cutY 2 (by decide) 3224 n0458 n0480
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1608,1616,4,5⟩ State.av165 146140327 := PieceCheck.fee F166.valid n0457
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨20480,256,31104,31120,51456,51520,10,11⟩ State.av183 149563161 := L152.paid State.av183
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨20480,256,31120,31136,51456,51520,10,11⟩ State.av183 149563161 := L153.paid State.av183
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨10240,256,15552,15568,25728,25760,10,11⟩ State.av183 149563161 := PieceCheck.cutX 2 (by decide) 31120 n0497 n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨10240,256,15552,15568,25728,25760,10,11⟩ State.av182 148719907 := PieceCheck.fee F183.valid n0496
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨20480,512,31104,31136,51520,51552,20,21⟩ State.av185 150374679 := L154.paid State.av185
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨20480,512,31104,31136,51552,51584,20,21⟩ State.av186 151213091 := L155.paid State.av186
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨20480,512,31104,31136,51552,51584,20,21⟩ State.av185 150374679 := PieceCheck.fee F186.valid n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15568,25760,25792,20,21⟩ State.av185 150374679 := PieceCheck.cutY 2 (by decide) 51552 n0503 n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15568,25760,25792,20,21⟩ State.av184 150007649 := PieceCheck.fee F185.valid n0502
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨20480,512,31104,31120,51520,51584,21,22⟩ State.av184 150007649 := L156.paid State.av184
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨20480,512,31120,31136,51520,51584,21,22⟩ State.av184 150007649 := L157.paid State.av184
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15568,25760,25792,21,22⟩ State.av184 150007649 := PieceCheck.cutX 2 (by decide) 31120 n0507 n0508
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨10240,256,15552,15568,25760,25792,10,11⟩ State.av184 150007649 := PieceCheck.cutT 2 (by decide) 21 n0501 n0506
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨10240,256,15552,15568,25760,25792,10,11⟩ State.av182 148719907 := PieceCheck.fee F184.valid n0500
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7784,12864,12896,10,11⟩ State.av182 148719907 := PieceCheck.cutY 2 (by decide) 25760 n0495 n0499
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7784,12864,12896,10,11⟩ State.av181 148656367 := PieceCheck.fee F182.valid n0494
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,25728,25760,10,11⟩ State.av181 148656367 := L158.paid State.av181
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,25760,25792,20,21⟩ State.av187 149427646 := L159.paid State.av187
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,25760,25792,21,22⟩ State.av187 149427646 := L160.paid State.av187
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,25760,25792,10,11⟩ State.av187 149427646 := PieceCheck.cutT 2 (by decide) 21 n0513 n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,25760,25792,10,11⟩ State.av181 148656367 := PieceCheck.fee F187.valid n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,12864,12896,10,11⟩ State.av181 148656367 := PieceCheck.cutY 2 (by decide) 25760 n0510 n0511
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,6432,6448,10,11⟩ State.av181 148656367 := PieceCheck.cutX 2 (by decide) 7784 n0493 n0509
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,6432,6448,10,11⟩ State.av180 148024634 := PieceCheck.fee F181.valid n0492
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7792,12864,12880,11,12⟩ State.av188 148214731 := L161.paid State.av188
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨10240,256,15552,15568,25760,25792,11,12⟩ State.av189 148630756 := L162.paid State.av189
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,25760,25792,22,23⟩ State.av190 149100443 := L163.paid State.av190
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,25760,25792,23,24⟩ State.av190 149100443 := L164.paid State.av190
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,25760,25792,11,12⟩ State.av190 149100443 := PieceCheck.cutT 2 (by decide) 23 n0523 n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,25760,25792,11,12⟩ State.av189 148630756 := PieceCheck.fee F190.valid n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7792,12880,12896,11,12⟩ State.av189 148630756 := PieceCheck.cutX 2 (by decide) 15568 n0520 n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7792,12880,12896,11,12⟩ State.av188 148214731 := PieceCheck.fee F189.valid n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,6432,6448,11,12⟩ State.av188 148214731 := PieceCheck.cutY 2 (by decide) 12880 n0517 n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,6432,6448,11,12⟩ State.av180 148024634 := PieceCheck.fee F188.valid n0516
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,6432,6448,5,6⟩ State.av180 148024634 := PieceCheck.cutT 2 (by decide) 11 n0491 n0515
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,6432,6448,5,6⟩ State.av179 147915920 := PieceCheck.fee F180.valid n0490
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,12864,12880,5,6⟩ State.av192 148936627 := L165.paid State.av192
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,12864,12880,5,6⟩ State.av191 148213779 := PieceCheck.fee F192.valid n0528
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,12880,12896,10,11⟩ State.av193 148897265 := L166.paid State.av193
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7808,12880,12896,22,23⟩ State.av193 148897265 := L167.paid State.av193
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7808,12880,12896,23,24⟩ State.av194 149131501 := L168.paid State.av194
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7808,12880,12896,23,24⟩ State.av193 148897265 := PieceCheck.fee F194.valid n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,12880,12896,11,12⟩ State.av193 148897265 := PieceCheck.cutT 2 (by decide) 23 n0533 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,12880,12896,5,6⟩ State.av193 148897265 := PieceCheck.cutT 2 (by decide) 11 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,12880,12896,5,6⟩ State.av191 148213779 := PieceCheck.fee F193.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6432,6448,5,6⟩ State.av191 148213779 := PieceCheck.cutY 2 (by decide) 12880 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6432,6448,5,6⟩ State.av179 147915920 := PieceCheck.fee F191.valid n0526
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3216,3224,5,6⟩ State.av179 147915920 := PieceCheck.cutX 2 (by decide) 3896 n0489 n0525
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3216,3224,5,6⟩ State.av178 146992896 := PieceCheck.fee F179.valid n0488
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7776,7784,12896,12928,40,41⟩ State.av198 150726335 := L169.paid State.av198
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7776,7784,12896,12928,41,42⟩ State.av198 150726335 := L170.paid State.av198
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7784,12896,12928,20,21⟩ State.av198 150726335 := PieceCheck.cutT 2 (by decide) 41 n0545 n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7776,7784,12896,12928,42,43⟩ State.av198 150726335 := L171.paid State.av198
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7776,7784,12896,12928,43,44⟩ State.av198 150726335 := L172.paid State.av198
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7784,12896,12928,21,22⟩ State.av198 150726335 := PieceCheck.cutT 2 (by decide) 43 n0548 n0549
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7784,12896,12928,10,11⟩ State.av198 150726335 := PieceCheck.cutT 2 (by decide) 21 n0544 n0547
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7784,12896,12928,10,11⟩ State.av197 150662795 := PieceCheck.fee F198.valid n0543
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨20480,256,31136,31168,51584,51616,10,11⟩ State.av197 150662795 := L173.paid State.av197
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨20480,256,31136,31168,51616,51712,10,11⟩ State.av197 150662795 := L174.paid State.av197
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,12896,12928,10,11⟩ State.av197 150662795 := PieceCheck.cutY 4 (by decide) 51616 n0551 n0552
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,6448,6464,10,11⟩ State.av197 150662795 := PieceCheck.cutX 2 (by decide) 7784 n0542 n0550
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,6448,6464,10,11⟩ State.av196 149487899 := PieceCheck.fee F197.valid n0541
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7784,12896,12928,11,12⟩ State.av199 149637807 := L175.paid State.av199
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15568,15584,25792,25824,44,45⟩ State.av201 150393299 := L176.paid State.av201
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15568,15584,25792,25824,45,46⟩ State.av201 150393299 := L177.paid State.av201
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,25792,25824,22,23⟩ State.av201 150393299 := PieceCheck.cutT 2 (by decide) 45 n0561 n0562
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15584,25792,25824,23,24⟩ State.av201 150393299 := L178.paid State.av201
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,25792,25824,11,12⟩ State.av201 150393299 := PieceCheck.cutT 2 (by decide) 23 n0560 n0563
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,25792,25824,11,12⟩ State.av200 150043420 := PieceCheck.fee F201.valid n0559
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,25824,25856,11,12⟩ State.av202 150697610 := L179.paid State.av202
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨10240,256,15568,15584,25824,25856,11,12⟩ State.av200 150043420 := PieceCheck.fee F202.valid n0565
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,12896,12928,11,12⟩ State.av200 150043420 := PieceCheck.cutY 2 (by decide) 25824 n0558 n0564
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,12896,12928,11,12⟩ State.av199 149637807 := PieceCheck.fee F200.valid n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,6448,6464,11,12⟩ State.av199 149637807 := PieceCheck.cutX 2 (by decide) 7784 n0555 n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,6448,6464,11,12⟩ State.av196 149487899 := PieceCheck.fee F199.valid n0554
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,6448,6464,5,6⟩ State.av196 149487899 := PieceCheck.cutT 2 (by decide) 11 n0540 n0553
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,6448,6464,5,6⟩ State.av195 149137943 := PieceCheck.fee F196.valid n0539
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6448,6464,10,11⟩ State.av203 149629924 := L180.paid State.av203
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7808,12896,12912,22,23⟩ State.av205 150458587 := L181.paid State.av205
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7808,12896,12912,23,24⟩ State.av205 150458587 := L182.paid State.av205
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,12896,12912,11,12⟩ State.av205 150458587 := PieceCheck.cutT 2 (by decide) 23 n0573 n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,12896,12912,11,12⟩ State.av204 149883710 := PieceCheck.fee F205.valid n0572
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨10240,256,15584,15600,25824,25856,11,12⟩ State.av207 150748287 := L183.paid State.av207
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨10240,256,15584,15600,25824,25856,11,12⟩ State.av206 150672702 := PieceCheck.fee F207.valid n0578
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨10240,256,15600,15616,25824,25856,11,12⟩ State.av206 150672702 := L184.paid State.av206
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,12912,12928,11,12⟩ State.av206 150672702 := PieceCheck.cutX 2 (by decide) 15600 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,12912,12928,11,12⟩ State.av204 149883710 := PieceCheck.fee F206.valid n0576
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6448,6464,11,12⟩ State.av204 149883710 := PieceCheck.cutY 2 (by decide) 12912 n0571 n0575
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6448,6464,11,12⟩ State.av203 149629924 := PieceCheck.fee F204.valid n0570
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6448,6464,5,6⟩ State.av203 149629924 := PieceCheck.cutT 2 (by decide) 11 n0568 n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6448,6464,5,6⟩ State.av195 149137943 := PieceCheck.fee F203.valid n0567
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3224,3232,5,6⟩ State.av195 149137943 := PieceCheck.cutX 2 (by decide) 3896 n0538 n0566
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3224,3232,5,6⟩ State.av178 146992896 := PieceCheck.fee F195.valid n0537
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1608,1616,5,6⟩ State.av178 146992896 := PieceCheck.cutY 2 (by decide) 3224 n0487 n0536
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1608,1616,5,6⟩ State.av165 146140327 := PieceCheck.fee F178.valid n0486
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1608,1616,2,3⟩ State.av165 146140327 := PieceCheck.cutT 2 (by decide) 5 n0456 n0485
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1608,1616,2,3⟩ State.av110 143243816 := PieceCheck.fee F165.valid n0455
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,804,808,2,3⟩ State.av110 143243816 := PieceCheck.cutX 2 (by decide) 972 n0301 n0454
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,804,808,2,3⟩ State.av109 141932239 := PieceCheck.fee F110.valid n0300
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,3216,3224,6,7⟩ State.av210 145299050 := L185.paid State.av210
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,6432,6448,6,7⟩ State.av211 146254920 := L186.paid State.av211
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,12864,12896,12,13⟩ State.av213 149184826 := L187.paid State.av213
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,12864,12896,12,13⟩ State.av213 149184826 := L188.paid State.av213
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6432,6448,12,13⟩ State.av213 149184826 := PieceCheck.cutX 2 (by decide) 7800 n0594 n0595
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6432,6448,12,13⟩ State.av212 148886967 := PieceCheck.fee F213.valid n0593
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6432,6448,13,14⟩ State.av212 148886967 := L189.paid State.av212
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6432,6448,6,7⟩ State.av212 148886967 := PieceCheck.cutT 2 (by decide) 13 n0592 n0596
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6432,6448,6,7⟩ State.av211 146254920 := PieceCheck.fee F212.valid n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3216,3224,6,7⟩ State.av211 146254920 := PieceCheck.cutX 2 (by decide) 3896 n0589 n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3216,3224,6,7⟩ State.av210 145299050 := PieceCheck.fee F211.valid n0588
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1608,1612,6,7⟩ State.av210 145299050 := PieceCheck.cutX 2 (by decide) 1944 n0586 n0587
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1608,1612,6,7⟩ State.av209 143663740 := PieceCheck.fee F210.valid n0585
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,3224,3232,6,7⟩ State.av214 144324304 := L190.paid State.av214
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,6448,6464,12,13⟩ State.av217 148119600 := L191.paid State.av217
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,6448,6464,12,13⟩ State.av216 147058247 := PieceCheck.fee F217.valid n0605
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,6448,6464,13,14⟩ State.av216 147058247 := L192.paid State.av216
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,6448,6464,6,7⟩ State.av216 147058247 := PieceCheck.cutT 2 (by decide) 13 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,6448,6464,6,7⟩ State.av215 146785250 := PieceCheck.fee F216.valid n0603
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨10240,512,15584,15600,25792,25824,24,25⟩ State.av221 149914173 := L193.paid State.av221
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨10240,512,15584,15600,25792,25824,24,25⟩ State.av220 149592126 := PieceCheck.fee F221.valid n0615
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨10240,512,15584,15600,25792,25824,25,26⟩ State.av220 149592126 := L194.paid State.av220
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨10240,256,15584,15600,25792,25824,12,13⟩ State.av220 149592126 := PieceCheck.cutT 2 (by decide) 25 n0614 n0616
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨10240,512,15600,15616,25792,25824,24,25⟩ State.av220 149592126 := L195.paid State.av220
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨10240,512,15600,15616,25792,25824,25,26⟩ State.av220 149592126 := L196.paid State.av220
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨10240,256,15600,15616,25792,25824,12,13⟩ State.av220 149592126 := PieceCheck.cutT 2 (by decide) 25 n0618 n0619
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,12896,12912,12,13⟩ State.av220 149592126 := PieceCheck.cutX 2 (by decide) 15600 n0613 n0617
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,12896,12912,12,13⟩ State.av219 149014671 := PieceCheck.fee F220.valid n0612
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨10240,512,15584,15600,25824,25856,24,25⟩ State.av223 150751438 := L197.paid State.av223
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨10240,512,15584,15600,25824,25856,25,26⟩ State.av223 150751438 := L198.paid State.av223
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨10240,256,15584,15600,25824,25856,12,13⟩ State.av223 150751438 := PieceCheck.cutT 2 (by decide) 25 n0624 n0625
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨10240,256,15584,15600,25824,25856,12,13⟩ State.av222 150617425 := PieceCheck.fee F223.valid n0623
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨10240,512,15600,15616,25824,25856,24,25⟩ State.av222 150617425 := L199.paid State.av222
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨10240,512,15600,15616,25824,25856,25,26⟩ State.av222 150617425 := L200.paid State.av222
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨10240,256,15600,15616,25824,25856,12,13⟩ State.av222 150617425 := PieceCheck.cutT 2 (by decide) 25 n0627 n0628
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,12912,12928,12,13⟩ State.av222 150617425 := PieceCheck.cutX 2 (by decide) 15600 n0622 n0626
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,12912,12928,12,13⟩ State.av219 149014671 := PieceCheck.fee F222.valid n0621
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6448,6464,12,13⟩ State.av219 149014671 := PieceCheck.cutY 2 (by decide) 12912 n0611 n0620
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6448,6464,12,13⟩ State.av218 148090519 := PieceCheck.fee F219.valid n0610
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,12896,12912,13,14⟩ State.av224 148613896 := L201.paid State.av224
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7808,12912,12928,26,27⟩ State.av226 150226174 := L202.paid State.av226
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7808,12912,12928,26,27⟩ State.av225 149928315 := PieceCheck.fee F226.valid n0635
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7808,12912,12928,27,28⟩ State.av225 149928315 := L203.paid State.av225
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,12912,12928,13,14⟩ State.av225 149928315 := PieceCheck.cutT 2 (by decide) 27 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,12912,12928,13,14⟩ State.av224 148613896 := PieceCheck.fee F225.valid n0633
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6448,6464,13,14⟩ State.av224 148613896 := PieceCheck.cutY 2 (by decide) 12912 n0631 n0632
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6448,6464,13,14⟩ State.av218 148090519 := PieceCheck.fee F224.valid n0630
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6448,6464,6,7⟩ State.av218 148090519 := PieceCheck.cutT 2 (by decide) 13 n0609 n0629
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6448,6464,6,7⟩ State.av215 146785250 := PieceCheck.fee F218.valid n0608
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3224,3232,6,7⟩ State.av215 146785250 := PieceCheck.cutX 2 (by decide) 3896 n0602 n0607
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3224,3232,6,7⟩ State.av214 144324304 := PieceCheck.fee F215.valid n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1612,1616,6,7⟩ State.av214 144324304 := PieceCheck.cutX 2 (by decide) 1944 n0599 n0600
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1612,1616,6,7⟩ State.av209 143663740 := PieceCheck.fee F214.valid n0598
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,804,808,6,7⟩ State.av209 143663740 := PieceCheck.cutY 2 (by decide) 1612 n0584 n0597
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,804,808,6,7⟩ State.av208 143308050 := PieceCheck.fee F209.valid n0583
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1608,1612,7,8⟩ State.av227 144350641 := L204.paid State.av227
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,3224,3232,7,8⟩ State.av228 144571794 := L205.paid State.av228
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3224,3232,7,8⟩ State.av229 144926750 := L206.paid State.av229
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3224,3232,7,8⟩ State.av228 144571794 := PieceCheck.fee F229.valid n0644
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1612,1616,7,8⟩ State.av228 144571794 := PieceCheck.cutX 2 (by decide) 1944 n0642 n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1612,1616,7,8⟩ State.av227 144350641 := PieceCheck.fee F228.valid n0641
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,804,808,7,8⟩ State.av227 144350641 := PieceCheck.cutY 2 (by decide) 1612 n0639 n0640
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,804,808,7,8⟩ State.av208 143308050 := PieceCheck.fee F227.valid n0638
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,804,808,3,4⟩ State.av208 143308050 := PieceCheck.cutT 2 (by decide) 7 n0582 n0637
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,804,808,3,4⟩ State.av109 141932239 := PieceCheck.fee F208.valid n0581
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,804,808,1,2⟩ State.av109 141932239 := PieceCheck.cutT 2 (by decide) 3 n0299 n0580
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,804,808,1,2⟩ State.av068 141111694 := PieceCheck.fee F109.valid n0298
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,400,404,1,2⟩ State.av068 141111694 := PieceCheck.cutY 2 (by decide) 804 n0182 n0297
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,400,404,1,2⟩ State.av002 138675497 := PieceCheck.fee F068.valid n0181
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,200,202,1,2⟩ State.av002 138675497 := PieceCheck.cutX 2 (by decide) 242 n0006 n0180
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,200,202,1,2⟩ State.av001 135156993 := PieceCheck.fee F002.valid n0005
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,128,240,242,404,408,4,5⟩ State.av233 143751405 := L207.paid State.av233
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,128,240,242,404,408,4,5⟩ State.av232 142302402 := PieceCheck.fee F233.valid n0652
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,128,240,242,404,408,5,6⟩ State.av232 142302402 := L208.paid State.av232
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,404,408,2,3⟩ State.av232 142302402 := PieceCheck.cutT 2 (by decide) 5 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,404,408,2,3⟩ State.av231 139569527 := PieceCheck.fee F232.valid n0650
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1616,1624,6,7⟩ State.av237 153729855 := L209.paid State.av237
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1616,1624,6,7⟩ State.av236 153173721 := PieceCheck.fee F237.valid n0661
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6464,6472,7,8⟩ State.av239 154292756 := L210.paid State.av239
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6464,6472,7,8⟩ State.av238 153533153 := PieceCheck.fee F239.valid n0665
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6472,6496,7,8⟩ State.av240 154089287 := L211.paid State.av240
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6472,6496,7,8⟩ State.av238 153533153 := PieceCheck.fee F240.valid n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1616,1624,7,8⟩ State.av238 153533153 := PieceCheck.cutY 4 (by decide) 6472 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1616,1624,7,8⟩ State.av236 153173721 := PieceCheck.fee F238.valid n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1616,1624,3,4⟩ State.av236 153173721 := PieceCheck.cutT 2 (by decide) 7 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1616,1624,3,4⟩ State.av235 148901314 := PieceCheck.fee F236.valid n0659
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1616,1624,6,7⟩ State.av241 150310633 := L212.paid State.av241
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1616,1624,7,8⟩ State.av242 151853878 := L213.paid State.av242
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1616,1624,7,8⟩ State.av241 150310633 := PieceCheck.fee F242.valid n0672
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1616,1624,3,4⟩ State.av241 150310633 := PieceCheck.cutT 2 (by decide) 7 n0670 n0671
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1616,1624,3,4⟩ State.av235 148901314 := PieceCheck.fee F241.valid n0669
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,808,812,3,4⟩ State.av235 148901314 := PieceCheck.cutX 2 (by decide) 964 n0658 n0668
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,808,812,3,4⟩ State.av234 145486694 := PieceCheck.fee F235.valid n0657
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,812,816,3,4⟩ State.av234 145486694 := L214.paid State.av234
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,404,408,3,4⟩ State.av234 145486694 := PieceCheck.cutY 2 (by decide) 812 n0656 n0673
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,404,408,3,4⟩ State.av231 139569527 := PieceCheck.fee F234.valid n0655
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,404,408,1,2⟩ State.av231 139569527 := PieceCheck.cutT 2 (by decide) 3 n0649 n0654
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,404,408,1,2⟩ State.av230 138363798 := PieceCheck.fee F231.valid n0648
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3232,3264,8,9⟩ State.av248 148741673 := L215.paid State.av248
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7760,12928,13024,16,17⟩ State.av250 151107424 := L216.paid State.av250
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7760,12928,13024,16,17⟩ State.av249 149313667 := PieceCheck.fee F250.valid n0691
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7760,13024,13056,32,33⟩ State.av249 149313667 := L217.paid State.av249
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7760,13024,13056,33,34⟩ State.av249 149313667 := L218.paid State.av249
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7760,13024,13056,16,17⟩ State.av249 149313667 := PieceCheck.cutT 2 (by decide) 33 n0693 n0694
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,3232,3264,16,17⟩ State.av249 149313667 := PieceCheck.cutY 4 (by decide) 13024 n0690 n0692
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,3232,3264,17,18⟩ State.av249 149313667 := L219.paid State.av249
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,3232,3264,8,9⟩ State.av249 149313667 := PieceCheck.cutT 2 (by decide) 17 n0689 n0695
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,3232,3264,8,9⟩ State.av248 148741673 := PieceCheck.fee F249.valid n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1616,1632,8,9⟩ State.av248 148741673 := PieceCheck.cutX 2 (by decide) 1938 n0686 n0687
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1616,1632,8,9⟩ State.av247 147303549 := PieceCheck.fee F248.valid n0685
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1616,1632,9,10⟩ State.av247 147303549 := L220.paid State.av247
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1616,1632,4,5⟩ State.av247 147303549 := PieceCheck.cutT 2 (by decide) 9 n0684 n0696
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1616,1632,4,5⟩ State.av246 147253870 := PieceCheck.fee F247.valid n0683
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,6464,6496,16,17⟩ State.av253 151433809 := L221.paid State.av253
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,6464,6496,17,18⟩ State.av253 151433809 := L222.paid State.av253
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,6464,6496,8,9⟩ State.av253 151433809 := PieceCheck.cutT 2 (by decide) 17 n0704 n0705
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,6464,6496,8,9⟩ State.av252 149449638 := PieceCheck.fee F253.valid n0703
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,6496,6528,16,17⟩ State.av252 149449638 := L223.paid State.av252
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,6496,6528,17,18⟩ State.av252 149449638 := L224.paid State.av252
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,6496,6528,8,9⟩ State.av252 149449638 := PieceCheck.cutT 2 (by decide) 17 n0707 n0708
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,3232,3264,8,9⟩ State.av252 149449638 := PieceCheck.cutY 2 (by decide) 6496 n0702 n0706
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3232,3264,8,9⟩ State.av252 149449638 := L225.paid State.av252
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1616,1632,8,9⟩ State.av252 149449638 := PieceCheck.cutX 2 (by decide) 1942 n0701 n0709
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1616,1632,8,9⟩ State.av251 149341884 := PieceCheck.fee F252.valid n0700
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,12928,13024,9,10⟩ State.av255 151159399 := L226.paid State.av255
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,12928,13024,9,10⟩ State.av254 149365642 := PieceCheck.fee F255.valid n0714
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,13024,13056,9,10⟩ State.av256 150204208 := L227.paid State.av256
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,13024,13056,9,10⟩ State.av254 149365642 := PieceCheck.fee F256.valid n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,3232,3264,9,10⟩ State.av254 149365642 := PieceCheck.cutY 4 (by decide) 13024 n0713 n0715
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,6464,6496,18,19⟩ State.av257 151159399 := L228.paid State.av257
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,6464,6496,19,20⟩ State.av257 151159399 := L229.paid State.av257
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6464,6496,9,10⟩ State.av257 151159399 := PieceCheck.cutT 2 (by decide) 19 n0720 n0721
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6464,6496,9,10⟩ State.av254 149365642 := PieceCheck.fee F257.valid n0719
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6496,6528,9,10⟩ State.av258 150792693 := L230.paid State.av258
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6496,6528,9,10⟩ State.av254 149365642 := PieceCheck.fee F258.valid n0723
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3232,3264,9,10⟩ State.av254 149365642 := PieceCheck.cutY 2 (by decide) 6496 n0718 n0722
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1616,1632,9,10⟩ State.av254 149365642 := PieceCheck.cutX 2 (by decide) 1942 n0712 n0717
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1616,1632,9,10⟩ State.av251 149341884 := PieceCheck.fee F254.valid n0711
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1616,1632,4,5⟩ State.av251 149341884 := PieceCheck.cutT 2 (by decide) 9 n0699 n0710
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1616,1632,4,5⟩ State.av246 147253870 := PieceCheck.fee F251.valid n0698
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,808,816,4,5⟩ State.av246 147253870 := PieceCheck.cutX 2 (by decide) 970 n0682 n0697
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,808,816,4,5⟩ State.av245 144389311 := PieceCheck.fee F246.valid n0681
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1942,3232,3264,5,6⟩ State.av259 144438990 := L231.paid State.av259
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6464,6496,10,11⟩ State.av261 148957023 := L232.paid State.av261
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6496,6528,10,11⟩ State.av262 150166325 := L233.paid State.av262
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6496,6528,10,11⟩ State.av261 148957023 := PieceCheck.fee F262.valid n0733
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3232,3264,10,11⟩ State.av261 148957023 := PieceCheck.cutY 2 (by decide) 6496 n0731 n0732
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3232,3264,10,11⟩ State.av260 146862105 := PieceCheck.fee F261.valid n0730
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3232,3264,11,12⟩ State.av260 146862105 := L234.paid State.av260
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,128,1942,1944,3232,3264,5,6⟩ State.av260 146862105 := PieceCheck.cutT 2 (by decide) 11 n0729 n0734
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,128,1942,1944,3232,3264,5,6⟩ State.av259 144438990 := PieceCheck.fee F260.valid n0728
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,808,816,5,6⟩ State.av259 144438990 := PieceCheck.cutX 4 (by decide) 1942 n0726 n0727
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,808,816,5,6⟩ State.av245 144389311 := PieceCheck.fee F259.valid n0725
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,808,816,2,3⟩ State.av245 144389311 := PieceCheck.cutT 2 (by decide) 5 n0680 n0724
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,808,816,2,3⟩ State.av244 142872873 := PieceCheck.fee F245.valid n0679
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1616,1624,4,5⟩ State.av265 150394661 := L235.paid State.av265
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1616,1624,4,5⟩ State.av264 148600904 := PieceCheck.fee F265.valid n0740
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1624,1632,4,5⟩ State.av266 150087996 := L236.paid State.av266
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1624,1632,4,5⟩ State.av264 148600904 := PieceCheck.fee F266.valid n0742
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,808,816,4,5⟩ State.av264 148600904 := PieceCheck.cutY 2 (by decide) 1624 n0739 n0741
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,808,816,4,5⟩ State.av263 146045138 := PieceCheck.fee F264.valid n0738
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,6464,6496,20,21⟩ State.av270 151090583 := L237.paid State.av270
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,6464,6496,21,22⟩ State.av270 151090583 := L238.paid State.av270
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,6464,6496,10,11⟩ State.av270 151090583 := PieceCheck.cutT 2 (by decide) 21 n0752 n0753
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,6464,6496,10,11⟩ State.av269 149296826 := PieceCheck.fee F270.valid n0751
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,6496,6528,10,11⟩ State.av271 150135392 := L239.paid State.av271
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,6496,6528,10,11⟩ State.av269 149296826 := PieceCheck.fee F271.valid n0755
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,3232,3264,10,11⟩ State.av269 149296826 := PieceCheck.cutY 2 (by decide) 6496 n0750 n0754
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6464,6496,10,11⟩ State.av272 151090583 := L240.paid State.av272
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6464,6496,10,11⟩ State.av269 149296826 := PieceCheck.fee F272.valid n0758
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6496,6528,10,11⟩ State.av273 149855089 := L241.paid State.av273
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6496,6528,10,11⟩ State.av269 149296826 := PieceCheck.fee F273.valid n0760
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,3232,3264,10,11⟩ State.av269 149296826 := PieceCheck.cutY 2 (by decide) 6496 n0757 n0759
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1616,1632,10,11⟩ State.av269 149296826 := PieceCheck.cutX 2 (by decide) 1946 n0749 n0756
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1616,1632,10,11⟩ State.av268 147534222 := PieceCheck.fee F269.valid n0748
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,6464,6496,11,12⟩ State.av275 150841885 := L242.paid State.av275
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6464,6496,11,12⟩ State.av276 151008266 := L243.paid State.av276
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6464,6496,11,12⟩ State.av275 150841885 := PieceCheck.fee F276.valid n0767
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3232,3248,11,12⟩ State.av275 150841885 := PieceCheck.cutX 2 (by decide) 3892 n0765 n0766
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3232,3248,11,12⟩ State.av274 147859435 := PieceCheck.fee F275.valid n0764
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,6496,6528,11,12⟩ State.av277 149527135 := L244.paid State.av277
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,6496,6528,22,23⟩ State.av277 149527135 := L245.paid State.av277
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,6496,6528,23,24⟩ State.av277 149527135 := L246.paid State.av277
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6496,6528,11,12⟩ State.av277 149527135 := PieceCheck.cutT 2 (by decide) 23 n0772 n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3248,3264,11,12⟩ State.av277 149527135 := PieceCheck.cutX 2 (by decide) 3892 n0770 n0771
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3248,3264,11,12⟩ State.av274 147859435 := PieceCheck.fee F277.valid n0769
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1616,1632,11,12⟩ State.av274 147859435 := PieceCheck.cutY 2 (by decide) 3248 n0763 n0768
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1616,1632,11,12⟩ State.av268 147534222 := PieceCheck.fee F274.valid n0762
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1616,1632,5,6⟩ State.av268 147534222 := PieceCheck.cutT 2 (by decide) 11 n0747 n0761
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1616,1632,5,6⟩ State.av267 147120492 := PieceCheck.fee F268.valid n0746
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3232,3248,5,6⟩ State.av279 150901455 := L247.paid State.av279
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3232,3248,5,6⟩ State.av278 147752527 := PieceCheck.fee F279.valid n0777
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1948,1952,3248,3264,40,47⟩ State.av281 150232932 := L248.paid State.av281
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1948,1952,3248,3264,40,47⟩ State.av280 149582784 := PieceCheck.fee F281.valid n0781
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1948,1952,3248,3264,94,95⟩ State.av282 149758678 := L249.paid State.av282
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1948,1952,3248,3264,95,96⟩ State.av282 149758678 := L250.paid State.av282
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1948,1952,3248,3264,47,48⟩ State.av282 149758678 := PieceCheck.cutT 2 (by decide) 95 n0784 n0785
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1948,1952,3248,3264,47,48⟩ State.av280 149582784 := PieceCheck.fee F282.valid n0783
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3248,3264,5,6⟩ State.av280 149582784 := PieceCheck.cutT 8 (by decide) 47 n0780 n0782
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3248,3264,5,6⟩ State.av278 147752527 := PieceCheck.fee F280.valid n0779
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1616,1632,5,6⟩ State.av278 147752527 := PieceCheck.cutY 2 (by decide) 3248 n0776 n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1616,1632,5,6⟩ State.av267 147120492 := PieceCheck.fee F278.valid n0775
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,808,816,5,6⟩ State.av267 147120492 := PieceCheck.cutX 2 (by decide) 974 n0745 n0774
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,808,816,5,6⟩ State.av263 146045138 := PieceCheck.fee F267.valid n0744
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,808,816,2,3⟩ State.av263 146045138 := PieceCheck.cutT 2 (by decide) 5 n0737 n0743
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,808,816,2,3⟩ State.av244 142872873 := PieceCheck.fee F263.valid n0736
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,404,408,2,3⟩ State.av244 142872873 := PieceCheck.cutX 2 (by decide) 486 n0678 n0735
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,404,408,2,3⟩ State.av243 140415311 := PieceCheck.fee F244.valid n0677
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,808,816,6,7⟩ State.av285 142213590 := L251.paid State.av285
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,808,816,6,7⟩ State.av284 141687869 := PieceCheck.fee F285.valid n0791
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,808,816,7,8⟩ State.av284 141687869 := L252.paid State.av284
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,808,816,3,4⟩ State.av284 141687869 := PieceCheck.cutT 2 (by decide) 7 n0790 n0792
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,808,816,3,4⟩ State.av283 141208584 := PieceCheck.fee F284.valid n0789
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3232,3248,6,7⟩ State.av289 147114046 := L253.paid State.av289
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3232,3248,6,7⟩ State.av288 144850482 := PieceCheck.fee F289.valid n0800
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1944,1948,3248,3264,48,49⟩ State.av291 148937698 := L254.paid State.av291
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1944,1948,3248,3264,48,49⟩ State.av290 147633899 := PieceCheck.fee F291.valid n0804
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1944,1948,3248,3264,49,56⟩ State.av290 147633899 := L255.paid State.av290
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3248,3264,6,7⟩ State.av290 147633899 := PieceCheck.cutT 8 (by decide) 49 n0803 n0805
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3248,3264,6,7⟩ State.av288 144850482 := PieceCheck.fee F290.valid n0802
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1616,1632,6,7⟩ State.av288 144850482 := PieceCheck.cutY 2 (by decide) 3248 n0799 n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1616,1632,6,7⟩ State.av287 144773449 := PieceCheck.fee F288.valid n0798
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3900,6464,6496,24,25⟩ State.av294 150263684 := L256.paid State.av294
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3900,6464,6496,25,26⟩ State.av294 150263684 := L257.paid State.av294
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,6464,6496,12,13⟩ State.av294 150263684 := PieceCheck.cutT 2 (by decide) 25 n0813 n0814
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,6464,6496,12,13⟩ State.av294 150263684 := L258.paid State.av294
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3232,3248,12,13⟩ State.av294 150263684 := PieceCheck.cutX 2 (by decide) 3900 n0812 n0815
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3232,3248,12,13⟩ State.av293 149347236 := PieceCheck.fee F294.valid n0811
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7804,12928,12992,13,14⟩ State.av295 149400511 := L259.paid State.av295
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨5120,512,7804,7808,12928,12992,26,27⟩ State.av296 149972505 := L260.paid State.av296
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨5120,512,7804,7808,12928,12992,27,28⟩ State.av296 149972505 := L261.paid State.av296
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨5120,256,7804,7808,12928,12992,13,14⟩ State.av296 149972505 := PieceCheck.cutT 2 (by decide) 27 n0821 n0822
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨5120,256,7804,7808,12928,12992,13,14⟩ State.av295 149400511 := PieceCheck.fee F296.valid n0820
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3232,3248,13,14⟩ State.av295 149400511 := PieceCheck.cutX 4 (by decide) 7804 n0818 n0819
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3232,3248,13,14⟩ State.av293 149347236 := PieceCheck.fee F295.valid n0817
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3232,3248,6,7⟩ State.av293 149347236 := PieceCheck.cutT 2 (by decide) 13 n0810 n0816
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3232,3248,6,7⟩ State.av292 146074725 := PieceCheck.fee F293.valid n0809
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3904,6496,6512,24,25⟩ State.av299 151515103 := L262.paid State.av299
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3904,6496,6512,25,26⟩ State.av299 151515103 := L263.paid State.av299
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6496,6512,12,13⟩ State.av299 151515103 := PieceCheck.cutT 2 (by decide) 25 n0829 n0830
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6496,6512,12,13⟩ State.av298 149721346 := PieceCheck.fee F299.valid n0828
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7800,13024,13056,24,25⟩ State.av298 149721346 := L264.paid State.av298
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7800,13024,13056,25,26⟩ State.av298 149721346 := L265.paid State.av298
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,13024,13056,12,13⟩ State.av298 149721346 := PieceCheck.cutT 2 (by decide) 25 n0833 n0834
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,13024,13056,12,13⟩ State.av300 150071629 := L266.paid State.av300
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,13024,13056,12,13⟩ State.av298 149721346 := PieceCheck.fee F300.valid n0836
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6512,6528,12,13⟩ State.av298 149721346 := PieceCheck.cutX 2 (by decide) 7800 n0832 n0835
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3248,3264,12,13⟩ State.av298 149721346 := PieceCheck.cutY 2 (by decide) 6512 n0827 n0831
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3248,3264,12,13⟩ State.av297 149395843 := PieceCheck.fee F298.valid n0826
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,6496,6528,13,14⟩ State.av301 149472876 := L267.paid State.av301
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,6496,6528,26,27⟩ State.av301 149472876 := L268.paid State.av301
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,6496,6528,27,28⟩ State.av301 149472876 := L269.paid State.av301
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,6496,6528,13,14⟩ State.av301 149472876 := PieceCheck.cutT 2 (by decide) 27 n0841 n0842
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3248,3264,13,14⟩ State.av301 149472876 := PieceCheck.cutX 2 (by decide) 3900 n0839 n0840
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3248,3264,13,14⟩ State.av297 149395843 := PieceCheck.fee F301.valid n0838
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3248,3264,6,7⟩ State.av297 149395843 := PieceCheck.cutT 2 (by decide) 13 n0825 n0837
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3248,3264,6,7⟩ State.av292 146074725 := PieceCheck.fee F297.valid n0824
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1616,1632,6,7⟩ State.av292 146074725 := PieceCheck.cutY 2 (by decide) 3248 n0808 n0823
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1616,1632,6,7⟩ State.av287 144773449 := PieceCheck.fee F292.valid n0807
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,808,816,6,7⟩ State.av287 144773449 := PieceCheck.cutX 2 (by decide) 974 n0797 n0806
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,808,816,6,7⟩ State.av286 142406453 := PieceCheck.fee F287.valid n0796
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨640,512,972,976,1616,1624,28,29⟩ State.av305 146431506 := L270.paid State.av305
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨640,512,972,976,1616,1624,28,29⟩ State.av304 146149814 := PieceCheck.fee F305.valid n0850
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨640,512,972,976,1616,1624,29,30⟩ State.av306 146579451 := L271.paid State.av306
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨640,512,972,976,1616,1624,29,30⟩ State.av304 146149814 := PieceCheck.fee F306.valid n0852
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,1616,1624,14,15⟩ State.av304 146149814 := PieceCheck.cutT 2 (by decide) 29 n0849 n0851
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,1616,1624,14,15⟩ State.av303 145760635 := PieceCheck.fee F304.valid n0848
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,1616,1624,15,16⟩ State.av307 146092444 := L272.paid State.av307
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,1616,1624,15,16⟩ State.av303 145760635 := PieceCheck.fee F307.valid n0854
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1616,1624,7,8⟩ State.av303 145760635 := PieceCheck.cutT 2 (by decide) 15 n0847 n0853
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1616,1624,7,8⟩ State.av302 142483486 := PieceCheck.fee F303.valid n0846
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3248,3264,7,8⟩ State.av308 145338690 := L273.paid State.av308
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3248,3264,7,8⟩ State.av309 147066025 := L274.paid State.av309
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3248,3264,7,8⟩ State.av308 145338690 := PieceCheck.fee F309.valid n0859
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1624,1632,7,8⟩ State.av308 145338690 := PieceCheck.cutX 2 (by decide) 1948 n0857 n0858
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1624,1632,7,8⟩ State.av302 142483486 := PieceCheck.fee F308.valid n0856
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,808,816,7,8⟩ State.av302 142483486 := PieceCheck.cutY 2 (by decide) 1624 n0845 n0855
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,808,816,7,8⟩ State.av286 142406453 := PieceCheck.fee F302.valid n0844
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,808,816,3,4⟩ State.av286 142406453 := PieceCheck.cutT 2 (by decide) 7 n0795 n0843
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,808,816,3,4⟩ State.av283 141208584 := PieceCheck.fee F286.valid n0794
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,404,408,3,4⟩ State.av283 141208584 := PieceCheck.cutX 2 (by decide) 486 n0788 n0793
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,404,408,3,4⟩ State.av243 140415311 := PieceCheck.fee F283.valid n0787
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,404,408,1,2⟩ State.av243 140415311 := PieceCheck.cutT 2 (by decide) 3 n0676 n0786
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,404,408,1,2⟩ State.av230 138363798 := PieceCheck.fee F243.valid n0675
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,202,204,1,2⟩ State.av230 138363798 := PieceCheck.cutX 2 (by decide) 242 n0647 n0674
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,202,204,1,2⟩ State.av001 135156993 := PieceCheck.fee F230.valid n0646
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,100,102,1,2⟩ State.av001 135156993 := PieceCheck.cutY 2 (by decide) 202 n0004 n0645
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,100,102,1,2⟩ State.av000 133812484 := PieceCheck.fee F001.valid n0003
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,800,802,2,3⟩ State.av313 146777905 := L275.paid State.av313
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1604,1606,4,5⟩ State.av314 148075910 := L276.paid State.av314
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1604,1606,5,6⟩ State.av314 148075910 := L277.paid State.av314
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨640,64,976,992,1604,1606,2,3⟩ State.av314 148075910 := PieceCheck.cutT 2 (by decide) 5 n0872 n0873
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨640,64,976,992,1604,1606,2,3⟩ State.av313 146777905 := PieceCheck.fee F314.valid n0871
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,1606,1608,8,9⟩ State.av313 146777905 := L278.paid State.av313
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,1606,1608,9,10⟩ State.av313 146777905 := L279.paid State.av313
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1606,1608,4,5⟩ State.av313 146777905 := PieceCheck.cutT 2 (by decide) 9 n0876 n0877
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1606,1608,5,6⟩ State.av313 146777905 := L280.paid State.av313
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨640,64,976,992,1606,1608,2,3⟩ State.av313 146777905 := PieceCheck.cutT 2 (by decide) 5 n0875 n0878
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,802,804,2,3⟩ State.av313 146777905 := PieceCheck.cutY 2 (by decide) 1606 n0870 n0874
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,400,402,2,3⟩ State.av313 146777905 := PieceCheck.cutY 2 (by decide) 802 n0868 n0869
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,400,402,2,3⟩ State.av312 145668530 := PieceCheck.fee F313.valid n0867
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,400,402,6,7⟩ State.av316 149113733 := L281.paid State.av316
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,400,402,6,7⟩ State.av315 148370334 := PieceCheck.fee F316.valid n0882
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3200,3216,7,8⟩ State.av315 148370334 := L282.paid State.av315
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1984,3200,3216,7,8⟩ State.av315 148370334 := L283.paid State.av315
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,400,402,7,8⟩ State.av315 148370334 := PieceCheck.cutX 8 (by decide) 1956 n0884 n0885
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,400,402,3,4⟩ State.av315 148370334 := PieceCheck.cutT 2 (by decide) 7 n0881 n0883
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,400,402,3,4⟩ State.av312 145668530 := PieceCheck.fee F315.valid n0880
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,400,402,1,2⟩ State.av312 145668530 := PieceCheck.cutT 2 (by decide) 3 n0866 n0879
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,400,402,1,2⟩ State.av311 143450104 := PieceCheck.fee F312.valid n0865
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1952,1968,3216,3220,32,33⟩ State.av322 148885921 := L284.paid State.av322
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1952,1968,3216,3220,33,34⟩ State.av322 148885921 := L285.paid State.av322
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1968,3216,3220,16,17⟩ State.av322 148885921 := PieceCheck.cutT 2 (by decide) 33 n0899 n0900
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1968,3216,3220,17,20⟩ State.av322 148885921 := L286.paid State.av322
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3216,3220,4,5⟩ State.av322 148885921 := PieceCheck.cutT 4 (by decide) 17 n0898 n0901
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3216,3220,4,5⟩ State.av321 148116310 := PieceCheck.fee F322.valid n0897
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,3216,3220,4,5⟩ State.av323 150369218 := L287.paid State.av323
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,3216,3220,4,5⟩ State.av321 148116310 := PieceCheck.fee F323.valid n0903
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1608,1610,4,5⟩ State.av321 148116310 := PieceCheck.cutX 2 (by decide) 1968 n0896 n0902
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1608,1610,4,5⟩ State.av320 147796476 := PieceCheck.fee F321.valid n0895
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,1610,1612,8,9⟩ State.av325 149031854 := L288.paid State.av325
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,1610,1612,8,9⟩ State.av324 148595510 := PieceCheck.fee F325.valid n0907
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1968,3220,3224,9,10⟩ State.av327 149442586 := L289.paid State.av327
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1968,3220,3224,9,10⟩ State.av326 148940836 := PieceCheck.fee F327.valid n0911
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,3220,3224,9,10⟩ State.av328 151957973 := L290.paid State.av328
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,3220,3224,9,10⟩ State.av326 148940836 := PieceCheck.fee F328.valid n0913
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,1610,1612,9,10⟩ State.av326 148940836 := PieceCheck.cutX 2 (by decide) 1968 n0910 n0912
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,1610,1612,9,10⟩ State.av324 148595510 := PieceCheck.fee F326.valid n0909
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1610,1612,4,5⟩ State.av324 148595510 := PieceCheck.cutT 2 (by decide) 9 n0906 n0908
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1610,1612,4,5⟩ State.av320 147796476 := PieceCheck.fee F324.valid n0905
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,804,806,4,5⟩ State.av320 147796476 := PieceCheck.cutY 2 (by decide) 1610 n0894 n0904
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,804,806,4,5⟩ State.av319 146205131 := PieceCheck.fee F320.valid n0893
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1608,1610,5,6⟩ State.av329 146597099 := L291.paid State.av329
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3920,6440,6448,10,11⟩ State.av332 149084596 := L292.paid State.av332
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3920,6440,6448,10,11⟩ State.av331 148481371 := PieceCheck.fee F332.valid n0922
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3920,6440,6448,11,12⟩ State.av331 148481371 := L293.paid State.av331
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3920,6440,6448,5,6⟩ State.av331 148481371 := PieceCheck.cutT 2 (by decide) 11 n0921 n0923
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3920,6440,6448,5,6⟩ State.av330 146990080 := PieceCheck.fee F331.valid n0920
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3968,6440,6448,5,6⟩ State.av333 148564236 := L294.paid State.av333
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3968,6440,6448,5,6⟩ State.av330 146990080 := PieceCheck.fee F333.valid n0925
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1610,1612,5,6⟩ State.av330 146990080 := PieceCheck.cutX 4 (by decide) 3920 n0919 n0924
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1610,1612,5,6⟩ State.av329 146597099 := PieceCheck.fee F330.valid n0918
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,804,806,5,6⟩ State.av329 146597099 := PieceCheck.cutY 2 (by decide) 1610 n0916 n0917
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,804,806,5,6⟩ State.av319 146205131 := PieceCheck.fee F329.valid n0915
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,804,806,2,3⟩ State.av319 146205131 := PieceCheck.cutT 2 (by decide) 5 n0892 n0914
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,804,806,2,3⟩ State.av318 145302957 := PieceCheck.fee F319.valid n0891
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,806,808,4,5⟩ State.av335 147346462 := L295.paid State.av335
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,806,808,4,5⟩ State.av334 146491755 := PieceCheck.fee F335.valid n0929
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1968,3224,3228,10,11⟩ State.av338 148975411 := L296.paid State.av338
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1968,3224,3228,11,12⟩ State.av338 148975411 := L297.paid State.av338
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3224,3228,5,6⟩ State.av338 148975411 := PieceCheck.cutT 2 (by decide) 11 n0936 n0937
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3224,3228,5,6⟩ State.av337 147628659 := PieceCheck.fee F338.valid n0935
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,3224,3228,5,6⟩ State.av339 150473943 := L298.paid State.av339
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,3224,3228,5,6⟩ State.av337 147628659 := PieceCheck.fee F339.valid n0939
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1612,1614,5,6⟩ State.av337 147628659 := PieceCheck.cutX 2 (by decide) 1968 n0934 n0938
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1612,1614,5,6⟩ State.av336 147095632 := PieceCheck.fee F337.valid n0933
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1614,1616,5,6⟩ State.av340 147958317 := L299.paid State.av340
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1614,1616,5,6⟩ State.av336 147095632 := PieceCheck.fee F340.valid n0941
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,806,808,5,6⟩ State.av336 147095632 := PieceCheck.cutY 2 (by decide) 1614 n0932 n0940
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,806,808,5,6⟩ State.av334 146491755 := PieceCheck.fee F336.valid n0931
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,806,808,2,3⟩ State.av334 146491755 := PieceCheck.cutT 2 (by decide) 5 n0928 n0930
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,806,808,2,3⟩ State.av318 145302957 := PieceCheck.fee F334.valid n0927
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,402,404,2,3⟩ State.av318 145302957 := PieceCheck.cutY 2 (by decide) 806 n0890 n0926
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,402,404,2,3⟩ State.av317 144588382 := PieceCheck.fee F318.valid n0889
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1608,1610,6,7⟩ State.av343 147639718 := L300.paid State.av343
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨640,1024,976,992,1610,1612,48,55⟩ State.av343 147639718 := L301.paid State.av343
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨640,2048,976,992,1610,1612,110,111⟩ State.av343 147639718 := L302.paid State.av343
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨640,2048,976,992,1610,1612,111,112⟩ State.av344 148542532 := L303.paid State.av344
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨640,2048,976,992,1610,1612,111,112⟩ State.av343 147639718 := PieceCheck.fee F344.valid n0954
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨640,1024,976,992,1610,1612,55,56⟩ State.av343 147639718 := PieceCheck.cutT 2 (by decide) 111 n0952 n0953
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1610,1612,6,7⟩ State.av343 147639718 := PieceCheck.cutT 8 (by decide) 55 n0950 n0951
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,804,806,6,7⟩ State.av343 147639718 := PieceCheck.cutY 2 (by decide) 1610 n0948 n0949
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,804,806,6,7⟩ State.av342 145973587 := PieceCheck.fee F343.valid n0947
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨640,512,976,992,1612,1614,24,25⟩ State.av348 147390289 := L304.paid State.av348
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨640,512,976,992,1612,1614,24,25⟩ State.av347 147225201 := PieceCheck.fee F348.valid n0962
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨640,512,976,992,1612,1614,25,26⟩ State.av347 147225201 := L305.paid State.av347
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,1612,1614,12,13⟩ State.av347 147225201 := PieceCheck.cutT 2 (by decide) 25 n0961 n0963
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,1612,1614,12,13⟩ State.av346 146597551 := PieceCheck.fee F347.valid n0960
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12912,12928,12,13⟩ State.av350 149057470 := L306.paid State.av350
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12912,12928,12,13⟩ State.av349 147488360 := PieceCheck.fee F350.valid n0967
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7936,12912,12928,12,13⟩ State.av351 148671782 := L307.paid State.av351
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7936,12912,12928,12,13⟩ State.av349 147488360 := PieceCheck.fee F351.valid n0969
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,1614,1616,12,13⟩ State.av349 147488360 := PieceCheck.cutX 8 (by decide) 7824 n0966 n0968
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,1614,1616,12,13⟩ State.av346 146597551 := PieceCheck.fee F349.valid n0965
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨320,256,488,496,806,808,12,13⟩ State.av346 146597551 := PieceCheck.cutY 2 (by decide) 1614 n0959 n0964
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨320,256,488,496,806,808,12,13⟩ State.av345 146309542 := PieceCheck.fee F346.valid n0958
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12896,12912,13,14⟩ State.av356 149740362 := L308.paid State.av356
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12896,12912,13,14⟩ State.av355 149339422 := PieceCheck.fee F356.valid n0979
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,12896,12912,13,14⟩ State.av355 149339422 := L309.paid State.av355
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3920,6448,6456,13,14⟩ State.av355 149339422 := PieceCheck.cutX 2 (by decide) 7824 n0978 n0980
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3920,6448,6456,13,14⟩ State.av354 148478376 := PieceCheck.fee F355.valid n0977
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3920,6456,6464,26,27⟩ State.av357 149939770 := L310.paid State.av357
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7824,12912,12928,27,28⟩ State.av359 150455290 := L311.paid State.av359
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7824,12912,12928,27,28⟩ State.av358 150211903 := PieceCheck.fee F359.valid n0987
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨5120,512,7824,7840,12912,12928,27,28⟩ State.av358 150211903 := L312.paid State.av358
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3920,6456,6464,27,28⟩ State.av358 150211903 := PieceCheck.cutX 2 (by decide) 7824 n0986 n0988
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3920,6456,6464,27,28⟩ State.av357 149939770 := PieceCheck.fee F358.valid n0985
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3920,6456,6464,13,14⟩ State.av357 149939770 := PieceCheck.cutT 2 (by decide) 27 n0983 n0984
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3920,6456,6464,13,14⟩ State.av354 148478376 := PieceCheck.fee F357.valid n0982
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1960,3224,3232,13,14⟩ State.av354 148478376 := PieceCheck.cutY 2 (by decide) 6456 n0976 n0981
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1960,3224,3232,13,14⟩ State.av353 147892916 := PieceCheck.fee F354.valid n0975
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,3224,3232,13,14⟩ State.av360 149501098 := L313.paid State.av360
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,3224,3232,13,14⟩ State.av353 147892916 := PieceCheck.fee F360.valid n0990
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1612,1616,13,14⟩ State.av353 147892916 := PieceCheck.cutX 2 (by decide) 1960 n0974 n0989
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1612,1616,13,14⟩ State.av352 146832919 := PieceCheck.fee F353.valid n0973
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,1612,1616,13,14⟩ State.av361 148971579 := L314.paid State.av361
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,1612,1616,13,14⟩ State.av352 146832919 := PieceCheck.fee F361.valid n0992
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨320,256,488,496,806,808,13,14⟩ State.av352 146832919 := PieceCheck.cutX 2 (by decide) 984 n0972 n0991
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨320,256,488,496,806,808,13,14⟩ State.av345 146309542 := PieceCheck.fee F352.valid n0971
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,806,808,6,7⟩ State.av345 146309542 := PieceCheck.cutT 2 (by decide) 13 n0957 n0970
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,806,808,6,7⟩ State.av342 145973587 := PieceCheck.fee F345.valid n0956
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,402,404,6,7⟩ State.av342 145973587 := PieceCheck.cutY 2 (by decide) 806 n0946 n0955
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,402,404,6,7⟩ State.av341 145304987 := PieceCheck.fee F342.valid n0945
theorem n1002 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,6432,6448,14,15⟩ State.av365 149538434 := L315.paid State.av365
theorem n1003 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,6432,6448,15,16⟩ State.av365 149538434 := L316.paid State.av365
theorem n1001 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,6432,6448,7,8⟩ State.av365 149538434 := PieceCheck.cutT 2 (by decide) 15 n1002 n1003
theorem n1004 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,6432,6448,7,8⟩ State.av365 149538434 := L317.paid State.av365
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3216,3224,7,8⟩ State.av365 149538434 := PieceCheck.cutX 2 (by decide) 3912 n1001 n1004
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3216,3224,7,8⟩ State.av364 147628598 := PieceCheck.fee F365.valid n1000
theorem n1011 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12896,12912,14,15⟩ State.av368 148953921 := L318.paid State.av368
theorem n1014 : PieceCheck.Good Runs9.All.table ⟨10240,256,15616,15632,25824,25856,14,15⟩ State.av369 149388424 := L319.paid State.av369
theorem n1015 : PieceCheck.Good Runs9.All.table ⟨10240,256,15632,15648,25824,25856,14,15⟩ State.av369 149388424 := L320.paid State.av369
theorem n1013 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12912,12928,14,15⟩ State.av369 149388424 := PieceCheck.cutX 2 (by decide) 15632 n1014 n1015
theorem n1012 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12912,12928,14,15⟩ State.av368 148953921 := PieceCheck.fee F369.valid n1013
theorem n1010 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,6448,6464,14,15⟩ State.av368 148953921 := PieceCheck.cutY 2 (by decide) 12912 n1011 n1012
theorem n1009 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,6448,6464,14,15⟩ State.av367 148154383 := PieceCheck.fee F368.valid n1010
theorem n1016 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,6448,6464,15,16⟩ State.av367 148154383 := L321.paid State.av367
theorem n1008 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,6448,6464,7,8⟩ State.av367 148154383 := PieceCheck.cutT 2 (by decide) 15 n1009 n1016
theorem n1007 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,6448,6464,7,8⟩ State.av366 147849751 := PieceCheck.fee F367.valid n1008
theorem n1019 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,6448,6464,14,15⟩ State.av370 148573601 := L322.paid State.av370
theorem n1021 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3920,6448,6464,30,31⟩ State.av370 148573601 := L323.paid State.av370
theorem n1022 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3920,6448,6464,31,32⟩ State.av370 148573601 := L324.paid State.av370
theorem n1020 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,6448,6464,15,16⟩ State.av370 148573601 := PieceCheck.cutT 2 (by decide) 31 n1021 n1022
theorem n1018 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,6448,6464,7,8⟩ State.av370 148573601 := PieceCheck.cutT 2 (by decide) 15 n1019 n1020
theorem n1017 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,6448,6464,7,8⟩ State.av366 147849751 := PieceCheck.fee F370.valid n1018
theorem n1006 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3224,3232,7,8⟩ State.av366 147849751 := PieceCheck.cutX 2 (by decide) 3912 n1007 n1017
theorem n1005 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3224,3232,7,8⟩ State.av364 147628598 := PieceCheck.fee F366.valid n1006
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1608,1616,7,8⟩ State.av364 147628598 := PieceCheck.cutY 2 (by decide) 3224 n0999 n1005
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1608,1616,7,8⟩ State.av363 146882624 := PieceCheck.fee F364.valid n0998
theorem n1025 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3216,3224,7,8⟩ State.av371 147607259 := L325.paid State.av371
theorem n1026 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3224,3232,7,8⟩ State.av371 147607259 := L326.paid State.av371
theorem n1024 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1608,1616,7,8⟩ State.av371 147607259 := PieceCheck.cutY 2 (by decide) 3224 n1025 n1026
theorem n1023 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1608,1616,7,8⟩ State.av363 146882624 := PieceCheck.fee F371.valid n1024
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,804,808,7,8⟩ State.av363 146882624 := PieceCheck.cutX 2 (by decide) 980 n0997 n1023
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,804,808,7,8⟩ State.av362 146122729 := PieceCheck.fee F363.valid n0996
theorem n1029 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1608,1612,7,8⟩ State.av372 147979898 := L327.paid State.av372
theorem n1030 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1612,1616,7,8⟩ State.av372 147979898 := L328.paid State.av372
theorem n1028 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,804,808,7,8⟩ State.av372 147979898 := PieceCheck.cutY 2 (by decide) 1612 n1029 n1030
theorem n1027 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,804,808,7,8⟩ State.av362 146122729 := PieceCheck.fee F372.valid n1028
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,402,404,7,8⟩ State.av362 146122729 := PieceCheck.cutX 2 (by decide) 492 n0995 n1027
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,402,404,7,8⟩ State.av341 145304987 := PieceCheck.fee F362.valid n0994
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,402,404,3,4⟩ State.av341 145304987 := PieceCheck.cutT 2 (by decide) 7 n0944 n0993
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,402,404,3,4⟩ State.av317 144588382 := PieceCheck.fee F341.valid n0943
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,402,404,1,2⟩ State.av317 144588382 := PieceCheck.cutT 2 (by decide) 3 n0888 n0942
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,402,404,1,2⟩ State.av311 143450104 := PieceCheck.fee F317.valid n0887
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,200,202,1,2⟩ State.av311 143450104 := PieceCheck.cutY 2 (by decide) 402 n0864 n0886
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,200,202,1,2⟩ State.av310 139597402 := PieceCheck.fee F311.valid n0863
theorem n1036 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,404,408,2,3⟩ State.av375 146438837 := L329.paid State.av375
theorem n1035 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,404,408,2,3⟩ State.av374 145061567 := PieceCheck.fee F375.valid n1036
theorem n1038 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,404,408,2,3⟩ State.av376 146147798 := L330.paid State.av376
theorem n1037 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,404,408,2,3⟩ State.av374 145061567 := PieceCheck.fee F376.valid n1038
theorem n1034 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,202,204,2,3⟩ State.av374 145061567 := PieceCheck.cutX 2 (by decide) 246 n1035 n1037
theorem n1033 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,202,204,2,3⟩ State.av373 141543070 := PieceCheck.fee F374.valid n1034
theorem n1049 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1616,1624,12,13⟩ State.av381 149340113 := L331.paid State.av381
theorem n1056 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7824,12928,12944,26,27⟩ State.av384 151123352 := L332.paid State.av384
theorem n1057 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7824,12928,12944,27,28⟩ State.av384 151123352 := L333.paid State.av384
theorem n1055 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12928,12944,13,14⟩ State.av384 151123352 := PieceCheck.cutT 2 (by decide) 27 n1056 n1057
theorem n1054 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12928,12944,13,14⟩ State.av383 150161445 := PieceCheck.fee F384.valid n1055
theorem n1059 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12944,12992,13,14⟩ State.av385 150825156 := L334.paid State.av385
theorem n1058 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12944,12992,13,14⟩ State.av383 150161445 := PieceCheck.fee F385.valid n1059
theorem n1053 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3232,3248,13,14⟩ State.av383 150161445 := PieceCheck.cutY 4 (by decide) 12944 n1054 n1058
theorem n1052 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3232,3248,13,14⟩ State.av382 149541468 := PieceCheck.fee F383.valid n1053
theorem n1060 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3232,3248,13,14⟩ State.av382 149541468 := L335.paid State.av382
theorem n1051 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1616,1624,13,14⟩ State.av382 149541468 := PieceCheck.cutX 2 (by decide) 1956 n1052 n1060
theorem n1050 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1616,1624,13,14⟩ State.av381 149340113 := PieceCheck.fee F382.valid n1051
theorem n1048 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1616,1624,6,7⟩ State.av381 149340113 := PieceCheck.cutT 2 (by decide) 13 n1049 n1050
theorem n1047 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1616,1624,6,7⟩ State.av380 145874156 := PieceCheck.fee F381.valid n1048
theorem n1065 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3248,3264,12,13⟩ State.av387 149203989 := L336.paid State.av387
theorem n1069 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,6496,6528,26,27⟩ State.av388 149484292 := L337.paid State.av388
theorem n1070 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,6496,6528,27,28⟩ State.av388 149484292 := L338.paid State.av388
theorem n1068 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,6496,6528,13,14⟩ State.av388 149484292 := PieceCheck.cutT 2 (by decide) 27 n1069 n1070
theorem n1071 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,6496,6528,13,14⟩ State.av388 149484292 := L339.paid State.av388
theorem n1067 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3248,3264,13,14⟩ State.av388 149484292 := PieceCheck.cutX 2 (by decide) 3908 n1068 n1071
theorem n1066 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3248,3264,13,14⟩ State.av387 149203989 := PieceCheck.fee F388.valid n1067
theorem n1064 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3248,3264,6,7⟩ State.av387 149203989 := PieceCheck.cutT 2 (by decide) 13 n1065 n1066
theorem n1063 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3248,3264,6,7⟩ State.av386 148114356 := PieceCheck.fee F387.valid n1064
theorem n1072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3248,3264,6,7⟩ State.av386 148114356 := L340.paid State.av386
theorem n1062 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1624,1632,6,7⟩ State.av386 148114356 := PieceCheck.cutX 2 (by decide) 1956 n1063 n1072
theorem n1061 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1624,1632,6,7⟩ State.av380 145874156 := PieceCheck.fee F386.valid n1062
theorem n1046 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,808,816,6,7⟩ State.av380 145874156 := PieceCheck.cutY 2 (by decide) 1624 n1047 n1061
theorem n1045 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,808,816,6,7⟩ State.av379 144873788 := PieceCheck.fee F380.valid n1046
theorem n1076 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1616,1632,6,7⟩ State.av390 147878988 := L341.paid State.av390
theorem n1075 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1616,1632,6,7⟩ State.av389 147133199 := PieceCheck.fee F390.valid n1076
theorem n1078 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1616,1632,6,7⟩ State.av391 147981963 := L342.paid State.av391
theorem n1077 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1616,1632,6,7⟩ State.av389 147133199 := PieceCheck.fee F391.valid n1078
theorem n1074 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,808,816,6,7⟩ State.av389 147133199 := PieceCheck.cutX 2 (by decide) 982 n1075 n1077
theorem n1073 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,808,816,6,7⟩ State.av379 144873788 := PieceCheck.fee F389.valid n1074
theorem n1044 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,404,408,6,7⟩ State.av379 144873788 := PieceCheck.cutX 2 (by decide) 490 n1045 n1073
theorem n1043 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,404,408,6,7⟩ State.av378 143099876 := PieceCheck.fee F379.valid n1044
theorem n1094 : PieceCheck.Good Runs9.All.table ⟨10240,256,15616,15632,25856,25888,14,15⟩ State.av399 149946003 := L343.paid State.av399
theorem n1093 : PieceCheck.Good Runs9.All.table ⟨10240,256,15616,15632,25856,25888,14,15⟩ State.av398 149918649 := PieceCheck.fee F399.valid n1094
theorem n1097 : PieceCheck.Good Runs9.All.table ⟨10240,512,15632,15648,25856,25888,28,29⟩ State.av400 150244152 := L344.paid State.av400
theorem n1099 : PieceCheck.Good Runs9.All.table ⟨10240,512,15632,15648,25856,25888,29,30⟩ State.av401 150594031 := L345.paid State.av401
theorem n1098 : PieceCheck.Good Runs9.All.table ⟨10240,512,15632,15648,25856,25888,29,30⟩ State.av400 150244152 := PieceCheck.fee F401.valid n1099
theorem n1096 : PieceCheck.Good Runs9.All.table ⟨10240,256,15632,15648,25856,25888,14,15⟩ State.av400 150244152 := PieceCheck.cutT 2 (by decide) 29 n1097 n1098
theorem n1095 : PieceCheck.Good Runs9.All.table ⟨10240,256,15632,15648,25856,25888,14,15⟩ State.av398 149918649 := PieceCheck.fee F400.valid n1096
theorem n1092 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12928,12944,14,15⟩ State.av398 149918649 := PieceCheck.cutX 2 (by decide) 15632 n1093 n1095
theorem n1091 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12928,12944,14,15⟩ State.av397 149340586 := PieceCheck.fee F398.valid n1092
theorem n1103 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7824,12944,12960,28,29⟩ State.av403 151030031 := L346.paid State.av403
theorem n1102 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7824,12944,12960,28,29⟩ State.av402 150366320 := PieceCheck.fee F403.valid n1103
theorem n1104 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7824,12944,12960,29,30⟩ State.av402 150366320 := L347.paid State.av402
theorem n1101 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12944,12960,14,15⟩ State.av402 150366320 := PieceCheck.cutT 2 (by decide) 29 n1102 n1104
theorem n1100 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12944,12960,14,15⟩ State.av397 149340586 := PieceCheck.fee F402.valid n1101
theorem n1090 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,6464,6480,14,15⟩ State.av397 149340586 := PieceCheck.cutY 2 (by decide) 12944 n1091 n1100
theorem n1089 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,6464,6480,14,15⟩ State.av396 149192641 := PieceCheck.fee F397.valid n1090
theorem n1106 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,6480,6496,14,15⟩ State.av404 151431032 := L348.paid State.av404
theorem n1105 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,6480,6496,14,15⟩ State.av396 149192641 := PieceCheck.fee F404.valid n1106
theorem n1088 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3232,3248,14,15⟩ State.av396 149192641 := PieceCheck.cutY 2 (by decide) 6480 n1089 n1105
theorem n1087 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3232,3248,14,15⟩ State.av395 148401047 := PieceCheck.fee F396.valid n1088
theorem n1109 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12928,12944,15,16⟩ State.av405 148774095 := L349.paid State.av405
theorem n1111 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12944,12992,15,16⟩ State.av406 149593882 := L350.paid State.av406
theorem n1110 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12944,12992,15,16⟩ State.av405 148774095 := PieceCheck.fee F406.valid n1111
theorem n1108 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3232,3248,15,16⟩ State.av405 148774095 := PieceCheck.cutY 4 (by decide) 12944 n1109 n1110
theorem n1107 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3232,3248,15,16⟩ State.av395 148401047 := PieceCheck.fee F405.valid n1108
theorem n1086 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3232,3248,7,8⟩ State.av395 148401047 := PieceCheck.cutT 2 (by decide) 15 n1087 n1107
theorem n1085 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3232,3248,7,8⟩ State.av394 145070076 := PieceCheck.fee F395.valid n1086
theorem n1118 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3912,6496,6512,28,29⟩ State.av409 151281444 := L351.paid State.av409
theorem n1119 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3912,6496,6512,29,30⟩ State.av409 151281444 := L352.paid State.av409
theorem n1117 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,6496,6512,14,15⟩ State.av409 151281444 := PieceCheck.cutT 2 (by decide) 29 n1118 n1119
theorem n1116 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,6496,6512,14,15⟩ State.av408 148751173 := PieceCheck.fee F409.valid n1117
theorem n1123 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,13024,13040,14,15⟩ State.av411 151814014 := L353.paid State.av411
theorem n1122 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,13024,13040,14,15⟩ State.av410 150020257 := PieceCheck.fee F411.valid n1123
theorem n1126 : PieceCheck.Good Runs9.All.table ⟨10240,256,15616,15632,26080,26112,14,15⟩ State.av412 150892867 := L354.paid State.av412
theorem n1127 : PieceCheck.Good Runs9.All.table ⟨10240,256,15632,15648,26080,26112,14,15⟩ State.av412 150892867 := L355.paid State.av412
theorem n1125 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,13040,13056,14,15⟩ State.av412 150892867 := PieceCheck.cutX 2 (by decide) 15632 n1126 n1127
theorem n1124 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,13040,13056,14,15⟩ State.av410 150020257 := PieceCheck.fee F412.valid n1125
theorem n1121 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,6512,6528,14,15⟩ State.av410 150020257 := PieceCheck.cutY 2 (by decide) 13040 n1122 n1124
theorem n1120 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,6512,6528,14,15⟩ State.av408 148751173 := PieceCheck.fee F410.valid n1121
theorem n1115 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3248,3264,14,15⟩ State.av408 148751173 := PieceCheck.cutY 2 (by decide) 6512 n1116 n1120
theorem n1114 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3248,3264,14,15⟩ State.av407 148330629 := PieceCheck.fee F408.valid n1115
theorem n1131 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12992,13040,15,16⟩ State.av414 150673936 := L356.paid State.av414
theorem n1130 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,12992,13040,15,16⟩ State.av413 148410372 := PieceCheck.fee F414.valid n1131
theorem n1134 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7824,13040,13056,30,31⟩ State.av415 150167391 := L357.paid State.av415
theorem n1135 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7824,13040,13056,31,32⟩ State.av415 150167391 := L358.paid State.av415
theorem n1133 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,13040,13056,15,16⟩ State.av415 150167391 := PieceCheck.cutT 2 (by decide) 31 n1134 n1135
theorem n1132 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7824,13040,13056,15,16⟩ State.av413 148410372 := PieceCheck.fee F415.valid n1133
theorem n1129 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3248,3264,15,16⟩ State.av413 148410372 := PieceCheck.cutY 4 (by decide) 13040 n1130 n1132
theorem n1128 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3248,3264,15,16⟩ State.av407 148330629 := PieceCheck.fee F413.valid n1129
theorem n1113 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3248,3264,7,8⟩ State.av407 148330629 := PieceCheck.cutT 2 (by decide) 15 n1114 n1128
theorem n1112 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3248,3264,7,8⟩ State.av394 145070076 := PieceCheck.fee F407.valid n1113
theorem n1084 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1616,1632,7,8⟩ State.av394 145070076 := PieceCheck.cutY 2 (by decide) 3248 n1085 n1112
theorem n1083 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1616,1632,7,8⟩ State.av393 144202289 := PieceCheck.fee F394.valid n1084
theorem n1145 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,12928,12944,14,15⟩ State.av420 149937802 := L359.paid State.av420
theorem n1144 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,12928,12944,14,15⟩ State.av419 149722641 := PieceCheck.fee F420.valid n1145
theorem n1147 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,12944,12960,14,15⟩ State.av421 150209024 := L360.paid State.av421
theorem n1146 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,12944,12960,14,15⟩ State.av419 149722641 := PieceCheck.fee F421.valid n1147
theorem n1143 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,6464,6480,14,15⟩ State.av419 149722641 := PieceCheck.cutY 2 (by decide) 12944 n1144 n1146
theorem n1142 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,6464,6480,14,15⟩ State.av418 148805125 := PieceCheck.fee F419.valid n1143
theorem n1153 : PieceCheck.Good Runs9.All.table ⟨10240,512,15648,15664,25856,25888,30,31⟩ State.av423 149799716 := L361.paid State.av423
theorem n1154 : PieceCheck.Good Runs9.All.table ⟨10240,512,15648,15664,25856,25888,31,32⟩ State.av423 149799716 := L362.paid State.av423
theorem n1152 : PieceCheck.Good Runs9.All.table ⟨10240,256,15648,15664,25856,25888,15,16⟩ State.av423 149799716 := PieceCheck.cutT 2 (by decide) 31 n1153 n1154
theorem n1156 : PieceCheck.Good Runs9.All.table ⟨10240,256,15664,15680,25856,25888,15,16⟩ State.av424 150017465 := L363.paid State.av424
theorem n1155 : PieceCheck.Good Runs9.All.table ⟨10240,256,15664,15680,25856,25888,15,16⟩ State.av423 149799716 := PieceCheck.fee F424.valid n1156
theorem n1151 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,12928,12944,15,16⟩ State.av423 149799716 := PieceCheck.cutX 2 (by decide) 15664 n1152 n1155
theorem n1150 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,12928,12944,15,16⟩ State.av422 149131429 := PieceCheck.fee F423.valid n1151
theorem n1160 : PieceCheck.Good Runs9.All.table ⟨10240,512,15648,15664,25888,25920,30,31⟩ State.av425 150583040 := L364.paid State.av425
theorem n1161 : PieceCheck.Good Runs9.All.table ⟨10240,512,15648,15664,25888,25920,31,32⟩ State.av425 150583040 := L365.paid State.av425
theorem n1159 : PieceCheck.Good Runs9.All.table ⟨10240,256,15648,15664,25888,25920,15,16⟩ State.av425 150583040 := PieceCheck.cutT 2 (by decide) 31 n1160 n1161
theorem n1163 : PieceCheck.Good Runs9.All.table ⟨10240,256,15664,15680,25888,25920,15,16⟩ State.av426 150837988 := L366.paid State.av426
theorem n1162 : PieceCheck.Good Runs9.All.table ⟨10240,256,15664,15680,25888,25920,15,16⟩ State.av425 150583040 := PieceCheck.fee F426.valid n1163
theorem n1158 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,12944,12960,15,16⟩ State.av425 150583040 := PieceCheck.cutX 2 (by decide) 15664 n1159 n1162
theorem n1157 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,12944,12960,15,16⟩ State.av422 149131429 := PieceCheck.fee F425.valid n1158
theorem n1149 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,6464,6480,15,16⟩ State.av422 149131429 := PieceCheck.cutY 2 (by decide) 12944 n1150 n1157
theorem n1148 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,6464,6480,15,16⟩ State.av418 148805125 := PieceCheck.fee F422.valid n1149
theorem n1141 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,6464,6480,7,8⟩ State.av418 148805125 := PieceCheck.cutT 2 (by decide) 15 n1142 n1148
theorem n1140 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,6464,6480,7,8⟩ State.av417 148409631 := PieceCheck.fee F418.valid n1141
theorem n1166 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,6480,6496,14,15⟩ State.av427 151106879 := L367.paid State.av427
theorem n1167 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,6480,6496,15,16⟩ State.av427 151106879 := L368.paid State.av427
theorem n1165 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,6480,6496,7,8⟩ State.av427 151106879 := PieceCheck.cutT 2 (by decide) 15 n1166 n1167
theorem n1164 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,6480,6496,7,8⟩ State.av417 148409631 := PieceCheck.fee F427.valid n1165
theorem n1139 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3232,3248,7,8⟩ State.av417 148409631 := PieceCheck.cutY 2 (by decide) 6480 n1140 n1164
theorem n1138 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3232,3248,7,8⟩ State.av416 144972764 := PieceCheck.fee F417.valid n1139
theorem n1171 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,6496,6512,7,8⟩ State.av429 151732646 := L369.paid State.av429
theorem n1170 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,6496,6512,7,8⟩ State.av428 148500267 := PieceCheck.fee F429.valid n1171
theorem n1175 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,6512,6528,14,15⟩ State.av431 149931718 := L370.paid State.av431
theorem n1174 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,6512,6528,14,15⟩ State.av430 149516123 := PieceCheck.fee F431.valid n1175
theorem n1178 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,13024,13056,15,16⟩ State.av432 149816087 := L371.paid State.av432
theorem n1180 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,13024,13056,15,16⟩ State.av433 150089906 := L372.paid State.av433
theorem n1179 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,13024,13056,15,16⟩ State.av432 149816087 := PieceCheck.fee F433.valid n1180
theorem n1177 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,6512,6528,15,16⟩ State.av432 149816087 := PieceCheck.cutX 2 (by decide) 7832 n1178 n1179
theorem n1176 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,6512,6528,15,16⟩ State.av430 149516123 := PieceCheck.fee F432.valid n1177
theorem n1173 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,6512,6528,7,8⟩ State.av430 149516123 := PieceCheck.cutT 2 (by decide) 15 n1174 n1176
theorem n1172 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,6512,6528,7,8⟩ State.av428 148500267 := PieceCheck.fee F430.valid n1173
theorem n1169 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3248,3264,7,8⟩ State.av428 148500267 := PieceCheck.cutY 2 (by decide) 6512 n1170 n1172
theorem n1168 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3248,3264,7,8⟩ State.av416 144972764 := PieceCheck.fee F428.valid n1169
theorem n1137 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1616,1632,7,8⟩ State.av416 144972764 := PieceCheck.cutY 2 (by decide) 3248 n1138 n1168
theorem n1136 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1616,1632,7,8⟩ State.av393 144202289 := PieceCheck.fee F416.valid n1137
theorem n1082 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,808,816,7,8⟩ State.av393 144202289 := PieceCheck.cutX 2 (by decide) 978 n1083 n1136
theorem n1081 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,808,816,7,8⟩ State.av392 143298156 := PieceCheck.fee F393.valid n1082
theorem n1187 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3936,6464,6472,7,8⟩ State.av436 148812226 := L373.paid State.av436
theorem n1189 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3936,6472,6480,7,8⟩ State.av437 149134273 := L374.paid State.av437
theorem n1188 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3936,6472,6480,7,8⟩ State.av436 148812226 := PieceCheck.fee F437.valid n1189
theorem n1186 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3232,3240,7,8⟩ State.av436 148812226 := PieceCheck.cutY 2 (by decide) 6472 n1187 n1188
theorem n1185 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3232,3240,7,8⟩ State.av435 148416732 := PieceCheck.fee F436.valid n1186
theorem n1190 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3240,3248,7,8⟩ State.av435 148416732 := L375.paid State.av435
theorem n1184 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1616,1624,7,8⟩ State.av435 148416732 := PieceCheck.cutY 2 (by decide) 3240 n1185 n1190
theorem n1183 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1616,1624,7,8⟩ State.av434 145000260 := PieceCheck.fee F435.valid n1184
theorem n1192 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1624,1632,7,8⟩ State.av438 147855366 := L376.paid State.av438
theorem n1191 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1624,1632,7,8⟩ State.av434 145000260 := PieceCheck.fee F438.valid n1192
theorem n1182 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,808,816,7,8⟩ State.av434 145000260 := PieceCheck.cutY 2 (by decide) 1624 n1183 n1191
theorem n1181 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,808,816,7,8⟩ State.av392 143298156 := PieceCheck.fee F434.valid n1182
theorem n1080 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,404,408,7,8⟩ State.av392 143298156 := PieceCheck.cutX 2 (by decide) 490 n1081 n1181
theorem n1079 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,404,408,7,8⟩ State.av378 143099876 := PieceCheck.fee F392.valid n1080
theorem n1042 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,404,408,3,4⟩ State.av378 143099876 := PieceCheck.cutT 2 (by decide) 7 n1043 n1079
theorem n1041 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,404,408,3,4⟩ State.av377 142077052 := PieceCheck.fee F378.valid n1042
theorem n1197 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1616,1620,6,7⟩ State.av440 150048298 := L377.paid State.av440
theorem n1199 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1616,1620,7,8⟩ State.av441 150295847 := L378.paid State.av441
theorem n1198 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1616,1620,7,8⟩ State.av440 150048298 := PieceCheck.fee F441.valid n1199
theorem n1196 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1616,1620,3,4⟩ State.av440 150048298 := PieceCheck.cutT 2 (by decide) 7 n1197 n1198
theorem n1195 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1616,1620,3,4⟩ State.av439 146623823 := PieceCheck.fee F440.valid n1196
theorem n1200 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1620,1632,3,4⟩ State.av439 146623823 := L379.paid State.av439
theorem n1194 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,404,408,3,4⟩ State.av439 146623823 := PieceCheck.cutY 4 (by decide) 1620 n1195 n1200
theorem n1193 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,404,408,3,4⟩ State.av377 142077052 := PieceCheck.fee F439.valid n1194
theorem n1040 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,202,204,3,4⟩ State.av377 142077052 := PieceCheck.cutX 2 (by decide) 246 n1041 n1193
theorem n1039 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,202,204,3,4⟩ State.av373 141543070 := PieceCheck.fee F377.valid n1040
theorem n1032 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,202,204,1,2⟩ State.av373 141543070 := PieceCheck.cutT 2 (by decide) 3 n1033 n1039
theorem n1031 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,202,204,1,2⟩ State.av310 139597402 := PieceCheck.fee F373.valid n1032
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,100,102,1,2⟩ State.av310 139597402 := PieceCheck.cutY 2 (by decide) 202 n0862 n1031
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,100,102,1,2⟩ State.av000 133812484 := PieceCheck.fee F310.valid n0861
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,50,51,1,2⟩ State.av000 133812484 := PieceCheck.cutX 2 (by decide) 61 n0002 n0860
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,50,51,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,50,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_50_1
