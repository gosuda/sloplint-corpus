import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_28_48_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,11,0,7,7,3,2,1,0,4,47,31,13,1,17,16,4,1,1,3,1,2,0,0,0,9,2,1,4,3,0,0,0,6,1,14,7,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,24,18,17,9,37,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,23,4,14,7,28,20,7,0,1,4,1,42,0,8,34,29,1,5,0,12,29,9,3,44,6,24,61,378,63,26,32,4,17,10,61,0,32,50,12,3,14,3,41,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,25,1,9,10,91,1,9,3,37,3,16,4,6,30,9,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,5,1,12,10,0,13,5,0,0,14,1,1,0,1,6,8,7,2,13,5,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,3,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,9,4,2,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,5,4,3,11,1,8,0,0,5,0,3,0,11,1,8,6,7,13,2,0,2,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,3,4,1,4,1,1,8,1,0,7,1,12,0,3,2,31,3,28,3,34,1,10,0,8,12,0,9,27,4,0,4,10,8,1,2,19,2,20,5,26,76,16,4,9,32,9,1,6,37,4,22,29,3,3,5,3,0,5,11,2,5,8,11,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,10,2,0,1,2,0,0,1,0,1,0,1,0,0,1,1,1,0,1,3,0,1,0,0,1,0,0,2,0,0,0,0,3,0,1,3,0,1,3,0,0,0,0,6,0,1,2,1,0,2,0,0,1,0,0,0,1,0,1,0,2,0,0,1,2,0,0,1,1,1,0,0,0,1,0,3,0,2,0,1,0,2,0,1,1,0,1,2,1,5,0,1,4,0,0,0,4,0,3,4,2,0,1,2,0,0,0,0,2,0,1,3,2,3,0,2,0,0,5,0,0,2,0,5,0,1,3,0,5,1,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,28,16,3,0,9,7,2,6,0,4,15,0,18,2,2,0,1,0,20,0,12,3,1,2,4,0,0,7,1,28,0,8,2,8,6,6,18,0,22,0,2,4,6,16,62]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [12,0,0,0,0,3,6,2,2,0,2,0,0,2,0,1,0,0,0,0,2,0,0,0,5,3,2,0,4,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,10,27,12,15,17,10,5,4,2,1,3,15,7,0,0,1,0,2,1,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,5,1,0,1,2,1,2,13,1,3,0,18,4,0,3,0,2,0,0,0,0,3,1,0,0,0,0,0,5,5,0,0,0,10,1,1,1,0,1,1,0,0,1,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4,1,3,0,3,0,0,0,0,0,1,2,0,0,0,6,0,0,2,1,1,2,0,0,4,4,5,4,0,8,1,2,2,0,1,1,0,0,0,1,0,2,3,1,0,1,2,0,1,1,2,0,0,0,0,0,0,1,3,0,5,5,0,2,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,5,9,7,9,0,1,2,2,16,60,1,55,13,21,2,1,1,3,4,13,1,1,38,12,6,0,11,0,6,4,5,5,0,8,4,1,0,0,0,0,2,4,2,6,2,0,0,10,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,24,6,21,0,21,29,4,0,48,2,0,7,1,0,26,6,0,5,6,0,4,2,0,53,5,7,5,5,1,7,2,0,1,2,1,0,1,6,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,6,0,2,2,0,3,0,213,9,17,3,21,2,2,0,0,0,2,0,0,2,5,2,3,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [33,26,16,18,3,1,22,9,130]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,1,0,46,38,75,46,10,6,2,2,10,3,20,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,2,0,0,0,4,151,4,5,14,1,4,16,3,5,3,0,3,5,4,4,2,8,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,9,3,2,23,4,54,11,15,31,0,1,1,0,0,0,3,22,0,0,6,9,4,0,0,1,1,16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,3,121,0,16,0,5,11,2,0,1,5,2,4,5,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,0,2,1,1,0,52,0,0,3,13,1,6,58,8,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,142]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [41]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [31,4,36,32,11,20]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [121]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [34,4,0,22,20,25,10,6,20,0,14]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [9,32,19,19,36,11,20,16,0,0,1,10,0,0,0,0,2,2,1,1,3,0,1]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [165]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [93,38,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [32,0,2,3,1,2,0,30,4,10,28,9,0,6,16]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [3,4,19,19,3,16,47,26,5,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [77,47]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [35,0,2,3,0,1,2,0,13,17,1,3,10,21,7,3,8,0,6,7,12]
noncomputable def av021 := keep p021 av007
def p022 : List ℕ := [10,3,3,0,2,1,1,0,0,6,28,6,0,2,11,1,6,8,15,13,0,30,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [28,121]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [28,38,12,20,28,0,1,0,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [22,6,9,3,54,2,8,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [41,23,0,19,11,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [120]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,12,5,11,3,56,28,2,0,2,3,0,12,0]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [124,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [75,20]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [50,15,8,20,8,2]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [9,31,61,2,11,19,0,0,1,0,11,1,0,0,6,1,5]
noncomputable def av032 := keep p032 av022
def p033 : List ℕ := [100,25,2,0,1,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [20,0,2,5,12,1,24,54,5,3,7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [43,59,25]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [20,0,2,5,12,1,2,21,0,12,7,12,2,2]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [89,22,2,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [70]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [64]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [94]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [9,21,9,9,3,66,2,8,4,19,0,0,1,0,12,1,0,0,0,0,5,1,5,0]
noncomputable def av041 := keep p041 av021
def p042 : List ℕ := [13,3,0,2,3,0,39,0,16,6,24,11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,15,85,4,5,24,4,4,7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [60]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [71]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [73,39]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [157]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [157]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,3,2,72,1,14,8,13,2,30,5,2,3,0,1,4]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [109,9]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [114]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [2,7,28,0,2,0,3,0,0,1,2,0,8,4,19,3,11,24,32,23,8,1,0,0,0,1,0,1,9,2,3,1,0,0,0,0,6,1]
noncomputable def av052 := keep p052 av006
def p053 : List ℕ := [10,3,2,2,0,2,3,0,42,0,0,12,4,5,1,44,1,1,0,0,0,24,14,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,3,99,16,0,3,16,0,5,4,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [110,32,0,4,0,0,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [18,36,8,11,15]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [110]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [95,11,7,36,12,0]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [8,9,3,0,9,12,1,53,9,6,5,21,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [33,35]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [18,4,2,6,12,48,7,3,7,0,6,5]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [50,8,11,30,28,0,4,0,0,20]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [21,21,94,12]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,24]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15,5,12,8,9,5,11,30,28,6]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [46,33,48]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [26]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [26]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [8,34,20,45,24,1,0,12]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [20,3,0,2,6,12,1,9,16,0,18,7,3,4,3,0,6,7,1]
noncomputable def av070 := keep p070 av053
def p071 : List ℕ := [9,3,36,7,41,2,9,0,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [27,52,50,9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [119,0,1,0,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [68,7,24,2]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [15,17,6,4,4,25,1,21,5,35,12,0]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [116]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [32,27,34]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [13,0,2,2,12,1,0,5,4,2,0,1,4,21,22,13]
noncomputable def av078 := keep p078 av070
def p079 : List ℕ := [9,11,3,44,15,11,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [110,16]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [89]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [16,26,50,40,13]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [8,24,2,6,12,55,7,3,8,0,6,13,22,4,1,3,4,0,2,8,0]
noncomputable def av083 := keep p083 av052
def p084 : List ℕ := [8,0,3,0,1,103,13,0,0,0,0,0,0,0,2,20,10,0,0,2,0,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [18,4,39,0,12,10,63,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [108,17,10,0,1,0,1,1,2,0,10]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [21,2,12,8,13,77]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [15,30,6,15,33,14]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [50]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [21,2,12,8,3,9,13,34,2,11]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [15,54,6,23,25,0,1,0,6,11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [136]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [79,48]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [11,3,0,3,14,0,14,0,19,1,7,0,28,25]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [62]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [15,30]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [1,1,159,4]
noncomputable def av097 := keep p097 av084
def p098 : List ℕ := [144,12]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [144]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [113,30]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [37,0,7,3,26,15,1,17,5,5,2]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [15,5,2,1,4,12,0,0,4,1,3,3,1,0,1,17,1,2,1,1,6,0,0,8,9,2,2,2,2,11]
noncomputable def av102 := keep p102 av083
def p103 : List ℕ := [19,1,1,0,27,0,0,12]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [62,4,29,4,0,23,22]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [54,7,16,47]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [1,14,70,13,46,9]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [149]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [40,0,2,0,0,2,0,3,0,0,1,0,1,0,8,3,0,1,2,0,5,7,3,6,3,0,1,2,3,6,1,4,1,3,2,3,1,2,2,0,0,2,1,0,0,2,11,1,2,11]
noncomputable def av108 := keep p108 av005
def p109 : List ℕ := [10,21,39,0,11,34,11,23,16,3,10,9,9,2,8,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [12,1,5,6,0,3,1,0,4,22,5,2,9,0,5,6,76]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,9,89,4,5,12,10,0,6,9,4,2,0,1,1,5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [12,20,31,8,24,4,0,24,19,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [15,0,1,69,9,0,1,13,44]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [133]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [23,30,12,5,6]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [9,8,6,13,0,0,14,20,6,37,6,1,0,1,0,17,0,7,8]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [96,22]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [119]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [20,1,0,0,1,0,2,1,6,1,0,0,4,5,1,1,5,6,0,2,3,2,3,9]
noncomputable def av119 := keep p119 av110
def p120 : List ℕ := [27,28]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [59,69]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2,7,100,7,23,1,8]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [54]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,7,12,1,3,1,1,16,0,0,4,6,1,1,16,0,3,3,7,0,38,1,6,3,0,1,0,15,6,1,1,0,3,0,2,1,5,0]
noncomputable def av124 := keep p124 av109
def p125 : List ℕ := [12,10,0,1,0,0,26,13,3,72]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [17,33,9,21,73]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [149]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [8,1,6,3,6,26,15,11,73]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [8,53,17,11,70,3]
noncomputable def av129 := keep p129 av124
def p130 : List ℕ := [10,0,12,1,0,2,0,1,1,4,2,6,1,0,0,4,6,1,1,2,6,9,0,5,1,3,3,0,3,7,30,7,6,0,20,6,1,1,3,3,0,2]
noncomputable def av130 := keep p130 av108
def p131 : List ℕ := [23,0,0,0,0,0,20,2,0,2,7,1,0,3,53,13,3,17]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [11,1,5,68,16,11,14,1,1,3,20]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [114,9,7]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [124]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [16,30,8,8,0,7]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [2,6,49,8,3,6,8,30,11,0,9,8,6,3,2,3,5,0,1,0]
noncomputable def av136 := keep p136 av130
def p137 : List ℕ := [9,1,5,99,11,2,4,10]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [20,26,10,2,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [52,98]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [14,8,2,25,2,5,3,8,9]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [9,4,28,0,2,0,0,3,5,0,1,0,1,0,3,4,3,0,1,0,1,10,4,3,11,22,8,13,8,30,1,1,7,4,0,0,0,0,21,8,1,2,1,3,3,2,0,6]
noncomputable def av141 := keep p141 av004
def p142 : List ℕ := [9,2,1,171,5,6,2,2,4,4,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [12,0,5,10,3,0,10,0,24,1,23,14,44,29,3,12,9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [7,4,11,5,5,27,12,4,28,20,2,4,23,4,11,1,2,4,0,12,6]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [2,7,0,3,0,1,103,0,0,0,0,0,0,0,3,20,0,1,12,0,0,0,11]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [15,3,26,8,11,7,24,40]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [93,34,0,3,4,4]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [26,97,0,4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [103,28]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [8,32,4,57,31,1,14,0]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [94,25,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [12,2,16,8,4,0,14,11,23,6,5]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [118]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [24]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [24]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [15,5,36,1,6,62,1]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [8,7,23,2,5,55,6,5,24,1,2,0,2,4,9,0]
noncomputable def av157 := keep p157 av145
def p158 : List ℕ := [70,24,37,2,2,2,7,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [14,2,24,7,11,62,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [7,35,1,89,2]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [90,28,0,1,0,3,0,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [15,74]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [13,1,28,13,5,7,18,11]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [11,4,1,4,8,0,11,15,5,7,19,37,6,3]
noncomputable def av164 := keep p164 av157
def p165 : List ℕ := [116,0,3,5,9]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [61]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [40,20,4,8,9]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [17,4,1,1,1,2,3,2,1,0,4,2,3,1,0,1,10,2,3,1,2,2,1,0,0,7,1,8,2,0,6,2,10,1]
noncomputable def av168 := keep p168 av144
def p169 : List ℕ := [2,8,8,1,17,14,34,1,2,0,23,0,1,13,1,11]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [13,26,37,61,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [40,40]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [9,8,0,1,18,8,6,0,0,8,16,2,33,1,15]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [84,23,10,16]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [74]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [7,2,1,6,4,0,1,1,2,2,4,2,1,0,4,2,3,1,0,2,12,1,6,7,0,10,4,8,6,7,33,7,4,9]
noncomputable def av175 := keep p175 av143
def p176 : List ℕ := [10,91,0,1,2,0,0,23,3,1,3,4,0,2,1,0,0,0,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [2,6,3,0,0,9,33,43,0,3,20,10,11]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [13,1,18,5,39,14]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [12,24,16,43,0,29,3,0,4,5]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [92,23,18]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [13,1,1,7,17,16,0,6,35,2,1,19,10,0,3,0]
noncomputable def av181 := keep p181 av176
def p182 : List ℕ := [24,16]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [2,5,5,1,25,2,9,14,4,49,10]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [17,0,7,5,11,3,1,0,7,0,0,0,0,0,6,3,1,1,9,5,2,2,12,1]
noncomputable def av184 := keep p184 av175
def p185 : List ℕ := [26,15]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [120,15]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [76]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2,4,1,0,11,5,4,14,4,5,2,3,1,0,19,15,17,8,6,16,2,29,1,3,1,11,0,3,1,4,0,5]
noncomputable def av188 := keep p188 av142
def p189 : List ℕ := [8,0,5,112,4,4,17,10,1,10,2,1,1,5,0,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [8,0,111,0,1,2,0,24,0,1,6,0,2,1,0,0,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [11,1,9,6,3,0,19,22,13,28,0,22,9]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [7,3,5,2,26,0,12,34,13,0,2,21]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [119,0,3,5,7]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [116,5]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [15,46,26]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [15,26,19,16,9,8]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [17,0,1,5,7,11,0,13,5,1,7,19]
noncomputable def av197 := keep p197 av191
def p198 : List ℕ := [99]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [1,0,17,19,33,1,8,11,8,2,40,12,1]
noncomputable def av199 := keep p199 av190
def p200 : List ℕ := [148]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [9,13,8,2,12,30,8,19,26]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [16,0,2,1,5,2,5,2,1,11,9,8,1,0,0,0,8,0,3,4,0,4,1,2,2,2,0,0,0,2,9]
noncomputable def av202 := keep p202 av189
def p203 : List ℕ := [18,2,8,14,1,11,15,56]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [51]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [9,5,3,0,2,1,5,2,8,1,11,9,10,0,0,0,8,0,3,4,1,3,4,57,15,1,6]
noncomputable def av205 := keep p205 av188
def p206 : List ℕ := [8,93,7,4,17,4,5,3,3,3,1,0,7,1]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [31,68,5,0,24,1,12]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [98,28]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [51,46]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [52,43,2,38]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [11,20,2,1,15,10,1,12,1,12,0,0,0,2]
noncomputable def av211 := keep p211 av205
def p212 : List ℕ := [130]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [19,5,1,0,2,0,1,1,4,2,5,3,0,0,0,4,2,3,1,0,1,6,1,0,6,0,1,1,0,0,0,0,7,0,0,3,2,1,0,0,3,0,1,2,2,0,2,0,0,0,0,2,11,1,2]
noncomputable def av213 := keep p213 av141
def p214 : List ℕ := [26,0,1,0,4,3,14,0,0,9,1,0,10,50,5,22]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [9,2,32,13,69,2,2,4,5]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [23,0,22,6,64,26]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [10,12,0,22,6]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [11,24,1,1,4,7,14]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [32,12]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [43,25,47,9]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [2,4,1,1,32,17,9,8,7,49,1,7,15,0,3,1,5]
noncomputable def av221 := keep p221 av213
def p222 : List ℕ := [35,37,54,19,12,4,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [8,119,1,9,5,5,6]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [125]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [26,10,13,29,17]
noncomputable def av225 := keep p225 av222
def p226 : List ℕ := [38,2,3,6,3,25,18,20,25,12]
noncomputable def av226 := keep p226 av221
def p227 : List ℕ := [2,4,1,0,0,0,1,34,0,3,6,0,4,0,14,23,3,11,24,8,3,8,0,6,1,15,14,1,1,7,4,0,0,0,0,7,1,4,2,3,8,1,3,1,0,0,1,0,1,0,1,0,5,0,0,1,0,1,0,0]
noncomputable def av227 := keep p227 av003
def p228 : List ℕ := [1,1,22,36,133,5,20,8,3]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [1,1,1,181,10,1,1,1,1,4,4,1,1,2,0,4]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [0,3,1,5,142,4,4,32,2,3]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [3,0,0,3,2,83,51,1,1,0,0,0,2,20,0,0,1,6,2,0,0,0,0,2,0,0,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [2,3,93,26,13,0,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [152,3,6]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [21,24,3,73,5,5,2]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [66]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [66,61]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [0,127]
noncomputable def av237 := keep p237 av231
def p238 : List ℕ := [3,24,13,0,9,3,5,30,1,37,2,10,10,21,5,2,5,0]
noncomputable def av238 := keep p238 av230
def p239 : List ℕ := [4,92,38,4,0,23,0,1,7,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [7,60,67,35,1,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [18,49]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [132]
noncomputable def av242 := keep p242 av238
def p243 : List ℕ := [32,2,10,0,9,3,5,30,1,0,2,11,1,9,6,2,2,2,0,0,0,2,11,3]
noncomputable def av243 := keep p243 av229
def p244 : List ℕ := [0,3,1,5,120,4,3,31,2,8,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [3,65,25,30,29,0,1,6,5,0,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [151,14,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [19,45]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [20]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [6,10,0,5,24,7,8,3,12,11,9,3,4,55]
noncomputable def av249 := keep p249 av243
def p250 : List ℕ := [18,1,0,2,2,1,4,0,0,12,0,2,1,0,0,2,2,0,1,3,3,1,1,1,12,7,1,0,2,0,0,5,3,0,0,3,4,0,6,2,1,0,2,0,0,0,2,11,3]
noncomputable def av250 := keep p250 av228
def p251 : List ℕ := [55,3,22,84]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [146,3,14,1,2]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [1,0,17,1,0,2,0,2,1,4,0,0,1,10,0,2,1,0,0,2,0,2,0,1,3,3,1,1,1,20,2,2,0,0,9,0,0,8,1,8,2,2,2,2,15,31,18]
noncomputable def av253 := keep p253 av227
def p254 : List ℕ := [54]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [151,5,3,1,1,9,7,5]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [5,1,1,5,66,73,0,7,5,1,2,1]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [5,24,26,6,2,23,4,74]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [30,26,3,2,2,23,3,0,9,2,1]
noncomputable def av258 := keep p258 av254
def p259 : List ℕ := [110,75]
noncomputable def av259 := keep p259 av253
def p260 : List ℕ := [29,5,1,0,2,0,0,1,1,4,0,0,1,0,0,1,1,6,0,0,0,0,1,0,1,1,0,0,2,0,2,0,0,1,0,1,0,3,1,1,1,6,0,2,0,1,0,1,1,2,0,0,2,1,0,0,0,0,4,1,1,0,0,3,0,2,0,0,0,0,1,2,0,1,2,1,0,0,0,2,0,0,0,0,0,0,1,11,1,2,11]
noncomputable def av260 := keep p260 av002
def p261 : List ℕ := [17,32,0,13,1,0,0,11,3,122,2]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [2,6,3,22,7,3,15,0,6,2,8,105,2,3,7,4,0,2]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [18,12,0,0,0,0,0,17,2,1,4,0,1,67,17,3,25,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [17,93,39,24,5,0,1]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [11,45,32,4,25,23,3,22,4,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [33,19,69]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [152]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [2,5,3,25,67,3,0,30,1]
noncomputable def av268 := keep p268 av265
def p269 : List ℕ := [49]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [8,4,23,1,1,15,37,14,3,0,5,26,2,14]
noncomputable def av270 := keep p270 av264
def p271 : List ℕ := [117,16,2]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [32]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [32,2,1,0,1,1,0,2,2,0,0,1,0,1,0,0,3,0,4,0,17,3,3,0,4,3]
noncomputable def av273 := keep p273 av263
def p274 : List ℕ := [10,30,0,29,52,23,0,5]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [128]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [2,4,0,1,0,1,2,28,1,5,4,21,23,4,0,1,7,4,1,0,0,0,23,11,3,1,3,3,12,0,4,0,0,0,0]
noncomputable def av276 := keep p276 av262
def p277 : List ℕ := [10,0,96,4,17,2,8,11,0,0,2]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [23,2,25,1,50,5,43,0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [112,15,0,1,8]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [22,10,9,4,33]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [126]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [8,17,8,9,40,48,13]
noncomputable def av282 := keep p282 av277
def p283 : List ℕ := [48]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [25,1,0,8,1,0,0,1,2,0,1,0,1,2,3,4,0,3,0,17,2,3,2,3]
noncomputable def av284 := keep p284 av276
def p285 : List ℕ := [11,12,0,15,0,30,57,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [41,7,14,67]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [9,6,22,10,0,1,1,0,2,6,2,9,13,17,3,4,8,6,1,1,0,23,11,3,1,3,2,1,4,13]
noncomputable def av287 := keep p287 av261
def p288 : List ℕ := [2,6,2,4,0,0,94,4,5,17,2,18,2,0,0,1,11,3]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [28,16,2,1,4,1,2,5]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [47]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [42,1,9,48,16,9,11,22,5,1]
noncomputable def av291 := keep p291 av288
def p292 : List ℕ := [34,1,2,5,0,0,0,1,2,0,1,1,1,3,0,6,1,0,0,3,0,11,6,1,6]
noncomputable def av292 := keep p292 av287
def p293 : List ℕ := [41,4]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [57,16,1,51]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [2,0,4,1,1,1,1,1,1,33,1,5,10,2,11,35,4,0,1,7,4,0,0,0,0,0,8,1,12,9,1,3,1,0,2,4,7,6,3,0,0,2,3,0,1]
noncomputable def av295 := keep p295 av260
def p296 : List ℕ := [6,1,58,18,75,3,5,1,6,1,0,1,0]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [8,2,113,11,3,2,11,2,0,1,0,0,0,8]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [1,144,10]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [8,114]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [1,38,40,17,9,3,40]
noncomputable def av300 := keep p300 av297
def p301 : List ℕ := [31,10,1,0,0,1,3,7,1,4,8,0,0,0,3,0,11,4,2,1,0,3,3]
noncomputable def av301 := keep p301 av296
def p302 : List ℕ := [141,5]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [82,1,0,28,18,17]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [10,33,1,0,0,1,3,9,2,2,3,11,0,17,6,2,3,21,18,4,2,3,1,6,5]
noncomputable def av304 := keep p304 av295
def p305 : List ℕ := [6,1,121,14,3,2,7,1]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [68,2,3,11,2,1,0,0]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [11,5,1,1,15,1,0,0,3,0,1,1,4,0,0,1,0,1,2,8,0,0,1,1,0,1,0,0,0,0,0,3,2,0,0,1,0,1,0,3,1,1,1,1,4,0,2,2,0,2,7,0,4,0,0,0,0,6,1,0,4,0,5,1,0,0,1,2,0,0,1,0,7,0,6,1,15,5,7,0,4,1,0,0,3,7,4,0,0,0,0,0,8,1,12,10,1,0,3,1,4,2,2,4,4,2,0,2,1,2]
noncomputable def av307 := keep p307 av001
def p308 : List ℕ := [2,7,5,1,10,106,24,16,11,6,4,8,4,3,2,1,1,1,17]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [11,3,15,7,0,2,5,0,4,8,1,0,0,16,4,117,2]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [7,162,9,9,2,0,5,1,6,3,0,1,0]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [9,140,25,4,0,3,1,4,12]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [11,1,15,0,9,13,99,4,2,1]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [9,2,0,5,5,24,26,36,3,31,8,3,1,13,0,2]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [96,36,5,4,3,4,0,3]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [20,9,10,2,10,3,41,0,24,5,14]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [121]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [2,46,8,7,4,10,24]
noncomputable def av317 := keep p317 av314
def p318 : List ℕ := [53,72,13]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [13,6,9,1,1,1,7,4,5,2,1,5,4,2,7,2,2,1,0,2,13]
noncomputable def av319 := keep p319 av313
def p320 : List ℕ := [49,87]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [10,5,2,13,5,10,4,6,1,7,5,10,8,15,1,63]
noncomputable def av321 := keep p321 av312
def p322 : List ℕ := [9,2,114,7,8,3,1,2,10,2]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [20,44,20,43,4,8,0,2]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [20,10,48,5,34,26]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [33,11,36,1,22]
noncomputable def av325 := keep p325 av321
def p326 : List ℕ := [2,4,1,8,42,8,7,5,10,2,2,2,2,12,1,33,32,0,2]
noncomputable def av326 := keep p326 av311
def p327 : List ℕ := [8,1,128,3,2,1,10]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [137,4,11,3,9]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [38,38,11,0]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [10,27,1,38,10,1,36,18]
noncomputable def av330 := keep p330 av326
def p331 : List ℕ := [19,21,1,1,1,3,2,3,3,0,0,4,1,4,2,5,0,1,4,2,1,0,1,0,0,0,0,2,11,0,1,5,15]
noncomputable def av331 := keep p331 av310
def p332 : List ℕ := [30,129,3,0,2,4]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [47,8,1,83]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [30,11,2,63,39]
noncomputable def av334 := keep p334 av331
def p335 : List ℕ := [7,2,9,23,1,1,3,2,3,3,0,0,4,1,7,5,10,2,1,0,2,2,14,5,39,13,0,3,2,9,10,0]
noncomputable def av335 := keep p335 av309
def p336 : List ℕ := [9,145,6,1,0,13,4,0,1]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [25,1,0,9,8,1,76,25]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [10,1,11,16,0,0,6,1,0,9,71]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [64,1,11,36,11]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [83]
noncomputable def av340 := keep p340 av336
def p341 : List ℕ := [29,2,8,0,2,25,1,8,1,37]
noncomputable def av341 := keep p341 av335
def p342 : List ℕ := [7,1,0,1,9,31,21,1,7,8,5,2,4,2,2,2,0,0,0,2,11,0,1,34,24,0,3,2,8,2,2,0,2,0,3,1,0,1]
noncomputable def av342 := keep p342 av308
def p343 : List ℕ := [1,0,5,2,14,8,2,6,125,6,1,0,8,0,2,2,0]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [26,39,24,10,19]
noncomputable def av344 := keep p344 av342
def p345 : List ℕ := [26,9,5,0,0,0,2,0,5,2,0,1,0,0,1,0,3,6,0,2,0,0,2,1,2,5,1,0,5,0,1,3,0,2,1,0,1,0,0,0,0,0,1,12,0,0,0,5,3,8,3]
noncomputable def av345 := keep p345 av307
def p346 : List ℕ := [16,21,9,0,3,0,0,0,9,3,22,57,24]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [8,18,8,6,56,47,8,2,1,10,6,2]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [9,6,106,23,4,21]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [156]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [24,20,3,15,6,14,1,0,0,0]
noncomputable def av350 := keep p350 av347
def p351 : List ℕ := [36,8,0,2,3,6,30,2,0,32,19,0,8,3]
noncomputable def av351 := keep p351 av346
def p352 : List ℕ := [86,0,3,55]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [2,5,17,20,13,18,5,15,1,0,0,24,7,19,1,4,3,15,6,2,2]
noncomputable def av353 := keep p353 av345
def p354 : List ℕ := [166]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [13,1,2,0,0,1,1,3,15,0,1,0,0,0,2,0,0,1,1,3,0,0,0,0,16,5,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,1,0,0,4,2,0,2,0,1,0,0,0,1,2,0,0,2,1,0,0,0,0,4,1,0,0,0,0,3,0,2,0,1,0,0,0,0,0,1,2,0,0,2,0,0,2,0,1,0,0,2,0,0,0,0,1,2,3,5,7,0,0,1,2,7,2,0,7,0,1,1,7,4,0,0,0,0,0,9,1,5,2,4,1,12,1,5,2,0,1,2,6,0,3,6,0,3,4,2,0,9]
noncomputable def av355 := keep p355 av000
def p356 : List ℕ := [10,19,29,5,45,4,7,8,39,5,9,0,4,6,4,0,10,0,0,0,2,0,3,8,0,0]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [14,0,13,1,42,34,18,26,5,8,12,3,4,0,4,0,5,21,0]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [11,3,23,0,0,0,2,9,0,2,4,0,0,0,10,3,26,39,19,15]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [12,1,9,12,2,8,0,53,9,31,11,2,2,0,1,4,2,14]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [28,2,15,1,5,1,8]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [30,0,2,1,11,5,4,13,8,21,62,4,2]
noncomputable def av361 := keep p361 av358
def p362 : List ℕ := [98,1,0,19,70,2]
noncomputable def av362 := keep p362 av357
def p363 : List ℕ := [25,16,0,0,4,10,0,1,1,5,4,1,1,2,2,3,1,5,0,3,1,0,0,13,3,1,2,0,0,3,1,7]
noncomputable def av363 := keep p363 av356
def p364 : List ℕ := [30,4,0,1,0,3,2,7,0,0,2,0,0,0,1,0,5,0,4,8,51,16,10,0,5]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [79,31]
noncomputable def av365 := keep p365 av363
def p366 : List ℕ := [13,1,28,19,4,10,1,4,3,2,12,2,0,13,9,4,28,4,30,0,14,0,3,0,12,0,0]
noncomputable def av366 := keep p366 av355
def p367 : List ℕ := [28,2,67,4,56,0,9,0,4,3,2,2,0,4,0,4,0,1,3]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [12,3,18,2,26,0,1,0,1,0,3,1,2,4,11,77,5]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [110]
noncomputable def av369 := keep p369 av367
def p370 : List ℕ := [24,37,5,0,0,6,4,3,1,1,0,0,0,3,0,15,3,3,0,0,13]
noncomputable def av370 := keep p370 av366
def p371 : List ℕ := [168]
noncomputable def av371 := keep p371 av370
end State
namespace L000
def region : Geom := ⟨1280,128,1792,1796,3072,3088,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143145602 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,1792,1796,3072,3088,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144045694 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,1796,1800,3072,3088,64,65⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145103377 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,1796,1800,3072,3088,65,66⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148978895 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,1796,1800,3072,3088,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155779521 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,1792,1796,3088,3104,32,33⟩
noncomputable def hor := Physical.table [(39,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146225211 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,1792,1796,3088,3104,33,34⟩
noncomputable def hor := Physical.table [(39,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152562715 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,1796,1800,3088,3104,32,33⟩
noncomputable def hor := Physical.table [(39,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156757316 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,3592,3596,6176,6208,33,34⟩
noncomputable def hor := Physical.table [(39,16),(0,34359705619),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(0,2),(0,4538105875)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159698683 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,3596,3600,6176,6208,33,34⟩
noncomputable def hor := Physical.table [(38,8),(0,16),(0,34359640403),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,4538105875)]
noncomputable def ver := Physical.table [(16,8192),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160371408 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,3600,3608,6144,6160,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(1,4437442579)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159767587 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,7216,7224,12288,12320,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(1,4437442579)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161846445 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,7224,7232,12288,12320,64,65⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164177062 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,7224,7232,12288,12320,65,66⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359640083),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164578678 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,3600,3608,6144,6160,66,67⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(1,4437442579)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161247031 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,3600,3608,6144,6160,67,68⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163127857 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,3608,3616,6144,6160,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,510),(0,6),(1,4437442579)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164598771 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,3600,3608,6160,6176,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160107870 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,3600,3608,6160,6176,66,67⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359640083),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162266079 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,3600,3608,6160,6176,67,68⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359679251),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920405116190731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32728),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163310696 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,3608,3616,6160,6176,64,65⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359640083),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165040694 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,3608,3616,6160,6176,65,66⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359615571),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920405101510667),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163943558 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,3608,3616,6160,6176,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359609363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32632),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164375206 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,1800,1808,3088,3096,64,65⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359623763),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305612951563),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164311185 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,1800,1808,3088,3096,65,66⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162609481 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,1800,1808,3088,3096,66,67⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359623699),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162096235 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,1800,1808,3088,3096,67,68⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359611731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162096235 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1800,1808,3096,3104,32,33⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161345822 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1800,1808,3096,3104,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162302394 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,64,7168,7176,12288,12320,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151048585 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,64,7176,7184,12288,12320,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154924103 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,3584,3592,6160,6176,34,35⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154089905 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,3584,3592,6160,6176,70,71⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159016384 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,3584,3592,6160,6176,71,72⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,254),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159522409 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,3592,3600,6144,6160,34,35⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160036341 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3592,3600,6160,6176,68,69⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161380066 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3592,3600,6160,6176,69,70⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359640083),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161714382 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,3592,3600,6144,6160,70,71⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359640083),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163202336 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,3592,3600,6144,6160,71,72⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359640083),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163202336 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,3592,3600,6160,6176,35,36⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359697427),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152920422279282699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162310095 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,3600,3608,6144,6160,34,35⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359608339),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,510),(0,6),(1,4437442579)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164015500 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,3608,3616,6144,6160,34,35⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359613523),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,510),(0,6),(1,4437442579)]
noncomputable def ver := Physical.table [(16,8192),(0,124321792),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164244309 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,14400,14408,24640,24704,34,35⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359640083),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162490037 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,128,14408,14464,24640,24704,34,35⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359609363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163382727 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,3600,3608,6144,6160,35,36⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,510),(0,6),(1,4437442579)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163840230 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,3608,3616,6144,6160,35,36⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,510),(0,6),(1,4437442579)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164303101 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1800,1808,3080,3088,35,36⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359611731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162781400 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,3584,3592,6176,6192,34,35⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156443825 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,7168,7176,12352,12384,35,36⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158086356 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,7176,7184,12352,12384,70,71⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359656499),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,5041422355)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159813255 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,7176,7184,12352,12384,71,72⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359617811),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,254),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920413781622795),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160106537 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,3592,3600,6176,6192,68,69⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359640083),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,5611847699)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164761533 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,3592,3600,6176,6192,69,70⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359636307),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161187304 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,3592,3600,6176,6192,70,71⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359625747),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161091579 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,3592,3600,6176,6192,71,72⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359609363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161296656 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,3584,3592,6192,6208,34,35⟩
noncomputable def hor := Physical.table [(39,16),(0,17179787539),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920405116190731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158346712 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3584,3592,6192,6208,35,36⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359693331),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920405166522379),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158906954 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,3592,3600,6192,6208,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359609363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160219770 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1800,1808,3088,3096,34,35⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359672851),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161494640 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1800,1808,3088,3096,35,36⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161087856 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1800,1808,3096,3104,34,35⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162649777 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,1800,1808,3096,3104,35,36⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158508249 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,3616,3624,6144,6160,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359623763),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165336201 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,3616,3624,6144,6160,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359613715),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,510),(0,6),(1,4437442579)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165104795 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,3624,3632,6144,6160,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165571434 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1808,1816,3080,3088,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359636307),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305604562955),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164498924 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1808,1816,3080,3088,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164161271 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1816,1824,3072,3080,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164789764 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1816,1824,3072,3080,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163062596 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,1816,1824,3080,3088,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162952170 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,1816,1824,3080,3088,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161631586 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,904,912,1544,1548,64,65⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166109341 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,904,912,1544,1548,65,66⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161967813 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,904,912,1544,1548,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161280870 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,904,912,1548,1552,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160633314 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,904,908,1536,1544,34,35⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,510),(0,6),(1,4437442579)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163829771 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,904,908,1536,1544,35,36⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,510),(0,6),(1,4437442579)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162482875 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,908,912,1536,1544,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65312),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161846226 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,1808,1816,3088,3096,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160030804 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,1808,1816,3096,3104,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158084902 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,908,912,1544,1552,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,768),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158352867 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,7168,7184,12288,12304,36,37⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160913707 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,7168,7184,12288,12304,37,38⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359640083),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,209584147)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162080930 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,512,7168,7184,12304,12320,144,145⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159887051 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,7168,7184,12304,12320,145,152⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359632019),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161540135 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,3592,3600,6144,6160,72,73⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152920405166522379),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162919107 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,3592,3600,6144,6160,73,74⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162919107 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,3592,3600,6144,6160,37,38⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162473630 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,3584,3600,6160,6168,36,37⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359609363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32632),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162160587 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,128,14336,14352,24672,24704,36,37⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359640083),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,254),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159971793 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,128,14352,14368,24672,24704,36,37⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607323),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,1155072),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161194423 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,7184,7200,12336,12352,36,37⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607347),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161559332 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,3584,3592,6160,6176,74,75⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161282586 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,3584,3592,6160,6176,75,76⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160864596 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,3592,3600,6160,6176,37,38⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161292927 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,900,904,1536,1544,72,73⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359628115),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163152535 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,256,900,904,1536,1544,73,74⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163364127 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,1800,1804,3072,3088,37,38⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161897706 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,1804,1808,3072,3088,37,38⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161002709 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,1792,1800,3072,3080,38,39⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,209584147)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161314637 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,1792,1800,3080,3088,76,77⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359636435),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160121641 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,1792,1800,3080,3088,77,78⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159333082 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,3584,3600,6144,6152,39,40⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4089),(0,254),(0,6),(1,209584147)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161788297 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,3584,3600,6152,6176,39,40⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159558292 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,1800,1808,3072,3080,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,209584147)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160866140 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,1800,1808,3080,3088,38,39⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158844428 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1800,1808,3080,3088,39,40⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156874798 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,7168,7176,12352,12384,36,37⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359640083),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,254),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159604572 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,7176,7184,12352,12384,36,37⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359615507),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,254),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920405166522379),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160477686 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,3592,3600,6176,6192,36,37⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359697427),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,254),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305604562955),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160729717 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,1792,1800,3088,3096,74,75⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359611411),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,254),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(16,5316608),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919374307262475),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159366046 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,1792,1800,3088,3096,75,76⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359624083),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158810575 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,1792,1800,3096,3104,72,73⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359685139),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305604562955),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158465781 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,1792,1800,3096,3104,73,76⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607323),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305604562955),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157554286 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,1800,1808,3088,3096,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159813708 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,1800,1808,3096,3104,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156839315 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,256,896,900,1544,1552,76,77⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157476643 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,896,900,1544,1552,77,78⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156537560 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,896,900,1544,1552,39,40⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155630230 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,900,904,1544,1552,38,39⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,254),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156290368 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,900,904,1544,1552,39,40⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155441827 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,452,456,768,772,36,37⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161298188 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,452,456,768,772,37,38⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159755921 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,904,912,1536,1540,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4088),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159819770 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,904,912,1540,1544,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,768),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156993876 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,904,908,1544,1552,36,37⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157517797 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,904,908,1544,1552,37,38⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4093),(0,510),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,768),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156669256 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,908,912,1544,1552,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,768),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156563587 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,452,456,772,776,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,510),(0,14),(1,8296202259)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32632),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,3840),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154976345 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,1792,1796,3104,3120,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,8589838427),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155290932 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,1796,1800,3104,3120,32,33⟩
noncomputable def hor := Physical.table [(39,16),(0,17179779347),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920405116190731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157626476 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,1796,1800,3104,3120,33,34⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920405166522379),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158562266 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,896,900,1560,1568,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919314186108939),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153497741 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,896,900,1552,1560,34,35⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157445885 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,896,900,1552,1560,35,36⟩
noncomputable def hor := Physical.table [(39,16),(0,8589832531),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152919305604562955),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156360895 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,896,900,1560,1568,17,18⟩
noncomputable def hor := Physical.table [(39,16),(0,8589832531),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152919305604562955),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151399034 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,900,904,1552,1560,32,33⟩
noncomputable def hor := Physical.table [(39,16),(0,34359623699),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(0,2),(0,6115164179)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159936430 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,900,904,1552,1560,33,34⟩
noncomputable def hor := Physical.table [(39,16),(0,34359611411),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919374307262475),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158863436 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,900,904,1560,1568,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153711706 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,450,452,776,784,17,18⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157032302 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,452,456,776,780,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158904227 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,452,456,776,780,17,18⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,107544576),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155495102 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,452,456,780,784,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152575930 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,448,452,776,780,18,19⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155061845 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,448,452,776,780,19,20⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151423118 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,32,452,456,776,780,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1015),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,510),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,768),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152871928 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,32,224,228,390,392,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150177376 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,912,920,1536,1540,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4093),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65312),(0,768),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162829802 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,912,920,1536,1540,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8189),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387712),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,65312),(0,3840),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161956550 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,912,920,1540,1544,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1015),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4095),(0,510),(0,14),(1,13027377171)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65312),(0,768),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161560260 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,912,920,1540,1544,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8189),(0,510),(0,14),(1,13027377171)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,65312),(0,3840),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160239676 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,912,916,1536,1544,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65312),(0,768),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160127128 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,916,920,1536,1544,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4093),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,65312),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160722455 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,460,464,768,772,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8189),(0,510),(0,14),(1,13027377171)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,65456),(0,3840),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164095112 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,460,464,768,772,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8184),(0,510),(0,14),(1,13027377171)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,65312),(0,3840),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161900518 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,912,916,1544,1552,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,4095),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,768),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159928655 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,916,920,1544,1552,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,4095),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,768),(0,6459631075347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159908643 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,916,920,1544,1552,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,4095),(0,510),(0,14),(1,13027377171)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,3840),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159240018 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,128,456,460,772,776,34,35⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8191),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32632),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,3840),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158202881 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,128,456,460,772,776,35,36⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,4093),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,3840),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157210350 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,460,464,772,776,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,510),(0,14),(1,13027377171)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32656),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,3840),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162661345 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,460,464,772,776,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,510),(0,14),(1,13027377171)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32656),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,3840),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161413180 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,456,460,768,772,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4088),(0,510),(0,14),(1,4437442579)]
noncomputable def ver := Physical.table [(17,107544576),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158677773 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,456,460,768,772,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4088),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,122224640),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,3840),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156472129 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,32,456,460,772,776,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,4093),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,3840),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156536273 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,32,460,464,768,772,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8184),(0,510),(0,14),(1,13027377171)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,65312),(0,3840),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160313272 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,32,460,464,772,776,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65529),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8189),(0,510),(0,14),(1,13094486035)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,3840),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159307102 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,128,228,230,388,392,32,33⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8191),(0,510),(0,14),(1,13094486035)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,3840),(0,6459631075347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156908843 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,128,228,230,388,392,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,510),(0,14),(1,13094486035)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,3840),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156461626 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,64,228,230,388,392,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8191),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,3840),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155799416 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,64,230,232,388,392,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,510),(0,14),(1,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,3840),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161355796 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,64,230,232,388,392,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,510),(0,14),(1,13094486035)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,3840),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159282070 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,32,228,230,388,392,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8191),(0,510),(0,14),(1,8296202259)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,3840),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153772256 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,32,230,232,388,392,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,510),(0,14),(1,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156646496 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,128,1792,1800,3072,3080,40,41⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4088),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159097037 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,128,1792,1800,3072,3080,41,42⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4088),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157626321 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,1792,1800,3080,3088,40,41⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156655050 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,128,1792,1800,3080,3088,41,42⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154920907 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,128,900,904,1536,1544,40,41⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4088),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157100893 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,128,900,904,1536,1544,41,42⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4088),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155235110 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,896,900,1536,1544,42,43⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4088),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156174686 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,128,896,900,1536,1544,43,44⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4088),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154990174 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,64,900,904,1536,1544,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4088),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154058830 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,64,1792,1796,3088,3104,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154044529 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,64,1796,1808,3088,3104,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152960981 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,64,448,452,772,776,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4093),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150841437 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,64,452,456,768,772,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4088),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(16,4268032),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387712),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,768),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156007149 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,452,456,772,776,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,254),(0,6),(1,8296202259)]
noncomputable def ver := Physical.table [(16,4268032),(0,124321792),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32624),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153336002 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,64,226,228,384,388,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4088),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152218334 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,64,896,904,1536,1540,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4088),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153721068 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,64,896,904,1536,1540,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4088),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(0,256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153721068 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,32,896,904,1540,1544,11,12⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4088),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151314918 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,32,448,452,772,776,11,12⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4093),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149049755 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,32,226,228,384,388,11,12⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4088),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149293948 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨80,64,112,114,194,196,20,21⟩
noncomputable def hor := Physical.table [(38,8),(0,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1021),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,510),(0,14),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,3840),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149198532 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨80,64,112,114,194,196,21,24⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(0,15),(0,14),(0,63),(0,1021),(0,1021),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4093),(0,510),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,4268032),(0,124321792),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,3840),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146076916 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,64,228,230,384,388,20,21⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4088),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,122224640),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,3840),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154680069 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨160,64,228,230,384,388,21,22⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,252),(0,4088),(0,510),(0,6),(1,4504551443)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,3840),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153090661 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨160,32,230,232,384,388,10,11⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4088),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,3840),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156807616 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨80,64,114,116,192,194,22,23⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,508),(0,4088),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,3840),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152931816 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨80,64,114,116,192,194,23,24⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,508),(0,4088),(0,510),(0,14),(1,4001234963)]
noncomputable def ver := Physical.table [(16,4194304),(0,124321792),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150355147 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨80,32,114,116,194,196,10,11⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,25769672723),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4095),(0,510),(0,8189),(0,510),(0,14),(1,8296202259)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,7936),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150312796 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨80,32,114,116,194,196,11,12⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4088),(0,510),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32632),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148723388 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨160,32,224,228,384,386,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,4088),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148979994 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨160,32,224,228,386,388,12,13⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4088),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,65312),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145585450 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨80,32,112,114,192,194,13,14⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,4088),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145643222 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨80,32,112,114,194,196,12,13⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(0,3),(0,14),(0,63),(0,1021),(0,1015),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4093),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,65312),(0,768),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137911596 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨80,32,112,114,194,196,13,14⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(0,3),(0,7),(0,63),(0,1021),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4093),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,65312),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137911596 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨80,16,114,116,192,194,6,7⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,504),(0,4088),(0,254),(0,6),(1,4001234963)]
noncomputable def ver := Physical.table [(16,4292608),(0,124321792),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,3840),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145776338 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨80,16,114,116,194,196,6,7⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65529),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4088),(0,510),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,107544576),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139648451 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨80,16,112,114,192,194,7,8⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,8589803539),(0,3),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,248),(0,4088),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,65312),(0,768),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144691686 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨80,16,112,114,194,196,7,8⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8589803539),(1,7),(0,63),(0,1021),(0,1023),(0,65531),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4088),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,65312),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133657313 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨40,32,57,58,96,98,14,15⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,65531),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,65312),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134526848 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨40,32,57,58,96,98,15,16⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589803539),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,65531),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,248),(0,4088),(0,254),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,65601536),(0,547407003648),(0,17591649173504),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,65312),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133809759 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L213
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,28,29,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66551441 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,28,29,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66551441 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,28,29,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66551441 87411314 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 87411314 102982020 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 102982020 111853610 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 111853610 115303104 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66551441 87411314 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 87411314 102982020 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 102982020 111853610 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 111853610 115303104 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,112,114,192,194,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 115303104 119263716 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 119263716 123945193 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,226,384,388,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 123945193 131309587 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,450,768,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 131309587 134674178 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 134674178 142519264 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1796,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 142519264 143145602 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1796,3072,3088,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 143145602 144045694 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1796,1800,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 142519264 145103377 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1796,1800,3072,3088,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p013 State.av012 145103377 148978895 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,192,194,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 115303104 119263716 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 119263716 123945193 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,224,226,384,388,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 123945193 131309587 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,448,450,768,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 131309587 134674178 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 134674178 142519264 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1796,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 142519264 143145602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1796,3072,3088,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 143145602 144045694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,64,1796,1800,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 142519264 145103377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,256,1796,1800,3072,3088,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p013 State.av012 145103377 148978895 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1796,1800,3072,3088,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av012 145103377 155779521 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av008 134674178 145854765 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1796,3088,3104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 145854765 146225211 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1796,3088,3104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av016 146225211 152562715 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1796,1800,3088,3104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av015 145854765 156757316 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1796,1800,3088,3104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 156757316 159698683 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3596,3600,6176,6208,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av019 159698683 160371408 = true) ∧ (PieceCheck.feeOK ⟨320,64,450,452,768,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av007 131309587 144681447 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 144681447 153892736 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,1796,1800,3072,3088,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av012 145103377 155779521 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av008 134674178 145854765 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1796,3088,3104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 145854765 146225211 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1796,3088,3104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av016 146225211 152562715 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,64,1796,1800,3088,3104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av015 145854765 156757316 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,128,1796,1800,3088,3104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 156757316 159698683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,128,3596,3600,6176,6208,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av019 159698683 160371408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,450,452,768,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av007 131309587 144681447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 144681447 153892736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1800,1808,3072,3080,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 153892736 153966119 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3072,3080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 153966119 159767587 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3608,3616,6144,6160,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 159767587 161846445 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7224,7232,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 161846445 164177062 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7224,7232,12288,12320,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p027 State.av026 164177062 164578678 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3072,3080,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av023 153966119 160668136 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3600,3608,6144,6160,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 160668136 161247031 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3600,3608,6144,6160,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p030 State.av029 161247031 163127857 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3608,3616,6144,6160,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av028 160668136 164598771 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,3080,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av022 153892736 158722799 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3600,3608,6160,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 158722799 160107870 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3600,3608,6160,6176,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av033 160107870 162266079 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3600,3608,6160,6176,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p035 State.av034 162266079 163310696 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3072,3080,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 153892736 153966119 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3072,3080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 153966119 159767587 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,128,3608,3616,6144,6160,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 159767587 161846445 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5120,128,7224,7232,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 161846445 164177062 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,256,7224,7232,12288,12320,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p027 State.av026 164177062 164578678 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3072,3080,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av023 153966119 160668136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,128,3600,3608,6144,6160,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 160668136 161247031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,256,3600,3608,6144,6160,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p030 State.av029 161247031 163127857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,128,3608,3616,6144,6160,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av028 160668136 164598771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3080,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av022 153892736 158722799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,64,3600,3608,6160,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 158722799 160107870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,128,3600,3608,6160,6176,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av033 160107870 162266079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,256,3600,3608,6160,6176,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p035 State.av034 162266079 163310696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F035
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3608,3616,6160,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av032 158722799 162405576 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3608,3616,6160,6176,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 162405576 163720110 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3608,3616,6160,6176,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 163720110 165040694 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3608,3616,6160,6176,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p039 State.av037 163720110 163943558 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3608,3616,6160,6176,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av036 162405576 164375206 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av021 144681447 151637851 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,3088,3096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 151637851 156514977 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3088,3096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 156514977 162105541 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1800,1808,3088,3096,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 162105541 164311185 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1800,1808,3088,3096,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p045 State.av043 162105541 162609481 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3088,3096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p046 State.av042 156514977 157954707 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1800,1808,3088,3096,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av046 157954707 162096235 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1800,1808,3088,3096,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p048 State.av046 157954707 162096235 = true) := by decide +kernel
end G005
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,64,3608,3616,6160,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av032 158722799 162405576 = true := And.left (G005.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,128,3608,3616,6160,6176,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 162405576 163720110 = true := And.left (And.right (G005.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,256,3608,3616,6160,6176,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 163720110 165040694 = true := And.left (And.right (And.right (G005.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,256,3608,3616,6160,6176,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p039 State.av037 163720110 163943558 = true := And.left (And.right (And.right (And.right (G005.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,128,3608,3616,6160,6176,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av036 162405576 164375206 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av021 144681447 151637851 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3088,3096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 151637851 156514977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3088,3096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 156514977 162105541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,1800,1808,3088,3096,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 162105541 164311185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,256,1800,1808,3088,3096,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p045 State.av043 162105541 162609481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3088,3096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p046 State.av042 156514977 157954707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,256,1800,1808,3088,3096,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av046 157954707 162096235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,1800,1808,3088,3096,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p048 State.av046 157954707 162096235 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F048
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1800,1808,3096,3104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av041 151637851 160332764 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3096,3104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 160332764 161345822 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3096,3104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av049 160332764 162302394 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,226,384,388,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av006 123945193 135687450 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 135687450 143353081 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 143353081 145841615 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1796,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 145841615 147167941 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3584,3592,6144,6160,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av055 147167941 151048585 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7176,7184,12288,12320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 151048585 154924103 = true) := by decide +kernel
end G006
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3096,3104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av041 151637851 160332764 = true := And.left (G006.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3096,3104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 160332764 161345822 = true := And.left (And.right (G006.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3096,3104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av049 160332764 162302394 = true := And.left (And.right (And.right (G006.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,224,226,384,388,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av006 123945193 135687450 = true := And.left (And.right (And.right (And.right (G006.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 135687450 143353081 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 143353081 145841615 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1796,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 145841615 147167941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,64,3584,3592,6144,6160,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av055 147167941 151048585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,64,7176,7184,12288,12320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 151048585 154924103 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F057
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3584,3592,6160,6176,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av055 147167941 154089905 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3592,6160,6176,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p059 State.av058 154089905 159016384 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3584,3592,6160,6176,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p060 State.av059 159016384 159522409 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1796,1800,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av054 145841615 155518635 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1796,1800,3072,3088,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av061 155518635 160036341 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3592,3600,6160,6176,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av062 160036341 161380066 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3592,3600,6160,6176,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p064 State.av063 161380066 161714382 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1796,1800,3072,3088,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p065 State.av061 155518635 159568045 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3592,3600,6144,6160,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p066 State.av065 159568045 160800323 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3592,3600,6144,6160,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p067 State.av066 160800323 163202336 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3592,3600,6144,6160,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p068 State.av066 160800323 163202336 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3592,3600,6160,6176,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p069 State.av065 159568045 162310095 = true) := by decide +kernel
end G007
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,64,3584,3592,6160,6176,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av055 147167941 154089905 = true := And.left (G007.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3592,6160,6176,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p059 State.av058 154089905 159016384 = true := And.left (And.right (G007.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,256,3584,3592,6160,6176,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p060 State.av059 159016384 159522409 = true := And.left (And.right (And.right (G007.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,1796,1800,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av054 145841615 155518635 = true := And.left (And.right (And.right (And.right (G007.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,1796,1800,3072,3088,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av061 155518635 160036341 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,3592,3600,6160,6176,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av062 160036341 161380066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,256,3592,3600,6160,6176,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p064 State.av063 161380066 161714382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,1796,1800,3072,3088,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p065 State.av061 155518635 159568045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,3592,3600,6144,6160,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p066 State.av065 159568045 160800323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,256,3592,3600,6144,6160,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p067 State.av066 160800323 163202336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,256,3592,3600,6144,6160,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p068 State.av066 160800323 163202336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,128,3592,3600,6160,6176,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p069 State.av065 159568045 162310095 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F069
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,900,904,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av053 143353081 155151698 = true) ∧ (PieceCheck.feeOK ⟨640,128,900,904,1536,1544,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 155151698 159307991 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3072,3080,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 159307991 162313655 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3600,3608,6144,6160,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av072 162313655 164015500 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3608,3616,6144,6160,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av072 162313655 164244309 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3080,3088,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av071 159307991 161931496 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14400,14408,24640,24704,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av075 161931496 162490037 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14408,14464,24640,24704,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av075 161931496 163382727 = true) ∧ (PieceCheck.feeOK ⟨640,128,900,904,1536,1544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p078 State.av070 155151698 159548390 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3072,3080,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p079 State.av078 159548390 163367311 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3600,3608,6144,6160,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p080 State.av079 163367311 163840230 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3608,3616,6144,6160,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p081 State.av079 163367311 164303101 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3080,3088,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p082 State.av078 159548390 162781400 = true) := by decide +kernel
end G008
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av053 143353081 155151698 = true := And.left (G008.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,900,904,1536,1544,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 155151698 159307991 = true := And.left (And.right (G008.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3072,3080,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 159307991 162313655 = true := And.left (And.right (And.right (G008.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,128,3600,3608,6144,6160,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av072 162313655 164015500 = true := And.left (And.right (And.right (And.right (G008.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,3608,3616,6144,6160,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av072 162313655 164244309 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3080,3088,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av071 159307991 161931496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10240,128,14400,14408,24640,24704,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av075 161931496 162490037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10240,128,14408,14464,24640,24704,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av075 161931496 163382727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,900,904,1536,1544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p078 State.av070 155151698 159548390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3072,3080,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p079 State.av078 159548390 163367311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,3600,3608,6144,6160,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p080 State.av079 163367311 163840230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,3608,3616,6144,6160,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p081 State.av079 163367311 164303101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3080,3088,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p082 State.av078 159548390 162781400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F082
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,448,452,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av052 135687450 147177485 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av083 147177485 152544380 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3088,3096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av084 152544380 154520007 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3584,3592,6176,6192,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av085 154520007 156443825 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3592,6176,6192,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p087 State.av086 156443825 158086356 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7176,7184,12352,12384,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p088 State.av087 158086356 159813255 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7176,7184,12352,12384,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p089 State.av088 159813255 160106537 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3592,3600,6176,6192,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av085 154520007 157290502 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3592,3600,6176,6192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 157290502 160620005 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3592,3600,6176,6192,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 160620005 164761533 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3592,3600,6176,6192,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p093 State.av091 160620005 161187304 = true) := by decide +kernel
end G009
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av052 135687450 147177485 = true := And.left (G009.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av083 147177485 152544380 = true := And.left (And.right (G009.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3088,3096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av084 152544380 154520007 = true := And.left (And.right (And.right (G009.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,64,3584,3592,6176,6192,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av085 154520007 156443825 = true := And.left (And.right (And.right (And.right (G009.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3592,6176,6192,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p087 State.av086 156443825 158086356 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5120,128,7176,7184,12352,12384,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p088 State.av087 158086356 159813255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,256,7176,7184,12352,12384,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p089 State.av088 159813255 160106537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,64,3592,3600,6176,6192,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av085 154520007 157290502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,3592,3600,6176,6192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 157290502 160620005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,3592,3600,6176,6192,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 160620005 164761533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,256,3592,3600,6176,6192,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p093 State.av091 160620005 161187304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F093
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3592,3600,6176,6192,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av090 157290502 160099048 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3592,3600,6176,6192,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p095 State.av094 160099048 161091579 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3592,3600,6176,6192,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p096 State.av094 160099048 161296656 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3096,3104,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av084 152544380 157315252 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3584,3592,6192,6208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 157315252 157788171 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3592,6192,6208,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av098 157788171 158346712 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3592,6192,6208,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p100 State.av098 157788171 158906954 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3592,3600,6192,6208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av097 157315252 160219770 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av083 147177485 154837762 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,3088,3096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av102 154837762 157434106 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3088,3096,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 157434106 161494640 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3088,3096,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p105 State.av103 157434106 161087856 = true) := by decide +kernel
end G010
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,3592,3600,6176,6192,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av090 157290502 160099048 = true := And.left (G010.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,256,3592,3600,6176,6192,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p095 State.av094 160099048 161091579 = true := And.left (And.right (G010.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,256,3592,3600,6176,6192,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p096 State.av094 160099048 161296656 = true := And.left (And.right (And.right (G010.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3096,3104,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av084 152544380 157315252 = true := And.left (And.right (And.right (And.right (G010.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,64,3584,3592,6192,6208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 157315252 157788171 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3592,6192,6208,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av098 157788171 158346712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3592,6192,6208,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p100 State.av098 157788171 158906954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,64,3592,3600,6192,6208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av097 157315252 160219770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av083 147177485 154837762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3088,3096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av102 154837762 157434106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3088,3096,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 157434106 161494640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3088,3096,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p105 State.av103 157434106 161087856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F105
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1800,1808,3096,3104,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av102 154837762 158508249 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3096,3104,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p107 State.av106 158508249 162649777 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p108 State.av005 119263716 138976011 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,384,388,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 138976011 145616914 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 145616914 153424527 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,908,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 153424527 156798938 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1808,1816,3072,3080,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 156798938 163319917 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3616,3624,6144,6160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 163319917 165104795 = true) := by decide +kernel
end G011
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3096,3104,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av102 154837762 158508249 = true := And.left (G011.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3096,3104,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p107 State.av106 158508249 162649777 = true := And.left (And.right (G011.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p108 State.av005 119263716 138976011 = true := And.left (And.right (And.right (G011.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,384,388,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 138976011 145616914 = true := And.left (And.right (And.right (And.right (G011.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 145616914 153424527 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,904,908,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 153424527 156798938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,1808,1816,3072,3080,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 156798938 163319917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,64,3616,3624,6144,6160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 163319917 165104795 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F113
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3616,3624,6144,6160,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 165104795 165336201 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3624,3632,6144,6160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av112 163319917 165571434 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1808,1816,3080,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av111 156798938 162690555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1808,1816,3080,3088,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 162690555 164498924 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1808,1816,3080,3088,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p118 State.av116 162690555 164161271 = true) ∧ (PieceCheck.feeOK ⟨640,64,908,912,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av110 153424527 159339999 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1816,1824,3072,3080,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 159339999 163062596 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1816,1824,3072,3080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 163062596 164789764 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1816,1824,3080,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av119 159339999 161631586 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1816,1824,3080,3088,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p123 State.av122 161631586 162952170 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,772,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av109 145616914 154244519 = true) := by decide +kernel
end G012
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,128,3616,3624,6144,6160,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 165104795 165336201 = true := And.left (G012.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,64,3624,3632,6144,6160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av112 163319917 165571434 = true := And.left (And.right (G012.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,1808,1816,3080,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av111 156798938 162690555 = true := And.left (And.right (And.right (G012.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,1808,1816,3080,3088,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 162690555 164498924 = true := And.left (And.right (And.right (And.right (G012.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,1808,1816,3080,3088,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p118 State.av116 162690555 164161271 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,908,912,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av110 153424527 159339999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,1816,1824,3072,3080,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 159339999 163062596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,1816,1824,3072,3080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 163062596 164789764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,1816,1824,3080,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av119 159339999 161631586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,1816,1824,3080,3088,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p123 State.av122 161631586 162952170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,772,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av109 145616914 154244519 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F124
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,904,912,1544,1548,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 154244519 158243445 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,912,1544,1548,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 158243445 161967813 = true) ∧ (PieceCheck.feeOK ⟨640,256,904,912,1544,1548,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 161967813 166109341 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,912,1544,1548,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p128 State.av125 158243445 161280870 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1548,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av124 154244519 160633314 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,384,388,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av108 138976011 150480966 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 150480966 159899342 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,908,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av131 159899342 161624536 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,908,1536,1544,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av132 161624536 163829771 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,908,1536,1544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p134 State.av132 161624536 162482875 = true) := by decide +kernel
end G013
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1544,1548,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 154244519 158243445 = true := And.left (G013.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,904,912,1544,1548,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 158243445 161967813 = true := And.left (And.right (G013.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,256,904,912,1544,1548,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 161967813 166109341 = true := And.left (And.right (And.right (G013.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,904,912,1544,1548,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p128 State.av125 158243445 161280870 = true := And.left (And.right (And.right (And.right (G013.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1548,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av124 154244519 160633314 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,384,388,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av108 138976011 150480966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 150480966 159899342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,904,908,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av131 159899342 161624536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,904,908,1536,1544,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av132 161624536 163829771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,904,908,1536,1544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p134 State.av132 161624536 162482875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F134
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,908,912,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av131 159899342 161846226 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p136 State.av130 150480966 154482943 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,908,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av136 154482943 157182893 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1808,1816,3088,3096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 157182893 160030804 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1808,1816,3096,3104,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av137 157182893 158084902 = true) ∧ (PieceCheck.feeOK ⟨640,64,908,912,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av136 154482943 158352867 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,192,194,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av004 115303104 132285720 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 132285720 135169412 = true) := by decide +kernel
end G014
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,908,912,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av131 159899342 161846226 = true := And.left (G014.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p136 State.av130 150480966 154482943 = true := And.left (And.right (G014.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,904,908,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av136 154482943 157182893 = true := And.left (And.right (And.right (G014.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,1808,1816,3088,3096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 157182893 160030804 = true := And.left (And.right (And.right (And.right (G014.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,1808,1816,3096,3104,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av137 157182893 158084902 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,908,912,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av136 154482943 158352867 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,192,194,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av004 115303104 132285720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 132285720 135169412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F142
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,448,452,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 135169412 140310127 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,768,772,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 140310127 144963775 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1536,1544,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 144963775 151122624 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3072,3080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 151122624 156131386 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3584,3592,6144,6160,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 156131386 157609903 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7168,7184,12288,12304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 157609903 160913707 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7168,7184,12288,12304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p149 State.av148 160913707 162080930 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7168,7184,12304,12320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av147 157609903 159887051 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7168,7184,12304,12320,145,152⟩ (479323433/500000000) (481079789/500000000) (962159577/1000000000) State.p151 State.av150 159887051 161540135 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3592,3600,6144,6160,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av146 156131386 159958553 = true) := by decide +kernel
end G015
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 135169412 140310127 = true := And.left (G015.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,768,772,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 140310127 144963775 = true := And.left (And.right (G015.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1536,1544,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 144963775 151122624 = true := And.left (And.right (And.right (G015.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3072,3080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 151122624 156131386 = true := And.left (And.right (And.right (And.right (G015.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,64,3584,3592,6144,6160,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 156131386 157609903 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,64,7168,7184,12288,12304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 157609903 160913707 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,128,7168,7184,12288,12304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p149 State.av148 160913707 162080930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,64,7168,7184,12304,12320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av147 157609903 159887051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,512,7168,7184,12304,12320,145,152⟩ (479323433/500000000) (481079789/500000000) (962159577/1000000000) State.p151 State.av150 159887051 161540135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,64,3592,3600,6144,6160,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av146 156131386 159958553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F152
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3592,3600,6144,6160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av152 159958553 160517094 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3592,3600,6144,6160,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av153 160517094 162919107 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3592,3600,6144,6160,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p155 State.av153 160517094 162919107 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3592,3600,6144,6160,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p156 State.av152 159958553 162473630 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3080,3088,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p157 State.av145 151122624 155409286 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3080,3088,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av157 155409286 157322353 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3600,6160,6168,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av158 157322353 162160587 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3600,6168,6176,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av158 157322353 157867902 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7168,7184,12336,12352,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av160 157867902 159971793 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14352,14368,24672,24704,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av161 159971793 161194423 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7184,7200,12336,12352,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av160 157867902 161559332 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3080,3088,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p164 State.av157 155409286 159069392 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3592,6160,6176,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p165 State.av164 159069392 160864596 = true) := by decide +kernel
end G016
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,3592,3600,6144,6160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av152 159958553 160517094 = true := And.left (G016.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,3592,3600,6144,6160,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av153 160517094 162919107 = true := And.left (And.right (G016.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,256,3592,3600,6144,6160,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p155 State.av153 160517094 162919107 = true := And.left (And.right (And.right (G016.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,128,3592,3600,6144,6160,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p156 State.av152 159958553 162473630 = true := And.left (And.right (And.right (And.right (G016.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3080,3088,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p157 State.av145 151122624 155409286 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3080,3088,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av157 155409286 157322353 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3600,6160,6168,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av158 157322353 162160587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3600,6168,6176,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av158 157322353 157867902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,128,7168,7184,12336,12352,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av160 157867902 159971793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨10240,128,14352,14368,24672,24704,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av161 159971793 161194423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,128,7184,7200,12336,12352,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av160 157867902 161559332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3080,3088,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p164 State.av157 155409286 159069392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3592,6160,6176,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p165 State.av164 159069392 160864596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F165
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3584,3592,6160,6176,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p166 State.av165 160864596 161282586 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3592,3600,6160,6176,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p167 State.av164 159069392 161292927 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1536,1544,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av144 144963775 153640844 = true) ∧ (PieceCheck.feeOK ⟨640,128,900,904,1536,1544,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 153640844 160222693 = true) ∧ (PieceCheck.feeOK ⟨640,256,900,904,1536,1544,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 160222693 163152535 = true) ∧ (PieceCheck.feeOK ⟨640,256,900,904,1536,1544,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p171 State.av169 160222693 163364127 = true) ∧ (PieceCheck.feeOK ⟨640,128,900,904,1536,1544,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p172 State.av168 153640844 159033079 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1804,3072,3088,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p173 State.av172 159033079 161897706 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1804,1808,3072,3088,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p174 State.av172 159033079 161002709 = true) := by decide +kernel
end G017
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,256,3584,3592,6160,6176,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p166 State.av165 160864596 161282586 = true := And.left (G017.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,3592,3600,6160,6176,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p167 State.av164 159069392 161292927 = true := And.left (And.right (G017.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1536,1544,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av144 144963775 153640844 = true := And.left (And.right (And.right (G017.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,900,904,1536,1544,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 153640844 160222693 = true := And.left (And.right (And.right (And.right (G017.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,256,900,904,1536,1544,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 160222693 163152535 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,256,900,904,1536,1544,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p171 State.av169 160222693 163364127 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,900,904,1536,1544,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p172 State.av168 153640844 159033079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1804,3072,3088,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p173 State.av172 159033079 161897706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,1804,1808,3072,3088,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p174 State.av172 159033079 161002709 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F174
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,448,452,768,772,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p175 State.av143 140310127 148371094 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1536,1544,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p176 State.av175 148371094 152943567 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,900,1536,1544,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p177 State.av176 152943567 156614634 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3072,3080,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p178 State.av177 156614634 161314637 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3080,3088,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p179 State.av177 156614634 159333082 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1792,1800,3080,3088,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p180 State.av179 159333082 160121641 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,900,1536,1544,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p181 State.av176 152943567 157180640 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3600,6144,6152,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p182 State.av181 157180640 161788297 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3600,6152,6176,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p183 State.av181 157180640 159558292 = true) := by decide +kernel
end G018
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,768,772,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p175 State.av143 140310127 148371094 = true := And.left (G018.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1536,1544,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p176 State.av175 148371094 152943567 = true := And.left (And.right (G018.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,896,900,1536,1544,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p177 State.av176 152943567 156614634 = true := And.left (And.right (And.right (G018.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3072,3080,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p178 State.av177 156614634 161314637 = true := And.left (And.right (And.right (And.right (G018.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3080,3088,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p179 State.av177 156614634 159333082 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,256,1792,1800,3080,3088,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p180 State.av179 159333082 160121641 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,896,900,1536,1544,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p181 State.av176 152943567 157180640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3600,6144,6152,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p182 State.av181 157180640 161788297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3600,6152,6176,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p183 State.av181 157180640 159558292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F183
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,900,904,1536,1544,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p184 State.av175 148371094 156258483 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,3072,3080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p185 State.av184 156258483 160866140 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,3080,3088,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p186 State.av184 156258483 156874798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,3080,3088,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p187 State.av186 156874798 158844428 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av142 135169412 142466711 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,772,776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av188 142466711 146473960 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1544,1552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av189 146473960 150493527 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3088,3096,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av190 150493527 154145759 = true) := by decide +kernel
end G019
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1536,1544,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p184 State.av175 148371094 156258483 = true := And.left (G019.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3072,3080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p185 State.av184 156258483 160866140 = true := And.left (And.right (G019.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3080,3088,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p186 State.av184 156258483 156874798 = true := And.left (And.right (And.right (G019.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,3080,3088,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p187 State.av186 156874798 158844428 = true := And.left (And.right (And.right (And.right (G019.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av142 135169412 142466711 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,772,776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av188 142466711 146473960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1544,1552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av189 146473960 150493527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3088,3096,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av190 150493527 154145759 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F191
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1792,1800,3088,3096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av191 154145759 157316409 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3592,6176,6192,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av192 157316409 158911230 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7168,7176,12352,12384,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p194 State.av193 158911230 159604572 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7176,7184,12352,12384,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p195 State.av193 158911230 160477686 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3592,3600,6176,6192,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p196 State.av192 157316409 160729717 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3088,3096,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p197 State.av191 154145759 158810575 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1792,1800,3088,3096,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p198 State.av197 158810575 159366046 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3096,3104,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p199 State.av190 150493527 154324253 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1792,1800,3096,3104,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p200 State.av199 154324253 158465781 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1792,1800,3096,3104,73,76⟩ (479323433/500000000) (38466623/40000000) (480832787/500000000) State.p201 State.av199 154324253 157554286 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1544,1552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p202 State.av189 146473960 156307682 = true) := by decide +kernel
end G020
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3088,3096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av191 154145759 157316409 = true := And.left (G020.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3592,6176,6192,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av192 157316409 158911230 = true := And.left (And.right (G020.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,128,7168,7176,12352,12384,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p194 State.av193 158911230 159604572 = true := And.left (And.right (And.right (G020.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,128,7176,7184,12352,12384,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p195 State.av193 158911230 160477686 = true := And.left (And.right (And.right (And.right (G020.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,128,3592,3600,6176,6192,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p196 State.av192 157316409 160729717 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3088,3096,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p197 State.av191 154145759 158810575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,256,1792,1800,3088,3096,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p198 State.av197 158810575 159366046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3096,3104,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p199 State.av190 150493527 154324253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,256,1792,1800,3096,3104,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p200 State.av199 154324253 158465781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,256,1792,1800,3096,3104,73,76⟩ (479323433/500000000) (38466623/40000000) (480832787/500000000) State.p201 State.av199 154324253 157554286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1544,1552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p202 State.av189 146473960 156307682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F202
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1800,1808,3088,3096,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p203 State.av202 156307682 159813708 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,3096,3104,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p204 State.av202 156307682 156839315 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,772,776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p205 State.av188 142466711 149973068 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1544,1552,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p206 State.av205 149973068 153322812 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,900,1544,1552,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p207 State.av206 153322812 155689130 = true) ∧ (PieceCheck.feeOK ⟨640,256,896,900,1544,1552,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p208 State.av207 155689130 157476643 = true) ∧ (PieceCheck.feeOK ⟨640,256,896,900,1544,1552,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p209 State.av207 155689130 156537560 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,900,1544,1552,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p210 State.av206 153322812 155630230 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1544,1552,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p211 State.av205 149973068 155441827 = true) ∧ (PieceCheck.feeOK ⟨640,128,900,904,1544,1552,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p212 State.av211 155441827 156290368 = true) := by decide +kernel
end G021
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3088,3096,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p203 State.av202 156307682 159813708 = true := And.left (G021.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,3096,3104,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p204 State.av202 156307682 156839315 = true := And.left (And.right (G021.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,772,776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p205 State.av188 142466711 149973068 = true := And.left (And.right (And.right (G021.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1544,1552,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p206 State.av205 149973068 153322812 = true := And.left (And.right (And.right (And.right (G021.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,896,900,1544,1552,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p207 State.av206 153322812 155689130 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,256,896,900,1544,1552,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p208 State.av207 155689130 157476643 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,256,896,900,1544,1552,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p209 State.av207 155689130 156537560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,896,900,1544,1552,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p210 State.av206 153322812 155630230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1544,1552,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p211 State.av205 149973068 155441827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,900,904,1544,1552,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p212 State.av211 155441827 156290368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F212
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,226,228,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p213 State.av141 132285720 147866497 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p214 State.av213 147866497 153194961 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,768,772,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p215 State.av214 153194961 156122807 = true) ∧ (PieceCheck.feeOK ⟨320,128,452,456,768,772,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p216 State.av215 156122807 161298188 = true) ∧ (PieceCheck.feeOK ⟨320,128,452,456,768,772,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p217 State.av215 156122807 159755921 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,768,772,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p218 State.av214 153194961 155212113 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1536,1540,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av218 155212113 159819770 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,1540,1544,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p220 State.av218 155212113 156993876 = true) := by decide +kernel
end G022
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p213 State.av141 132285720 147866497 = true := And.left (G022.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p214 State.av213 147866497 153194961 = true := And.left (And.right (G022.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,768,772,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p215 State.av214 153194961 156122807 = true := And.left (And.right (And.right (G022.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,128,452,456,768,772,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p216 State.av215 156122807 161298188 = true := And.left (And.right (And.right (And.right (G022.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,128,452,456,768,772,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p217 State.av215 156122807 159755921 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,768,772,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p218 State.av214 153194961 155212113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1536,1540,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av218 155212113 159819770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,1540,1544,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p220 State.av218 155212113 156993876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F220
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,452,456,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p221 State.av213 147866497 151233736 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,772,776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p222 State.av221 151233736 153486345 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,908,1544,1552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p223 State.av222 153486345 156669256 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,908,1544,1552,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p224 State.av223 156669256 157517797 = true) ∧ (PieceCheck.feeOK ⟨640,64,908,912,1544,1552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p225 State.av222 153486345 156563587 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,772,776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p226 State.av221 151233736 154976345 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p227 State.av003 111853610 132957382 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p228 State.av227 132957382 138944198 = true) := by decide +kernel
end G023
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p221 State.av213 147866497 151233736 = true := And.left (G023.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,772,776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p222 State.av221 151233736 153486345 = true := And.left (And.right (G023.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,904,908,1544,1552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p223 State.av222 153486345 156669256 = true := And.left (And.right (And.right (G023.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,904,908,1544,1552,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p224 State.av223 156669256 157517797 = true := And.left (And.right (And.right (And.right (G023.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,908,912,1544,1552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p225 State.av222 153486345 156563587 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,772,776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p226 State.av221 151233736 154976345 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p227 State.av003 111853610 132957382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p228 State.av227 132957382 138944198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F228
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,224,226,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p229 State.av228 138944198 144387610 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,450,776,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p230 State.av229 144387610 145380497 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,450,776,784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p231 State.av230 145380497 152322194 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1552,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p232 State.av231 152322194 153886297 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1796,3104,3120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p233 State.av232 153886297 155290932 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1796,1800,3104,3120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p234 State.av232 153886297 156036791 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1796,1800,3104,3120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p235 State.av234 156036791 157626476 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1796,1800,3104,3120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p236 State.av234 156036791 158562266 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1560,1568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p237 State.av231 152322194 153497741 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,450,776,784,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p238 State.av230 145380497 150463244 = true) := by decide +kernel
end G024
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p229 State.av228 138944198 144387610 = true := And.left (G024.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,448,450,776,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p230 State.av229 144387610 145380497 = true := And.left (And.right (G024.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,448,450,776,784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p231 State.av230 145380497 152322194 = true := And.left (And.right (And.right (G024.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1552,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p232 State.av231 152322194 153886297 = true := And.left (And.right (And.right (And.right (G024.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1796,3104,3120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p233 State.av232 153886297 155290932 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,64,1796,1800,3104,3120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p234 State.av232 153886297 156036791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,1796,1800,3104,3120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p235 State.av234 156036791 157626476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,1796,1800,3104,3120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p236 State.av234 156036791 158562266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1560,1568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p237 State.av231 152322194 153497741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,448,450,776,784,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p238 State.av230 145380497 150463244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F238
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,896,900,1552,1560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p239 State.av238 150463244 154108822 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,900,1552,1560,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p240 State.av239 154108822 157445885 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,900,1552,1560,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p241 State.av239 154108822 156360895 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1560,1568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p242 State.av238 150463244 151399034 = true) ∧ (PieceCheck.feeOK ⟨320,32,450,452,776,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p243 State.av229 144387610 151822868 = true) ∧ (PieceCheck.feeOK ⟨320,64,450,452,776,784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p244 State.av243 151822868 153049318 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1552,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p245 State.av244 153049318 157665828 = true) ∧ (PieceCheck.feeOK ⟨640,128,900,904,1552,1560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p246 State.av245 157665828 159936430 = true) ∧ (PieceCheck.feeOK ⟨640,128,900,904,1552,1560,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p247 State.av245 157665828 158863436 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1560,1568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p248 State.av244 153049318 153711706 = true) ∧ (PieceCheck.feeOK ⟨320,64,450,452,776,784,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p249 State.av243 151822868 157032302 = true) := by decide +kernel
end G025
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1552,1560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p239 State.av238 150463244 154108822 = true := And.left (G025.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,896,900,1552,1560,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p240 State.av239 154108822 157445885 = true := And.left (And.right (G025.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,896,900,1552,1560,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p241 State.av239 154108822 156360895 = true := And.left (And.right (And.right (G025.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1560,1568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p242 State.av238 150463244 151399034 = true := And.left (And.right (And.right (And.right (G025.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,450,452,776,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p243 State.av229 144387610 151822868 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,450,452,776,784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p244 State.av243 151822868 153049318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1552,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p245 State.av244 153049318 157665828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,900,904,1552,1560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p246 State.av245 157665828 159936430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,128,900,904,1552,1560,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p247 State.av245 157665828 158863436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1560,1568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p248 State.av244 153049318 153711706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,450,452,776,784,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p249 State.av243 151822868 157032302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F249
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,226,228,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p250 State.av228 138944198 152575930 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p251 State.av250 152575930 155495102 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,776,780,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p252 State.av251 155495102 158904227 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p253 State.av227 132957382 144066218 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,388,390,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p254 State.av253 144066218 144662946 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p255 State.av254 144662946 146823063 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,776,780,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p256 State.av255 146823063 155061845 = true) := by decide +kernel
end G026
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p250 State.av228 138944198 152575930 = true := And.left (G026.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p251 State.av250 152575930 155495102 = true := And.left (And.right (G026.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,776,780,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p252 State.av251 155495102 158904227 = true := And.left (And.right (And.right (G026.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p253 State.av227 132957382 144066218 = true := And.left (And.right (And.right (And.right (G026.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,388,390,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p254 State.av253 144066218 144662946 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p255 State.av254 144662946 146823063 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,776,780,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p256 State.av255 146823063 155061845 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F256
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,448,452,776,780,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p257 State.av255 146823063 151423118 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p258 State.av254 144662946 152871928 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,390,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p259 State.av253 144066218 150177376 = true) ∧ (PieceCheck.feeOK ⟨40,16,57,58,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p260 State.av002 102982020 133802717 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p261 State.av260 133802717 137945414 = true) := by decide +kernel
end G027
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,776,780,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p257 State.av255 146823063 151423118 = true := And.left (G027.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p258 State.av254 144662946 152871928 = true := And.left (And.right (G027.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,390,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p259 State.av253 144066218 150177376 = true := And.left (And.right (And.right (G027.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p260 State.av002 102982020 133802717 = true := And.left (And.right (And.right (And.right (G027.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p261 State.av260 133802717 137945414 = true := And.right (And.right (And.right (And.right (G027.all))))
end F261
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,114,116,192,194,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p262 State.av261 137945414 143447684 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,384,386,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p263 State.av262 143447684 152815113 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p264 State.av263 152815113 154247619 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p265 State.av264 154247619 157687175 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,920,1536,1540,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p266 State.av265 157687175 161956550 = true) ∧ (PieceCheck.feeOK ⟨640,128,912,920,1536,1540,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p267 State.av266 161956550 162829802 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,920,1540,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p268 State.av265 157687175 160239676 = true) ∧ (PieceCheck.feeOK ⟨640,128,912,920,1540,1544,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p269 State.av268 160239676 161560260 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p270 State.av264 154247619 158320442 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,916,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p271 State.av270 158320442 160127128 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p272 State.av270 158320442 160722455 = true) := by decide +kernel
end G028
namespace F262
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,192,194,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p262 State.av261 137945414 143447684 = true := And.left (G028.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,384,386,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p263 State.av262 143447684 152815113 = true := And.left (And.right (G028.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p264 State.av263 152815113 154247619 = true := And.left (And.right (And.right (G028.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p265 State.av264 154247619 157687175 = true := And.left (And.right (And.right (And.right (G028.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,912,920,1536,1540,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p266 State.av265 157687175 161956550 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,128,912,920,1536,1540,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p267 State.av266 161956550 162829802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,912,920,1540,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p268 State.av265 157687175 160239676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,128,912,920,1540,1544,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p269 State.av268 160239676 161560260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p270 State.av264 154247619 158320442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,912,916,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p271 State.av270 158320442 160127128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p272 State.av270 158320442 160722455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F272
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,460,464,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p273 State.av263 152815113 161219100 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p274 State.av273 161219100 164095112 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p275 State.av273 161219100 161900518 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,386,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p276 State.av262 143447684 150519882 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p277 State.av276 150519882 153919764 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,772,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p278 State.av277 153919764 156719864 = true) ∧ (PieceCheck.feeOK ⟨640,64,912,916,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p279 State.av278 156719864 159928655 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p280 State.av278 156719864 159240018 = true) ∧ (PieceCheck.feeOK ⟨640,128,916,920,1544,1552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p281 State.av280 159240018 159908643 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p282 State.av277 153919764 157210350 = true) := by decide +kernel
end G029
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p273 State.av263 152815113 161219100 = true := And.left (G029.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p274 State.av273 161219100 164095112 = true := And.left (And.right (G029.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p275 State.av273 161219100 161900518 = true := And.left (And.right (And.right (G029.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,386,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p276 State.av262 143447684 150519882 = true := And.left (And.right (And.right (And.right (G029.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p277 State.av276 150519882 153919764 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,772,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p278 State.av277 153919764 156719864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,912,916,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p279 State.av278 156719864 159928655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p280 State.av278 156719864 159240018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,128,916,920,1544,1552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p281 State.av280 159240018 159908643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p282 State.av277 153919764 157210350 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F282
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,456,460,772,776,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p283 State.av282 157210350 158202881 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p284 State.av276 150519882 157720335 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,772,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p285 State.av284 157720335 162661345 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p286 State.av284 157720335 161413180 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,192,194,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p287 State.av261 137945414 147195000 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p288 State.av287 147195000 152393475 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p289 State.av288 152393475 156472129 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,768,772,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p290 State.av289 156472129 158677773 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p291 State.av288 152393475 156536273 = true) := by decide +kernel
end G030
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,128,456,460,772,776,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p283 State.av282 157210350 158202881 = true := And.left (G030.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p284 State.av276 150519882 157720335 = true := And.left (And.right (G030.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,772,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p285 State.av284 157720335 162661345 = true := And.left (And.right (And.right (G030.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p286 State.av284 157720335 161413180 = true := And.left (And.right (And.right (And.right (G030.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,192,194,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p287 State.av261 137945414 147195000 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p288 State.av287 147195000 152393475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p289 State.av288 152393475 156472129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,768,772,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p290 State.av289 156472129 158677773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p291 State.av288 152393475 156536273 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F291
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,230,232,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p292 State.av287 147195000 155705615 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p293 State.av292 155705615 160313272 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p294 State.av292 155705615 159307102 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p295 State.av260 133802717 143068765 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p296 State.av295 143068765 146379856 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p297 State.av296 146379856 151753797 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,388,392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p298 State.av297 151753797 156461626 = true) ∧ (PieceCheck.feeOK ⟨160,128,228,230,388,392,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p299 State.av298 156461626 156908843 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,388,392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p300 State.av297 151753797 155799416 = true) := by decide +kernel
end G031
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p292 State.av287 147195000 155705615 = true := And.left (G031.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p293 State.av292 155705615 160313272 = true := And.left (And.right (G031.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p294 State.av292 155705615 159307102 = true := And.left (And.right (And.right (G031.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p295 State.av260 133802717 143068765 = true := And.left (And.right (And.right (And.right (G031.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p296 State.av295 143068765 146379856 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p297 State.av296 146379856 151753797 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,388,392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p298 State.av297 151753797 156461626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,128,228,230,388,392,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p299 State.av298 156461626 156908843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,388,392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p300 State.av297 151753797 155799416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F300
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,230,232,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p301 State.av296 146379856 156345536 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,388,392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p302 State.av301 156345536 161355796 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,388,392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p303 State.av301 156345536 159282070 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p304 State.av295 143068765 150684705 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p305 State.av304 150684705 153772256 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p306 State.av304 150684705 156646496 = true) := by decide +kernel
end G032
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p301 State.av296 146379856 156345536 = true := And.left (G032.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,388,392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p302 State.av301 156345536 161355796 = true := And.left (And.right (G032.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,388,392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p303 State.av301 156345536 159282070 = true := And.left (And.right (And.right (G032.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p304 State.av295 143068765 150684705 = true := And.left (And.right (And.right (And.right (G032.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p305 State.av304 150684705 153772256 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p306 State.av304 150684705 156646496 = true := And.right (And.right (And.right (And.right (And.right (G032.all)))))
end F306
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,48,49,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p307 State.av001 87411314 124823329 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p308 State.av307 124823329 130045098 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p309 State.av308 130045098 135244566 = true) := by decide +kernel
end G033
namespace F307
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,48,49,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p307 State.av001 87411314 124823329 = true := And.left (G033.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p308 State.av307 124823329 130045098 = true := And.left (And.right (G033.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p309 State.av308 130045098 135244566 = true := And.right (And.right (G033.all))
end F309
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,112,114,192,194,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p310 State.av309 135244566 139834102 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p311 State.av310 139834102 143226588 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,768,772,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p312 State.av311 143226588 145818550 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,768,772,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p313 State.av312 145818550 149746049 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1536,1544,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p314 State.av313 149746049 153334046 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3072,3080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p315 State.av314 153334046 157626321 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3072,3080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p316 State.av315 157626321 159097037 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,3080,3088,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p317 State.av314 153334046 154920907 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,3080,3088,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p318 State.av317 154920907 156655050 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1536,1544,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p319 State.av313 149746049 155235110 = true) ∧ (PieceCheck.feeOK ⟨640,128,900,904,1536,1544,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p320 State.av319 155235110 157100893 = true) := by decide +kernel
end G034
namespace F310
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,192,194,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p310 State.av309 135244566 139834102 = true := And.left (G034.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p311 State.av310 139834102 143226588 = true := And.left (And.right (G034.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,768,772,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p312 State.av311 143226588 145818550 = true := And.left (And.right (And.right (G034.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,768,772,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p313 State.av312 145818550 149746049 = true := And.left (And.right (And.right (And.right (G034.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1536,1544,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p314 State.av313 149746049 153334046 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3072,3080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p315 State.av314 153334046 157626321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3072,3080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p316 State.av315 157626321 159097037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,3080,3088,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p317 State.av314 153334046 154920907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,3080,3088,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p318 State.av317 154920907 156655050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1536,1544,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p319 State.av313 149746049 155235110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,128,900,904,1536,1544,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p320 State.av319 155235110 157100893 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F320
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,448,452,768,772,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p321 State.av312 145818550 149801254 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,1536,1544,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p322 State.av321 149801254 151928627 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,900,1536,1544,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p323 State.av322 151928627 156174686 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,900,1536,1544,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p324 State.av322 151928627 154990174 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,1536,1544,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p325 State.av321 149801254 154058830 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,772,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p326 State.av311 143226588 148446972 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,772,776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p327 State.av326 148446972 150421709 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1796,3088,3104,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p328 State.av327 150421709 154044529 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1796,1808,3088,3104,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p329 State.av327 150421709 152960981 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,772,776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p330 State.av326 148446972 150841437 = true) := by decide +kernel
end G035
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,768,772,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p321 State.av312 145818550 149801254 = true := And.left (G035.all)
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,1536,1544,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p322 State.av321 149801254 151928627 = true := And.left (And.right (G035.all))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,128,896,900,1536,1544,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p323 State.av322 151928627 156174686 = true := And.left (And.right (And.right (G035.all)))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,128,896,900,1536,1544,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p324 State.av322 151928627 154990174 = true := And.left (And.right (And.right (And.right (G035.all))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,1536,1544,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p325 State.av321 149801254 154058830 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,772,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p326 State.av311 143226588 148446972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,772,776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p327 State.av326 148446972 150421709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1796,3088,3104,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p328 State.av327 150421709 154044529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,64,1796,1808,3088,3104,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p329 State.av327 150421709 152960981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,772,776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p330 State.av326 148446972 150841437 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F330
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,226,228,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p331 State.av310 139834102 149811086 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,384,388,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p332 State.av331 149811086 153336002 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,768,772,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p333 State.av332 153336002 156007149 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,384,388,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p334 State.av331 149811086 152218334 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p335 State.av309 135244566 144343927 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,384,388,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p336 State.av335 144343927 147080125 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,768,772,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p337 State.av336 147080125 149655032 = true) ∧ (PieceCheck.feeOK ⟨640,32,896,904,1536,1540,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p338 State.av337 149655032 153721068 = true) ∧ (PieceCheck.feeOK ⟨640,32,896,904,1540,1544,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p339 State.av337 149655032 151314918 = true) := by decide +kernel
end G036
namespace F331
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p331 State.av310 139834102 149811086 = true := And.left (G036.all)
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,384,388,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p332 State.av331 149811086 153336002 = true := And.left (And.right (G036.all))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,768,772,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p333 State.av332 153336002 156007149 = true := And.left (And.right (And.right (G036.all)))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,384,388,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p334 State.av331 149811086 152218334 = true := And.left (And.right (And.right (And.right (G036.all))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p335 State.av309 135244566 144343927 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,384,388,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p336 State.av335 144343927 147080125 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,768,772,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p337 State.av336 147080125 149655032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,32,896,904,1536,1540,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p338 State.av337 149655032 153721068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,32,896,904,1540,1544,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p339 State.av337 149655032 151314918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F339
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,448,452,772,776,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p340 State.av336 147080125 149049755 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,384,388,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p341 State.av335 144343927 149293948 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p342 State.av308 130045098 143530586 = true) ∧ (PieceCheck.feeOK ⟨80,64,112,114,194,196,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p343 State.av342 143530586 149198532 = true) ∧ (PieceCheck.feeOK ⟨80,64,112,114,194,196,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p344 State.av342 143530586 146076916 = true) ∧ (PieceCheck.feeOK ⟨40,16,57,58,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p345 State.av307 124823329 140300898 = true) := by decide +kernel
end G037
namespace F340
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,772,776,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p340 State.av336 147080125 149049755 = true := And.left (G037.all)
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,384,388,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p341 State.av335 144343927 149293948 = true := And.left (And.right (G037.all))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p342 State.av308 130045098 143530586 = true := And.left (And.right (And.right (G037.all)))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨80,64,112,114,194,196,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p343 State.av342 143530586 149198532 = true := And.left (And.right (And.right (And.right (G037.all))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨80,64,112,114,194,196,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p344 State.av342 143530586 146076916 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p345 State.av307 124823329 140300898 = true := And.right (And.right (And.right (And.right (And.right (G037.all)))))
end F345
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,114,116,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p346 State.av345 140300898 145714760 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,192,194,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p347 State.av346 145714760 150666321 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p348 State.av347 150666321 153090661 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,384,388,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p349 State.av348 153090661 154680069 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p350 State.av347 150666321 156807616 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p351 State.av346 145714760 150355147 = true) ∧ (PieceCheck.feeOK ⟨80,64,114,116,192,194,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p352 State.av351 150355147 152931816 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p353 State.av345 140300898 148723388 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,194,196,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p354 State.av353 148723388 150312796 = true) := by decide +kernel
end G038
namespace F346
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p346 State.av345 140300898 145714760 = true := And.left (G038.all)
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,192,194,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p347 State.av346 145714760 150666321 = true := And.left (And.right (G038.all))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p348 State.av347 150666321 153090661 = true := And.left (And.right (And.right (G038.all)))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,384,388,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p349 State.av348 153090661 154680069 = true := And.left (And.right (And.right (And.right (G038.all))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p350 State.av347 150666321 156807616 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p351 State.av346 145714760 150355147 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨80,64,114,116,192,194,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p352 State.av351 150355147 152931816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p353 State.av345 140300898 148723388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,194,196,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p354 State.av353 148723388 150312796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F354
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,28,29,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p355 State.av000 66551441 114723932 = true) := by decide +kernel
end G039
namespace F355
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p355 State.av000 66551441 114723932 = true := G039.all
end F355
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,48,49,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p356 State.av355 114723932 125372062 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p357 State.av356 125372062 133680964 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p358 State.av357 133680964 139968022 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p359 State.av358 139968022 145585450 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,384,386,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p360 State.av359 145585450 148979994 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p361 State.av358 139968022 145643222 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p362 State.av357 133680964 137911596 = true) := by decide +kernel
end G040
namespace F356
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,48,49,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p356 State.av355 114723932 125372062 = true := And.left (G040.all)
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p357 State.av356 125372062 133680964 = true := And.left (And.right (G040.all))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p358 State.av357 133680964 139968022 = true := And.left (And.right (And.right (G040.all)))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p359 State.av358 139968022 145585450 = true := And.left (And.right (And.right (And.right (G040.all))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,384,386,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p360 State.av359 145585450 148979994 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p361 State.av358 139968022 145643222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p362 State.av357 133680964 137911596 = true := And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F362
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,57,58,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p363 State.av356 125372062 136901824 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p364 State.av363 136901824 145776338 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p365 State.av363 136901824 139648451 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,48,49,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p366 State.av355 114723932 123497407 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p367 State.av366 123497407 132853279 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p368 State.av367 132853279 144691686 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p369 State.av367 132853279 133657313 = true) := by decide +kernel
end G041
namespace F363
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p363 State.av356 125372062 136901824 = true := And.left (G041.all)
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p364 State.av363 136901824 145776338 = true := And.left (And.right (G041.all))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p365 State.av363 136901824 139648451 = true := And.left (And.right (And.right (G041.all)))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,48,49,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p366 State.av355 114723932 123497407 = true := And.left (And.right (And.right (And.right (G041.all))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p367 State.av366 123497407 132853279 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p368 State.av367 132853279 144691686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p369 State.av367 132853279 133657313 = true := And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F369
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,57,58,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p370 State.av366 123497407 133809759 = true) ∧ (PieceCheck.feeOK ⟨40,32,57,58,96,98,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p371 State.av370 133809759 134526848 = true) := by decide +kernel
end G042
namespace F370
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p370 State.av366 123497407 133809759 = true := And.left (G042.all)
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨40,32,57,58,96,98,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p371 State.av370 133809759 134526848 = true := And.right (G042.all)
end F371
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1796,3072,3088,32,33⟩ State.av010 143145602 := L000.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1796,3072,3088,33,34⟩ State.av011 144045694 := L001.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1796,3072,3088,33,34⟩ State.av010 143145602 := PieceCheck.fee F011.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,3072,3088,16,17⟩ State.av010 143145602 := PieceCheck.cutT 2 (by decide) 33 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,3072,3088,16,17⟩ State.av009 142519264 := PieceCheck.fee F010.valid n0021
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,256,1796,1800,3072,3088,64,65⟩ State.av012 145103377 := L002.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,256,1796,1800,3072,3088,65,66⟩ State.av013 148978895 := L003.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,256,1796,1800,3072,3088,65,66⟩ State.av012 145103377 := PieceCheck.fee F013.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1800,3072,3088,32,33⟩ State.av012 145103377 := PieceCheck.cutT 2 (by decide) 65 n0028 n0029
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1800,3072,3088,33,34⟩ State.av014 155779521 := L004.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1800,3072,3088,33,34⟩ State.av012 145103377 := PieceCheck.fee F014.valid n0032
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1800,3072,3088,16,17⟩ State.av012 145103377 := PieceCheck.cutT 2 (by decide) 33 n0027 n0031
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1800,3072,3088,16,17⟩ State.av009 142519264 := PieceCheck.fee F012.valid n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1536,1544,16,17⟩ State.av009 142519264 := PieceCheck.cutX 2 (by decide) 1796 n0020 n0025
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1536,1544,16,17⟩ State.av008 134674178 := PieceCheck.fee F009.valid n0019
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1796,3088,3104,32,33⟩ State.av016 146225211 := L005.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1796,3088,3104,33,34⟩ State.av017 152562715 := L006.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1796,3088,3104,33,34⟩ State.av016 146225211 := PieceCheck.fee F017.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,3088,3104,16,17⟩ State.av016 146225211 := PieceCheck.cutT 2 (by decide) 33 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,3088,3104,16,17⟩ State.av015 145854765 := PieceCheck.fee F016.valid n0036
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1800,3088,3104,32,33⟩ State.av018 156757316 := L007.paid State.av018
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3596,6176,6208,33,34⟩ State.av019 159698683 := L008.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,128,3596,3600,6176,6208,33,34⟩ State.av020 160371408 := L009.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,128,3596,3600,6176,6208,33,34⟩ State.av019 159698683 := PieceCheck.fee F020.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1800,3088,3104,33,34⟩ State.av019 159698683 := PieceCheck.cutX 2 (by decide) 3596 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1800,3088,3104,33,34⟩ State.av018 156757316 := PieceCheck.fee F019.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1800,3088,3104,16,17⟩ State.av018 156757316 := PieceCheck.cutT 2 (by decide) 33 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1800,3088,3104,16,17⟩ State.av015 145854765 := PieceCheck.fee F018.valid n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1544,1552,16,17⟩ State.av015 145854765 := PieceCheck.cutX 2 (by decide) 1796 n0035 n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1544,1552,16,17⟩ State.av008 134674178 := PieceCheck.fee F015.valid n0034
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,448,450,768,776,16,17⟩ State.av008 134674178 := PieceCheck.cutY 2 (by decide) 1544 n0018 n0033
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,448,450,768,776,16,17⟩ State.av007 131309587 := PieceCheck.fee F008.valid n0017
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,128,3600,3608,6144,6160,32,33⟩ State.av024 159767587 := L010.paid State.av024
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,128,7216,7224,12288,12320,32,33⟩ State.av025 161846445 := L011.paid State.av025
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,256,7224,7232,12288,12320,64,65⟩ State.av026 164177062 := L012.paid State.av026
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,256,7224,7232,12288,12320,65,66⟩ State.av027 164578678 := L013.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,256,7224,7232,12288,12320,65,66⟩ State.av026 164177062 := PieceCheck.fee F027.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,128,7224,7232,12288,12320,32,33⟩ State.av026 164177062 := PieceCheck.cutT 2 (by decide) 65 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,128,7224,7232,12288,12320,32,33⟩ State.av025 161846445 := PieceCheck.fee F026.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,128,3608,3616,6144,6160,32,33⟩ State.av025 161846445 := PieceCheck.cutX 2 (by decide) 7224 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,128,3608,3616,6144,6160,32,33⟩ State.av024 159767587 := PieceCheck.fee F025.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3072,3080,32,33⟩ State.av024 159767587 := PieceCheck.cutX 2 (by decide) 3608 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3072,3080,32,33⟩ State.av023 153966119 := PieceCheck.fee F024.valid n0055
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,256,3600,3608,6144,6160,66,67⟩ State.av029 161247031 := L014.paid State.av029
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,256,3600,3608,6144,6160,67,68⟩ State.av030 163127857 := L015.paid State.av030
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,256,3600,3608,6144,6160,67,68⟩ State.av029 161247031 := PieceCheck.fee F030.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,128,3600,3608,6144,6160,33,34⟩ State.av029 161247031 := PieceCheck.cutT 2 (by decide) 67 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,3600,3608,6144,6160,33,34⟩ State.av028 160668136 := PieceCheck.fee F029.valid n0068
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,128,3608,3616,6144,6160,33,34⟩ State.av031 164598771 := L016.paid State.av031
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,128,3608,3616,6144,6160,33,34⟩ State.av028 160668136 := PieceCheck.fee F031.valid n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3072,3080,33,34⟩ State.av028 160668136 := PieceCheck.cutX 2 (by decide) 3608 n0067 n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3072,3080,33,34⟩ State.av023 153966119 := PieceCheck.fee F028.valid n0066
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3072,3080,16,17⟩ State.av023 153966119 := PieceCheck.cutT 2 (by decide) 33 n0054 n0065
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3072,3080,16,17⟩ State.av022 153892736 := PieceCheck.fee F023.valid n0053
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,128,3600,3608,6160,6176,32,33⟩ State.av033 160107870 := L017.paid State.av033
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,256,3600,3608,6160,6176,66,67⟩ State.av034 162266079 := L018.paid State.av034
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,256,3600,3608,6160,6176,67,68⟩ State.av035 163310696 := L019.paid State.av035
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,256,3600,3608,6160,6176,67,68⟩ State.av034 162266079 := PieceCheck.fee F035.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,128,3600,3608,6160,6176,33,34⟩ State.av034 162266079 := PieceCheck.cutT 2 (by decide) 67 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,128,3600,3608,6160,6176,33,34⟩ State.av033 160107870 := PieceCheck.fee F034.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,64,3600,3608,6160,6176,16,17⟩ State.av033 160107870 := PieceCheck.cutT 2 (by decide) 33 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,64,3600,3608,6160,6176,16,17⟩ State.av032 158722799 := PieceCheck.fee F033.valid n0077
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,256,3608,3616,6160,6176,64,65⟩ State.av038 165040694 := L020.paid State.av038
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,256,3608,3616,6160,6176,64,65⟩ State.av037 163720110 := PieceCheck.fee F038.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,256,3608,3616,6160,6176,65,66⟩ State.av039 163943558 := L021.paid State.av039
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,256,3608,3616,6160,6176,65,66⟩ State.av037 163720110 := PieceCheck.fee F039.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,128,3608,3616,6160,6176,32,33⟩ State.av037 163720110 := PieceCheck.cutT 2 (by decide) 65 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,128,3608,3616,6160,6176,32,33⟩ State.av036 162405576 := PieceCheck.fee F037.valid n0087
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,128,3608,3616,6160,6176,33,34⟩ State.av040 164375206 := L022.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,128,3608,3616,6160,6176,33,34⟩ State.av036 162405576 := PieceCheck.fee F040.valid n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,64,3608,3616,6160,6176,16,17⟩ State.av036 162405576 := PieceCheck.cutT 2 (by decide) 33 n0086 n0092
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,64,3608,3616,6160,6176,16,17⟩ State.av032 158722799 := PieceCheck.fee F036.valid n0085
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3080,3088,16,17⟩ State.av032 158722799 := PieceCheck.cutX 2 (by decide) 3608 n0076 n0084
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3080,3088,16,17⟩ State.av022 153892736 := PieceCheck.fee F032.valid n0075
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1536,1544,16,17⟩ State.av022 153892736 := PieceCheck.cutY 2 (by decide) 3080 n0052 n0074
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1536,1544,16,17⟩ State.av021 144681447 := PieceCheck.fee F022.valid n0051
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,256,1800,1808,3088,3096,64,65⟩ State.av044 164311185 := L023.paid State.av044
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,1800,1808,3088,3096,64,65⟩ State.av043 162105541 := PieceCheck.fee F044.valid n0101
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,1800,1808,3088,3096,65,66⟩ State.av045 162609481 := L024.paid State.av045
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,256,1800,1808,3088,3096,65,66⟩ State.av043 162105541 := PieceCheck.fee F045.valid n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3088,3096,32,33⟩ State.av043 162105541 := PieceCheck.cutT 2 (by decide) 65 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3088,3096,32,33⟩ State.av042 156514977 := PieceCheck.fee F043.valid n0099
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,1800,1808,3088,3096,66,67⟩ State.av047 162096235 := L025.paid State.av047
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,1800,1808,3088,3096,66,67⟩ State.av046 157954707 := PieceCheck.fee F047.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,256,1800,1808,3088,3096,67,68⟩ State.av048 162096235 := L026.paid State.av048
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,1800,1808,3088,3096,67,68⟩ State.av046 157954707 := PieceCheck.fee F048.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3088,3096,33,34⟩ State.av046 157954707 := PieceCheck.cutT 2 (by decide) 67 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3088,3096,33,34⟩ State.av042 156514977 := PieceCheck.fee F046.valid n0105
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3088,3096,16,17⟩ State.av042 156514977 := PieceCheck.cutT 2 (by decide) 33 n0098 n0104
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3088,3096,16,17⟩ State.av041 151637851 := PieceCheck.fee F042.valid n0097
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3096,3104,32,33⟩ State.av050 161345822 := L027.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3096,3104,32,33⟩ State.av049 160332764 := PieceCheck.fee F050.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3096,3104,33,34⟩ State.av051 162302394 := L028.paid State.av051
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3096,3104,33,34⟩ State.av049 160332764 := PieceCheck.fee F051.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3096,3104,16,17⟩ State.av049 160332764 := PieceCheck.cutT 2 (by decide) 33 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3096,3104,16,17⟩ State.av041 151637851 := PieceCheck.fee F049.valid n0111
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1544,1552,16,17⟩ State.av041 151637851 := PieceCheck.cutY 2 (by decide) 3096 n0096 n0110
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1544,1552,16,17⟩ State.av021 144681447 := PieceCheck.fee F041.valid n0095
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,450,452,768,776,16,17⟩ State.av021 144681447 := PieceCheck.cutY 2 (by decide) 1544 n0050 n0094
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,450,452,768,776,16,17⟩ State.av007 131309587 := PieceCheck.fee F021.valid n0049
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,384,388,16,17⟩ State.av007 131309587 := PieceCheck.cutX 2 (by decide) 450 n0016 n0048
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,384,388,16,17⟩ State.av006 123945193 := PieceCheck.fee F007.valid n0015
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,64,7168,7176,12288,12320,17,18⟩ State.av056 151048585 := L029.paid State.av056
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,64,7176,7184,12288,12320,17,18⟩ State.av057 154924103 := L030.paid State.av057
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,64,7176,7184,12288,12320,17,18⟩ State.av056 151048585 := PieceCheck.fee F057.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,6144,6160,17,18⟩ State.av056 151048585 := PieceCheck.cutX 2 (by decide) 7176 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,6144,6160,17,18⟩ State.av055 147167941 := PieceCheck.fee F056.valid n0125
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6160,6176,34,35⟩ State.av058 154089905 := L031.paid State.av058
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,3584,3592,6160,6176,70,71⟩ State.av059 159016384 := L032.paid State.av059
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,256,3584,3592,6160,6176,71,72⟩ State.av060 159522409 := L033.paid State.av060
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,3584,3592,6160,6176,71,72⟩ State.av059 159016384 := PieceCheck.fee F060.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6160,6176,35,36⟩ State.av059 159016384 := PieceCheck.cutT 2 (by decide) 71 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6160,6176,35,36⟩ State.av058 154089905 := PieceCheck.fee F059.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,6160,6176,17,18⟩ State.av058 154089905 := PieceCheck.cutT 2 (by decide) 35 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,6160,6176,17,18⟩ State.av055 147167941 := PieceCheck.fee F058.valid n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,3072,3088,17,18⟩ State.av055 147167941 := PieceCheck.cutY 2 (by decide) 6160 n0124 n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,3072,3088,17,18⟩ State.av054 145841615 := PieceCheck.fee F055.valid n0123
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6144,6160,34,35⟩ State.av062 160036341 := L034.paid State.av062
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6160,6176,68,69⟩ State.av063 161380066 := L035.paid State.av063
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6160,6176,69,70⟩ State.av064 161714382 := L036.paid State.av064
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6160,6176,69,70⟩ State.av063 161380066 := PieceCheck.fee F064.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6160,6176,34,35⟩ State.av063 161380066 := PieceCheck.cutT 2 (by decide) 69 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6160,6176,34,35⟩ State.av062 160036341 := PieceCheck.fee F063.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1800,3072,3088,34,35⟩ State.av062 160036341 := PieceCheck.cutY 2 (by decide) 6160 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1800,3072,3088,34,35⟩ State.av061 155518635 := PieceCheck.fee F062.valid n0140
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6144,6160,70,71⟩ State.av067 163202336 := L037.paid State.av067
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6144,6160,70,71⟩ State.av066 160800323 := PieceCheck.fee F067.valid n0152
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6144,6160,71,72⟩ State.av068 163202336 := L038.paid State.av068
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6144,6160,71,72⟩ State.av066 160800323 := PieceCheck.fee F068.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6144,6160,35,36⟩ State.av066 160800323 := PieceCheck.cutT 2 (by decide) 71 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6144,6160,35,36⟩ State.av065 159568045 := PieceCheck.fee F066.valid n0150
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6160,6176,35,36⟩ State.av069 162310095 := L039.paid State.av069
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6160,6176,35,36⟩ State.av065 159568045 := PieceCheck.fee F069.valid n0156
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1800,3072,3088,35,36⟩ State.av065 159568045 := PieceCheck.cutY 2 (by decide) 6160 n0149 n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1800,3072,3088,35,36⟩ State.av061 155518635 := PieceCheck.fee F065.valid n0148
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1800,3072,3088,17,18⟩ State.av061 155518635 := PieceCheck.cutT 2 (by decide) 35 n0139 n0147
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1800,3072,3088,17,18⟩ State.av054 145841615 := PieceCheck.fee F061.valid n0138
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1536,1544,17,18⟩ State.av054 145841615 := PieceCheck.cutX 2 (by decide) 1796 n0122 n0137
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1536,1544,17,18⟩ State.av053 143353081 := PieceCheck.fee F054.valid n0121
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,128,3600,3608,6144,6160,34,35⟩ State.av073 164015500 := L040.paid State.av073
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,128,3600,3608,6144,6160,34,35⟩ State.av072 162313655 := PieceCheck.fee F073.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,3608,3616,6144,6160,34,35⟩ State.av074 164244309 := L041.paid State.av074
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,128,3608,3616,6144,6160,34,35⟩ State.av072 162313655 := PieceCheck.fee F074.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3072,3080,34,35⟩ State.av072 162313655 := PieceCheck.cutX 2 (by decide) 3608 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3072,3080,34,35⟩ State.av071 159307991 := PieceCheck.fee F072.valid n0162
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨10240,128,14400,14408,24640,24704,34,35⟩ State.av076 162490037 := L042.paid State.av076
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨10240,128,14400,14408,24640,24704,34,35⟩ State.av075 161931496 := PieceCheck.fee F076.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨10240,128,14408,14464,24640,24704,34,35⟩ State.av077 163382727 := L043.paid State.av077
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨10240,128,14408,14464,24640,24704,34,35⟩ State.av075 161931496 := PieceCheck.fee F077.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3080,3088,34,35⟩ State.av075 161931496 := PieceCheck.cutX 8 (by decide) 14408 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3080,3088,34,35⟩ State.av071 159307991 := PieceCheck.fee F075.valid n0168
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1536,1544,34,35⟩ State.av071 159307991 := PieceCheck.cutY 2 (by decide) 3080 n0161 n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1536,1544,34,35⟩ State.av070 155151698 := PieceCheck.fee F071.valid n0160
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,3600,3608,6144,6160,35,36⟩ State.av080 163840230 := L044.paid State.av080
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,3600,3608,6144,6160,35,36⟩ State.av079 163367311 := PieceCheck.fee F080.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,3608,3616,6144,6160,35,36⟩ State.av081 164303101 := L045.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,3608,3616,6144,6160,35,36⟩ State.av079 163367311 := PieceCheck.fee F081.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3072,3080,35,36⟩ State.av079 163367311 := PieceCheck.cutX 2 (by decide) 3608 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3072,3080,35,36⟩ State.av078 159548390 := PieceCheck.fee F079.valid n0176
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3080,3088,35,36⟩ State.av082 162781400 := L046.paid State.av082
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3080,3088,35,36⟩ State.av078 159548390 := PieceCheck.fee F082.valid n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1536,1544,35,36⟩ State.av078 159548390 := PieceCheck.cutY 2 (by decide) 3080 n0175 n0181
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1536,1544,35,36⟩ State.av070 155151698 := PieceCheck.fee F078.valid n0174
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1536,1544,17,18⟩ State.av070 155151698 := PieceCheck.cutT 2 (by decide) 35 n0159 n0173
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1536,1544,17,18⟩ State.av053 143353081 := PieceCheck.fee F070.valid n0158
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,768,772,17,18⟩ State.av053 143353081 := PieceCheck.cutX 2 (by decide) 900 n0120 n0157
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,768,772,17,18⟩ State.av052 135687450 := PieceCheck.fee F053.valid n0119
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6176,6192,34,35⟩ State.av086 156443825 := L047.paid State.av086
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,128,7168,7176,12352,12384,35,36⟩ State.av087 158086356 := L048.paid State.av087
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨5120,256,7176,7184,12352,12384,70,71⟩ State.av088 159813255 := L049.paid State.av088
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,256,7176,7184,12352,12384,71,72⟩ State.av089 160106537 := L050.paid State.av089
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨5120,256,7176,7184,12352,12384,71,72⟩ State.av088 159813255 := PieceCheck.fee F089.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨5120,128,7176,7184,12352,12384,35,36⟩ State.av088 159813255 := PieceCheck.cutT 2 (by decide) 71 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,128,7176,7184,12352,12384,35,36⟩ State.av087 158086356 := PieceCheck.fee F088.valid n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6176,6192,35,36⟩ State.av087 158086356 := PieceCheck.cutX 2 (by decide) 7176 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6176,6192,35,36⟩ State.av086 156443825 := PieceCheck.fee F087.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,6176,6192,17,18⟩ State.av086 156443825 := PieceCheck.cutT 2 (by decide) 35 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,6176,6192,17,18⟩ State.av085 154520007 := PieceCheck.fee F086.valid n0190
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6176,6192,68,69⟩ State.av092 164761533 := L051.paid State.av092
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6176,6192,68,69⟩ State.av091 160620005 := PieceCheck.fee F092.valid n0205
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6176,6192,69,70⟩ State.av093 161187304 := L052.paid State.av093
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6176,6192,69,70⟩ State.av091 160620005 := PieceCheck.fee F093.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6176,6192,34,35⟩ State.av091 160620005 := PieceCheck.cutT 2 (by decide) 69 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6176,6192,34,35⟩ State.av090 157290502 := PieceCheck.fee F091.valid n0203
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6176,6192,70,71⟩ State.av095 161091579 := L053.paid State.av095
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6176,6192,70,71⟩ State.av094 160099048 := PieceCheck.fee F095.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6176,6192,71,72⟩ State.av096 161296656 := L054.paid State.av096
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6176,6192,71,72⟩ State.av094 160099048 := PieceCheck.fee F096.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6176,6192,35,36⟩ State.av094 160099048 := PieceCheck.cutT 2 (by decide) 71 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6176,6192,35,36⟩ State.av090 157290502 := PieceCheck.fee F094.valid n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,64,3592,3600,6176,6192,17,18⟩ State.av090 157290502 := PieceCheck.cutT 2 (by decide) 35 n0202 n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,64,3592,3600,6176,6192,17,18⟩ State.av085 154520007 := PieceCheck.fee F090.valid n0201
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3088,3096,17,18⟩ State.av085 154520007 := PieceCheck.cutX 2 (by decide) 3592 n0189 n0200
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3088,3096,17,18⟩ State.av084 152544380 := PieceCheck.fee F085.valid n0188
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6192,6208,34,35⟩ State.av099 158346712 := L055.paid State.av099
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6192,6208,34,35⟩ State.av098 157788171 := PieceCheck.fee F099.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6192,6208,35,36⟩ State.av100 158906954 := L056.paid State.av100
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6192,6208,35,36⟩ State.av098 157788171 := PieceCheck.fee F100.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,6192,6208,17,18⟩ State.av098 157788171 := PieceCheck.cutT 2 (by decide) 35 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,6192,6208,17,18⟩ State.av097 157315252 := PieceCheck.fee F098.valid n0217
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,64,3592,3600,6192,6208,17,18⟩ State.av101 160219770 := L057.paid State.av101
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,64,3592,3600,6192,6208,17,18⟩ State.av097 157315252 := PieceCheck.fee F101.valid n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3096,3104,17,18⟩ State.av097 157315252 := PieceCheck.cutX 2 (by decide) 3592 n0216 n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3096,3104,17,18⟩ State.av084 152544380 := PieceCheck.fee F097.valid n0215
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1544,1552,17,18⟩ State.av084 152544380 := PieceCheck.cutY 2 (by decide) 3096 n0187 n0214
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1544,1552,17,18⟩ State.av083 147177485 := PieceCheck.fee F084.valid n0186
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3088,3096,34,35⟩ State.av104 161494640 := L058.paid State.av104
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3088,3096,34,35⟩ State.av103 157434106 := PieceCheck.fee F104.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3088,3096,35,36⟩ State.av105 161087856 := L059.paid State.av105
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3088,3096,35,36⟩ State.av103 157434106 := PieceCheck.fee F105.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3088,3096,17,18⟩ State.av103 157434106 := PieceCheck.cutT 2 (by decide) 35 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3088,3096,17,18⟩ State.av102 154837762 := PieceCheck.fee F103.valid n0227
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3096,3104,34,35⟩ State.av107 162649777 := L060.paid State.av107
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3096,3104,34,35⟩ State.av106 158508249 := PieceCheck.fee F107.valid n0235
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3096,3104,35,36⟩ State.av106 158508249 := L061.paid State.av106
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3096,3104,17,18⟩ State.av106 158508249 := PieceCheck.cutT 2 (by decide) 35 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3096,3104,17,18⟩ State.av102 154837762 := PieceCheck.fee F106.valid n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1544,1552,17,18⟩ State.av102 154837762 := PieceCheck.cutY 2 (by decide) 3096 n0226 n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1544,1552,17,18⟩ State.av083 147177485 := PieceCheck.fee F102.valid n0225
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,772,776,17,18⟩ State.av083 147177485 := PieceCheck.cutX 2 (by decide) 900 n0185 n0224
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,772,776,17,18⟩ State.av052 135687450 := PieceCheck.fee F083.valid n0184
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,384,388,17,18⟩ State.av052 135687450 := PieceCheck.cutY 2 (by decide) 772 n0118 n0183
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,384,388,17,18⟩ State.av006 123945193 := PieceCheck.fee F052.valid n0117
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,384,388,8,9⟩ State.av006 123945193 := PieceCheck.cutT 2 (by decide) 17 n0014 n0116
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,384,388,8,9⟩ State.av005 119263716 := PieceCheck.fee F006.valid n0013
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3616,3624,6144,6160,32,33⟩ State.av114 165336201 := L062.paid State.av114
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,3616,3624,6144,6160,32,33⟩ State.av113 165104795 := PieceCheck.fee F114.valid n0250
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,3616,3624,6144,6160,33,34⟩ State.av113 165104795 := L063.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,64,3616,3624,6144,6160,16,17⟩ State.av113 165104795 := PieceCheck.cutT 2 (by decide) 33 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,64,3616,3624,6144,6160,16,17⟩ State.av112 163319917 := PieceCheck.fee F113.valid n0248
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,64,3624,3632,6144,6160,16,17⟩ State.av115 165571434 := L064.paid State.av115
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,64,3624,3632,6144,6160,16,17⟩ State.av112 163319917 := PieceCheck.fee F115.valid n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3072,3080,16,17⟩ State.av112 163319917 := PieceCheck.cutX 2 (by decide) 3624 n0247 n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3072,3080,16,17⟩ State.av111 156798938 := PieceCheck.fee F112.valid n0246
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3080,3088,32,33⟩ State.av117 164498924 := L065.paid State.av117
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3080,3088,32,33⟩ State.av116 162690555 := PieceCheck.fee F117.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3080,3088,33,34⟩ State.av118 164161271 := L066.paid State.av118
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,1808,1816,3080,3088,33,34⟩ State.av116 162690555 := PieceCheck.fee F118.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3080,3088,16,17⟩ State.av116 162690555 := PieceCheck.cutT 2 (by decide) 33 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3080,3088,16,17⟩ State.av111 156798938 := PieceCheck.fee F116.valid n0255
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1536,1544,16,17⟩ State.av111 156798938 := PieceCheck.cutY 2 (by decide) 3080 n0245 n0254
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1536,1544,16,17⟩ State.av110 153424527 := PieceCheck.fee F111.valid n0244
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3072,3080,32,33⟩ State.av121 164789764 := L067.paid State.av121
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3072,3080,32,33⟩ State.av120 163062596 := PieceCheck.fee F121.valid n0265
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3072,3080,33,34⟩ State.av120 163062596 := L068.paid State.av120
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3072,3080,16,17⟩ State.av120 163062596 := PieceCheck.cutT 2 (by decide) 33 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3072,3080,16,17⟩ State.av119 159339999 := PieceCheck.fee F120.valid n0263
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3080,3088,32,33⟩ State.av123 162952170 := L069.paid State.av123
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3080,3088,32,33⟩ State.av122 161631586 := PieceCheck.fee F123.valid n0270
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,1816,1824,3080,3088,33,34⟩ State.av122 161631586 := L070.paid State.av122
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3080,3088,16,17⟩ State.av122 161631586 := PieceCheck.cutT 2 (by decide) 33 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,3080,3088,16,17⟩ State.av119 159339999 := PieceCheck.fee F122.valid n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1536,1544,16,17⟩ State.av119 159339999 := PieceCheck.cutY 2 (by decide) 3080 n0262 n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1536,1544,16,17⟩ State.av110 153424527 := PieceCheck.fee F119.valid n0261
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,768,772,16,17⟩ State.av110 153424527 := PieceCheck.cutX 2 (by decide) 908 n0243 n0260
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,768,772,16,17⟩ State.av109 145616914 := PieceCheck.fee F110.valid n0242
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,256,904,912,1544,1548,64,65⟩ State.av127 166109341 := L071.paid State.av127
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,256,904,912,1544,1548,64,65⟩ State.av126 161967813 := PieceCheck.fee F127.valid n0279
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,256,904,912,1544,1548,65,66⟩ State.av126 161967813 := L072.paid State.av126
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1544,1548,32,33⟩ State.av126 161967813 := PieceCheck.cutT 2 (by decide) 65 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1544,1548,32,33⟩ State.av125 158243445 := PieceCheck.fee F126.valid n0277
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1544,1548,33,34⟩ State.av128 161280870 := L073.paid State.av128
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,1544,1548,33,34⟩ State.av125 158243445 := PieceCheck.fee F128.valid n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1544,1548,16,17⟩ State.av125 158243445 := PieceCheck.cutT 2 (by decide) 33 n0276 n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1544,1548,16,17⟩ State.av124 154244519 := PieceCheck.fee F125.valid n0275
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1548,1552,16,17⟩ State.av129 160633314 := L074.paid State.av129
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1548,1552,16,17⟩ State.av124 154244519 := PieceCheck.fee F129.valid n0284
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,772,776,16,17⟩ State.av124 154244519 := PieceCheck.cutY 2 (by decide) 1548 n0274 n0283
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,772,776,16,17⟩ State.av109 145616914 := PieceCheck.fee F124.valid n0273
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,384,388,16,17⟩ State.av109 145616914 := PieceCheck.cutY 2 (by decide) 772 n0241 n0272
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,384,388,16,17⟩ State.av108 138976011 := PieceCheck.fee F109.valid n0240
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,904,908,1536,1544,34,35⟩ State.av133 163829771 := L075.paid State.av133
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,904,908,1536,1544,34,35⟩ State.av132 161624536 := PieceCheck.fee F133.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,904,908,1536,1544,35,36⟩ State.av134 162482875 := L076.paid State.av134
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,904,908,1536,1544,35,36⟩ State.av132 161624536 := PieceCheck.fee F134.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1536,1544,17,18⟩ State.av132 161624536 := PieceCheck.cutT 2 (by decide) 35 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1536,1544,17,18⟩ State.av131 159899342 := PieceCheck.fee F132.valid n0290
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1536,1544,17,18⟩ State.av135 161846226 := L077.paid State.av135
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1536,1544,17,18⟩ State.av131 159899342 := PieceCheck.fee F135.valid n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,768,772,17,18⟩ State.av131 159899342 := PieceCheck.cutX 2 (by decide) 908 n0289 n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,768,772,17,18⟩ State.av130 150480966 := PieceCheck.fee F131.valid n0288
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3088,3096,17,18⟩ State.av138 160030804 := L078.paid State.av138
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3088,3096,17,18⟩ State.av137 157182893 := PieceCheck.fee F138.valid n0302
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3096,3104,17,18⟩ State.av139 158084902 := L079.paid State.av139
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,1808,1816,3096,3104,17,18⟩ State.av137 157182893 := PieceCheck.fee F139.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1544,1552,17,18⟩ State.av137 157182893 := PieceCheck.cutY 2 (by decide) 3096 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1544,1552,17,18⟩ State.av136 154482943 := PieceCheck.fee F137.valid n0300
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1544,1552,17,18⟩ State.av140 158352867 := L080.paid State.av140
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1544,1552,17,18⟩ State.av136 154482943 := PieceCheck.fee F140.valid n0306
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,772,776,17,18⟩ State.av136 154482943 := PieceCheck.cutX 2 (by decide) 908 n0299 n0305
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,772,776,17,18⟩ State.av130 150480966 := PieceCheck.fee F136.valid n0298
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,384,388,17,18⟩ State.av130 150480966 := PieceCheck.cutY 2 (by decide) 772 n0287 n0297
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,384,388,17,18⟩ State.av108 138976011 := PieceCheck.fee F130.valid n0286
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,384,388,8,9⟩ State.av108 138976011 := PieceCheck.cutT 2 (by decide) 17 n0239 n0285
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,384,388,8,9⟩ State.av005 119263716 := PieceCheck.fee F108.valid n0238
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,192,194,8,9⟩ State.av005 119263716 := PieceCheck.cutX 2 (by decide) 226 n0012 n0237
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,192,194,8,9⟩ State.av004 115303104 := PieceCheck.fee F005.valid n0011
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,128,7168,7184,12288,12304,36,37⟩ State.av148 160913707 := L081.paid State.av148
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,128,7168,7184,12288,12304,37,38⟩ State.av149 162080930 := L082.paid State.av149
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,128,7168,7184,12288,12304,37,38⟩ State.av148 160913707 := PieceCheck.fee F149.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,64,7168,7184,12288,12304,18,19⟩ State.av148 160913707 := PieceCheck.cutT 2 (by decide) 37 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,64,7168,7184,12288,12304,18,19⟩ State.av147 157609903 := PieceCheck.fee F148.valid n0322
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,512,7168,7184,12304,12320,144,145⟩ State.av150 159887051 := L083.paid State.av150
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,512,7168,7184,12304,12320,145,152⟩ State.av151 161540135 := L084.paid State.av151
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨5120,512,7168,7184,12304,12320,145,152⟩ State.av150 159887051 := PieceCheck.fee F151.valid n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,64,7168,7184,12304,12320,18,19⟩ State.av150 159887051 := PieceCheck.cutT 8 (by decide) 145 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,64,7168,7184,12304,12320,18,19⟩ State.av147 157609903 := PieceCheck.fee F150.valid n0327
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,6144,6160,18,19⟩ State.av147 157609903 := PieceCheck.cutY 2 (by decide) 12304 n0321 n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,6144,6160,18,19⟩ State.av146 156131386 := PieceCheck.fee F147.valid n0320
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6144,6160,72,73⟩ State.av154 162919107 := L085.paid State.av154
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6144,6160,72,73⟩ State.av153 160517094 := PieceCheck.fee F154.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6144,6160,73,74⟩ State.av155 162919107 := L086.paid State.av155
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,3592,3600,6144,6160,73,74⟩ State.av153 160517094 := PieceCheck.fee F155.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6144,6160,36,37⟩ State.av153 160517094 := PieceCheck.cutT 2 (by decide) 73 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6144,6160,36,37⟩ State.av152 159958553 := PieceCheck.fee F153.valid n0334
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6144,6160,37,38⟩ State.av156 162473630 := L087.paid State.av156
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6144,6160,37,38⟩ State.av152 159958553 := PieceCheck.fee F156.valid n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,64,3592,3600,6144,6160,18,19⟩ State.av152 159958553 := PieceCheck.cutT 2 (by decide) 37 n0333 n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,64,3592,3600,6144,6160,18,19⟩ State.av146 156131386 := PieceCheck.fee F152.valid n0332
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3072,3080,18,19⟩ State.av146 156131386 := PieceCheck.cutX 2 (by decide) 3592 n0319 n0331
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3072,3080,18,19⟩ State.av145 151122624 := PieceCheck.fee F146.valid n0318
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3600,6160,6168,36,37⟩ State.av159 162160587 := L088.paid State.av159
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3600,6160,6168,36,37⟩ State.av158 157322353 := PieceCheck.fee F159.valid n0346
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨10240,128,14336,14352,24672,24704,36,37⟩ State.av161 159971793 := L089.paid State.av161
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨10240,128,14352,14368,24672,24704,36,37⟩ State.av162 161194423 := L090.paid State.av162
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨10240,128,14352,14368,24672,24704,36,37⟩ State.av161 159971793 := PieceCheck.fee F162.valid n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,128,7168,7184,12336,12352,36,37⟩ State.av161 159971793 := PieceCheck.cutX 2 (by decide) 14352 n0351 n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,128,7168,7184,12336,12352,36,37⟩ State.av160 157867902 := PieceCheck.fee F161.valid n0350
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,128,7184,7200,12336,12352,36,37⟩ State.av163 161559332 := L091.paid State.av163
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,128,7184,7200,12336,12352,36,37⟩ State.av160 157867902 := PieceCheck.fee F163.valid n0355
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3600,6168,6176,36,37⟩ State.av160 157867902 := PieceCheck.cutX 2 (by decide) 7184 n0349 n0354
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3600,6168,6176,36,37⟩ State.av158 157322353 := PieceCheck.fee F160.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3080,3088,36,37⟩ State.av158 157322353 := PieceCheck.cutY 2 (by decide) 6168 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3080,3088,36,37⟩ State.av157 155409286 := PieceCheck.fee F158.valid n0344
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,3584,3592,6160,6176,74,75⟩ State.av166 161282586 := L092.paid State.av166
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,3584,3592,6160,6176,74,75⟩ State.av165 160864596 := PieceCheck.fee F166.valid n0361
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,256,3584,3592,6160,6176,75,76⟩ State.av165 160864596 := L093.paid State.av165
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6160,6176,37,38⟩ State.av165 160864596 := PieceCheck.cutT 2 (by decide) 75 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6160,6176,37,38⟩ State.av164 159069392 := PieceCheck.fee F165.valid n0359
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6160,6176,37,38⟩ State.av167 161292927 := L094.paid State.av167
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6160,6176,37,38⟩ State.av164 159069392 := PieceCheck.fee F167.valid n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3080,3088,37,38⟩ State.av164 159069392 := PieceCheck.cutX 2 (by decide) 3592 n0358 n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3080,3088,37,38⟩ State.av157 155409286 := PieceCheck.fee F164.valid n0357
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3080,3088,18,19⟩ State.av157 155409286 := PieceCheck.cutT 2 (by decide) 37 n0343 n0356
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3080,3088,18,19⟩ State.av145 151122624 := PieceCheck.fee F157.valid n0342
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1536,1544,18,19⟩ State.av145 151122624 := PieceCheck.cutY 2 (by decide) 3080 n0317 n0341
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1536,1544,18,19⟩ State.av144 144963775 := PieceCheck.fee F145.valid n0316
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,256,900,904,1536,1544,72,73⟩ State.av170 163152535 := L095.paid State.av170
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,256,900,904,1536,1544,72,73⟩ State.av169 160222693 := PieceCheck.fee F170.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,256,900,904,1536,1544,73,74⟩ State.av171 163364127 := L096.paid State.av171
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,256,900,904,1536,1544,73,74⟩ State.av169 160222693 := PieceCheck.fee F171.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1536,1544,36,37⟩ State.av169 160222693 := PieceCheck.cutT 2 (by decide) 73 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1536,1544,36,37⟩ State.av168 153640844 := PieceCheck.fee F169.valid n0368
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1804,3072,3088,37,38⟩ State.av173 161897706 := L097.paid State.av173
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1804,3072,3088,37,38⟩ State.av172 159033079 := PieceCheck.fee F173.valid n0376
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,1804,1808,3072,3088,37,38⟩ State.av174 161002709 := L098.paid State.av174
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,1804,1808,3072,3088,37,38⟩ State.av172 159033079 := PieceCheck.fee F174.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1536,1544,37,38⟩ State.av172 159033079 := PieceCheck.cutX 2 (by decide) 1804 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1536,1544,37,38⟩ State.av168 153640844 := PieceCheck.fee F172.valid n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1536,1544,18,19⟩ State.av168 153640844 := PieceCheck.cutT 2 (by decide) 37 n0367 n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1536,1544,18,19⟩ State.av144 144963775 := PieceCheck.fee F168.valid n0366
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,768,772,18,19⟩ State.av144 144963775 := PieceCheck.cutX 2 (by decide) 900 n0315 n0365
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,768,772,18,19⟩ State.av143 140310127 := PieceCheck.fee F144.valid n0314
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3072,3080,38,39⟩ State.av178 161314637 := L099.paid State.av178
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3072,3080,38,39⟩ State.av177 156614634 := PieceCheck.fee F178.valid n0386
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,3080,3088,76,77⟩ State.av180 160121641 := L100.paid State.av180
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,3080,3088,76,77⟩ State.av179 159333082 := PieceCheck.fee F180.valid n0390
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,3080,3088,77,78⟩ State.av179 159333082 := L101.paid State.av179
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3080,3088,38,39⟩ State.av179 159333082 := PieceCheck.cutT 2 (by decide) 77 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3080,3088,38,39⟩ State.av177 156614634 := PieceCheck.fee F179.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1536,1544,38,39⟩ State.av177 156614634 := PieceCheck.cutY 2 (by decide) 3080 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1536,1544,38,39⟩ State.av176 152943567 := PieceCheck.fee F177.valid n0384
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3600,6144,6152,39,40⟩ State.av182 161788297 := L102.paid State.av182
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3600,6144,6152,39,40⟩ State.av181 157180640 := PieceCheck.fee F182.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3600,6152,6176,39,40⟩ State.av183 159558292 := L103.paid State.av183
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3600,6152,6176,39,40⟩ State.av181 157180640 := PieceCheck.fee F183.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1536,1544,39,40⟩ State.av181 157180640 := PieceCheck.cutY 4 (by decide) 6152 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1536,1544,39,40⟩ State.av176 152943567 := PieceCheck.fee F181.valid n0393
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1536,1544,19,20⟩ State.av176 152943567 := PieceCheck.cutT 2 (by decide) 39 n0383 n0392
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1536,1544,19,20⟩ State.av175 148371094 := PieceCheck.fee F176.valid n0382
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3072,3080,19,20⟩ State.av185 160866140 := L104.paid State.av185
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3072,3080,19,20⟩ State.av184 156258483 := PieceCheck.fee F185.valid n0401
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3080,3088,38,39⟩ State.av187 158844428 := L105.paid State.av187
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3080,3088,38,39⟩ State.av186 156874798 := PieceCheck.fee F187.valid n0405
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,3080,3088,39,40⟩ State.av186 156874798 := L106.paid State.av186
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3080,3088,19,20⟩ State.av186 156874798 := PieceCheck.cutT 2 (by decide) 39 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3080,3088,19,20⟩ State.av184 156258483 := PieceCheck.fee F186.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1536,1544,19,20⟩ State.av184 156258483 := PieceCheck.cutY 2 (by decide) 3080 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1536,1544,19,20⟩ State.av175 148371094 := PieceCheck.fee F184.valid n0399
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,768,772,19,20⟩ State.av175 148371094 := PieceCheck.cutX 2 (by decide) 900 n0381 n0398
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,768,772,19,20⟩ State.av143 140310127 := PieceCheck.fee F175.valid n0380
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,768,772,9,10⟩ State.av143 140310127 := PieceCheck.cutT 2 (by decide) 19 n0313 n0379
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,768,772,9,10⟩ State.av142 135169412 := PieceCheck.fee F143.valid n0312
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,128,7168,7176,12352,12384,36,37⟩ State.av194 159604572 := L107.paid State.av194
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,128,7168,7176,12352,12384,36,37⟩ State.av193 158911230 := PieceCheck.fee F194.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,128,7176,7184,12352,12384,36,37⟩ State.av195 160477686 := L108.paid State.av195
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,128,7176,7184,12352,12384,36,37⟩ State.av193 158911230 := PieceCheck.fee F195.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6176,6192,36,37⟩ State.av193 158911230 := PieceCheck.cutX 2 (by decide) 7176 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,6176,6192,36,37⟩ State.av192 157316409 := PieceCheck.fee F193.valid n0418
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6176,6192,36,37⟩ State.av196 160729717 := L109.paid State.av196
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,3592,3600,6176,6192,36,37⟩ State.av192 157316409 := PieceCheck.fee F196.valid n0424
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3088,3096,36,37⟩ State.av192 157316409 := PieceCheck.cutX 2 (by decide) 3592 n0417 n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3088,3096,36,37⟩ State.av191 154145759 := PieceCheck.fee F192.valid n0416
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,3088,3096,74,75⟩ State.av198 159366046 := L110.paid State.av198
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,3088,3096,74,75⟩ State.av197 158810575 := PieceCheck.fee F198.valid n0428
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,3088,3096,75,76⟩ State.av197 158810575 := L111.paid State.av197
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3088,3096,37,38⟩ State.av197 158810575 := PieceCheck.cutT 2 (by decide) 75 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3088,3096,37,38⟩ State.av191 154145759 := PieceCheck.fee F197.valid n0426
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3088,3096,18,19⟩ State.av191 154145759 := PieceCheck.cutT 2 (by decide) 37 n0415 n0425
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3088,3096,18,19⟩ State.av190 150493527 := PieceCheck.fee F191.valid n0414
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,3096,3104,72,73⟩ State.av200 158465781 := L112.paid State.av200
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,3096,3104,72,73⟩ State.av199 154324253 := PieceCheck.fee F200.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,3096,3104,73,76⟩ State.av201 157554286 := L113.paid State.av201
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,256,1792,1800,3096,3104,73,76⟩ State.av199 154324253 := PieceCheck.fee F201.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3096,3104,18,19⟩ State.av199 154324253 := PieceCheck.cutT 4 (by decide) 73 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3096,3104,18,19⟩ State.av190 150493527 := PieceCheck.fee F199.valid n0431
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1544,1552,18,19⟩ State.av190 150493527 := PieceCheck.cutY 2 (by decide) 3096 n0413 n0430
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1544,1552,18,19⟩ State.av189 146473960 := PieceCheck.fee F190.valid n0412
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3088,3096,18,19⟩ State.av203 159813708 := L114.paid State.av203
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3088,3096,18,19⟩ State.av202 156307682 := PieceCheck.fee F203.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3096,3104,18,19⟩ State.av204 156839315 := L115.paid State.av204
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,3096,3104,18,19⟩ State.av202 156307682 := PieceCheck.fee F204.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1544,1552,18,19⟩ State.av202 156307682 := PieceCheck.cutY 2 (by decide) 3096 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1544,1552,18,19⟩ State.av189 146473960 := PieceCheck.fee F202.valid n0437
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,772,776,18,19⟩ State.av189 146473960 := PieceCheck.cutX 2 (by decide) 900 n0411 n0436
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,772,776,18,19⟩ State.av188 142466711 := PieceCheck.fee F189.valid n0410
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,256,896,900,1544,1552,76,77⟩ State.av208 157476643 := L116.paid State.av208
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,256,896,900,1544,1552,76,77⟩ State.av207 155689130 := PieceCheck.fee F208.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,256,896,900,1544,1552,77,78⟩ State.av209 156537560 := L117.paid State.av209
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,256,896,900,1544,1552,77,78⟩ State.av207 155689130 := PieceCheck.fee F209.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1544,1552,38,39⟩ State.av207 155689130 := PieceCheck.cutT 2 (by decide) 77 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1544,1552,38,39⟩ State.av206 153322812 := PieceCheck.fee F207.valid n0447
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1544,1552,39,40⟩ State.av210 155630230 := L118.paid State.av210
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1544,1552,39,40⟩ State.av206 153322812 := PieceCheck.fee F210.valid n0453
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1544,1552,19,20⟩ State.av206 153322812 := PieceCheck.cutT 2 (by decide) 39 n0446 n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1544,1552,19,20⟩ State.av205 149973068 := PieceCheck.fee F206.valid n0445
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1544,1552,38,39⟩ State.av212 156290368 := L119.paid State.av212
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1544,1552,38,39⟩ State.av211 155441827 := PieceCheck.fee F212.valid n0457
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1544,1552,39,40⟩ State.av211 155441827 := L120.paid State.av211
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1544,1552,19,20⟩ State.av211 155441827 := PieceCheck.cutT 2 (by decide) 39 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1544,1552,19,20⟩ State.av205 149973068 := PieceCheck.fee F211.valid n0455
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,772,776,19,20⟩ State.av205 149973068 := PieceCheck.cutX 2 (by decide) 900 n0444 n0454
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,772,776,19,20⟩ State.av188 142466711 := PieceCheck.fee F205.valid n0443
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,772,776,9,10⟩ State.av188 142466711 := PieceCheck.cutT 2 (by decide) 19 n0409 n0442
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,772,776,9,10⟩ State.av142 135169412 := PieceCheck.fee F188.valid n0408
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,384,388,9,10⟩ State.av142 135169412 := PieceCheck.cutY 2 (by decide) 772 n0311 n0407
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,384,388,9,10⟩ State.av141 132285720 := PieceCheck.fee F142.valid n0310
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,128,452,456,768,772,36,37⟩ State.av216 161298188 := L121.paid State.av216
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,128,452,456,768,772,36,37⟩ State.av215 156122807 := PieceCheck.fee F216.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,128,452,456,768,772,37,38⟩ State.av217 159755921 := L122.paid State.av217
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,128,452,456,768,772,37,38⟩ State.av215 156122807 := PieceCheck.fee F217.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,768,772,18,19⟩ State.av215 156122807 := PieceCheck.cutT 2 (by decide) 37 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,768,772,18,19⟩ State.av214 153194961 := PieceCheck.fee F215.valid n0464
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1536,1540,19,20⟩ State.av219 159819770 := L123.paid State.av219
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1536,1540,19,20⟩ State.av218 155212113 := PieceCheck.fee F219.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1540,1544,19,20⟩ State.av220 156993876 := L124.paid State.av220
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,1540,1544,19,20⟩ State.av218 155212113 := PieceCheck.fee F220.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,768,772,19,20⟩ State.av218 155212113 := PieceCheck.cutY 2 (by decide) 1540 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,768,772,19,20⟩ State.av214 153194961 := PieceCheck.fee F218.valid n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,768,772,9,10⟩ State.av214 153194961 := PieceCheck.cutT 2 (by decide) 19 n0463 n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,768,772,9,10⟩ State.av213 147866497 := PieceCheck.fee F214.valid n0462
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,904,908,1544,1552,36,37⟩ State.av224 157517797 := L125.paid State.av224
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,904,908,1544,1552,36,37⟩ State.av223 156669256 := PieceCheck.fee F224.valid n0482
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,904,908,1544,1552,37,38⟩ State.av223 156669256 := L126.paid State.av223
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1544,1552,18,19⟩ State.av223 156669256 := PieceCheck.cutT 2 (by decide) 37 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,904,908,1544,1552,18,19⟩ State.av222 153486345 := PieceCheck.fee F223.valid n0480
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1544,1552,18,19⟩ State.av225 156563587 := L127.paid State.av225
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,1544,1552,18,19⟩ State.av222 153486345 := PieceCheck.fee F225.valid n0485
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,772,776,18,19⟩ State.av222 153486345 := PieceCheck.cutX 2 (by decide) 908 n0479 n0484
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,772,776,18,19⟩ State.av221 151233736 := PieceCheck.fee F222.valid n0478
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,772,776,19,20⟩ State.av226 154976345 := L128.paid State.av226
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,772,776,19,20⟩ State.av221 151233736 := PieceCheck.fee F226.valid n0487
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,772,776,9,10⟩ State.av221 151233736 := PieceCheck.cutT 2 (by decide) 19 n0477 n0486
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,772,776,9,10⟩ State.av213 147866497 := PieceCheck.fee F221.valid n0476
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,384,388,9,10⟩ State.av213 147866497 := PieceCheck.cutY 2 (by decide) 772 n0461 n0475
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,384,388,9,10⟩ State.av141 132285720 := PieceCheck.fee F213.valid n0460
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,192,194,9,10⟩ State.av141 132285720 := PieceCheck.cutX 2 (by decide) 226 n0309 n0459
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,192,194,9,10⟩ State.av004 115303104 := PieceCheck.fee F141.valid n0308
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,192,194,4,5⟩ State.av004 115303104 := PieceCheck.cutT 2 (by decide) 9 n0010 n0307
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,192,194,4,5⟩ State.av003 111853610 := PieceCheck.fee F004.valid n0009
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,3104,3120,16,17⟩ State.av233 155290932 := L129.paid State.av233
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,3104,3120,16,17⟩ State.av232 153886297 := PieceCheck.fee F233.valid n0501
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1800,3104,3120,32,33⟩ State.av235 157626476 := L130.paid State.av235
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1800,3104,3120,32,33⟩ State.av234 156036791 := PieceCheck.fee F235.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1800,3104,3120,33,34⟩ State.av236 158562266 := L131.paid State.av236
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,1796,1800,3104,3120,33,34⟩ State.av234 156036791 := PieceCheck.fee F236.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1800,3104,3120,16,17⟩ State.av234 156036791 := PieceCheck.cutT 2 (by decide) 33 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1800,3104,3120,16,17⟩ State.av232 153886297 := PieceCheck.fee F234.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1552,1560,16,17⟩ State.av232 153886297 := PieceCheck.cutX 2 (by decide) 1796 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1552,1560,16,17⟩ State.av231 152322194 := PieceCheck.fee F232.valid n0499
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1560,1568,16,17⟩ State.av237 153497741 := L132.paid State.av237
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1560,1568,16,17⟩ State.av231 152322194 := PieceCheck.fee F237.valid n0509
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,448,450,776,784,16,17⟩ State.av231 152322194 := PieceCheck.cutY 2 (by decide) 1560 n0498 n0508
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,448,450,776,784,16,17⟩ State.av230 145380497 := PieceCheck.fee F231.valid n0497
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1552,1560,34,35⟩ State.av240 157445885 := L133.paid State.av240
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1552,1560,34,35⟩ State.av239 154108822 := PieceCheck.fee F240.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1552,1560,35,36⟩ State.av241 156360895 := L134.paid State.av241
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1552,1560,35,36⟩ State.av239 154108822 := PieceCheck.fee F241.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1552,1560,17,18⟩ State.av239 154108822 := PieceCheck.cutT 2 (by decide) 35 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1552,1560,17,18⟩ State.av238 150463244 := PieceCheck.fee F239.valid n0513
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1560,1568,17,18⟩ State.av242 151399034 := L135.paid State.av242
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1560,1568,17,18⟩ State.av238 150463244 := PieceCheck.fee F242.valid n0519
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,448,450,776,784,17,18⟩ State.av238 150463244 := PieceCheck.cutY 2 (by decide) 1560 n0512 n0518
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,448,450,776,784,17,18⟩ State.av230 145380497 := PieceCheck.fee F238.valid n0511
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,448,450,776,784,8,9⟩ State.av230 145380497 := PieceCheck.cutT 2 (by decide) 17 n0496 n0510
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,448,450,776,784,8,9⟩ State.av229 144387610 := PieceCheck.fee F230.valid n0495
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1552,1560,32,33⟩ State.av246 159936430 := L136.paid State.av246
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1552,1560,32,33⟩ State.av245 157665828 := PieceCheck.fee F246.valid n0527
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1552,1560,33,34⟩ State.av247 158863436 := L137.paid State.av247
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1552,1560,33,34⟩ State.av245 157665828 := PieceCheck.fee F247.valid n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1552,1560,16,17⟩ State.av245 157665828 := PieceCheck.cutT 2 (by decide) 33 n0526 n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1552,1560,16,17⟩ State.av244 153049318 := PieceCheck.fee F245.valid n0525
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1560,1568,16,17⟩ State.av248 153711706 := L138.paid State.av248
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1560,1568,16,17⟩ State.av244 153049318 := PieceCheck.fee F248.valid n0531
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,450,452,776,784,16,17⟩ State.av244 153049318 := PieceCheck.cutY 2 (by decide) 1560 n0524 n0530
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,450,452,776,784,16,17⟩ State.av243 151822868 := PieceCheck.fee F244.valid n0523
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,450,452,776,784,17,18⟩ State.av249 157032302 := L139.paid State.av249
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,450,452,776,784,17,18⟩ State.av243 151822868 := PieceCheck.fee F249.valid n0533
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,450,452,776,784,8,9⟩ State.av243 151822868 := PieceCheck.cutT 2 (by decide) 17 n0522 n0532
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,450,452,776,784,8,9⟩ State.av229 144387610 := PieceCheck.fee F243.valid n0521
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,388,392,8,9⟩ State.av229 144387610 := PieceCheck.cutX 2 (by decide) 450 n0494 n0520
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,388,392,8,9⟩ State.av228 138944198 := PieceCheck.fee F229.valid n0493
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,776,780,16,17⟩ State.av252 158904227 := L140.paid State.av252
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,776,780,16,17⟩ State.av251 155495102 := PieceCheck.fee F252.valid n0539
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,776,780,17,18⟩ State.av251 155495102 := L141.paid State.av251
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,776,780,8,9⟩ State.av251 155495102 := PieceCheck.cutT 2 (by decide) 17 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,776,780,8,9⟩ State.av250 152575930 := PieceCheck.fee F251.valid n0537
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,780,784,8,9⟩ State.av250 152575930 := L142.paid State.av250
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,388,392,8,9⟩ State.av250 152575930 := PieceCheck.cutY 2 (by decide) 780 n0536 n0541
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,388,392,8,9⟩ State.av228 138944198 := PieceCheck.fee F250.valid n0535
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,194,196,8,9⟩ State.av228 138944198 := PieceCheck.cutX 2 (by decide) 226 n0492 n0534
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,194,196,8,9⟩ State.av227 132957382 := PieceCheck.fee F228.valid n0491
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,776,780,18,19⟩ State.av256 155061845 := L143.paid State.av256
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,776,780,18,19⟩ State.av255 146823063 := PieceCheck.fee F256.valid n0549
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,776,780,19,20⟩ State.av257 151423118 := L144.paid State.av257
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,776,780,19,20⟩ State.av255 146823063 := PieceCheck.fee F257.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,776,780,9,10⟩ State.av255 146823063 := PieceCheck.cutT 2 (by decide) 19 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,776,780,9,10⟩ State.av254 144662946 := PieceCheck.fee F255.valid n0547
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,776,780,9,10⟩ State.av258 152871928 := L145.paid State.av258
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,776,780,9,10⟩ State.av254 144662946 := PieceCheck.fee F258.valid n0553
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,388,390,9,10⟩ State.av254 144662946 := PieceCheck.cutX 2 (by decide) 452 n0546 n0552
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,388,390,9,10⟩ State.av253 144066218 := PieceCheck.fee F254.valid n0545
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,390,392,9,10⟩ State.av259 150177376 := L146.paid State.av259
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,390,392,9,10⟩ State.av253 144066218 := PieceCheck.fee F259.valid n0555
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,194,196,9,10⟩ State.av253 144066218 := PieceCheck.cutY 2 (by decide) 390 n0544 n0554
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,194,196,9,10⟩ State.av227 132957382 := PieceCheck.fee F253.valid n0543
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,194,196,4,5⟩ State.av227 132957382 := PieceCheck.cutT 2 (by decide) 9 n0490 n0542
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,194,196,4,5⟩ State.av003 111853610 := PieceCheck.fee F227.valid n0489
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,96,98,4,5⟩ State.av003 111853610 := PieceCheck.cutY 2 (by decide) 194 n0008 n0488
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,96,98,4,5⟩ State.av002 102982020 := PieceCheck.fee F003.valid n0007
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,128,912,920,1536,1540,32,33⟩ State.av267 162829802 := L147.paid State.av267
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,912,920,1536,1540,32,33⟩ State.av266 161956550 := PieceCheck.fee F267.valid n0571
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,128,912,920,1536,1540,33,34⟩ State.av266 161956550 := L148.paid State.av266
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1536,1540,16,17⟩ State.av266 161956550 := PieceCheck.cutT 2 (by decide) 33 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1536,1540,16,17⟩ State.av265 157687175 := PieceCheck.fee F266.valid n0569
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,912,920,1540,1544,32,33⟩ State.av269 161560260 := L149.paid State.av269
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,128,912,920,1540,1544,32,33⟩ State.av268 160239676 := PieceCheck.fee F269.valid n0576
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,128,912,920,1540,1544,33,34⟩ State.av268 160239676 := L150.paid State.av268
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1540,1544,16,17⟩ State.av268 160239676 := PieceCheck.cutT 2 (by decide) 33 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,912,920,1540,1544,16,17⟩ State.av265 157687175 := PieceCheck.fee F268.valid n0574
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,768,772,16,17⟩ State.av265 157687175 := PieceCheck.cutY 2 (by decide) 1540 n0568 n0573
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,768,772,16,17⟩ State.av264 154247619 := PieceCheck.fee F265.valid n0567
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1536,1544,17,18⟩ State.av271 160127128 := L151.paid State.av271
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1536,1544,17,18⟩ State.av270 158320442 := PieceCheck.fee F271.valid n0581
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1536,1544,17,18⟩ State.av272 160722455 := L152.paid State.av272
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1536,1544,17,18⟩ State.av270 158320442 := PieceCheck.fee F272.valid n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,768,772,17,18⟩ State.av270 158320442 := PieceCheck.cutX 2 (by decide) 916 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,768,772,17,18⟩ State.av264 154247619 := PieceCheck.fee F270.valid n0579
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,768,772,8,9⟩ State.av264 154247619 := PieceCheck.cutT 2 (by decide) 17 n0566 n0578
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,768,772,8,9⟩ State.av263 152815113 := PieceCheck.fee F264.valid n0565
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,768,772,16,17⟩ State.av274 164095112 := L153.paid State.av274
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,768,772,16,17⟩ State.av273 161219100 := PieceCheck.fee F274.valid n0587
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,768,772,17,18⟩ State.av275 161900518 := L154.paid State.av275
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,768,772,17,18⟩ State.av273 161219100 := PieceCheck.fee F275.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,768,772,8,9⟩ State.av273 161219100 := PieceCheck.cutT 2 (by decide) 17 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,768,772,8,9⟩ State.av263 152815113 := PieceCheck.fee F273.valid n0585
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,384,386,8,9⟩ State.av263 152815113 := PieceCheck.cutX 2 (by decide) 460 n0564 n0584
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,384,386,8,9⟩ State.av262 143447684 := PieceCheck.fee F263.valid n0563
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1544,1552,16,17⟩ State.av279 159928655 := L155.paid State.av279
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,1544,1552,16,17⟩ State.av278 156719864 := PieceCheck.fee F279.valid n0597
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1544,1552,32,33⟩ State.av281 159908643 := L156.paid State.av281
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1544,1552,32,33⟩ State.av280 159240018 := PieceCheck.fee F281.valid n0601
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,1544,1552,33,34⟩ State.av280 159240018 := L157.paid State.av280
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1544,1552,16,17⟩ State.av280 159240018 := PieceCheck.cutT 2 (by decide) 33 n0600 n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,1544,1552,16,17⟩ State.av278 156719864 := PieceCheck.fee F280.valid n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,772,776,16,17⟩ State.av278 156719864 := PieceCheck.cutX 2 (by decide) 916 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,772,776,16,17⟩ State.av277 153919764 := PieceCheck.fee F278.valid n0595
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,772,776,34,35⟩ State.av283 158202881 := L158.paid State.av283
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,772,776,34,35⟩ State.av282 157210350 := PieceCheck.fee F283.valid n0606
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,772,776,35,36⟩ State.av282 157210350 := L159.paid State.av282
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,772,776,17,18⟩ State.av282 157210350 := PieceCheck.cutT 2 (by decide) 35 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,772,776,17,18⟩ State.av277 153919764 := PieceCheck.fee F282.valid n0604
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,772,776,8,9⟩ State.av277 153919764 := PieceCheck.cutT 2 (by decide) 17 n0594 n0603
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,772,776,8,9⟩ State.av276 150519882 := PieceCheck.fee F277.valid n0593
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,772,776,16,17⟩ State.av285 162661345 := L160.paid State.av285
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,772,776,16,17⟩ State.av284 157720335 := PieceCheck.fee F285.valid n0611
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,772,776,17,18⟩ State.av286 161413180 := L161.paid State.av286
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,772,776,17,18⟩ State.av284 157720335 := PieceCheck.fee F286.valid n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,772,776,8,9⟩ State.av284 157720335 := PieceCheck.cutT 2 (by decide) 17 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,772,776,8,9⟩ State.av276 150519882 := PieceCheck.fee F284.valid n0609
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,386,388,8,9⟩ State.av276 150519882 := PieceCheck.cutX 2 (by decide) 460 n0592 n0608
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,386,388,8,9⟩ State.av262 143447684 := PieceCheck.fee F276.valid n0591
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,192,194,8,9⟩ State.av262 143447684 := PieceCheck.cutY 2 (by decide) 386 n0562 n0590
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,192,194,8,9⟩ State.av261 137945414 := PieceCheck.fee F262.valid n0561
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,768,772,18,19⟩ State.av290 158677773 := L162.paid State.av290
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,768,772,18,19⟩ State.av289 156472129 := PieceCheck.fee F290.valid n0621
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,768,772,19,20⟩ State.av289 156472129 := L163.paid State.av289
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,768,772,9,10⟩ State.av289 156472129 := PieceCheck.cutT 2 (by decide) 19 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,768,772,9,10⟩ State.av288 152393475 := PieceCheck.fee F289.valid n0619
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,772,776,9,10⟩ State.av291 156536273 := L164.paid State.av291
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,772,776,9,10⟩ State.av288 152393475 := PieceCheck.fee F291.valid n0624
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,384,388,9,10⟩ State.av288 152393475 := PieceCheck.cutY 2 (by decide) 772 n0618 n0623
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,384,388,9,10⟩ State.av287 147195000 := PieceCheck.fee F288.valid n0617
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,768,772,9,10⟩ State.av293 160313272 := L165.paid State.av293
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,768,772,9,10⟩ State.av292 155705615 := PieceCheck.fee F293.valid n0628
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,772,776,9,10⟩ State.av294 159307102 := L166.paid State.av294
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,772,776,9,10⟩ State.av292 155705615 := PieceCheck.fee F294.valid n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,384,388,9,10⟩ State.av292 155705615 := PieceCheck.cutY 2 (by decide) 772 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,384,388,9,10⟩ State.av287 147195000 := PieceCheck.fee F292.valid n0626
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,192,194,9,10⟩ State.av287 147195000 := PieceCheck.cutX 2 (by decide) 230 n0616 n0625
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,192,194,9,10⟩ State.av261 137945414 := PieceCheck.fee F287.valid n0615
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,192,194,4,5⟩ State.av261 137945414 := PieceCheck.cutT 2 (by decide) 9 n0560 n0614
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,192,194,4,5⟩ State.av260 133802717 := PieceCheck.fee F261.valid n0559
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,388,392,32,33⟩ State.av299 156908843 := L167.paid State.av299
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,388,392,32,33⟩ State.av298 156461626 := PieceCheck.fee F299.valid n0640
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,388,392,33,34⟩ State.av298 156461626 := L168.paid State.av298
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,388,392,16,17⟩ State.av298 156461626 := PieceCheck.cutT 2 (by decide) 33 n0639 n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,388,392,16,17⟩ State.av297 151753797 := PieceCheck.fee F298.valid n0638
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,388,392,17,18⟩ State.av300 155799416 := L169.paid State.av300
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,388,392,17,18⟩ State.av297 151753797 := PieceCheck.fee F300.valid n0643
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,388,392,8,9⟩ State.av297 151753797 := PieceCheck.cutT 2 (by decide) 17 n0637 n0642
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,388,392,8,9⟩ State.av296 146379856 := PieceCheck.fee F297.valid n0636
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,388,392,16,17⟩ State.av302 161355796 := L170.paid State.av302
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,388,392,16,17⟩ State.av301 156345536 := PieceCheck.fee F302.valid n0647
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,388,392,17,18⟩ State.av303 159282070 := L171.paid State.av303
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,388,392,17,18⟩ State.av301 156345536 := PieceCheck.fee F303.valid n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,388,392,8,9⟩ State.av301 156345536 := PieceCheck.cutT 2 (by decide) 17 n0646 n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,388,392,8,9⟩ State.av296 146379856 := PieceCheck.fee F301.valid n0645
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,194,196,8,9⟩ State.av296 146379856 := PieceCheck.cutX 2 (by decide) 230 n0635 n0644
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,194,196,8,9⟩ State.av295 143068765 := PieceCheck.fee F296.valid n0634
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,388,392,9,10⟩ State.av305 153772256 := L172.paid State.av305
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,388,392,9,10⟩ State.av304 150684705 := PieceCheck.fee F305.valid n0653
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,388,392,9,10⟩ State.av306 156646496 := L173.paid State.av306
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,388,392,9,10⟩ State.av304 150684705 := PieceCheck.fee F306.valid n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,194,196,9,10⟩ State.av304 150684705 := PieceCheck.cutX 2 (by decide) 230 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,194,196,9,10⟩ State.av295 143068765 := PieceCheck.fee F304.valid n0651
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,194,196,4,5⟩ State.av295 143068765 := PieceCheck.cutT 2 (by decide) 9 n0633 n0650
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,194,196,4,5⟩ State.av260 133802717 := PieceCheck.fee F295.valid n0632
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,96,98,4,5⟩ State.av260 133802717 := PieceCheck.cutY 2 (by decide) 194 n0558 n0631
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,96,98,4,5⟩ State.av002 102982020 := PieceCheck.fee F260.valid n0557
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,48,49,4,5⟩ State.av002 102982020 := PieceCheck.cutX 2 (by decide) 57 n0006 n0556
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,48,49,4,5⟩ State.av001 87411314 := PieceCheck.fee F002.valid n0005
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3072,3080,40,41⟩ State.av316 159097037 := L174.paid State.av316
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3072,3080,40,41⟩ State.av315 157626321 := PieceCheck.fee F316.valid n0675
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3072,3080,41,42⟩ State.av315 157626321 := L175.paid State.av315
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3072,3080,20,21⟩ State.av315 157626321 := PieceCheck.cutT 2 (by decide) 41 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3072,3080,20,21⟩ State.av314 153334046 := PieceCheck.fee F315.valid n0673
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3080,3088,40,41⟩ State.av318 156655050 := L176.paid State.av318
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3080,3088,40,41⟩ State.av317 154920907 := PieceCheck.fee F318.valid n0680
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,3080,3088,41,42⟩ State.av317 154920907 := L177.paid State.av317
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3080,3088,20,21⟩ State.av317 154920907 := PieceCheck.cutT 2 (by decide) 41 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,3080,3088,20,21⟩ State.av314 153334046 := PieceCheck.fee F317.valid n0678
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1536,1544,20,21⟩ State.av314 153334046 := PieceCheck.cutY 2 (by decide) 3080 n0672 n0677
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1536,1544,20,21⟩ State.av313 149746049 := PieceCheck.fee F314.valid n0671
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1536,1544,40,41⟩ State.av320 157100893 := L178.paid State.av320
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1536,1544,40,41⟩ State.av319 155235110 := PieceCheck.fee F320.valid n0685
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,128,900,904,1536,1544,41,42⟩ State.av319 155235110 := L179.paid State.av319
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1536,1544,20,21⟩ State.av319 155235110 := PieceCheck.cutT 2 (by decide) 41 n0684 n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1536,1544,20,21⟩ State.av313 149746049 := PieceCheck.fee F319.valid n0683
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,768,772,20,21⟩ State.av313 149746049 := PieceCheck.cutX 2 (by decide) 900 n0670 n0682
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,768,772,20,21⟩ State.av312 145818550 := PieceCheck.fee F313.valid n0669
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1536,1544,42,43⟩ State.av323 156174686 := L180.paid State.av323
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1536,1544,42,43⟩ State.av322 151928627 := PieceCheck.fee F323.valid n0692
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1536,1544,43,44⟩ State.av324 154990174 := L181.paid State.av324
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,1536,1544,43,44⟩ State.av322 151928627 := PieceCheck.fee F324.valid n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1536,1544,21,22⟩ State.av322 151928627 := PieceCheck.cutT 2 (by decide) 43 n0691 n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,1536,1544,21,22⟩ State.av321 149801254 := PieceCheck.fee F322.valid n0690
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1536,1544,21,22⟩ State.av325 154058830 := L182.paid State.av325
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,1536,1544,21,22⟩ State.av321 149801254 := PieceCheck.fee F325.valid n0696
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,768,772,21,22⟩ State.av321 149801254 := PieceCheck.cutX 2 (by decide) 900 n0689 n0695
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,768,772,21,22⟩ State.av312 145818550 := PieceCheck.fee F321.valid n0688
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,768,772,10,11⟩ State.av312 145818550 := PieceCheck.cutT 2 (by decide) 21 n0668 n0687
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,768,772,10,11⟩ State.av311 143226588 := PieceCheck.fee F312.valid n0667
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,3088,3104,20,21⟩ State.av328 154044529 := L183.paid State.av328
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,3088,3104,20,21⟩ State.av327 150421709 := PieceCheck.fee F328.valid n0702
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1808,3088,3104,20,21⟩ State.av329 152960981 := L184.paid State.av329
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1808,3088,3104,20,21⟩ State.av327 150421709 := PieceCheck.fee F329.valid n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,772,776,20,21⟩ State.av327 150421709 := PieceCheck.cutX 4 (by decide) 1796 n0701 n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,772,776,20,21⟩ State.av326 148446972 := PieceCheck.fee F327.valid n0700
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,772,776,21,22⟩ State.av330 150841437 := L185.paid State.av330
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,772,776,21,22⟩ State.av326 148446972 := PieceCheck.fee F330.valid n0706
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,772,776,10,11⟩ State.av326 148446972 := PieceCheck.cutT 2 (by decide) 21 n0699 n0705
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,772,776,10,11⟩ State.av311 143226588 := PieceCheck.fee F326.valid n0698
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,384,388,10,11⟩ State.av311 143226588 := PieceCheck.cutY 2 (by decide) 772 n0666 n0697
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,384,388,10,11⟩ State.av310 139834102 := PieceCheck.fee F311.valid n0665
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,768,772,20,21⟩ State.av333 156007149 := L186.paid State.av333
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,768,772,20,21⟩ State.av332 153336002 := PieceCheck.fee F333.valid n0712
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,772,776,20,21⟩ State.av332 153336002 := L187.paid State.av332
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,384,388,20,21⟩ State.av332 153336002 := PieceCheck.cutY 2 (by decide) 772 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,384,388,20,21⟩ State.av331 149811086 := PieceCheck.fee F332.valid n0710
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,384,388,21,22⟩ State.av334 152218334 := L188.paid State.av334
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,384,388,21,22⟩ State.av331 149811086 := PieceCheck.fee F334.valid n0715
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,384,388,10,11⟩ State.av331 149811086 := PieceCheck.cutT 2 (by decide) 21 n0709 n0714
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,384,388,10,11⟩ State.av310 139834102 := PieceCheck.fee F331.valid n0708
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,192,194,10,11⟩ State.av310 139834102 := PieceCheck.cutX 2 (by decide) 226 n0664 n0707
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,192,194,10,11⟩ State.av309 135244566 := PieceCheck.fee F310.valid n0663
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1536,1540,22,23⟩ State.av338 153721068 := L189.paid State.av338
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,1536,1540,23,24⟩ State.av338 153721068 := L190.paid State.av338
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,32,896,904,1536,1540,11,12⟩ State.av338 153721068 := PieceCheck.cutT 2 (by decide) 23 n0724 n0725
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,32,896,904,1536,1540,11,12⟩ State.av337 149655032 := PieceCheck.fee F338.valid n0723
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,32,896,904,1540,1544,11,12⟩ State.av339 151314918 := L191.paid State.av339
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,32,896,904,1540,1544,11,12⟩ State.av337 149655032 := PieceCheck.fee F339.valid n0727
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,768,772,11,12⟩ State.av337 149655032 := PieceCheck.cutY 2 (by decide) 1540 n0722 n0726
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,768,772,11,12⟩ State.av336 147080125 := PieceCheck.fee F337.valid n0721
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,772,776,11,12⟩ State.av340 149049755 := L192.paid State.av340
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,772,776,11,12⟩ State.av336 147080125 := PieceCheck.fee F340.valid n0729
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,384,388,11,12⟩ State.av336 147080125 := PieceCheck.cutY 2 (by decide) 772 n0720 n0728
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,384,388,11,12⟩ State.av335 144343927 := PieceCheck.fee F336.valid n0719
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,384,388,11,12⟩ State.av341 149293948 := L193.paid State.av341
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,384,388,11,12⟩ State.av335 144343927 := PieceCheck.fee F341.valid n0731
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,192,194,11,12⟩ State.av335 144343927 := PieceCheck.cutX 2 (by decide) 226 n0718 n0730
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,192,194,11,12⟩ State.av309 135244566 := PieceCheck.fee F335.valid n0717
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,192,194,5,6⟩ State.av309 135244566 := PieceCheck.cutT 2 (by decide) 11 n0662 n0716
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,192,194,5,6⟩ State.av308 130045098 := PieceCheck.fee F309.valid n0661
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,194,196,20,21⟩ State.av343 149198532 := L194.paid State.av343
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,194,196,20,21⟩ State.av342 143530586 := PieceCheck.fee F343.valid n0735
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,194,196,21,24⟩ State.av344 146076916 := L195.paid State.av344
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,194,196,21,24⟩ State.av342 143530586 := PieceCheck.fee F344.valid n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,194,196,5,6⟩ State.av342 143530586 := PieceCheck.cutT 4 (by decide) 21 n0734 n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,194,196,5,6⟩ State.av308 130045098 := PieceCheck.fee F342.valid n0733
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,96,98,5,6⟩ State.av308 130045098 := PieceCheck.cutY 2 (by decide) 194 n0660 n0732
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,96,98,5,6⟩ State.av307 124823329 := PieceCheck.fee F308.valid n0659
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,384,388,20,21⟩ State.av349 154680069 := L196.paid State.av349
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,384,388,20,21⟩ State.av348 153090661 := PieceCheck.fee F349.valid n0747
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,384,388,21,22⟩ State.av348 153090661 := L197.paid State.av348
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,384,388,10,11⟩ State.av348 153090661 := PieceCheck.cutT 2 (by decide) 21 n0746 n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,384,388,10,11⟩ State.av347 150666321 := PieceCheck.fee F348.valid n0745
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,384,388,10,11⟩ State.av350 156807616 := L198.paid State.av350
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,384,388,10,11⟩ State.av347 150666321 := PieceCheck.fee F350.valid n0750
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,192,194,10,11⟩ State.av347 150666321 := PieceCheck.cutX 2 (by decide) 230 n0744 n0749
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,192,194,10,11⟩ State.av346 145714760 := PieceCheck.fee F347.valid n0743
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,192,194,22,23⟩ State.av352 152931816 := L199.paid State.av352
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,192,194,22,23⟩ State.av351 150355147 := PieceCheck.fee F352.valid n0754
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,192,194,23,24⟩ State.av351 150355147 := L200.paid State.av351
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,192,194,11,12⟩ State.av351 150355147 := PieceCheck.cutT 2 (by decide) 23 n0753 n0755
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,192,194,11,12⟩ State.av346 145714760 := PieceCheck.fee F351.valid n0752
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,192,194,5,6⟩ State.av346 145714760 := PieceCheck.cutT 2 (by decide) 11 n0742 n0751
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,192,194,5,6⟩ State.av345 140300898 := PieceCheck.fee F346.valid n0741
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,194,196,10,11⟩ State.av354 150312796 := L201.paid State.av354
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,194,196,10,11⟩ State.av353 148723388 := PieceCheck.fee F354.valid n0759
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,194,196,11,12⟩ State.av353 148723388 := L202.paid State.av353
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,194,196,5,6⟩ State.av353 148723388 := PieceCheck.cutT 2 (by decide) 11 n0758 n0760
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,194,196,5,6⟩ State.av345 140300898 := PieceCheck.fee F353.valid n0757
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,96,98,5,6⟩ State.av345 140300898 := PieceCheck.cutY 2 (by decide) 194 n0740 n0756
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,96,98,5,6⟩ State.av307 124823329 := PieceCheck.fee F345.valid n0739
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,48,49,5,6⟩ State.av307 124823329 := PieceCheck.cutX 2 (by decide) 57 n0658 n0738
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,48,49,5,6⟩ State.av001 87411314 := PieceCheck.fee F307.valid n0657
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,48,49,2,3⟩ State.av001 87411314 := PieceCheck.cutT 2 (by decide) 5 n0004 n0656
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,48,49,2,3⟩ State.av000 66551441 := PieceCheck.fee F001.valid n0003
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,384,386,12,13⟩ State.av360 148979994 := L203.paid State.av360
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,384,386,12,13⟩ State.av359 145585450 := PieceCheck.fee F360.valid n0772
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,386,388,12,13⟩ State.av359 145585450 := L204.paid State.av359
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,192,194,12,13⟩ State.av359 145585450 := PieceCheck.cutY 2 (by decide) 386 n0771 n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,192,194,12,13⟩ State.av358 139968022 := PieceCheck.fee F359.valid n0770
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,192,194,13,14⟩ State.av361 145643222 := L205.paid State.av361
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,192,194,13,14⟩ State.av358 139968022 := PieceCheck.fee F361.valid n0775
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,192,194,6,7⟩ State.av358 139968022 := PieceCheck.cutT 2 (by decide) 13 n0769 n0774
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,192,194,6,7⟩ State.av357 133680964 := PieceCheck.fee F358.valid n0768
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,194,196,12,13⟩ State.av362 137911596 := L206.paid State.av362
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,194,196,13,14⟩ State.av362 137911596 := L207.paid State.av362
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,194,196,6,7⟩ State.av362 137911596 := PieceCheck.cutT 2 (by decide) 13 n0778 n0779
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,194,196,6,7⟩ State.av357 133680964 := PieceCheck.fee F362.valid n0777
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,96,98,6,7⟩ State.av357 133680964 := PieceCheck.cutY 2 (by decide) 194 n0767 n0776
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,96,98,6,7⟩ State.av356 125372062 := PieceCheck.fee F357.valid n0766
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,192,194,6,7⟩ State.av364 145776338 := L208.paid State.av364
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,192,194,6,7⟩ State.av363 136901824 := PieceCheck.fee F364.valid n0783
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,194,196,6,7⟩ State.av365 139648451 := L209.paid State.av365
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,194,196,6,7⟩ State.av363 136901824 := PieceCheck.fee F365.valid n0785
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,96,98,6,7⟩ State.av363 136901824 := PieceCheck.cutY 2 (by decide) 194 n0782 n0784
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,96,98,6,7⟩ State.av356 125372062 := PieceCheck.fee F363.valid n0781
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,48,49,6,7⟩ State.av356 125372062 := PieceCheck.cutX 2 (by decide) 57 n0765 n0780
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,48,49,6,7⟩ State.av355 114723932 := PieceCheck.fee F356.valid n0764
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,192,194,7,8⟩ State.av368 144691686 := L210.paid State.av368
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,192,194,7,8⟩ State.av367 132853279 := PieceCheck.fee F368.valid n0791
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,194,196,7,8⟩ State.av369 133657313 := L211.paid State.av369
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,194,196,7,8⟩ State.av367 132853279 := PieceCheck.fee F369.valid n0793
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,96,98,7,8⟩ State.av367 132853279 := PieceCheck.cutY 2 (by decide) 194 n0790 n0792
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,96,98,7,8⟩ State.av366 123497407 := PieceCheck.fee F367.valid n0789
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,96,98,14,15⟩ State.av371 134526848 := L212.paid State.av371
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,96,98,14,15⟩ State.av370 133809759 := PieceCheck.fee F371.valid n0797
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,96,98,15,16⟩ State.av370 133809759 := L213.paid State.av370
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,96,98,7,8⟩ State.av370 133809759 := PieceCheck.cutT 2 (by decide) 15 n0796 n0798
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,96,98,7,8⟩ State.av366 123497407 := PieceCheck.fee F370.valid n0795
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,48,49,7,8⟩ State.av366 123497407 := PieceCheck.cutX 2 (by decide) 57 n0788 n0794
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,48,49,7,8⟩ State.av355 114723932 := PieceCheck.fee F366.valid n0787
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,48,49,3,4⟩ State.av355 114723932 := PieceCheck.cutT 2 (by decide) 7 n0763 n0786
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,48,49,3,4⟩ State.av000 66551441 := PieceCheck.fee F355.valid n0762
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,48,49,1,2⟩ State.av000 66551441 := PieceCheck.cutT 2 (by decide) 3 n0002 n0761
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨28,48,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_28_48_4
