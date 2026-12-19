import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_41_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,9,6,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,37,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,11,18,4,4,14,6,0,18,9,2,10,6,7,2,4,1,23,9,8,0,8,17,16,31,5,0,12,10,18,9,1,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,2,3,21,10,1,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,37,20,8,4,0,13,16,9,0,2,16,0,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,10,6,5,2,3,0,3,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,13,6,6,2,5,1,1,0,8,0,7,10,2,10,2,2,1,7,15,0,6,5,1,9,0,1,0,13,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,2,7,1,4,23,3,9,26,11,4,5,1,2,6,2,5,4,15,1,8,0,0,5,0,3,0,11,1,8,35,6,1,3,6,1,0,1,6,2,2,4,3,6,4,1,21,15,6,31,177,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,2,0,1,2,0,6,6,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,8,13,0,28,4,1,14,3,4,11,22,6,14,34,60]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,2,2,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,4,2,2,1,2,2,1,1,1,1,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,2,0,1,0,0,0,1,2,0,1,1,0,1,1,3,3,1,5,24,3,1,0,1,0,3,2,0,1,0,0,1,1,0,1,0,3,0,0,0,0,0,0,0,0,0,0,4,7,0,4,1,1,0,5,2,0,0,0,0,0,0,4,0,0,1,1,0,0,2,2,5,2,0,2,0,1,0,1,5,0,0,1,3,3,0,1,1,0,2,0,0,0,3,15,1,5,0,4,3,4,0,1,1,0,1,2,1,3,8,0,1,3,1,1,0,1,0,0,1,3,0,0,0,0,0,2,3,0,0,0,3,0,1,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [112,82,16,2,0,15,0,2,3,2,0,2,10,5,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [38,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,12,71,21,6,1,7,3,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,1,0,0,31,13,133,8,25,0,3,0,6,0,0,0,0,1,0,1,0,0,0,0,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,1,0,3,153,8,1,2,0,0,1,0,0,0,0,0,13,1,0,2,0,0,1,0,1,1,0,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20,24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,6,27,16,14,18,4,8,1,37,6,32,6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [16,7,6,35,1,21,15,30,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,17,0,0,47,48,0,0,5,2,0,0,2,0,2,5,9,1,0,0,0,2,2,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [132,1,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16,15,2,11,90]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,9,5,1,0,0,6,1,0,2,1,0,0,3,2,3,1,3,2,5,2,2,1,0,0,6,6,6,28,8,0,3,12,8,0,0,0,0,0,0,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [1,2,12,0,3,3,2,23,34,18,2,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,9,3,1,3,7,4,0,7,0,51,13,16]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [21]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17,5,7,6,6,7,8,13,0,1,16,4,1,6,1,37,2,1,1]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [11,5,8,2,0,0,74,12,2,5,0,0,3,1,2,0,0,4,9,0,8,15,2,0,5,10,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,1,0,3,10,7,3,1,3,2,27,57,7,2,0,0,1,0,0,0,0,14,1,1,1,1,2,0,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [60,74,1,0,3,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [22,0,0,1,0,1,9,6,12,15,8,14,4,0,1,3,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [6,23,20,20,14,2,0,1,2,0,10,1,17,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [88,17,0,0,0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [15,10,3,3,7,2,1,35,1,9]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [17,81]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,0,14,13,8,30,1,11]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [68]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [68]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [16,0,0,4,3,4,0,2,7,2,3,7,12,17,2,0,3,0,0,7,1,5,1,0,0,0,2,1,1]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [5,5,0,11,13,1,36,4,17]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,1,7,5,0,4,3,2,33]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [62,1,0,3,11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [64,5,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [9,14,3,2,2,1,1,5,5,6,13,15,6,1,14,2,1,0,1,0,0,1,0,4,1,5,11,5,20,4]
noncomputable def av032 := keep p032 av016
def p033 : List ℕ := [0,2,3,2,10,4,2,11,54,0,1,0,0,0,0,2,3,5,1,17,5,4,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,0,1,9,6,1,2,3,19,0,40,2,0,0,0,0,0,12,8,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,7,19,3,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [45,4,40,0,12,2,18,0]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [83,25]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16,8,65]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3,1,1,1,5,0,2,0,0,0,3,0,1,1,0,2,5,3,7,2,12,31,4,4,2,1,1,0,0,3,1,7,1,5,2,0,0,0]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [4,36,41,1,3,0,1,7,0,2,0,1,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,6,21,6,1,34,2,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [76]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,17,53]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [6,1,6,6,1,0,4,3,2,0,0,3,31,2,1,0]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [4,9,14,37,5,0,1,12,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,61]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [62,2,2,8,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,31,32,2,0,2,7]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,0,1,0,2,0,6,5,2,7,1,0,2,1,1,3,7,0,2,8,2,4,15,12,23,8,0,13,1,3,3,0,0,0,0,13,1,0,2,0,0,1,5,0,0,1,0]
noncomputable def av050 := keep p050 av015
def p051 : List ℕ := [20,0,0,2,1,0,1,25,60,0,11,0,1,0,8,0,0,0,0,2,0,0,0,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,131]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11,0,2,0,0,0,2,1,3,3,0,1,2,4,4,0,7,12,1,15,10]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [5,2,11,4,7,36,5,6,1,2,8,8,1,0,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [24,2,44,0,1,10,2,1,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [24,1,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [26,3,42,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [63,5,4,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [54,5,2,2,8]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,3,14,4,2,0,1,1,2,33,5,2,3,1,23,3]
noncomputable def av060 := keep p060 av053
def p061 : List ℕ := [27,2,37,1,3,2,1,10,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [25,3,46,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,66,2,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,23]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [22,20,9,19]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [5,5,0,2,0,0,0,5,4,4,1,1,0,4,0,3,2,1,9,12,1,15,10,1,3,9,25,9]
noncomputable def av066 := keep p066 av050
def p067 : List ℕ := [7,5,0,2,1,1,54,5,2,1,1,4,3,2,0,1,8,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [12,54,4,0,1,1,0,10,1,1,1,10,1,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [31,0,41,0,12,0,0,0,2,2,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,25,0,5,29,2,5,1,3,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [69]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,17,4,0,1,4,0,2,0,25,2,2,4,0,3,0]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [13,11,0,36,9,0,0,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [68,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,1,14,21]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [53]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,3,1,15,23,12,0,3,4,15]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [22,4,0,5,1,45,6,1,1,1,5,4,1]
noncomputable def av078 := keep p078 av067
def p079 : List ℕ := [1,27,0,45,7,4,0,0,0,0,0,0,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [26,1,46,5,3,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,26,25,0,4,0,1,0,1,7]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5,16,21,21]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,4,4,12,3,2,0,26,4,2,1,0]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [10,1,12,46,4,0,0,0,1,0,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,21,37]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5,43,11,3,6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,0,11,1,0,18,9,2,1,1,8,0]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [1,16,32]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [16,28,3,10]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [5,10]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [47]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [47]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [25,26,1]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [6,0,13,0,0,17,2,9,2,1,1,5,2,0,2,11,3]
noncomputable def av094 := keep p094 av083
def p095 : List ℕ := [0,40,8,3,9]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [6,21,11,0,12,9,5]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [46]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [36,14,4]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [13,4,4,4,4,0,5,1,33,5,2,1,1,3,4,5,0,1,11,0,3,1,1]
noncomputable def av099 := keep p099 av066
def p100 : List ℕ := [1,30,0,45,10,8,0,0,0,0,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,10,2,0,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [71]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [9,19,1,2,0,40,6,5,0,1,0]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [6,4,2,0,1,55,0,1,2,1,2,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,2,1,11,0,0,15,2,9,0,2,1,3,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [24,11,9,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [9,4,10,1,18,9,0,15,2,6,0]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [15,15,13,12,7,3,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7,2,5,10,1,0,3,2,0,36,4,5,0,7,1]
noncomputable def av109 := keep p109 av099
def p110 : List ℕ := [1,9,0,1,0,0,9,42,7,6,0,0,1,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [20,54]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [8,25,2,9,0,4,4,4,7]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [3,13,42,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [62]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [7,0,9,16,2,2,6,0,2,1,2,0,0,9]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [17,43]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [3,2,9,6,32]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [49,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [29,1,8,11]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [50,5]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [14,9,9,1,8,5,5,0]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [3,2,9,32]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [45,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [45]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [21,16]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6,6,6,3,3,6,5]
noncomputable def av126 := keep p126 av121
def p127 : List ℕ := [8,0,12,1,9,7,2,0,1,0,5,0,2,1,0,1,0,0,5,0,4,1,0,1]
noncomputable def av127 := keep p127 av109
def p128 : List ℕ := [4,2,1,2,1,52]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [50,0,13]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1,15,28,6,0,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [26,20]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [1,48,0,4]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [35]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [21,3,16]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [1,5,1,4,4,7,10,9,12,2,0]
noncomputable def av136 := keep p136 av127
def p137 : List ℕ := [9,7,25,8]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [52]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [23,3,1,2,0,3,1,0]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [3,21,3,1,2,0,3,1,0,13]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [1,1,3,1,0,2,0,6,16,3,0,1,0,2,0,4,10,2,13,0,0,5,10,4,1,6,1,8,23,4,2,1,1,1,3,0,8,1,3,0,0,1,0,0,0,0,0,0,13,1,0,3,0,0,0,1,0,1,3,0,0,2,0,2,1,7]
noncomputable def av141 := keep p141 av002
def p142 : List ℕ := [72,73,10,0,0,0,2,0,0,0,0,2,6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [4,0,15,5,9,0,12,19,0,85,1,0,2,2,1,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [14,4,0,7,4,6,3,6,3,14,6,6,28,7,23,1,0,1,0,0,0,0,0,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [37,0,11,0,13,2,10,6,6,36,36]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [16,4,1,3,4,5,0,10,0,3,6,2,1,0,2,8,6,6,28,1,0,4]
noncomputable def av146 := keep p146 av141
def p147 : List ℕ := [1,0,0,0,9,5,1,9,6,1,1,1,2,3,4,66,12,0,3,0,3,0,2,2,3,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [13,1,1,0,2,6,0,9,3,75,0,2,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [10,4,2,10,6,0,16,24,3,0,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [16,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [10,0,14,1,0,4,0,12,2,0,8,0,4,32,0,1,0,0,1,0,1,2]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [1,2,9,0,52,20,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [55]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [10,0,0,1,7,4,8,0,2,3,0,0,2,0,12,0,2,10,4,4,3,0,1,22,3,3,1,0,0,1,0,0,0,2]
noncomputable def av154 := keep p154 av147
def p155 : List ℕ := [95,0,0,0,0,0,1,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4,5,11,8,0,1,26,29]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [15]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [45,1,0,5,4,2,2,5,10]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [32,2,1,3,6,7,2]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [57]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,36,12,1,0,2,2,5,2,3,15]
noncomputable def av161 := keep p161 av155
def p162 : List ℕ := [9,11,10,5,2,8,0,1,0,5,5,2,0,0,0,4]
noncomputable def av162 := keep p162 av154
def p163 : List ℕ := [9,19,49,0,0,0,0,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [4,6,0,2,0,1,0,0,4,1,1,19,2,7,1,10,5]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [45]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [16,8,3,1,2,0,3,2,0,0,0,5]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [36,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [4,4,1,3,3,1,2,0,0,0,1,2,2,0,2,0,1,2,0,0,1,1,2,0,0,0,13,1,4,0]
noncomputable def av168 := keep p168 av163
def p169 : List ℕ := [4,20,0,1,8,0,2,0,1,2,0,0,1,1,2,0,0,0,13,1,11]
noncomputable def av169 := keep p169 av162
def p170 : List ℕ := [8,0,9,5,14,1,1,1,3,5,3,0,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [6,0,1,7,18,1,0,1,3,0,1,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [13]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [40]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [13]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [10,16,11]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [9,8,7,4,4,1,2,6,0,0,0,1]
noncomputable def av176 := keep p176 av170
def p177 : List ℕ := [4,0,1,8,2,9,3,4]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [31]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [31]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [21,7,0,2,0,0,1,2,0,2,14,0,3,1]
noncomputable def av180 := keep p180 av169
def p181 : List ℕ := [8,24,6]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [8,12,1,0,6,8]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [4,0,1,20,1,0,2,7]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [21,4]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [30]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [30]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [4,2,5,10,3,2]
noncomputable def av187 := keep p187 av182
def p188 : List ℕ := [25,10]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [27]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [25]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [14,0,0,0,1,0,1,9,1,0,2,0,1,6,0,0,1,1,2,2,0,3,1,10,0,1,0,0,2,2,2,0,4,4,1,1,0,1,0,12,1,8,0,0,0,0,1,0,0,0,0,2,6,2]
noncomputable def av191 := keep p191 av146
def p192 : List ℕ := [30]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [1,0,1,8,8,10,1,1,2,2,0,2,0,0,2,0,0,0,1,1,0,3,2,1,0,1,0,2,16,0,0,0,1,0,2,3]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [16,6,2,6,2,0,0,0,0,3,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [23,4,19,6,0,0,0,0,0,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [5,0,21,0,17,4]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [5,1,24,5]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [30]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [2,45,6,0]
noncomputable def av199 := keep p199 av194
def p200 : List ℕ := [53]
noncomputable def av200 := keep p200 av199
end State
namespace L000
def region : Geom := ⟨40,8,58,59,82,84,2,3⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,196607),(0,8158),(0,32704),(0,8128),(0,8064),(0,960),(0,1056)]
noncomputable def ver := Physical.table [(17,65536),(0,66370666496),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,1048560),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,541576790035),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91405976 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,58,59,82,84,3,4⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,504),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,65535),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,983040),(0,17112760320),(0,8795556151296),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,16368),(0,480),(0,2190844231699),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91405976 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,236,238,328,332,2,3⟩
noncomputable def hor := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,541576790035),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109116249 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,472,474,664,672,4,5⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109215268 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,472,474,664,672,5,6⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,864)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109215268 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,474,476,664,672,8,9⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127418661 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,474,476,664,672,9,10⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129316881 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,474,476,664,672,10,11⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8183),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66504884224),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129078579 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,474,476,664,672,22,23⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127856896 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,474,476,664,672,23,24⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125809101 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,476,478,656,664,8,9⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,480),(0,1091399712787),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127536332 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,476,478,656,664,9,10⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091399712787),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127536332 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,956,958,1312,1328,8,9⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438857243),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36027800657854475),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,480),(0,1091399712787),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139852341 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,1916,1920,2624,2640,8,9⟩
noncomputable def hor := Physical.table [(31,32),(0,496),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438857267),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8129),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18013367805411339),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,480),(0,1091399712787),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140754396 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1916,1920,2640,2656,16,17⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438835027),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18013299018825739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,480),(0,1091399712787),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144207466 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,1916,1920,2640,2656,17,18⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8129),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18013299027214347),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091399712787),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144207466 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,956,960,1312,1320,9,10⟩
noncomputable def hor := Physical.table [(31,32),(0,496),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091399712787),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139716681 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,1912,1916,2640,2656,9,10⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091399712787),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141577228 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,1916,1920,2640,2656,18,19⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146563092 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1916,1920,2640,2656,19,20⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438922835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18013367805411339),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147716419 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,952,956,1328,1336,8,9⟩
noncomputable def hor := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141926806 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,956,960,1328,1336,8,9⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091399712787),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143277438 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,476,480,668,672,16,17⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438904595),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026598016679947),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139941194 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,476,480,668,672,17,18⟩
noncomputable def hor := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142567609 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,952,956,1328,1336,9,10⟩
noncomputable def hor := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141024766 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,952,956,1336,1344,18,19⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438838867),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8143),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36027766231007243),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65152),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146335410 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,952,956,1336,1344,19,20⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438826515),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36027697528307723),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147305432 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,956,960,1328,1336,18,19⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145908842 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,956,960,1328,1336,19,20⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438912563),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,704)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18013299002048523),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148653744 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,956,960,1336,1344,18,19⟩
noncomputable def hor := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822739),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147375017 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,956,960,1336,1344,19,20⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438839123),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148037405 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,476,478,656,664,10,11⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125329887 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,476,478,656,664,11,12⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125329887 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,956,960,1312,1320,10,11⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,6241124352),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091399712787),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135885435 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,1912,1916,2640,2656,10,11⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140775339 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,32,3832,3840,5280,5296,10,11⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141543333 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,3832,3840,5296,5312,20,21⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147690538 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,3832,3840,5296,5312,21,22⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145621858 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,956,960,1312,1320,11,12⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134347922 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,1912,1916,2640,2656,11,12⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137632380 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1916,1920,2640,2656,44,45⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143305271 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1916,1920,2640,2656,45,46⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142699936 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,1916,1920,2640,2656,23,24⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141073997 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,952,956,1328,1336,20,21⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142018238 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,1904,1908,2672,2688,20,21⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8165),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147766868 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,1908,1912,2672,2688,20,21⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149678825 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,1912,1916,2656,2672,20,21⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438857267),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36027972483809291),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149046081 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1916,1920,2656,2672,40,41⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438832659),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8129),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18012199492517899),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150073449 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1916,1920,2656,2672,41,42⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755779443),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18012233850159115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150836694 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,956,960,1336,1344,20,21⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18012199557529611),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150600355 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,952,956,1328,1336,21,22⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140520833 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,1904,1908,2672,2688,21,22⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143286460 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,3816,3820,5344,5376,21,22⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146932662 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,3820,3824,5344,5376,21,22⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755717651),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36027706168573963),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150111487 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,3824,3832,5312,5328,21,22⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143974446 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,3824,3832,5328,5344,21,22⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148166767 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3832,3840,5312,5328,42,43⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755722003),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,18013299069157387),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151365738 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,3832,3840,5312,5328,86,87⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151138453 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,3832,3840,5312,5328,87,88⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151138453 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,3832,3840,5328,5344,21,22⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18012199507197963),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152729100 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,956,960,1336,1344,42,43⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755691123),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18012199557529611),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151337843 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,956,960,1336,1344,86,87⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152219175 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,956,960,1336,1344,87,88⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152309235 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,952,956,1328,1336,22,23⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135837371 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,952,956,1328,1336,23,24⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134193996 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,3808,3820,5344,5376,22,23⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144140759 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,64,7640,7644,10688,10752,22,23⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147293766 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,64,7644,7648,10688,10752,22,23⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149336632 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,1904,1908,2672,2688,23,24⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139716783 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,1908,1912,2672,2688,23,24⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146576719 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,32,3824,3832,5312,5328,11,12⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140022739 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,3824,3832,5328,5344,22,23⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146333056 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,3824,3832,5328,5344,23,24⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144850336 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,3832,3840,5312,5328,44,45⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150949868 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,3832,3840,5312,5328,45,46⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148786854 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,3832,3840,5312,5328,23,24⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147704615 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,3832,3840,5328,5344,44,45⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755702547),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153342370 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,7664,7672,10656,10688,45,46⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153042581 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,7672,7680,10656,10688,45,46⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154618286 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,3832,3840,5328,5344,23,24⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755717651),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154426255 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,1912,1916,2672,2688,44,45⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18012199507197963),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65152),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152934590 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,1916,1920,2672,2688,44,45⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153233650 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,3824,3832,5344,5360,45,46⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152543371 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,3832,3840,5344,5360,45,46⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013299002048523),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154069379 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,1912,1920,2680,2688,45,46⟩
noncomputable def hor := Physical.table [(31,32),(0,112),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013299002048523),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153742547 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,3824,3832,5344,5360,23,24⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151505566 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,3832,3840,5344,5360,23,24⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755685139),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18012199492517899),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65152),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155894647 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,1912,1920,2680,2688,23,24⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013299002048523),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154888807 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,16,236,238,328,332,6,7⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,65535),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,16368),(0,480),(0,1091332603923),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112690994 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,16,236,238,332,336,6,7⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124044496 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,16,118,119,164,168,7,8⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112485264 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,16,476,478,656,664,6,7⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119406411 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,16,956,960,1312,1320,6,7⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,8522825728),(0,4397509640192),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126774669 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,32,1912,1916,2640,2656,12,13⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137335546 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,32,1916,1920,2640,2656,12,13⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138514619 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,956,960,1320,1328,13,14⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,4397509640192),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132778144 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,952,956,1328,1336,12,13⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132497251 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,32,1904,1908,2672,2688,12,13⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136501416 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,1908,1912,2672,2688,24,25⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143727902 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,1908,1912,2672,2688,25,26⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141937167 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,476,478,664,672,13,14⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137729428 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,1912,1916,2656,2672,24,25⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142441916 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,1912,1916,2656,2672,25,26⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140798541 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,1916,1920,2656,2672,24,25⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152189181 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,1916,1920,2656,2672,25,26⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149102275 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,956,960,1328,1336,26,27⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145048373 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,956,960,1328,1336,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,4397509640192),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145048373 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,1912,1920,2672,2680,24,25⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156286231 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,1912,1920,2680,2688,48,49⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013299002048523),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156586020 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,1912,1920,2680,2688,49,50⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684915),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18013299018825739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155471396 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,1912,1916,2672,2688,25,26⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151389332 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,1916,1920,2672,2688,50,51⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156049426 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1916,1920,2672,2688,51,52⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156049426 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,1912,1916,2672,2688,26,27⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147551355 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,1912,1916,2672,2688,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144803769 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,3832,3840,5344,5360,26,27⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153537001 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,3832,3840,5360,5376,52,53⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155555606 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,3832,3840,5360,5376,53,54⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155555606 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,1916,1920,2672,2688,108,109⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154043817 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,1916,1920,2672,2688,109,110⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152747646 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,1916,1920,2672,2688,55,56⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152354825 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,16,238,240,328,332,7,8⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,851968),(0,8522825728),(0,4397509640192),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125811786 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,16,476,478,664,672,7,8⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134244547 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,32,1912,1920,2656,2680,14,15⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,4397509640192),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143983016 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,64,3824,3832,5360,5376,28,29⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147975865 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,64,3832,3840,5360,5376,28,29⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149766600 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,1912,1920,2680,2688,29,30⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,504),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,4397509640192),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146021026 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,478,480,664,672,30,31⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,851968),(0,8522825728),(0,4397509640192),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141580159 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,478,480,664,672,31,32⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,4397509640192),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138511858 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L128
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,29,30,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 82825534 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 82825534 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,4,58,59,82,84,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 82825534 91405976 = true) ∧ (PieceCheck.feeOK ⟨40,4,59,60,82,84,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 82825534 86833478 = true) ∧ (PieceCheck.feeOK ⟨40,8,59,60,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 86833478 97132382 = true) ∧ (PieceCheck.feeOK ⟨80,8,118,119,164,168,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 97132382 105405067 = true) ∧ (PieceCheck.feeOK ⟨160,8,236,238,328,332,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 105405067 109116249 = true) ∧ (PieceCheck.feeOK ⟨160,8,236,238,332,336,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 105405067 109215268 = true) ∧ (PieceCheck.feeOK ⟨320,8,474,476,664,672,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 109215268 110872779 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,4,58,59,82,84,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 82825534 91405976 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,4,59,60,82,84,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 82825534 86833478 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,59,60,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 86833478 97132382 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,8,118,119,164,168,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 97132382 105405067 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,8,236,238,328,332,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 105405067 109116249 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,8,236,238,332,336,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 105405067 109215268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,8,474,476,664,672,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 109215268 110872779 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,474,476,664,672,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 110872779 122545543 = true) ∧ (PieceCheck.feeOK ⟨320,32,474,476,664,672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 122545543 127418661 = true) ∧ (PieceCheck.feeOK ⟨320,32,474,476,664,672,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av008 122545543 129316881 = true) ∧ (PieceCheck.feeOK ⟨320,16,474,476,664,672,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av007 110872779 122680350 = true) ∧ (PieceCheck.feeOK ⟨320,32,474,476,664,672,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 122680350 129078579 = true) ∧ (PieceCheck.feeOK ⟨320,32,474,476,664,672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av011 122680350 125809101 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,664,672,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av013 125809101 127856896 = true) ∧ (PieceCheck.feeOK ⟨80,8,119,120,164,168,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av003 97132382 101637751 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,16,474,476,664,672,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 110872779 122545543 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,474,476,664,672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 122545543 127418661 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,474,476,664,672,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av008 122545543 129316881 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,16,474,476,664,672,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av007 110872779 122680350 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,474,476,664,672,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 122680350 129078579 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,474,476,664,672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av011 122680350 125809101 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,664,672,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av013 125809101 127856896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,8,119,120,164,168,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av003 97132382 101637751 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,119,120,164,168,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 101637751 112960077 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,328,332,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 112960077 125574083 = true) ∧ (PieceCheck.feeOK ⟨320,16,476,478,656,664,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 125574083 127536332 = true) ∧ (PieceCheck.feeOK ⟨320,16,478,480,656,664,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 125574083 130347393 = true) ∧ (PieceCheck.feeOK ⟨320,32,478,480,656,664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 130347393 137958912 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,958,1312,1328,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 137958912 139852341 = true) ∧ (PieceCheck.feeOK ⟨640,32,958,960,1312,1328,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 137958912 139799368 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1916,1920,2624,2640,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 139799368 140754396 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,119,120,164,168,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 101637751 112960077 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,328,332,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 112960077 125574083 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,16,476,478,656,664,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 125574083 127536332 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,16,478,480,656,664,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 125574083 130347393 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,656,664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 130347393 137958912 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,956,958,1312,1328,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 137958912 139852341 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,958,960,1312,1328,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 137958912 139799368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,32,1916,1920,2624,2640,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 139799368 140754396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1916,1920,2640,2656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av022 139799368 142681458 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,2640,2656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 142681458 144207466 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,2640,2656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av024 142681458 144207466 = true) ∧ (PieceCheck.feeOK ⟨320,32,478,480,656,664,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av019 130347393 139716681 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1320,1328,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 139716681 141577228 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1916,1920,2640,2656,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 141577228 144383492 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,2640,2656,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 144383492 146563092 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,2640,2656,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av029 144383492 147716419 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,332,336,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av016 112960077 124051587 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,32,1916,1920,2640,2656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av022 139799368 142681458 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2640,2656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 142681458 144207466 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2640,2656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av024 142681458 144207466 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,656,664,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av019 130347393 139716681 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1320,1328,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 139716681 141577228 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,32,1916,1920,2640,2656,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 141577228 144383492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2640,2656,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 144383492 146563092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2640,2656,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av029 144383492 147716419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,332,336,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av016 112960077 124051587 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,238,240,332,336,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 124051587 131708959 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,664,668,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 131708959 141926806 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1328,1336,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 141926806 143277438 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,668,672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av033 131708959 136944470 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,668,672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 136944470 139941194 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,668,672,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av036 136944470 142567609 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,332,336,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av032 124051587 137802615 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,478,664,672,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 137802615 141024766 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1336,1344,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 141024766 144423453 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,332,336,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 124051587 131708959 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,664,668,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 131708959 141926806 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1328,1336,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 141926806 143277438 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,668,672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av033 131708959 136944470 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,668,672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 136944470 139941194 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,668,672,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av036 136944470 142567609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,332,336,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av032 124051587 137802615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,476,478,664,672,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 137802615 141024766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1336,1344,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 141024766 144423453 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F041
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,952,956,1336,1344,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 144423453 146335410 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1336,1344,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av041 144423453 147305432 = true) ∧ (PieceCheck.feeOK ⟨320,32,478,480,664,672,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av039 137802615 141854109 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1328,1336,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 141854109 144849770 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1328,1336,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 144849770 145908842 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1328,1336,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av045 144849770 148653744 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1336,1344,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av044 141854109 147375017 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1336,1344,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av048 147375017 148037405 = true) ∧ (PieceCheck.feeOK ⟨80,16,119,120,164,168,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av015 101637751 116143840 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,328,332,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 116143840 124492344 = true) := by decide +kernel
end G006
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1336,1344,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 144423453 146335410 = true := And.left (G006.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1336,1344,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av041 144423453 147305432 = true := And.left (And.right (G006.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,664,672,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av039 137802615 141854109 = true := And.left (And.right (And.right (G006.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1328,1336,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 141854109 144849770 = true := And.left (And.right (And.right (And.right (G006.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1328,1336,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 144849770 145908842 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1328,1336,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av045 144849770 148653744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1336,1344,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av044 141854109 147375017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1336,1344,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av048 147375017 148037405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,16,119,120,164,168,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av015 101637751 116143840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,328,332,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 116143840 124492344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F051
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,476,478,656,664,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 124492344 125329887 = true) ∧ (PieceCheck.feeOK ⟨320,16,478,480,656,664,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av051 124492344 129166570 = true) ∧ (PieceCheck.feeOK ⟨320,32,478,480,656,664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 129166570 135885435 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1320,1328,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 135885435 140775339 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1916,1920,2640,2656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 140775339 141543333 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3832,3840,5296,5312,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 141543333 142576028 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,5296,5312,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 142576028 147690538 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,5296,5312,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p059 State.av057 142576028 145621858 = true) ∧ (PieceCheck.feeOK ⟨320,32,478,480,656,664,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av053 129166570 134347922 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1320,1328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 134347922 137632380 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1916,1920,2640,2656,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 137632380 138856517 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,2640,2656,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 138856517 142699936 = true) := by decide +kernel
end G007
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,16,476,478,656,664,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 124492344 125329887 = true := And.left (G007.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,16,478,480,656,664,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av051 124492344 129166570 = true := And.left (And.right (G007.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,656,664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 129166570 135885435 = true := And.left (And.right (And.right (G007.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1320,1328,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 135885435 140775339 = true := And.left (And.right (And.right (And.right (G007.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,32,1916,1920,2640,2656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 140775339 141543333 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,32,3832,3840,5296,5312,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 141543333 142576028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,5296,5312,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 142576028 147690538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,5296,5312,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p059 State.av057 142576028 145621858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,656,664,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av053 129166570 134347922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1320,1328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 134347922 137632380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,32,1916,1920,2640,2656,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 137632380 138856517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2640,2656,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 138856517 142699936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F063
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1916,1920,2640,2656,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 142699936 143305271 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,2640,2656,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av062 138856517 141073997 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,332,336,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av050 116143840 122783989 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,332,336,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 122783989 133339890 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,332,336,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 133339890 138931790 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,478,664,672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 138931790 142018238 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1336,1344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 142018238 147766868 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1908,1912,2672,2688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 147766868 149678825 = true) ∧ (PieceCheck.feeOK ⟨320,64,478,480,664,672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av068 138931790 144851475 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1328,1336,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 144851475 148352739 = true) := by decide +kernel
end G008
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,1916,1920,2640,2656,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 142699936 143305271 = true := And.left (G008.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2640,2656,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av062 138856517 141073997 = true := And.left (And.right (G008.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,332,336,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av050 116143840 122783989 = true := And.left (And.right (And.right (G008.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,332,336,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 122783989 133339890 = true := And.left (And.right (And.right (And.right (G008.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,332,336,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 133339890 138931790 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,664,672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 138931790 142018238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1336,1344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 142018238 147766868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,1908,1912,2672,2688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 147766868 149678825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,478,480,664,672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av068 138931790 144851475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1328,1336,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 144851475 148352739 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F073
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1912,1916,2656,2672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 148352739 149046081 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,2656,2672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av073 148352739 150073449 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1916,1920,2656,2672,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p076 State.av075 150073449 150836694 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1336,1344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av072 144851475 150600355 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,332,336,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p078 State.av067 133339890 138175129 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,478,664,672,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p079 State.av078 138175129 140520833 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1336,1344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p080 State.av079 140520833 143286460 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1908,1912,2672,2688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p081 State.av080 143286460 146932662 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3820,3824,5344,5376,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p082 State.av081 146932662 150111487 = true) ∧ (PieceCheck.feeOK ⟨320,64,478,480,664,672,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p083 State.av078 138175129 140495971 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1328,1336,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p084 State.av083 140495971 143611199 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1916,2656,2672,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p085 State.av084 143611199 143974446 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3824,3832,5328,5344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p086 State.av085 143974446 148166767 = true) := by decide +kernel
end G009
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1916,2656,2672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 148352739 149046081 = true := And.left (G009.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2656,2672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av073 148352739 150073449 = true := And.left (And.right (G009.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,1916,1920,2656,2672,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p076 State.av075 150073449 150836694 = true := And.left (And.right (And.right (G009.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1336,1344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av072 144851475 150600355 = true := And.left (And.right (And.right (And.right (G009.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,332,336,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p078 State.av067 133339890 138175129 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,664,672,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p079 State.av078 138175129 140520833 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1336,1344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p080 State.av079 140520833 143286460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,1908,1912,2672,2688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p081 State.av080 143286460 146932662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,64,3820,3824,5344,5376,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p082 State.av081 146932662 150111487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,478,480,664,672,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p083 State.av078 138175129 140495971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1328,1336,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p084 State.av083 140495971 143611199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1916,2656,2672,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p085 State.av084 143611199 143974446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,64,3824,3832,5328,5344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p086 State.av085 143974446 148166767 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F086
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1916,1920,2656,2672,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p087 State.av084 143611199 149505832 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,5312,5328,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p088 State.av087 149505832 149869079 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,5312,5328,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p089 State.av088 149869079 151365738 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,5312,5328,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p090 State.av088 149869079 150237553 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3832,3840,5312,5328,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p091 State.av090 150237553 151138453 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3832,3840,5312,5328,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p092 State.av090 150237553 151138453 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,5328,5344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p093 State.av087 149505832 152729100 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1336,1344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p094 State.av083 140495971 148485089 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1336,1344,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p095 State.av094 148485089 151337843 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1336,1344,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p096 State.av094 148485089 151458131 = true) ∧ (PieceCheck.feeOK ⟨640,256,956,960,1336,1344,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p097 State.av096 151458131 152219175 = true) ∧ (PieceCheck.feeOK ⟨640,256,956,960,1336,1344,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p098 State.av096 151458131 152309235 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,332,336,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p099 State.av066 122783989 128950685 = true) := by decide +kernel
end G010
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2656,2672,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p087 State.av084 143611199 149505832 = true := And.left (G010.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,5312,5328,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p088 State.av087 149505832 149869079 = true := And.left (And.right (G010.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,5312,5328,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p089 State.av088 149869079 151365738 = true := And.left (And.right (And.right (G010.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,5312,5328,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p090 State.av088 149869079 150237553 = true := And.left (And.right (And.right (And.right (G010.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,256,3832,3840,5312,5328,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p091 State.av090 150237553 151138453 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,3832,3840,5312,5328,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p092 State.av090 150237553 151138453 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,5328,5344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p093 State.av087 149505832 152729100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1336,1344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p094 State.av083 140495971 148485089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1336,1344,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p095 State.av094 148485089 151337843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1336,1344,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p096 State.av094 148485089 151458131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,256,956,960,1336,1344,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p097 State.av096 151458131 152219175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,256,956,960,1336,1344,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p098 State.av096 151458131 152309235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,332,336,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p099 State.av066 122783989 128950685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F099
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,478,664,672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av099 128950685 130506442 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1328,1336,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av100 130506442 134193996 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1328,1336,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av101 134193996 135837371 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1336,1344,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av100 130506442 134280473 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1336,1344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 134280473 144140759 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3820,3824,5344,5376,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 144140759 147293766 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7644,7648,10688,10752,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 147293766 149336632 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1336,1344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p107 State.av103 134280473 139716783 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1908,1912,2672,2688,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p108 State.av107 139716783 146576719 = true) ∧ (PieceCheck.feeOK ⟨320,32,478,480,664,672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av099 128950685 134312071 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1328,1336,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av109 134312071 139914266 = true) := by decide +kernel
end G011
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,476,478,664,672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av099 128950685 130506442 = true := And.left (G011.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1328,1336,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av100 130506442 134193996 = true := And.left (And.right (G011.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1328,1336,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av101 134193996 135837371 = true := And.left (And.right (And.right (G011.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1336,1344,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av100 130506442 134280473 = true := And.left (And.right (And.right (And.right (G011.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1336,1344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 134280473 144140759 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,64,3820,3824,5344,5376,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 144140759 147293766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,64,7644,7648,10688,10752,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 147293766 149336632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1336,1344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p107 State.av103 134280473 139716783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,1908,1912,2672,2688,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p108 State.av107 139716783 146576719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,664,672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av099 128950685 134312071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1328,1336,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av109 134312071 139914266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F110
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1912,1916,2656,2672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p111 State.av110 139914266 140022739 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3824,3832,5328,5344,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av111 140022739 143576825 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3824,3832,5328,5344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 143576825 146333056 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3824,3832,5328,5344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p114 State.av112 143576825 144850336 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1916,1920,2656,2672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av110 139914266 144531896 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3832,3840,5312,5328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 144531896 144640369 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,5312,5328,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 144640369 147915331 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,5312,5328,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 147915331 150949868 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,5312,5328,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p119 State.av117 147915331 148786854 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,5312,5328,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p120 State.av116 144640369 147704615 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3832,3840,5328,5344,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p121 State.av115 144531896 149106814 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,5328,5344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av121 149106814 151130624 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,5328,5344,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av122 151130624 153342370 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,5328,5344,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p124 State.av122 151130624 153042581 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7672,7680,10656,10688,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p125 State.av124 153042581 154618286 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,5328,5344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p126 State.av121 149106814 154426255 = true) := by decide +kernel
end G012
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,32,1912,1916,2656,2672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p111 State.av110 139914266 140022739 = true := And.left (G012.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,32,3824,3832,5328,5344,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av111 140022739 143576825 = true := And.left (And.right (G012.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,64,3824,3832,5328,5344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 143576825 146333056 = true := And.left (And.right (And.right (G012.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,64,3824,3832,5328,5344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p114 State.av112 143576825 144850336 = true := And.left (And.right (And.right (And.right (G012.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,32,1916,1920,2656,2672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av110 139914266 144531896 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,32,3832,3840,5312,5328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 144531896 144640369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,5312,5328,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 144640369 147915331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,5312,5328,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 147915331 150949868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,5312,5328,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p119 State.av117 147915331 148786854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,5312,5328,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p120 State.av116 144640369 147704615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,32,3832,3840,5328,5344,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p121 State.av115 144531896 149106814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,5328,5344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av121 149106814 151130624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,5328,5344,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av122 151130624 153342370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,5328,5344,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p124 State.av122 151130624 153042581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,128,7672,7680,10656,10688,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p125 State.av124 153042581 154618286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,5328,5344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p126 State.av121 149106814 154426255 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F126
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,956,960,1336,1344,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p127 State.av109 134312071 144188271 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1336,1344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av127 144188271 148302957 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1336,1344,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av128 148302957 151518089 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1916,2672,2688,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av129 151518089 152934590 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1916,1920,2672,2688,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p131 State.av129 151518089 153233650 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1336,1344,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p132 State.av128 148302957 151631622 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,2672,2680,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p133 State.av132 151631622 152543371 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,5344,5360,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p134 State.av133 152543371 154069379 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,2680,2688,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p135 State.av132 151631622 153742547 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1336,1344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p136 State.av127 144188271 149747290 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,2672,2680,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p137 State.av136 149747290 151205777 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3824,3832,5344,5360,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p138 State.av137 151205777 151505566 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,5344,5360,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p139 State.av137 151205777 155894647 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,2680,2688,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p140 State.av136 149747290 154888807 = true) := by decide +kernel
end G013
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1336,1344,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p127 State.av109 134312071 144188271 = true := And.left (G013.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1336,1344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av127 144188271 148302957 = true := And.left (And.right (G013.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1336,1344,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av128 148302957 151518089 = true := And.left (And.right (And.right (G013.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1916,2672,2688,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av129 151518089 152934590 = true := And.left (And.right (And.right (And.right (G013.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,1916,1920,2672,2688,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p131 State.av129 151518089 153233650 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1336,1344,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p132 State.av128 148302957 151631622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,2672,2680,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p133 State.av132 151631622 152543371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,5344,5360,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p134 State.av133 152543371 154069379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,2680,2688,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p135 State.av132 151631622 153742547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1336,1344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p136 State.av127 144188271 149747290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,2672,2680,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p137 State.av136 149747290 151205777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,64,3824,3832,5344,5360,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p138 State.av137 151205777 151505566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,5344,5360,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p139 State.av137 151205777 155894647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,2680,2688,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p140 State.av136 149747290 154888807 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F140
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,59,60,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av002 86833478 103651015 = true) ∧ (PieceCheck.feeOK ⟨80,8,118,119,164,168,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 103651015 106592440 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,119,164,168,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 106592440 112690994 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,238,332,336,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 112690994 124044496 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,119,164,168,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p145 State.av142 106592440 112485264 = true) := by decide +kernel
end G014
namespace F141
theorem valid : PieceCheck.feeOK ⟨40,8,59,60,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av002 86833478 103651015 = true := And.left (G014.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,8,118,119,164,168,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 103651015 106592440 = true := And.left (And.right (G014.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,16,118,119,164,168,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 106592440 112690994 = true := And.left (And.right (And.right (G014.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,16,236,238,332,336,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 112690994 124044496 = true := And.left (And.right (And.right (And.right (G014.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,16,118,119,164,168,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p145 State.av142 106592440 112485264 = true := And.right (And.right (And.right (And.right (G014.all))))
end F145
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,119,120,164,168,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av141 103651015 111921066 = true) ∧ (PieceCheck.feeOK ⟨80,16,119,120,164,168,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 111921066 116869756 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,328,332,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 116869756 119406411 = true) ∧ (PieceCheck.feeOK ⟨320,16,478,480,656,664,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 119406411 123815125 = true) ∧ (PieceCheck.feeOK ⟨640,16,956,960,1312,1320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 123815125 126774669 = true) ∧ (PieceCheck.feeOK ⟨640,16,956,960,1320,1328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av149 123815125 132778144 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1320,1328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 132778144 137335546 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1916,1920,2640,2656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 137335546 138514619 = true) := by decide +kernel
end G015
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,8,119,120,164,168,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av141 103651015 111921066 = true := And.left (G015.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,16,119,120,164,168,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 111921066 116869756 = true := And.left (And.right (G015.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,328,332,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 116869756 119406411 = true := And.left (And.right (And.right (G015.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,16,478,480,656,664,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 119406411 123815125 = true := And.left (And.right (And.right (And.right (G015.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,16,956,960,1312,1320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 123815125 126774669 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,16,956,960,1320,1328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av149 123815125 132778144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1320,1328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 132778144 137335546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,32,1916,1920,2640,2656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 137335546 138514619 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F153
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,238,240,332,336,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av147 116869756 129238504 = true) ∧ (PieceCheck.feeOK ⟨320,16,476,478,664,672,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 129238504 130798507 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,478,664,672,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 130798507 132063981 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1328,1336,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 132063981 132497251 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1336,1344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av156 132063981 136501416 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1908,1912,2672,2688,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 136501416 141937167 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1908,1912,2672,2688,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 141937167 143727902 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,478,664,672,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p161 State.av155 130798507 137729428 = true) ∧ (PieceCheck.feeOK ⟨320,16,478,480,664,672,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av154 129238504 133311537 = true) ∧ (PieceCheck.feeOK ⟨640,16,956,960,1328,1336,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 133311537 134736371 = true) := by decide +kernel
end G016
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,332,336,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av147 116869756 129238504 = true := And.left (G016.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,16,476,478,664,672,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 129238504 130798507 = true := And.left (And.right (G016.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,476,478,664,672,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 130798507 132063981 = true := And.left (And.right (And.right (G016.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1328,1336,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 132063981 132497251 = true := And.left (And.right (And.right (And.right (G016.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1336,1344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av156 132063981 136501416 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,32,1908,1912,2672,2688,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 136501416 141937167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,1908,1912,2672,2688,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 141937167 143727902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,476,478,664,672,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p161 State.av155 130798507 137729428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,16,478,480,664,672,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av154 129238504 133311537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,16,956,960,1328,1336,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 133311537 134736371 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F163
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,956,960,1328,1336,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 134736371 140798541 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1916,2656,2672,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 140798541 142441916 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1916,1920,2656,2672,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av164 140798541 149102275 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,2656,2672,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 149102275 152189181 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1328,1336,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p168 State.av163 134736371 145048373 = true) ∧ (PieceCheck.feeOK ⟨640,16,956,960,1336,1344,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av162 133311537 142358266 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1336,1344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 142358266 146443852 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1336,1344,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 146443852 154238436 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,2672,2680,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av171 154238436 156286231 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,2680,2688,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av171 154238436 154538225 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,2680,2688,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 154538225 156586020 = true) := by decide +kernel
end G017
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1328,1336,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 134736371 140798541 = true := And.left (G017.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1916,2656,2672,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 140798541 142441916 = true := And.left (And.right (G017.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,32,1916,1920,2656,2672,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av164 140798541 149102275 = true := And.left (And.right (And.right (G017.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2656,2672,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 149102275 152189181 = true := And.left (And.right (And.right (And.right (G017.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1328,1336,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p168 State.av163 134736371 145048373 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,16,956,960,1336,1344,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av162 133311537 142358266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1336,1344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 142358266 146443852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1336,1344,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 146443852 154238436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,2672,2680,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av171 154238436 156286231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,2680,2688,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av171 154238436 154538225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,2680,2688,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 154538225 156586020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F174
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1912,1920,2680,2688,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p175 State.av173 154538225 155471396 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1336,1344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p176 State.av170 146443852 151389332 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,2672,2688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p177 State.av176 151389332 154775915 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1916,1920,2672,2688,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p178 State.av177 154775915 156049426 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1916,1920,2672,2688,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p179 State.av177 154775915 156049426 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1336,1344,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p180 State.av169 142358266 144803769 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1916,2672,2688,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p181 State.av180 144803769 147551355 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1916,1920,2672,2688,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p182 State.av180 144803769 146795340 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,2672,2688,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 146795340 153537001 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,5360,5376,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p184 State.av183 153537001 154282095 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,5360,5376,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p185 State.av184 154282095 155555606 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,5360,5376,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p186 State.av184 154282095 155555606 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,2672,2688,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p187 State.av182 146795340 150564090 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1916,1920,2672,2688,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p188 State.av187 150564090 152747646 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1916,1920,2672,2688,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p189 State.av188 152747646 154043817 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1916,1920,2672,2688,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p190 State.av187 150564090 152354825 = true) := by decide +kernel
end G018
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,2680,2688,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p175 State.av173 154538225 155471396 = true := And.left (G018.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1336,1344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p176 State.av170 146443852 151389332 = true := And.left (And.right (G018.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2672,2688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p177 State.av176 151389332 154775915 = true := And.left (And.right (And.right (G018.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,1916,1920,2672,2688,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p178 State.av177 154775915 156049426 = true := And.left (And.right (And.right (And.right (G018.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1916,1920,2672,2688,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p179 State.av177 154775915 156049426 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1336,1344,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p180 State.av169 142358266 144803769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1916,2672,2688,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p181 State.av180 144803769 147551355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,32,1916,1920,2672,2688,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p182 State.av180 144803769 146795340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2672,2688,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 146795340 153537001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,5360,5376,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p184 State.av183 153537001 154282095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,5360,5376,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p185 State.av184 154282095 155555606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,5360,5376,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p186 State.av184 154282095 155555606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2672,2688,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p187 State.av182 146795340 150564090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,1916,1920,2672,2688,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p188 State.av187 150564090 152747646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,256,1916,1920,2672,2688,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p189 State.av188 152747646 154043817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,1916,1920,2672,2688,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p190 State.av187 150564090 152354825 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F190
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,119,120,164,168,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p191 State.av146 111921066 125295606 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,328,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p192 State.av191 125295606 125811786 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,332,336,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p193 State.av191 125295606 134244547 = true) ∧ (PieceCheck.feeOK ⟨320,16,478,480,664,672,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p194 State.av193 134244547 136129871 = true) ∧ (PieceCheck.feeOK ⟨320,32,478,480,664,672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 136129871 143983016 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1912,1920,2680,2688,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 143983016 146021026 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,2680,2688,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 146021026 147975865 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,5360,5376,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 147975865 149766600 = true) := by decide +kernel
end G019
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,16,119,120,164,168,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p191 State.av146 111921066 125295606 = true := And.left (G019.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,328,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p192 State.av191 125295606 125811786 = true := And.left (And.right (G019.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,332,336,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p193 State.av191 125295606 134244547 = true := And.left (And.right (And.right (G019.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,16,478,480,664,672,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p194 State.av193 134244547 136129871 = true := And.left (And.right (And.right (And.right (G019.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,664,672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 136129871 143983016 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,32,1912,1920,2680,2688,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 143983016 146021026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,2680,2688,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 146021026 147975865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,5360,5376,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 147975865 149766600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F198
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,478,480,664,672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p199 State.av194 136129871 138511858 = true) ∧ (PieceCheck.feeOK ⟨320,64,478,480,664,672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p200 State.av199 138511858 141580159 = true) := by decide +kernel
end G020
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,664,672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p199 State.av194 136129871 138511858 = true := And.left (G020.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,478,480,664,672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p200 State.av199 138511858 141580159 = true := And.right (G020.all)
end F200
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,58,59,82,84,2,3⟩ State.av001 91405976 := L000.paid State.av001
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,58,59,82,84,3,4⟩ State.av001 91405976 := L001.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,4,58,59,82,84,1,2⟩ State.av001 91405976 := PieceCheck.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,4,58,59,82,84,1,2⟩ State.av000 82825534 := PieceCheck.fee F001.valid n0003
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,8,236,238,328,332,2,3⟩ State.av005 109116249 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,8,236,238,328,332,2,3⟩ State.av004 105405067 := PieceCheck.fee F005.valid n0013
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,16,472,474,664,672,4,5⟩ State.av006 109215268 := L003.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,16,472,474,664,672,5,6⟩ State.av006 109215268 := L004.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,8,472,474,664,672,2,3⟩ State.av006 109215268 := PieceCheck.cutT 2 (by decide) 5 n0017 n0018
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,664,672,8,9⟩ State.av009 127418661 := L005.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,664,672,8,9⟩ State.av008 122545543 := PieceCheck.fee F009.valid n0024
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,664,672,9,10⟩ State.av010 129316881 := L006.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,664,672,9,10⟩ State.av008 122545543 := PieceCheck.fee F010.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,16,474,476,664,672,4,5⟩ State.av008 122545543 := PieceCheck.cutT 2 (by decide) 9 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,16,474,476,664,672,4,5⟩ State.av007 110872779 := PieceCheck.fee F008.valid n0022
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,664,672,10,11⟩ State.av012 129078579 := L007.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,664,672,10,11⟩ State.av011 122680350 := PieceCheck.fee F012.valid n0030
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,664,672,22,23⟩ State.av014 127856896 := L008.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,664,672,22,23⟩ State.av013 125809101 := PieceCheck.fee F014.valid n0034
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,664,672,23,24⟩ State.av013 125809101 := L009.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,664,672,11,12⟩ State.av013 125809101 := PieceCheck.cutT 2 (by decide) 23 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,664,672,11,12⟩ State.av011 122680350 := PieceCheck.fee F013.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,16,474,476,664,672,5,6⟩ State.av011 122680350 := PieceCheck.cutT 2 (by decide) 11 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,16,474,476,664,672,5,6⟩ State.av007 110872779 := PieceCheck.fee F011.valid n0028
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,8,474,476,664,672,2,3⟩ State.av007 110872779 := PieceCheck.cutT 2 (by decide) 5 n0021 n0027
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,8,474,476,664,672,2,3⟩ State.av006 109215268 := PieceCheck.fee F007.valid n0020
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,8,236,238,332,336,2,3⟩ State.av006 109215268 := PieceCheck.cutX 2 (by decide) 474 n0016 n0019
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,8,236,238,332,336,2,3⟩ State.av004 105405067 := PieceCheck.fee F006.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,8,118,119,164,168,2,3⟩ State.av004 105405067 := PieceCheck.cutY 2 (by decide) 332 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,8,118,119,164,168,2,3⟩ State.av003 97132382 := PieceCheck.fee F004.valid n0011
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,656,664,8,9⟩ State.av018 127536332 := L010.paid State.av018
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,656,664,9,10⟩ State.av018 127536332 := L011.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,16,476,478,656,664,4,5⟩ State.av018 127536332 := PieceCheck.cutT 2 (by decide) 9 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,16,476,478,656,664,4,5⟩ State.av017 125574083 := PieceCheck.fee F018.valid n0043
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,32,956,958,1312,1328,8,9⟩ State.av021 139852341 := L012.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,32,956,958,1312,1328,8,9⟩ State.av020 137958912 := PieceCheck.fee F021.valid n0051
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2624,2640,8,9⟩ State.av023 140754396 := L013.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2624,2640,8,9⟩ State.av022 139799368 := PieceCheck.fee F023.valid n0055
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2640,2656,16,17⟩ State.av025 144207466 := L014.paid State.av025
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2640,2656,16,17⟩ State.av024 142681458 := PieceCheck.fee F025.valid n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2640,2656,17,18⟩ State.av026 144207466 := L015.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2640,2656,17,18⟩ State.av024 142681458 := PieceCheck.fee F026.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2640,2656,8,9⟩ State.av024 142681458 := PieceCheck.cutT 2 (by decide) 17 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2640,2656,8,9⟩ State.av022 139799368 := PieceCheck.fee F024.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,958,960,1312,1328,8,9⟩ State.av022 139799368 := PieceCheck.cutY 2 (by decide) 2640 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,32,958,960,1312,1328,8,9⟩ State.av020 137958912 := PieceCheck.fee F022.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,656,664,8,9⟩ State.av020 137958912 := PieceCheck.cutX 2 (by decide) 958 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,656,664,8,9⟩ State.av019 130347393 := PieceCheck.fee F020.valid n0049
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1312,1320,9,10⟩ State.av027 139716681 := L016.paid State.av027
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1916,2640,2656,9,10⟩ State.av028 141577228 := L017.paid State.av028
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2640,2656,18,19⟩ State.av030 146563092 := L018.paid State.av030
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2640,2656,18,19⟩ State.av029 144383492 := PieceCheck.fee F030.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2640,2656,19,20⟩ State.av031 147716419 := L019.paid State.av031
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2640,2656,19,20⟩ State.av029 144383492 := PieceCheck.fee F031.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2640,2656,9,10⟩ State.av029 144383492 := PieceCheck.cutT 2 (by decide) 19 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2640,2656,9,10⟩ State.av028 141577228 := PieceCheck.fee F029.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1320,1328,9,10⟩ State.av028 141577228 := PieceCheck.cutX 2 (by decide) 1916 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1320,1328,9,10⟩ State.av027 139716681 := PieceCheck.fee F028.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,656,664,9,10⟩ State.av027 139716681 := PieceCheck.cutY 2 (by decide) 1320 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,656,664,9,10⟩ State.av019 130347393 := PieceCheck.fee F027.valid n0063
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,16,478,480,656,664,4,5⟩ State.av019 130347393 := PieceCheck.cutT 2 (by decide) 9 n0048 n0062
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,16,478,480,656,664,4,5⟩ State.av017 125574083 := PieceCheck.fee F019.valid n0047
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,328,332,4,5⟩ State.av017 125574083 := PieceCheck.cutX 2 (by decide) 478 n0042 n0046
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,328,332,4,5⟩ State.av016 112960077 := PieceCheck.fee F017.valid n0041
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1328,1336,8,9⟩ State.av034 141926806 := L020.paid State.av034
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1328,1336,8,9⟩ State.av035 143277438 := L021.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1328,1336,8,9⟩ State.av034 141926806 := PieceCheck.fee F035.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,664,668,8,9⟩ State.av034 141926806 := PieceCheck.cutX 2 (by decide) 956 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,664,668,8,9⟩ State.av033 131708959 := PieceCheck.fee F034.valid n0079
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,668,672,16,17⟩ State.av037 139941194 := L022.paid State.av037
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,668,672,16,17⟩ State.av036 136944470 := PieceCheck.fee F037.valid n0086
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,668,672,17,18⟩ State.av038 142567609 := L023.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,668,672,17,18⟩ State.av036 136944470 := PieceCheck.fee F038.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,668,672,8,9⟩ State.av036 136944470 := PieceCheck.cutT 2 (by decide) 17 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,668,672,8,9⟩ State.av033 131708959 := PieceCheck.fee F036.valid n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,332,336,8,9⟩ State.av033 131708959 := PieceCheck.cutY 2 (by decide) 668 n0078 n0083
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,332,336,8,9⟩ State.av032 124051587 := PieceCheck.fee F033.valid n0077
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1328,1336,9,10⟩ State.av040 141024766 := L024.paid State.av040
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1336,1344,18,19⟩ State.av042 146335410 := L025.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1336,1344,18,19⟩ State.av041 144423453 := PieceCheck.fee F042.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1336,1344,19,20⟩ State.av043 147305432 := L026.paid State.av043
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1336,1344,19,20⟩ State.av041 144423453 := PieceCheck.fee F043.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1336,1344,9,10⟩ State.av041 144423453 := PieceCheck.cutT 2 (by decide) 19 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1336,1344,9,10⟩ State.av040 141024766 := PieceCheck.fee F041.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,664,672,9,10⟩ State.av040 141024766 := PieceCheck.cutY 2 (by decide) 1336 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,664,672,9,10⟩ State.av039 137802615 := PieceCheck.fee F040.valid n0092
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1328,1336,18,19⟩ State.av046 145908842 := L027.paid State.av046
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1328,1336,18,19⟩ State.av045 144849770 := PieceCheck.fee F046.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1328,1336,19,20⟩ State.av047 148653744 := L028.paid State.av047
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1328,1336,19,20⟩ State.av045 144849770 := PieceCheck.fee F047.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1328,1336,9,10⟩ State.av045 144849770 := PieceCheck.cutT 2 (by decide) 19 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1328,1336,9,10⟩ State.av044 141854109 := PieceCheck.fee F045.valid n0103
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1336,1344,18,19⟩ State.av048 147375017 := L029.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1336,1344,19,20⟩ State.av049 148037405 := L030.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1336,1344,19,20⟩ State.av048 147375017 := PieceCheck.fee F049.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1336,1344,9,10⟩ State.av048 147375017 := PieceCheck.cutT 2 (by decide) 19 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1336,1344,9,10⟩ State.av044 141854109 := PieceCheck.fee F048.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,664,672,9,10⟩ State.av044 141854109 := PieceCheck.cutY 2 (by decide) 1336 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,664,672,9,10⟩ State.av039 137802615 := PieceCheck.fee F044.valid n0101
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,332,336,9,10⟩ State.av039 137802615 := PieceCheck.cutX 2 (by decide) 478 n0091 n0100
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,332,336,9,10⟩ State.av032 124051587 := PieceCheck.fee F039.valid n0090
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,332,336,4,5⟩ State.av032 124051587 := PieceCheck.cutT 2 (by decide) 9 n0076 n0089
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,332,336,4,5⟩ State.av016 112960077 := PieceCheck.fee F032.valid n0075
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,119,120,164,168,4,5⟩ State.av016 112960077 := PieceCheck.cutY 2 (by decide) 332 n0040 n0074
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,119,120,164,168,4,5⟩ State.av015 101637751 := PieceCheck.fee F016.valid n0039
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,656,664,10,11⟩ State.av052 125329887 := L031.paid State.av052
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,656,664,11,12⟩ State.av052 125329887 := L032.paid State.av052
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,16,476,478,656,664,5,6⟩ State.av052 125329887 := PieceCheck.cutT 2 (by decide) 11 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,16,476,478,656,664,5,6⟩ State.av051 124492344 := PieceCheck.fee F052.valid n0118
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1312,1320,10,11⟩ State.av054 135885435 := L033.paid State.av054
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1916,2640,2656,10,11⟩ State.av055 140775339 := L034.paid State.av055
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,32,3832,3840,5280,5296,10,11⟩ State.av056 141543333 := L035.paid State.av056
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5296,5312,20,21⟩ State.av058 147690538 := L036.paid State.av058
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5296,5312,20,21⟩ State.av057 142576028 := PieceCheck.fee F058.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5296,5312,21,22⟩ State.av059 145621858 := L037.paid State.av059
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5296,5312,21,22⟩ State.av057 142576028 := PieceCheck.fee F059.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,32,3832,3840,5296,5312,10,11⟩ State.av057 142576028 := PieceCheck.cutT 2 (by decide) 21 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,32,3832,3840,5296,5312,10,11⟩ State.av056 141543333 := PieceCheck.fee F057.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2640,2656,10,11⟩ State.av056 141543333 := PieceCheck.cutY 2 (by decide) 5296 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2640,2656,10,11⟩ State.av055 140775339 := PieceCheck.fee F056.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1320,1328,10,11⟩ State.av055 140775339 := PieceCheck.cutX 2 (by decide) 1916 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1320,1328,10,11⟩ State.av054 135885435 := PieceCheck.fee F055.valid n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,656,664,10,11⟩ State.av054 135885435 := PieceCheck.cutY 2 (by decide) 1320 n0125 n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,656,664,10,11⟩ State.av053 129166570 := PieceCheck.fee F054.valid n0124
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1312,1320,11,12⟩ State.av060 134347922 := L038.paid State.av060
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1916,2640,2656,11,12⟩ State.av061 137632380 := L039.paid State.av061
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2640,2656,44,45⟩ State.av064 143305271 := L040.paid State.av064
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2640,2656,44,45⟩ State.av063 142699936 := PieceCheck.fee F064.valid n0149
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2640,2656,45,46⟩ State.av063 142699936 := L041.paid State.av063
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2640,2656,22,23⟩ State.av063 142699936 := PieceCheck.cutT 2 (by decide) 45 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2640,2656,22,23⟩ State.av062 138856517 := PieceCheck.fee F063.valid n0147
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2640,2656,23,24⟩ State.av065 141073997 := L042.paid State.av065
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2640,2656,23,24⟩ State.av062 138856517 := PieceCheck.fee F065.valid n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2640,2656,11,12⟩ State.av062 138856517 := PieceCheck.cutT 2 (by decide) 23 n0146 n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2640,2656,11,12⟩ State.av061 137632380 := PieceCheck.fee F062.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1320,1328,11,12⟩ State.av061 137632380 := PieceCheck.cutX 2 (by decide) 1916 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1320,1328,11,12⟩ State.av060 134347922 := PieceCheck.fee F061.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,656,664,11,12⟩ State.av060 134347922 := PieceCheck.cutY 2 (by decide) 1320 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,656,664,11,12⟩ State.av053 129166570 := PieceCheck.fee F060.valid n0139
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,16,478,480,656,664,5,6⟩ State.av053 129166570 := PieceCheck.cutT 2 (by decide) 11 n0123 n0138
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,16,478,480,656,664,5,6⟩ State.av051 124492344 := PieceCheck.fee F053.valid n0122
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,328,332,5,6⟩ State.av051 124492344 := PieceCheck.cutX 2 (by decide) 478 n0117 n0121
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,328,332,5,6⟩ State.av050 116143840 := PieceCheck.fee F051.valid n0116
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1328,1336,20,21⟩ State.av069 142018238 := L043.paid State.av069
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1908,2672,2688,20,21⟩ State.av070 147766868 := L044.paid State.av070
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2672,2688,20,21⟩ State.av071 149678825 := L045.paid State.av071
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2672,2688,20,21⟩ State.av070 147766868 := PieceCheck.fee F071.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1336,1344,20,21⟩ State.av070 147766868 := PieceCheck.cutX 2 (by decide) 1908 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1336,1344,20,21⟩ State.av069 142018238 := PieceCheck.fee F070.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,664,672,20,21⟩ State.av069 142018238 := PieceCheck.cutY 2 (by decide) 1336 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,664,672,20,21⟩ State.av068 138931790 := PieceCheck.fee F069.valid n0160
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,2656,2672,20,21⟩ State.av074 149046081 := L046.paid State.av074
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,2656,2672,20,21⟩ State.av073 148352739 := PieceCheck.fee F074.valid n0172
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2656,2672,40,41⟩ State.av075 150073449 := L047.paid State.av075
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2656,2672,41,42⟩ State.av076 150836694 := L048.paid State.av076
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2656,2672,41,42⟩ State.av075 150073449 := PieceCheck.fee F076.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2656,2672,20,21⟩ State.av075 150073449 := PieceCheck.cutT 2 (by decide) 41 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2656,2672,20,21⟩ State.av073 148352739 := PieceCheck.fee F075.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1328,1336,20,21⟩ State.av073 148352739 := PieceCheck.cutX 2 (by decide) 1916 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1328,1336,20,21⟩ State.av072 144851475 := PieceCheck.fee F073.valid n0170
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1336,1344,20,21⟩ State.av077 150600355 := L049.paid State.av077
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1336,1344,20,21⟩ State.av072 144851475 := PieceCheck.fee F077.valid n0179
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,664,672,20,21⟩ State.av072 144851475 := PieceCheck.cutY 2 (by decide) 1336 n0169 n0178
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,664,672,20,21⟩ State.av068 138931790 := PieceCheck.fee F072.valid n0168
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,332,336,20,21⟩ State.av068 138931790 := PieceCheck.cutX 2 (by decide) 478 n0159 n0167
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,332,336,20,21⟩ State.av067 133339890 := PieceCheck.fee F068.valid n0158
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1328,1336,21,22⟩ State.av079 140520833 := L050.paid State.av079
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1908,2672,2688,21,22⟩ State.av080 143286460 := L051.paid State.av080
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,64,3816,3820,5344,5376,21,22⟩ State.av081 146932662 := L052.paid State.av081
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,64,3820,3824,5344,5376,21,22⟩ State.av082 150111487 := L053.paid State.av082
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,64,3820,3824,5344,5376,21,22⟩ State.av081 146932662 := PieceCheck.fee F082.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2672,2688,21,22⟩ State.av081 146932662 := PieceCheck.cutX 2 (by decide) 3820 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2672,2688,21,22⟩ State.av080 143286460 := PieceCheck.fee F081.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1336,1344,21,22⟩ State.av080 143286460 := PieceCheck.cutX 2 (by decide) 1908 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1336,1344,21,22⟩ State.av079 140520833 := PieceCheck.fee F080.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,664,672,21,22⟩ State.av079 140520833 := PieceCheck.cutY 2 (by decide) 1336 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,664,672,21,22⟩ State.av078 138175129 := PieceCheck.fee F079.valid n0183
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,5312,5328,21,22⟩ State.av085 143974446 := L054.paid State.av085
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,5328,5344,21,22⟩ State.av086 148166767 := L055.paid State.av086
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,5328,5344,21,22⟩ State.av085 143974446 := PieceCheck.fee F086.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,2656,2672,21,22⟩ State.av085 143974446 := PieceCheck.cutY 2 (by decide) 5328 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,2656,2672,21,22⟩ State.av084 143611199 := PieceCheck.fee F085.valid n0198
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5312,5328,42,43⟩ State.av089 151365738 := L056.paid State.av089
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5312,5328,42,43⟩ State.av088 149869079 := PieceCheck.fee F089.valid n0207
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,5312,5328,86,87⟩ State.av091 151138453 := L057.paid State.av091
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,5312,5328,86,87⟩ State.av090 150237553 := PieceCheck.fee F091.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,5312,5328,87,88⟩ State.av092 151138453 := L058.paid State.av092
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,5312,5328,87,88⟩ State.av090 150237553 := PieceCheck.fee F092.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5312,5328,43,44⟩ State.av090 150237553 := PieceCheck.cutT 2 (by decide) 87 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5312,5328,43,44⟩ State.av088 149869079 := PieceCheck.fee F090.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5312,5328,21,22⟩ State.av088 149869079 := PieceCheck.cutT 2 (by decide) 43 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5312,5328,21,22⟩ State.av087 149505832 := PieceCheck.fee F088.valid n0205
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5328,5344,21,22⟩ State.av093 152729100 := L059.paid State.av093
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5328,5344,21,22⟩ State.av087 149505832 := PieceCheck.fee F093.valid n0215
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2656,2672,21,22⟩ State.av087 149505832 := PieceCheck.cutY 2 (by decide) 5328 n0204 n0214
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2656,2672,21,22⟩ State.av084 143611199 := PieceCheck.fee F087.valid n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1328,1336,21,22⟩ State.av084 143611199 := PieceCheck.cutX 2 (by decide) 1916 n0197 n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1328,1336,21,22⟩ State.av083 140495971 := PieceCheck.fee F084.valid n0196
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1336,1344,42,43⟩ State.av095 151337843 := L060.paid State.av095
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1336,1344,42,43⟩ State.av094 148485089 := PieceCheck.fee F095.valid n0219
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,256,956,960,1336,1344,86,87⟩ State.av097 152219175 := L061.paid State.av097
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,256,956,960,1336,1344,86,87⟩ State.av096 151458131 := PieceCheck.fee F097.valid n0223
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,256,956,960,1336,1344,87,88⟩ State.av098 152309235 := L062.paid State.av098
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,256,956,960,1336,1344,87,88⟩ State.av096 151458131 := PieceCheck.fee F098.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1336,1344,43,44⟩ State.av096 151458131 := PieceCheck.cutT 2 (by decide) 87 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1336,1344,43,44⟩ State.av094 148485089 := PieceCheck.fee F096.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1336,1344,21,22⟩ State.av094 148485089 := PieceCheck.cutT 2 (by decide) 43 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1336,1344,21,22⟩ State.av083 140495971 := PieceCheck.fee F094.valid n0217
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,664,672,21,22⟩ State.av083 140495971 := PieceCheck.cutY 2 (by decide) 1336 n0195 n0216
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,664,672,21,22⟩ State.av078 138175129 := PieceCheck.fee F083.valid n0194
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,332,336,21,22⟩ State.av078 138175129 := PieceCheck.cutX 2 (by decide) 478 n0182 n0193
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,332,336,21,22⟩ State.av067 133339890 := PieceCheck.fee F078.valid n0181
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,332,336,10,11⟩ State.av067 133339890 := PieceCheck.cutT 2 (by decide) 21 n0157 n0180
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,332,336,10,11⟩ State.av066 122783989 := PieceCheck.fee F067.valid n0156
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1328,1336,22,23⟩ State.av102 135837371 := L063.paid State.av102
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1328,1336,22,23⟩ State.av101 134193996 := PieceCheck.fee F102.valid n0233
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1328,1336,23,24⟩ State.av101 134193996 := L064.paid State.av101
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1328,1336,11,12⟩ State.av101 134193996 := PieceCheck.cutT 2 (by decide) 23 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1328,1336,11,12⟩ State.av100 130506442 := PieceCheck.fee F101.valid n0231
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3820,5344,5376,22,23⟩ State.av104 144140759 := L065.paid State.av104
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,64,7640,7644,10688,10752,22,23⟩ State.av105 147293766 := L066.paid State.av105
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,64,7644,7648,10688,10752,22,23⟩ State.av106 149336632 := L067.paid State.av106
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,64,7644,7648,10688,10752,22,23⟩ State.av105 147293766 := PieceCheck.fee F106.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,64,3820,3824,5344,5376,22,23⟩ State.av105 147293766 := PieceCheck.cutX 2 (by decide) 7644 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,64,3820,3824,5344,5376,22,23⟩ State.av104 144140759 := PieceCheck.fee F105.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1336,1344,22,23⟩ State.av104 144140759 := PieceCheck.cutX 4 (by decide) 3820 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1336,1344,22,23⟩ State.av103 134280473 := PieceCheck.fee F104.valid n0238
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1908,2672,2688,23,24⟩ State.av107 139716783 := L068.paid State.av107
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2672,2688,23,24⟩ State.av108 146576719 := L069.paid State.av108
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2672,2688,23,24⟩ State.av107 139716783 := PieceCheck.fee F108.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1336,1344,23,24⟩ State.av107 139716783 := PieceCheck.cutX 2 (by decide) 1908 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1336,1344,23,24⟩ State.av103 134280473 := PieceCheck.fee F107.valid n0246
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1336,1344,11,12⟩ State.av103 134280473 := PieceCheck.cutT 2 (by decide) 23 n0237 n0245
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1336,1344,11,12⟩ State.av100 130506442 := PieceCheck.fee F103.valid n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,664,672,11,12⟩ State.av100 130506442 := PieceCheck.cutY 2 (by decide) 1336 n0230 n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,664,672,11,12⟩ State.av099 128950685 := PieceCheck.fee F100.valid n0229
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,32,3824,3832,5312,5328,11,12⟩ State.av111 140022739 := L070.paid State.av111
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,5328,5344,22,23⟩ State.av113 146333056 := L071.paid State.av113
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,5328,5344,22,23⟩ State.av112 143576825 := PieceCheck.fee F113.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,5328,5344,23,24⟩ State.av114 144850336 := L072.paid State.av114
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,5328,5344,23,24⟩ State.av112 143576825 := PieceCheck.fee F114.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,32,3824,3832,5328,5344,11,12⟩ State.av112 143576825 := PieceCheck.cutT 2 (by decide) 23 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,32,3824,3832,5328,5344,11,12⟩ State.av111 140022739 := PieceCheck.fee F112.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1916,2656,2672,11,12⟩ State.av111 140022739 := PieceCheck.cutY 2 (by decide) 5328 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1916,2656,2672,11,12⟩ State.av110 139914266 := PieceCheck.fee F111.valid n0255
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5312,5328,44,45⟩ State.av118 150949868 := L073.paid State.av118
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5312,5328,44,45⟩ State.av117 147915331 := PieceCheck.fee F118.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5312,5328,45,46⟩ State.av119 148786854 := L074.paid State.av119
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5312,5328,45,46⟩ State.av117 147915331 := PieceCheck.fee F119.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5312,5328,22,23⟩ State.av117 147915331 := PieceCheck.cutT 2 (by decide) 45 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5312,5328,22,23⟩ State.av116 144640369 := PieceCheck.fee F117.valid n0268
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5312,5328,23,24⟩ State.av120 147704615 := L075.paid State.av120
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5312,5328,23,24⟩ State.av116 144640369 := PieceCheck.fee F120.valid n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,32,3832,3840,5312,5328,11,12⟩ State.av116 144640369 := PieceCheck.cutT 2 (by decide) 23 n0267 n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,32,3832,3840,5312,5328,11,12⟩ State.av115 144531896 := PieceCheck.fee F116.valid n0266
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5328,5344,44,45⟩ State.av123 153342370 := L076.paid State.av123
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5328,5344,44,45⟩ State.av122 151130624 := PieceCheck.fee F123.valid n0280
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7672,10656,10688,45,46⟩ State.av124 153042581 := L077.paid State.av124
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,128,7672,7680,10656,10688,45,46⟩ State.av125 154618286 := L078.paid State.av125
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,128,7672,7680,10656,10688,45,46⟩ State.av124 153042581 := PieceCheck.fee F125.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5328,5344,45,46⟩ State.av124 153042581 := PieceCheck.cutX 2 (by decide) 7672 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5328,5344,45,46⟩ State.av122 151130624 := PieceCheck.fee F124.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5328,5344,22,23⟩ State.av122 151130624 := PieceCheck.cutT 2 (by decide) 45 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5328,5344,22,23⟩ State.av121 149106814 := PieceCheck.fee F122.valid n0278
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5328,5344,23,24⟩ State.av126 154426255 := L079.paid State.av126
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5328,5344,23,24⟩ State.av121 149106814 := PieceCheck.fee F126.valid n0287
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,32,3832,3840,5328,5344,11,12⟩ State.av121 149106814 := PieceCheck.cutT 2 (by decide) 23 n0277 n0286
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,32,3832,3840,5328,5344,11,12⟩ State.av115 144531896 := PieceCheck.fee F121.valid n0276
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2656,2672,11,12⟩ State.av115 144531896 := PieceCheck.cutY 2 (by decide) 5328 n0265 n0275
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2656,2672,11,12⟩ State.av110 139914266 := PieceCheck.fee F115.valid n0264
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1328,1336,11,12⟩ State.av110 139914266 := PieceCheck.cutX 2 (by decide) 1916 n0254 n0263
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1328,1336,11,12⟩ State.av109 134312071 := PieceCheck.fee F110.valid n0253
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1916,2672,2688,44,45⟩ State.av130 152934590 := L080.paid State.av130
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1916,2672,2688,44,45⟩ State.av129 151518089 := PieceCheck.fee F130.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2672,2688,44,45⟩ State.av131 153233650 := L081.paid State.av131
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2672,2688,44,45⟩ State.av129 151518089 := PieceCheck.fee F131.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1336,1344,44,45⟩ State.av129 151518089 := PieceCheck.cutX 2 (by decide) 1916 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1336,1344,44,45⟩ State.av128 148302957 := PieceCheck.fee F129.valid n0293
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,5344,5360,45,46⟩ State.av133 152543371 := L082.paid State.av133
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5344,5360,45,46⟩ State.av134 154069379 := L083.paid State.av134
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5344,5360,45,46⟩ State.av133 152543371 := PieceCheck.fee F134.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,2672,2680,45,46⟩ State.av133 152543371 := PieceCheck.cutX 2 (by decide) 3832 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,2672,2680,45,46⟩ State.av132 151631622 := PieceCheck.fee F133.valid n0301
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,2680,2688,45,46⟩ State.av135 153742547 := L084.paid State.av135
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,2680,2688,45,46⟩ State.av132 151631622 := PieceCheck.fee F135.valid n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1336,1344,45,46⟩ State.av132 151631622 := PieceCheck.cutY 2 (by decide) 2680 n0300 n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1336,1344,45,46⟩ State.av128 148302957 := PieceCheck.fee F132.valid n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1336,1344,22,23⟩ State.av128 148302957 := PieceCheck.cutT 2 (by decide) 45 n0292 n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1336,1344,22,23⟩ State.av127 144188271 := PieceCheck.fee F128.valid n0291
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,5344,5360,23,24⟩ State.av138 151505566 := L085.paid State.av138
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,5344,5360,23,24⟩ State.av137 151205777 := PieceCheck.fee F138.valid n0312
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5344,5360,23,24⟩ State.av139 155894647 := L086.paid State.av139
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5344,5360,23,24⟩ State.av137 151205777 := PieceCheck.fee F139.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2672,2680,23,24⟩ State.av137 151205777 := PieceCheck.cutX 2 (by decide) 3832 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2672,2680,23,24⟩ State.av136 149747290 := PieceCheck.fee F137.valid n0310
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2680,2688,23,24⟩ State.av140 154888807 := L087.paid State.av140
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2680,2688,23,24⟩ State.av136 149747290 := PieceCheck.fee F140.valid n0316
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1336,1344,23,24⟩ State.av136 149747290 := PieceCheck.cutY 2 (by decide) 2680 n0309 n0315
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1336,1344,23,24⟩ State.av127 144188271 := PieceCheck.fee F136.valid n0308
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1336,1344,11,12⟩ State.av127 144188271 := PieceCheck.cutT 2 (by decide) 23 n0290 n0307
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1336,1344,11,12⟩ State.av109 134312071 := PieceCheck.fee F127.valid n0289
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,664,672,11,12⟩ State.av109 134312071 := PieceCheck.cutY 2 (by decide) 1336 n0252 n0288
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,664,672,11,12⟩ State.av099 128950685 := PieceCheck.fee F109.valid n0251
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,332,336,11,12⟩ State.av099 128950685 := PieceCheck.cutX 2 (by decide) 478 n0228 n0250
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,332,336,11,12⟩ State.av066 122783989 := PieceCheck.fee F099.valid n0227
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,332,336,5,6⟩ State.av066 122783989 := PieceCheck.cutT 2 (by decide) 11 n0155 n0226
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,332,336,5,6⟩ State.av050 116143840 := PieceCheck.fee F066.valid n0154
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,16,119,120,164,168,5,6⟩ State.av050 116143840 := PieceCheck.cutY 2 (by decide) 332 n0115 n0153
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,16,119,120,164,168,5,6⟩ State.av015 101637751 := PieceCheck.fee F050.valid n0114
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,8,119,120,164,168,2,3⟩ State.av015 101637751 := PieceCheck.cutT 2 (by decide) 5 n0038 n0113
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,8,119,120,164,168,2,3⟩ State.av003 97132382 := PieceCheck.fee F015.valid n0037
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,8,59,60,82,84,2,3⟩ State.av003 97132382 := PieceCheck.cutX 2 (by decide) 119 n0010 n0036
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,8,59,60,82,84,2,3⟩ State.av002 86833478 := PieceCheck.fee F003.valid n0009
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,328,332,6,7⟩ State.av143 112690994 := L088.paid State.av143
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,332,336,6,7⟩ State.av144 124044496 := L089.paid State.av144
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,332,336,6,7⟩ State.av143 112690994 := PieceCheck.fee F144.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,16,118,119,164,168,6,7⟩ State.av143 112690994 := PieceCheck.cutY 2 (by decide) 332 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,16,118,119,164,168,6,7⟩ State.av142 106592440 := PieceCheck.fee F143.valid n0322
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,16,118,119,164,168,7,8⟩ State.av145 112485264 := L090.paid State.av145
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,16,118,119,164,168,7,8⟩ State.av142 106592440 := PieceCheck.fee F145.valid n0327
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,8,118,119,164,168,3,4⟩ State.av142 106592440 := PieceCheck.cutT 2 (by decide) 7 n0321 n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,8,118,119,164,168,3,4⟩ State.av141 103651015 := PieceCheck.fee F142.valid n0320
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,16,476,478,656,664,6,7⟩ State.av148 119406411 := L091.paid State.av148
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,16,956,960,1312,1320,6,7⟩ State.av150 126774669 := L092.paid State.av150
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,16,956,960,1312,1320,6,7⟩ State.av149 123815125 := PieceCheck.fee F150.valid n0338
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1916,2640,2656,12,13⟩ State.av152 137335546 := L093.paid State.av152
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2640,2656,12,13⟩ State.av153 138514619 := L094.paid State.av153
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2640,2656,12,13⟩ State.av152 137335546 := PieceCheck.fee F153.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1320,1328,12,13⟩ State.av152 137335546 := PieceCheck.cutX 2 (by decide) 1916 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1320,1328,12,13⟩ State.av151 132778144 := PieceCheck.fee F152.valid n0342
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1320,1328,13,14⟩ State.av151 132778144 := L095.paid State.av151
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,16,956,960,1320,1328,6,7⟩ State.av151 132778144 := PieceCheck.cutT 2 (by decide) 13 n0341 n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,16,956,960,1320,1328,6,7⟩ State.av149 123815125 := PieceCheck.fee F151.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,16,478,480,656,664,6,7⟩ State.av149 123815125 := PieceCheck.cutY 2 (by decide) 1320 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,16,478,480,656,664,6,7⟩ State.av148 119406411 := PieceCheck.fee F149.valid n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,328,332,6,7⟩ State.av148 119406411 := PieceCheck.cutX 2 (by decide) 478 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,328,332,6,7⟩ State.av147 116869756 := PieceCheck.fee F148.valid n0333
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1328,1336,12,13⟩ State.av157 132497251 := L096.paid State.av157
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1328,1336,12,13⟩ State.av156 132063981 := PieceCheck.fee F157.valid n0354
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1908,2672,2688,12,13⟩ State.av158 136501416 := L097.paid State.av158
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2672,2688,24,25⟩ State.av160 143727902 := L098.paid State.av160
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2672,2688,24,25⟩ State.av159 141937167 := PieceCheck.fee F160.valid n0361
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2672,2688,25,26⟩ State.av159 141937167 := L099.paid State.av159
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,32,1908,1912,2672,2688,12,13⟩ State.av159 141937167 := PieceCheck.cutT 2 (by decide) 25 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,32,1908,1912,2672,2688,12,13⟩ State.av158 136501416 := PieceCheck.fee F159.valid n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1336,1344,12,13⟩ State.av158 136501416 := PieceCheck.cutX 2 (by decide) 1908 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1336,1344,12,13⟩ State.av156 132063981 := PieceCheck.fee F158.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,664,672,12,13⟩ State.av156 132063981 := PieceCheck.cutY 2 (by decide) 1336 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,664,672,12,13⟩ State.av155 130798507 := PieceCheck.fee F156.valid n0352
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,664,672,13,14⟩ State.av161 137729428 := L100.paid State.av161
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,664,672,13,14⟩ State.av155 130798507 := PieceCheck.fee F161.valid n0364
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,16,476,478,664,672,6,7⟩ State.av155 130798507 := PieceCheck.cutT 2 (by decide) 13 n0351 n0363
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,16,476,478,664,672,6,7⟩ State.av154 129238504 := PieceCheck.fee F155.valid n0350
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,2656,2672,24,25⟩ State.av165 142441916 := L101.paid State.av165
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,2656,2672,24,25⟩ State.av164 140798541 := PieceCheck.fee F165.valid n0373
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,2656,2672,25,26⟩ State.av164 140798541 := L102.paid State.av164
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1916,2656,2672,12,13⟩ State.av164 140798541 := PieceCheck.cutT 2 (by decide) 25 n0372 n0374
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2656,2672,24,25⟩ State.av167 152189181 := L103.paid State.av167
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2656,2672,24,25⟩ State.av166 149102275 := PieceCheck.fee F167.valid n0378
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2656,2672,25,26⟩ State.av166 149102275 := L104.paid State.av166
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2656,2672,12,13⟩ State.av166 149102275 := PieceCheck.cutT 2 (by decide) 25 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2656,2672,12,13⟩ State.av164 140798541 := PieceCheck.fee F166.valid n0376
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1328,1336,12,13⟩ State.av164 140798541 := PieceCheck.cutX 2 (by decide) 1916 n0371 n0375
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1328,1336,12,13⟩ State.av163 134736371 := PieceCheck.fee F164.valid n0370
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1328,1336,26,27⟩ State.av168 145048373 := L105.paid State.av168
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1328,1336,27,28⟩ State.av168 145048373 := L106.paid State.av168
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1328,1336,13,14⟩ State.av168 145048373 := PieceCheck.cutT 2 (by decide) 27 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1328,1336,13,14⟩ State.av163 134736371 := PieceCheck.fee F168.valid n0381
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,16,956,960,1328,1336,6,7⟩ State.av163 134736371 := PieceCheck.cutT 2 (by decide) 13 n0369 n0380
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,16,956,960,1328,1336,6,7⟩ State.av162 133311537 := PieceCheck.fee F163.valid n0368
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2672,2680,24,25⟩ State.av172 156286231 := L107.paid State.av172
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2672,2680,24,25⟩ State.av171 154238436 := PieceCheck.fee F172.valid n0391
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,2680,2688,48,49⟩ State.av174 156586020 := L108.paid State.av174
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,2680,2688,48,49⟩ State.av173 154538225 := PieceCheck.fee F174.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,2680,2688,49,50⟩ State.av175 155471396 := L109.paid State.av175
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,2680,2688,49,50⟩ State.av173 154538225 := PieceCheck.fee F175.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2680,2688,24,25⟩ State.av173 154538225 := PieceCheck.cutT 2 (by decide) 49 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2680,2688,24,25⟩ State.av171 154238436 := PieceCheck.fee F173.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1336,1344,24,25⟩ State.av171 154238436 := PieceCheck.cutY 2 (by decide) 2680 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1336,1344,24,25⟩ State.av170 146443852 := PieceCheck.fee F171.valid n0389
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,2672,2688,25,26⟩ State.av176 151389332 := L110.paid State.av176
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2672,2688,50,51⟩ State.av178 156049426 := L111.paid State.av178
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2672,2688,50,51⟩ State.av177 154775915 := PieceCheck.fee F178.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2672,2688,51,52⟩ State.av179 156049426 := L112.paid State.av179
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2672,2688,51,52⟩ State.av177 154775915 := PieceCheck.fee F179.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2672,2688,25,26⟩ State.av177 154775915 := PieceCheck.cutT 2 (by decide) 51 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2672,2688,25,26⟩ State.av176 151389332 := PieceCheck.fee F177.valid n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1336,1344,25,26⟩ State.av176 151389332 := PieceCheck.cutX 2 (by decide) 1916 n0400 n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1336,1344,25,26⟩ State.av170 146443852 := PieceCheck.fee F176.valid n0399
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1336,1344,12,13⟩ State.av170 146443852 := PieceCheck.cutT 2 (by decide) 25 n0388 n0398
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1336,1344,12,13⟩ State.av169 142358266 := PieceCheck.fee F170.valid n0387
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,2672,2688,26,27⟩ State.av181 147551355 := L113.paid State.av181
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,2672,2688,26,27⟩ State.av180 144803769 := PieceCheck.fee F181.valid n0411
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,2672,2688,27,28⟩ State.av180 144803769 := L114.paid State.av180
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1916,2672,2688,13,14⟩ State.av180 144803769 := PieceCheck.cutT 2 (by decide) 27 n0410 n0412
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5344,5360,26,27⟩ State.av183 153537001 := L115.paid State.av183
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5360,5376,52,53⟩ State.av185 155555606 := L116.paid State.av185
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5360,5376,52,53⟩ State.av184 154282095 := PieceCheck.fee F185.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5360,5376,53,54⟩ State.av186 155555606 := L117.paid State.av186
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,5360,5376,53,54⟩ State.av184 154282095 := PieceCheck.fee F186.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5360,5376,26,27⟩ State.av184 154282095 := PieceCheck.cutT 2 (by decide) 53 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5360,5376,26,27⟩ State.av183 153537001 := PieceCheck.fee F184.valid n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2672,2688,26,27⟩ State.av183 153537001 := PieceCheck.cutY 2 (by decide) 5360 n0417 n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2672,2688,26,27⟩ State.av182 146795340 := PieceCheck.fee F183.valid n0416
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,256,1916,1920,2672,2688,108,109⟩ State.av189 154043817 := L118.paid State.av189
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,256,1916,1920,2672,2688,108,109⟩ State.av188 152747646 := PieceCheck.fee F189.valid n0429
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,1916,1920,2672,2688,109,110⟩ State.av188 152747646 := L119.paid State.av188
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2672,2688,54,55⟩ State.av188 152747646 := PieceCheck.cutT 2 (by decide) 109 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2672,2688,54,55⟩ State.av187 150564090 := PieceCheck.fee F188.valid n0427
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2672,2688,55,56⟩ State.av190 152354825 := L120.paid State.av190
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2672,2688,55,56⟩ State.av187 150564090 := PieceCheck.fee F190.valid n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2672,2688,27,28⟩ State.av187 150564090 := PieceCheck.cutT 2 (by decide) 55 n0426 n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2672,2688,27,28⟩ State.av182 146795340 := PieceCheck.fee F187.valid n0425
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2672,2688,13,14⟩ State.av182 146795340 := PieceCheck.cutT 2 (by decide) 27 n0415 n0424
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2672,2688,13,14⟩ State.av180 144803769 := PieceCheck.fee F182.valid n0414
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1336,1344,13,14⟩ State.av180 144803769 := PieceCheck.cutX 2 (by decide) 1916 n0409 n0413
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1336,1344,13,14⟩ State.av169 142358266 := PieceCheck.fee F180.valid n0408
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,16,956,960,1336,1344,6,7⟩ State.av169 142358266 := PieceCheck.cutT 2 (by decide) 13 n0386 n0407
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,16,956,960,1336,1344,6,7⟩ State.av162 133311537 := PieceCheck.fee F169.valid n0385
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,16,478,480,664,672,6,7⟩ State.av162 133311537 := PieceCheck.cutY 2 (by decide) 1336 n0367 n0384
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,16,478,480,664,672,6,7⟩ State.av154 129238504 := PieceCheck.fee F162.valid n0366
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,332,336,6,7⟩ State.av154 129238504 := PieceCheck.cutX 2 (by decide) 478 n0349 n0365
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,332,336,6,7⟩ State.av147 116869756 := PieceCheck.fee F154.valid n0348
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,16,119,120,164,168,6,7⟩ State.av147 116869756 := PieceCheck.cutY 2 (by decide) 332 n0332 n0347
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,16,119,120,164,168,6,7⟩ State.av146 111921066 := PieceCheck.fee F147.valid n0331
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,328,332,7,8⟩ State.av192 125811786 := L121.paid State.av192
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,328,332,7,8⟩ State.av191 125295606 := PieceCheck.fee F192.valid n0436
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,16,476,478,664,672,7,8⟩ State.av193 134244547 := L122.paid State.av193
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,2656,2680,14,15⟩ State.av195 143983016 := L123.paid State.av195
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,5360,5376,28,29⟩ State.av197 147975865 := L124.paid State.av197
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5360,5376,28,29⟩ State.av198 149766600 := L125.paid State.av198
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5360,5376,28,29⟩ State.av197 147975865 := PieceCheck.fee F198.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2680,2688,28,29⟩ State.av197 147975865 := PieceCheck.cutX 2 (by decide) 3832 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2680,2688,28,29⟩ State.av196 146021026 := PieceCheck.fee F197.valid n0448
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2680,2688,29,30⟩ State.av196 146021026 := L126.paid State.av196
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,2680,2688,14,15⟩ State.av196 146021026 := PieceCheck.cutT 2 (by decide) 29 n0447 n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,2680,2688,14,15⟩ State.av195 143983016 := PieceCheck.fee F196.valid n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,664,672,14,15⟩ State.av195 143983016 := PieceCheck.cutY 4 (by decide) 2680 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,664,672,14,15⟩ State.av194 136129871 := PieceCheck.fee F195.valid n0443
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,664,672,30,31⟩ State.av200 141580159 := L127.paid State.av200
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,664,672,30,31⟩ State.av199 138511858 := PieceCheck.fee F200.valid n0456
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,664,672,31,32⟩ State.av199 138511858 := L128.paid State.av199
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,664,672,15,16⟩ State.av199 138511858 := PieceCheck.cutT 2 (by decide) 31 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,664,672,15,16⟩ State.av194 136129871 := PieceCheck.fee F199.valid n0454
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,16,478,480,664,672,7,8⟩ State.av194 136129871 := PieceCheck.cutT 2 (by decide) 15 n0442 n0453
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,16,478,480,664,672,7,8⟩ State.av193 134244547 := PieceCheck.fee F194.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,332,336,7,8⟩ State.av193 134244547 := PieceCheck.cutX 2 (by decide) 478 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,332,336,7,8⟩ State.av191 125295606 := PieceCheck.fee F193.valid n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,16,119,120,164,168,7,8⟩ State.av191 125295606 := PieceCheck.cutY 2 (by decide) 332 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,16,119,120,164,168,7,8⟩ State.av146 111921066 := PieceCheck.fee F191.valid n0434
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,8,119,120,164,168,3,4⟩ State.av146 111921066 := PieceCheck.cutT 2 (by decide) 7 n0330 n0433
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,8,119,120,164,168,3,4⟩ State.av141 103651015 := PieceCheck.fee F146.valid n0329
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨40,8,59,60,82,84,3,4⟩ State.av141 103651015 := PieceCheck.cutX 2 (by decide) 119 n0319 n0328
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨40,8,59,60,82,84,3,4⟩ State.av002 86833478 := PieceCheck.fee F141.valid n0318
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,4,59,60,82,84,1,2⟩ State.av002 86833478 := PieceCheck.cutT 2 (by decide) 3 n0008 n0317
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,4,59,60,82,84,1,2⟩ State.av000 82825534 := PieceCheck.fee F002.valid n0007
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,41,42,1,2⟩ State.av000 82825534 := PieceCheck.cutX 2 (by decide) 59 n0002 n0006
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,41,42,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,41,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_41_4
