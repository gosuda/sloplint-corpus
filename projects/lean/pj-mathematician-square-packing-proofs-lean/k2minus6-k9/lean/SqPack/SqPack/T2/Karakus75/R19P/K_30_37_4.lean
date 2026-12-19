import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_37_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [675,21,5,2,11,19,4,0,12,18,0,5,24,46,37,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,11,18,9,14,6,0,18,9,2,10,6,10,4,1,23,9,8,0,8,17,16,31,5,0,12,10,30,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,21,10,0,0,1,5,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,54,5,5,19,1,1,7,5,4,26,20,8,4,0,13,16,9,0,2,16,0,11,11,9,4,1,3,0,6,12,17,6,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,4,7,0,4,17,8,4,1,1,3,13,5,6,0,3,2,1,2,8,1,1,2,2,14,1,9,13,6,6,2,7,1,0,8,0,7,13,10,2,2,1,24,6,5,0,0,9,0,1,0,13,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,48,11,4,5,4,6,8,4,15,1,8,0,0,5,0,3,0,11,1,8,18,16,6,1,3,6,1,2,6,5,15,6,76,177,4,22,20,5,103,64,11,49,52,115,22,2,0,1,3,3,1,2,0,18,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,7,3,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [12,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,1,1,0,1,0,0,1,0,0,0,0,1,0,1,0,0,1,1,1,1,0,1,1,1,0,0,0,6,0,0,0,2,0,0,0,2,0,1,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,4,0,33,0,3,0,6,1,0,0,0,0,0,3,3,1,1,1,0,2,2,0,1,1,0,0,3,1,1,1,0,1,1,1,1,0,1,4,6,2,4,2,2,1,5,2,1,0,1,1,1,1,4,1,0,1,2,1,1,1,3,7,2,0,2,0,2,1,2,9,1,1,3,7,4,1,1,1,0,2,0,0,0,3,10,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,5,0,1,3,30,60,0,17,0,1,2,21,7,83,4,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [119,117,5,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [39,2,0,91,28,60]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [11,26,0,1,0,1,2,2,0,66,10,1,12,16,5,0,1,0,9,9,4,15,2,5,0,1,20,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,4,0,0,89,100,0,4,0,1,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [34,0,0,0,0,0,63,0,5,6,16,8,10,17,18,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,4,27,39,26,16,3,33,13,4,3,5,2,1,0,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16,0,13,2,0,2,14,16,4,33,1,18,6,13,14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2,1,20,20,18,19,5,1,11,2,2,7,5,1,0,6,5,9,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,4,4,12,22,15,2,16,21,1,1,1,0,19,0,3,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,20,4,10,4,78,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [22,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,41,46,14]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [108,23]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [19,14,0,0,1,63,14]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [33,63,29,8,28,18,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [23,13,0,0,0,0,0,0,0,39,0,15,12,7,10,3,2,18,36,3]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [12,0,82,0,4,4,13,1,6,0,3,1,8,5,31,0,4,0,1,0,1,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,10,3,12,3,2,14,20,23,8,1,13,6,8,2,1,9,4,1,1,0,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,70,71]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,0,15,3,35,22,1,4,4,2,7,4,1,0,4,0,0,0,0,2,2,6,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,4,9,11,16,36,3,16,3,0,0,2,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,29,1,58]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,0,5,9,2,0,1,14,2,15,4,2,11,3,0,0,4,4,2,7,3,0,1,0,1,0,0,0,0,0,0,0,0,1,2,4,1,5]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [13,14,4,8,1,3,0,46,1,1,0,8,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [23,3,0,4,3,1,2,14,1,15,22,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [53,35]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,4,9,5,4,1,3,0,2,6,13,9,2,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,4,17,9,0,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,3,5,0,3,1,3,0,0,1,6,14,9,2,5]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [13,28,4,12,6,1,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [15,1,0,4,8,0,1,1,24,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [56]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,13,22,18]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [5,7,28,5,2,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,4,8,0,0,0,0,4,8,0,1,1,10,23]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [11,18,4,17,0,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [40]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [40,6,2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [30,9,0,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [41]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [30]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [39,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,36,6]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [42,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,27,1,25]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [12,10,3,9,1,19,2,5,6,25]
noncomputable def av047 := keep p047 av025
def p048 : List ℕ := [25]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15,5,0,2,1,1,0,3,0,0,0,1,6,5,17,2,15,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1,14,0,0,0,4,8,0,1,1,9,14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [36,17,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,8]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [19,22]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [30,14]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12,29,1,3,0,19,4,40]
noncomputable def av055 := keep p055 av024
def p056 : List ℕ := [23,3,0,0,2,2,3,1,1,17,13,6,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12,14,5,1,1,5,0,23,11,0,8,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [68]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6,4,7,1,16,2,14,20,11,4,15,15,18,20,8]
noncomputable def av059 := keep p059 av018
def p060 : List ℕ := [13,1,12,1,1,0,1,14,2,15,4,2,9,6,4,1,18,0,5,0,1,22,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [42,35,1,10,0,16,5,12,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [109]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [42,41,20,22]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [6,16,12,1,0,0,2,14,0,2,15,0,4,2,22,5,1,19,17,2,11,4,3,0,7]
noncomputable def av064 := keep p064 av017
def p065 : List ℕ := [1,4,15,9,3,45,0,3,0,5,0,4,5,0,2,2,0,7,3,0,0,0,1,0,6,1,4,2,4,1,0,4,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,0,118,0,2,0,0,0,1,0,0,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,0,2,1,6,15,4,8,1,3,0,16,34,1,1,0,17,0,1,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [58,10,0,7,8,1,2,17,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [24,0,10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [13,5,0,0,2,0,1,1,0,3,0,0,0,1,8,5,8,6,3,2]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [9,58,1,14]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,24,5,2,26,17,1,3,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [1,0,5,4,7,9,2,28]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [9,0,26,6,23]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [30,10,0,2,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [65]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,0,0,0,9,5,0,0,2,0,1,1,0,3,0,0,0,1,1,6,5,9,8,3,3,29,4,1]
noncomputable def av077 := keep p077 av067
def p078 : List ℕ := [37,47]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [28,33,19,4,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,8,0,6,9,1,1,47,1,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [35,8,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [37]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [71]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [62]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [10,0,0,0,4,9,0,1,1,10,9,8,19]
noncomputable def av085 := keep p085 av077
def p086 : List ℕ := [28,8,13,20,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9,58,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [40,10,18]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [40,24]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [40,6,3]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [35]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [28,10,0,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [8,7,0,28]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [28,35]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [16,15,5,0,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,26,11,3,22]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [60]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [15,15,6]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [1,7,60]
noncomputable def av099 := keep p099 av086
def p100 : List ℕ := [68]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [39,26,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [27,11,0,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,7,17,1,48]
noncomputable def av103 := keep p103 av085
def p104 : List ℕ := [39,6,20,2,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [33,31,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [26,11]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [26,11]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [15,10,12,0,2,25]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [63,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [30,8,3]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [25,42,0,2]
noncomputable def av111 := keep p111 av103
def p112 : List ℕ := [68,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [38,28]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [25,16,24]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [15,9,11,0,27]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [63]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [28,7,2,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [29,8]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [9,5,18,23]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [23,18]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [9,5,15,6,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [9,18,10,22]
noncomputable def av122 := keep p122 av115
def p123 : List ℕ := [14,18,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [14,15,28]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [29,4,8,1,3,0,16,2,5,13,2,35,1,1]
noncomputable def av125 := keep p125 av066
def p126 : List ℕ := [8,64,14,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1,4,5,25,1,30,2,12,3,0,17,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,0,0,0,0,0,0,2,3,11,3,0,4,3,1,0,1,8,22,3,10,3,18,0,2,1,1,1]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [0,8,5,0,3,1,3,2,5,5,30,1,18]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8,0,0,0,0,4,9,1,1,3,5,17,19]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [9,2,2,7,11,33,1,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [34]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,24,8,38]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [15,4,5,0,0,2,0,0,1,0,1,0,3,0,0,0,0,0,1,0,0,7,0,7,8,8,3,0,2,8,1,1,0,17,0,3]
noncomputable def av134 := keep p134 av065
def p135 : List ℕ := [9,0,47,0,12,1,2,17,1,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1,2,1,11,1,0,4,4,5,1,1,0,25,4,0,11]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [7,0,1,48,0,0,0,0,7]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [11,0,25,24]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [61,0,0,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [19,11,10,0,0]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [11,0,25,26,0,0,0]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [7,10,23]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,0,1,10,0,19,5,41]
noncomputable def av143 := keep p143 av136
def p144 : List ℕ := [64,1,0,1,0,0,0,3,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [7,45,11]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [5,34,6,5,14]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [28,22,11,1]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [5,22,10,11]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [60]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0,0,26,42]
noncomputable def av150 := keep p150 av144
def p151 : List ℕ := [5,21,10,0,3,1,15]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [31,9]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [15,9,4,5,18]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [15]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [15,35]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [26,34,0]
noncomputable def av156 := keep p156 av150
def p157 : List ℕ := [5,10,9,10,6]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [57]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [34,0,2]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [9,4,0,18,0,2,4]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [5,10,20,10,13]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [9,14,6,7,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [14,17]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [11]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [18,11,10,10,0,11]
noncomputable def av165 := keep p165 av143
def p166 : List ℕ := [8,25,6,2,2,2]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [7,4,4,0,14,1,7,1,2,10,6,3]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [29,3,0,0,1,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [6,6,4,2,12,16,1,0]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [30]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [29,2]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [18,2,7,1,7,2,44,1,0,0,0,0,0]
noncomputable def av172 := keep p172 av135
def p173 : List ℕ := [40,42]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [1,2,1,11,0,4,8,2,9,18]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [14,37,3,12,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [2,1,62,2,1,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [37,3]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [52,16]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [12,4,0,0,4,8,2,10,2,14,0,0,0]
noncomputable def av179 := keep p179 av172
def p180 : List ℕ := [10,0,21,22,0,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [6,43,2,7]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [14,2,1,11]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [50]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [1,2,1,12,0,1,7,3,18,13,5]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [9,16,33,1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [0,0,11,11,19]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [6,10,13,10]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [1,11,6]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [7,5,3,4,19,0,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,0,12,6,41]
noncomputable def av190 := keep p190 av184
def p191 : List ℕ := [0,0,21,4,4,21,4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0,4,2,3,11,5,2,1,13]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [25]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [1]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [2,17,3,8,15,0,1]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [4,29]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [10]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [9]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [0,9,0]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [4,8,8,0,32,1]
noncomputable def av200 := keep p200 av190
def p201 : List ℕ := [24]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [0,8,2,15,4,15,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [6]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [10,1]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [12,12,2]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [1,0,1,0,0,12,0,1,0,9,7,2,10,53,2]
noncomputable def av206 := keep p206 av134
def p207 : List ℕ := [1,0,11,4,9,2,2,1,12,9,1,17,2,8,6]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [2,0,33,12,2,16,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [0,63,0,9]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [16,0,9,4,5,0,0,2,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [55,1,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [30,10,13,4]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [29]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [35]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [29,6,1]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [6,1,1,5,12,4,1,1]
noncomputable def av216 := keep p216 av210
def p217 : List ℕ := [16,10,10,24,0,1,0,0]
noncomputable def av217 := keep p217 av209
def p218 : List ℕ := [25,34,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [36,2,1]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [31,25]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [8,1,5,17,7]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [51]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [1,14,17,3]
noncomputable def av223 := keep p223 av220
def p224 : List ℕ := [10,5,18,2,19]
noncomputable def av224 := keep p224 av219
def p225 : List ℕ := [1,58]
noncomputable def av225 := keep p225 av218
def p226 : List ℕ := [30,10]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [37,1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [9,18,2,6,1,18]
noncomputable def av228 := keep p228 av225
def p229 : List ℕ := [10,2,2,6,6,2,3,2,1]
noncomputable def av229 := keep p229 av217
def p230 : List ℕ := [26,8]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [1,6,4,3,3,3,25]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [9,1,2,2,0,0,2,2,2,4,5,0,0,2,1]
noncomputable def av232 := keep p232 av208
def p233 : List ℕ := [7,16,11]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [7,16,1,2,3]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [4,14,10,11]
noncomputable def av235 := keep p235 av207
def p236 : List ℕ := [8,1,1,5,0,11,0,0,5,0,0,1,0,0,2]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [2,0,47,0,0,7,4]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [30]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [2,0,6,1,2,2,6,5,0,3,3,2,1,20,1]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [0,51,0,9]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [52,1,0,6]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [23,5,4]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [15,12,23,4]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [22]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [29]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [5,6,2,7,4,0,1,2]
noncomputable def av246 := keep p246 av240
def p247 : List ℕ := [6,4,12,5,1,2]
noncomputable def av247 := keep p247 av239
def p248 : List ℕ := [0,0,2,0,0,7,4,9,2,1,2,9,34,1,0,6,3]
noncomputable def av248 := keep p248 av206
def p249 : List ℕ := [0,15,31,19,13]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [65,1,0,0,0,0,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [14,9,20,20,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [30,0,11,2]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [9,1,0,5,4]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [28,4]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [12,8]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [28,4]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [9]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [9,1,5,3,4,6,10]
noncomputable def av258 := keep p258 av255
def p259 : List ℕ := [11,11,5]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [11,9,10,20]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [10,0,15]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [5]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [9,1,0,6,2,2]
noncomputable def av263 := keep p263 av250
def p264 : List ℕ := [12,10,0,6,4,22,3]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [11,6,15]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [53]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [27,26]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [7]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [5,22]
noncomputable def av269 := keep p269 av265
def p270 : List ℕ := [12,16,3,24]
noncomputable def av270 := keep p270 av264
def p271 : List ℕ := [11,7,4,6,30]
noncomputable def av271 := keep p271 av263
def p272 : List ℕ := [35]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [10,0,0,16,2]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [5]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [26,1]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [10,0,9,10,22,2,1]
noncomputable def av276 := keep p276 av271
def p277 : List ℕ := [9,1,0,1,0,3,2,2,3,0,6,4,23]
noncomputable def av277 := keep p277 av249
def p278 : List ℕ := [33,3,15,3]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [5,16,0,3,1,1]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [7,2,12,28,1]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [20,9]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [5,19,0,1]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [5,4,0,9,6,0,1,0]
noncomputable def av283 := keep p283 av277
def p284 : List ℕ := [28]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [23,4]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [12,0,1,8,23,20,4,0]
noncomputable def av286 := keep p286 av248
def p287 : List ℕ := [22,20,22,0,0,2]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [13,47,6]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [12,16,3]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [10,1,0,4,3,22,15]
noncomputable def av290 := keep p290 av287
def p291 : List ℕ := [57]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [0,10,10,2,3,4,25]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [21]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [10]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [5,20]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [25,0,3]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [21,0,2,11]
noncomputable def av297 := keep p297 av291
def p298 : List ℕ := [0,10,11,2,4,24]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [11,9,0,2,0,2,4,2]
noncomputable def av299 := keep p299 av290
def p300 : List ℕ := [0,5,1,2,13,0,1,18]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [8,2,1,35]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [6,15,0,1]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [23]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [6,15,1]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [6]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [23]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [0,9,2,4,44,10]
noncomputable def av307 := keep p307 av286
def p308 : List ℕ := [18,42,0,1,1]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [10,7,4]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [10,16,4]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [32]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [5]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [28,27]
noncomputable def av313 := keep p313 av310
def p314 : List ℕ := [10,13,2,7]
noncomputable def av314 := keep p314 av309
def p315 : List ℕ := [7,2,0,7,3,0,3,2,4]
noncomputable def av315 := keep p315 av307
def p316 : List ℕ := [5,3,15,0,1,21]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [26,3,21,0,3]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [5]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [5]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [11,0,19,3,40,4,2,1,6,0,4,3,4,0,15,0,32,0,3,0,1,0,0,0,0,0]
noncomputable def av320 := keep p320 av064
def p321 : List ℕ := [10]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [1,17,25,1,21,6,16,0,4,24,14]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [90]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [1,1,3,1,19,1,2,6,1,3,0,7,24,16,4,1,0,6,5,9,5,3,1,1]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [25,35,10]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [45,1,27,23,3]
noncomputable def av326 := keep p326 av321
def p327 : List ℕ := [20,7,3,1,0,1,0,1,3,1,0,0,0,0,1,0,7,8,0,14,1,6,4,3,20,14]
noncomputable def av327 := keep p327 av320
def p328 : List ℕ := [20,5,0,2,0,0,3,0,7,2,9,2,9,1,10,3,0,1,0,6,5,2,6,2,2]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [54,8,4]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [20,0,0,1,3,2,3,6,7,15,3,1]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [44]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [1,9,3,7,0,5,2,0,25,17,0]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [37]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [36,10]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [0,0,0,0,1,0,1,2,3,4,0,0,0,0,2,0,2,5,3,0,7,18,3,19,0,5,0]
noncomputable def av335 := keep p335 av328
def p336 : List ℕ := [73,1,1]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [42]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [13,5,2,28]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [39,3,28]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [31]
noncomputable def av340 := keep p340 av338
def p341 : List ℕ := [12,0,0,3,0,2,11,14,1,19]
noncomputable def av341 := keep p341 av335
def p342 : List ℕ := [0,0,33,3,25]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [25,10]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [17,3,0,14,16]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [10,40,3]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [33]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [6,16,2]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [8,1,12,2,1]
noncomputable def av348 := keep p348 av345
def p349 : List ℕ := [49]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [6]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [10,18]
noncomputable def av351 := keep p351 av344
def p352 : List ℕ := [55]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [0,16,3,0,33,1,3,1]
noncomputable def av353 := keep p353 av342
def p354 : List ℕ := [9,14,4]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [25]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [9]
noncomputable def av356 := keep p356 av353
def p357 : List ℕ := [8,0,19]
noncomputable def av357 := keep p357 av353
def p358 : List ℕ := [5,5]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [5,5]
noncomputable def av359 := keep p359 av357
def p360 : List ℕ := [27,7,4]
noncomputable def av360 := keep p360 av341
def p361 : List ℕ := [0,18,42,1]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [0,18,42,2,1]
noncomputable def av362 := keep p362 av341
def p363 : List ℕ := [37]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [10,2,8,14]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [30]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [10,2,39]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [10,1,0,2,37,5]
noncomputable def av367 := keep p367 av364
def p368 : List ℕ := [7]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [11,8,6,2,1,1,2,5,1,2,22,36]
noncomputable def av369 := keep p369 av327
def p370 : List ℕ := [48,2,10,3,4]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [1,1,2,12,0,1,0,0,2,1,0,1,9,9,4,15,4,1,0,12,8,5,1]
noncomputable def av371 := keep p371 av369
def p372 : List ℕ := [16,1,0,0,3,0,2,32,7]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [5,5,28,9,3,19,0,5]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [26,2,20]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [19,56]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [11,0,0,0,26,9,60,3,12,1,49,14,33,0,4,0,1,0,0,0,0,2,0]
noncomputable def av376 := keep p376 av003
def p377 : List ℕ := [34,2,0,0,0,0,1,0,0,47,19,22,2,0,2,16,19,22,6]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [99,0,1,8,11,17,1,1,0]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [123,50]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [21,15,0,0,1,1,2,5,8,0,2,12,0,8,2,13,7,1,5,2,6,51,9,11]
noncomputable def av380 := keep p380 av377
def p381 : List ℕ := [6,13,10,5,1,12,3,8,4,18,6,1,3,17,0,0,3,40,1]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [19,14,4,3,0,3,0,2,6,8,17,0,10,32,20,0]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [10,15,7,2,0,1,1,1,6,6,7,9,2,4,4,5,7,0,10,3,9,8,5]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [31,23,12,6,39]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [42]
noncomputable def av385 := keep p385 av382
end State
namespace L000
def region : Geom := ⟨40,8,60,61,74,76,2,3⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100879201 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,244,246,296,300,8,9⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32760),(0,496),(0,549210423315),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119688837 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,488,490,600,608,8,9⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,548136681491),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124360523 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,980,984,1200,1208,16,17⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,549210423315),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134457864 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,1960,1968,2416,2424,16,17⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,4928)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139344010 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,1960,1968,2424,2432,32,33⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143600123 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,1960,1968,2424,2432,33,34⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142334524 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,490,492,600,608,34,35⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131371562 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,490,492,600,608,35,36⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128871905 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,128,122,123,148,152,36,37⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119017977 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,128,122,123,148,152,37,40⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114403557 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,984,988,1184,1192,16,17⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,4088),(0,32764),(0,496),(0,549210423315),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137103607 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,1968,1972,2384,2400,16,17⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32764),(0,496),(0,549210423315),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141517135 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,1972,1976,2384,2400,16,17⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143769017 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,492,494,592,600,17,18⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131270053 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1976,1980,2368,2384,32,33⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149513890 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,3952,3960,4768,4784,32,33⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154017359 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,3952,3960,4784,4800,32,33⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275966038027),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155157482 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,3960,3968,4736,4752,32,33⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1016),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154714351 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,7920,7936,9504,9520,32,33⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1016),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157209827 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,512,7920,7936,9520,9536,128,129⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438872851),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,896)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,2040),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158546071 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,7920,7936,9520,9536,129,132⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157671601 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,7920,7928,9536,9568,64,65⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157087319 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,7920,7928,9536,9568,65,66⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156583379 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,512,7928,7936,9536,9568,128,129⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375486054411),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158463889 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,512,7928,7936,9536,9568,129,130⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438875987),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279284547584011),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158129648 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,512,7928,7936,9536,9568,130,131⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157932795 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,512,7928,7936,9536,9568,131,132⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157454560 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,3960,3968,4784,4800,64,65⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156872575 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,3960,3968,4784,4800,65,66⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375486054411),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157036106 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,988,990,1184,1200,66,67⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148838143 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,988,990,1184,1200,67,68⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147951590 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1980,1984,2368,2384,33,34⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152555147 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3960,3968,4768,4784,33,34⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156391051 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,7920,7928,9568,9600,33,34⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155840918 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,7928,7936,9568,9600,66,67⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438875987),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275974426635),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156895468 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,7928,7936,9568,9600,67,68⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438920723),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156499648 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,988,990,1184,1200,17,18⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142514080 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,1980,1984,2368,2384,17,18⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,4088),(0,32764),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147114611 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,1980,1984,2384,2400,136,137⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153628505 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,512,1980,1984,2384,2400,137,144⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152102497 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,492,494,592,600,9,10⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,549210423315),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125892789 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,3952,3968,4736,4792,18,19⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137740361 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,3952,3968,4792,4800,18,19⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141379539 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,494,496,592,600,19,20⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132372599 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1968,1972,2400,2416,32,33⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145593556 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1968,1972,2400,2416,33,34⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142920358 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,3944,3952,4800,4816,32,33⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150075864 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,3944,3952,4800,4816,33,34⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150075864 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,128,15776,15800,19264,19328,32,33⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154155314 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,512,15800,15808,19264,19328,128,129⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156317152 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,512,15800,15808,19264,19328,129,132⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155484440 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,3944,3952,4816,4832,33,34⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152756833 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,3936,3944,4832,4848,32,33⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,4928)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150609271 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,128,15744,15768,19392,19456,32,33⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152760680 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,512,15768,15776,19392,19456,128,129⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155279022 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,512,15768,15776,19392,19456,129,132⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153882322 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,1968,1972,2416,2432,66,67⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149544914 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,1968,1972,2416,2432,67,68⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148018906 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,15776,15792,19328,19360,64,65⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154763178 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,15776,15792,19360,19392,64,65⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,4928)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155792822 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,7888,7896,9664,9696,65,66⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153929487 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,256,63168,63184,77312,77440,64,65⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155904934 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40960,256,63184,63232,77312,77440,64,65⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280392649146379),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156799085 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,256,31584,31600,38656,38720,65,66⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155422831 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,256,31600,31616,38656,38720,65,66⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156328742 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,256,15792,15808,19360,19392,64,65⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156577721 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,15792,15808,19360,19392,65,66⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280444188753931),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156257135 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,7888,7904,9664,9680,33,34⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153922987 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,512,15776,15792,19360,19392,132,133⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155030666 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,512,15792,15808,19360,19392,132,133⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155904721 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,512,7888,7904,9680,9696,133,136⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154293433 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,512,7888,7904,9696,9712,128,131⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155899902 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,512,7888,7904,9696,9712,131,132⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155899902 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,128,15776,15792,19424,19456,32,33⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438823475),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155246105 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,128,15792,15808,19424,19456,32,33⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155574184 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,256,31552,31584,38784,38880,66,67⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153939803 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,256,31552,31584,38880,38912,66,67⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154882401 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,7888,7896,9696,9728,67,68⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152661006 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,256,31584,31616,38784,38816,66,67⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156038861 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,256,31584,31616,38816,38848,66,67⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438839059),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155708193 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,256,31584,31600,38784,38848,67,68⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153802007 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,256,31600,31616,38784,38848,67,68⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155188748 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,256,15792,15808,19424,19456,66,67⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438827827),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155474359 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,256,15792,15808,19424,19456,67,68⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155609949 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,984,988,1200,1208,34,35⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144640937 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,984,988,1200,1208,35,36⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138569124 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,3936,3948,4832,4864,34,35⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148776906 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,128,15792,15808,19328,19424,34,35⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152061038 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,15792,15808,19424,19456,68,69⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154464372 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,15792,15808,19424,19456,69,70⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153960432 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,984,988,1208,1216,35,36⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148042003 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,3952,3960,4800,4816,32,33⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438828563),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280392649146379),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155765287 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,3960,3968,4800,4816,32,33⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438838867),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375471374347),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155875684 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,3952,3960,4800,4816,33,34⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,8160),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155698811 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,3960,3968,4800,4816,33,34⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280392649146379),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156491187 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,7904,7920,9632,9648,32,33⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280392649146379),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156386290 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,128,15808,15824,19264,19296,33,34⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154173003 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,256,15824,15840,19264,19296,66,67⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156824658 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,256,15824,15840,19264,19296,67,68⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155976117 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,7904,7920,9648,9664,64,65⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375471374347),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156756918 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,512,7904,7920,9648,9664,130,131⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280409829015563),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156855214 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,512,7904,7920,9648,9664,131,132⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280392649146379),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156877703 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,512,15808,15824,19296,19328,132,133⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156711512 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,512,15808,15824,19296,19328,133,134⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156036424 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,256,15824,15840,19296,19328,66,67⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438840083),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157222241 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,256,15808,15824,19296,19328,67,68⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155775400 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,512,15824,15840,19296,19328,134,135⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157615895 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,512,15824,15840,19296,19328,135,136⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157380093 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,3960,3968,4816,4832,32,33⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156022505 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,3960,3968,4816,4832,66,67⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157061076 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,512,3960,3968,4816,4832,134,135⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157340063 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,512,3960,3968,4816,4832,135,136⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280392649146379),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157585265 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,7904,7920,9600,9648,68,69⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153660018 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,15808,15824,19296,19328,68,69⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154998205 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,256,15824,15840,19296,19328,68,69⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156033778 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,1976,1980,2400,2416,69,70⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153000166 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,1976,1980,2400,2416,35,36⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149518132 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,128,7920,7928,9600,9632,34,35⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156434934 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,128,7928,7936,9600,9632,34,35⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157314289 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,3960,3968,4800,4816,70,71⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155052883 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,3960,3968,4800,4816,71,72⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153526875 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,128,31680,31696,38528,38592,34,35⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155816615 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20480,128,31696,31744,38528,38592,34,35⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280392649146379),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157575982 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,128,31680,31728,38528,38592,35,36⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155620162 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,128,31728,31744,38528,38592,35,36⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157592819 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,512,7920,7936,9648,9664,136,137⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438827539),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158010753 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,7920,7936,9648,9664,137,138⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438823443),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157904364 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,512,15840,15872,19296,19312,138,139⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280392649146379),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157798294 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,512,15840,15872,19296,19312,139,140⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438823443),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064),(0,4928)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157817279 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,256,15840,15872,19312,19328,69,70⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064),(0,4928)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157959710 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,128,15840,15856,19296,19328,35,36⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156395530 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,512,15856,15872,19296,19328,140,141⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158424410 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,512,15856,15872,19296,19328,141,142⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438871891),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65280),(0,261120),(0,8064),(0,4096)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158066248 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,256,15856,15872,19296,19328,71,72⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157571606 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,256,15808,15824,19328,19360,64,65⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157207837 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,256,15808,15824,19328,19360,65,66⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438826643),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157006858 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,128,15808,15824,19360,19392,32,33⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156664689 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,128,7912,7920,9664,9696,32,33⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824475),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157030165 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,1024,15808,15824,19328,19360,264,265⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824795),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375536386059),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157244554 := PieceCheck.leaf _ _ _ _ 1000000000 968221951 250092486 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,1024,15808,15824,19328,19360,265,266⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156874108 := PieceCheck.leaf _ _ _ _ 1000000000 967992645 250978561 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,512,15808,15824,19328,19360,133,134⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,4928)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156750154 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,256,15808,15824,19360,19392,66,67⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822739),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,4928)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375486054411),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156624227 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,512,15808,15824,19328,19360,134,135⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156011265 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,512,15808,15824,19328,19360,135,136⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155662770 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,256,15808,15824,19360,19392,67,68⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156589185 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,7912,7920,9664,9696,66,67⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157233820 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,7912,7920,9664,9696,67,68⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822451),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157242840 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,3960,3968,4832,4848,32,33⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156494185 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,3960,3968,4832,4848,33,34⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157354026 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,3952,3960,4848,4864,32,33⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155903323 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,3960,3968,4848,4864,32,33⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154473269 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,256,7904,7912,9696,9728,66,67⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156064211 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,512,7904,7912,9696,9728,134,135⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156333445 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,512,7904,7912,9696,9728,135,136⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438847315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156132466 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,128,7912,7920,9696,9728,33,34⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156330086 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,3960,3968,4848,4864,33,34⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155654700 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,128,15808,15824,19328,19360,34,35⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155531794 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,256,15824,15840,19328,19360,68,69⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157235720 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,256,15824,15840,19328,19360,69,70⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156534927 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,512,15808,15824,19360,19392,136,137⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155593910 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,512,15808,15824,19360,19392,137,140⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153746244 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,256,15824,15840,19360,19392,68,69⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438838867),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157040473 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨20480,256,31648,31664,38720,38784,69,70⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155528898 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨20480,512,31664,31680,38720,38784,138,139⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156843379 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨20480,512,31664,31680,38720,38784,139,140⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156180991 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10240,512,15808,15824,19392,19424,136,137⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156104186 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨10240,512,15808,15824,19392,19424,137,138⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155801168 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,256,15824,15840,19392,19424,68,69⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156527150 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,256,7904,7920,9712,9728,68,69⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438838867),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155741109 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10240,256,15808,15824,19392,19424,69,70⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154781263 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,512,15824,15840,19392,19424,138,139⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438905619),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156553251 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,512,15824,15840,19392,19424,139,140⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156568930 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,256,7904,7920,9712,9728,69,70⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438838867),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155883137 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,256,3960,3968,4832,4848,68,69⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,4928)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157592051 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,256,7920,7936,9664,9680,69,70⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157608407 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,256,7920,7936,9680,9696,69,70⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157219350 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,256,3960,3968,4848,4864,68,69⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156306229 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,256,3960,3968,4848,4864,69,70⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156561016 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨20480,256,31616,31672,38656,38784,70,71⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153525724 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨20480,256,31672,31680,38656,38784,70,71⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154592179 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,256,3952,3960,4832,4848,71,72⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152168953 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨10240,256,15840,15856,19328,19360,70,71⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157571136 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨10240,512,15840,15856,19360,19392,140,141⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157136671 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,512,15840,15856,19360,19392,141,142⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157061006 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,256,15840,15856,19328,19360,71,72⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154502804 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,256,15840,15856,19360,19392,71,72⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156718404 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,256,7928,7936,9664,9696,70,71⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822803),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157714006 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,512,7928,7936,9664,9696,142,143⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438853459),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375486054411),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157755076 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,1024,7928,7936,9664,9696,286,287⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157755076 := PieceCheck.leaf _ _ _ _ 1000000000 963017720 269438063 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨10240,1024,15856,15864,19328,19392,287,288⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157197387 := PieceCheck.leaf _ _ _ _ 1000000000 962773366 270309905 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨10240,1024,15864,15872,19328,19392,287,288⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157531628 := PieceCheck.leaf _ _ _ _ 1000000000 962773366 270309905 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,256,7904,7912,9696,9728,70,71⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153734266 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,256,7904,7912,9696,9728,71,72⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153734266 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨20480,512,31648,31664,38784,38848,140,141⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155527592 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨20480,512,31664,31680,38784,38848,140,141⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156189980 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,512,15824,15840,19392,19424,141,142⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155527592 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,256,15824,15840,19424,19456,70,71⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438826515),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155964624 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,256,15824,15832,19392,19456,71,72⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154288905 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,256,15832,15840,19392,19456,71,72⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855315),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,23360)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155666188 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,256,3960,3968,4848,4864,70,71⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438839123),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,65528),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156657859 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,512,3960,3968,4848,4864,142,143⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438839123),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156886258 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,512,3960,3968,4848,4864,143,144⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822739),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156886258 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,64,984,988,1200,1208,18,19⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132451159 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,128,984,988,1208,1216,36,37⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141632402 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,128,984,988,1208,1216,37,38⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138836589 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,64,492,494,600,608,19,20⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129170426 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,64,1976,1980,2400,2416,18,19⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145012400 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,64,3960,3968,4800,4816,18,19⟩
noncomputable def hor := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148663513 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨5120,64,7920,7928,9632,9664,18,19⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150651935 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨5120,256,7928,7936,9632,9664,72,73⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154103077 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,256,7928,7936,9632,9664,73,76⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150987384 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨2560,64,3952,3960,4832,4848,18,19⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149017077 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨2560,256,3952,3960,4848,4864,72,73⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153098367 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨2560,256,3952,3960,4848,4864,73,76⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149738683 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨5120,128,7920,7928,9664,9696,36,37⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153917017 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨40960,256,63424,63472,77312,77440,72,73⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155347619 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨40960,256,63472,63488,77312,77440,72,73⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156857773 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨10240,512,15856,15872,19360,19392,144,145⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157355434 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨10240,512,15856,15872,19360,19392,145,146⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157169281 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨20480,256,31712,31744,38656,38752,73,74⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154746620 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨20480,512,31712,31744,38752,38784,146,147⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156052668 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨20480,512,31712,31744,38752,38784,147,148⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155204127 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨5120,512,7920,7928,9696,9728,144,145⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438863379),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,32736),(0,65472),(0,261120),(0,8064),(0,23360)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156380259 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨5120,512,7920,7928,9696,9728,145,146⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,31552)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156036433 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨5120,512,7920,7928,9696,9728,146,147⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155335640 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨5120,512,7920,7928,9696,9728,147,148⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155074986 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨5120,256,7928,7936,9696,9728,72,73⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280392649146379),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156806525 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨5120,256,7928,7936,9696,9728,73,74⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438824531),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,3),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156806525 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨20480,128,31680,31744,38656,38768,37,38⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152162919 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨20480,128,31680,31744,38768,38784,37,38⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152711811 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨5120,256,7920,7928,9696,9728,74,75⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152340642 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨5120,256,7920,7928,9696,9728,75,76⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150814634 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨10240,256,15856,15872,19392,19424,74,75⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155154515 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨10240,256,15856,15872,19392,19424,75,76⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154029583 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨10240,256,15856,15872,19424,19456,74,75⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156051836 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨10240,256,15856,15872,19424,19456,75,76⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155389448 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨640,64,988,992,1200,1208,19,20⟩
noncomputable def hor := Physical.table [(29,120),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141184691 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨1280,64,1976,1980,2416,2432,19,20⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141707642 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨10240,256,15840,15872,19328,19440,76,77⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149742885 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨10240,256,15840,15872,19440,19456,76,77⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151102264 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨1280,256,1980,1984,2416,2432,77,78⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147828236 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨1280,128,1980,1984,2416,2432,39,40⟩
noncomputable def hor := Physical.table [(29,56),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144659582 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨80,16,122,123,148,152,5,6⟩
noncomputable def hor := Physical.table [(29,56),(0,1008),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4088),(0,32760),(0,480),(0,548136681491),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105203704 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨160,32,246,248,296,300,10,11⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,2032),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65280),(0,261120),(0,8064),(0,6976)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,496),(0,1098966237203),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116391068 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨160,32,246,248,296,300,11,12⟩
noncomputable def hor := Physical.table [(28,48),(0,248),(0,2032),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65280),(0,64512),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,16376),(0,496),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114268059 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨320,32,492,494,600,608,10,11⟩
noncomputable def hor := Physical.table [(29,56),(0,1008),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4088),(0,32760),(0,480),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120405282 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨320,128,494,496,600,608,40,41⟩
noncomputable def hor := Physical.table [(29,56),(0,1008),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4088),(0,32760),(0,480),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137914927 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨320,128,494,496,600,608,41,42⟩
noncomputable def hor := Physical.table [(29,56),(0,1008),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4088),(0,32760),(0,480),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133863962 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨320,64,494,496,600,608,21,22⟩
noncomputable def hor := Physical.table [(29,56),(0,1008),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4088),(0,32760),(0,480),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125538065 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨160,32,246,248,300,304,11,12⟩
noncomputable def hor := Physical.table [(29,56),(0,1008),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4088),(0,32760),(0,480),(0,1097892495379),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116105674 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨20,8,30,31,37,38,3,4⟩
noncomputable def hor := Physical.table [(29,56),(0,1008),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,64512),(0,8064),(0,32576)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4088),(0,16376),(0,480),(0,1097892495379),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94436291 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L251
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 94436291 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 94436291 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 94436291 98956900 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,61,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 98956900 100879201 = true) ∧ (PieceCheck.feeOK ⟨40,8,61,62,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 98956900 99858030 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,74,76,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 99858030 109896419 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,123,148,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 109896419 113273511 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,148,152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 113273511 119688837 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,300,304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 119688837 124360523 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,600,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 124360523 127553251 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 94436291 98956900 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,60,61,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 98956900 100879201 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,61,62,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 98956900 99858030 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,74,76,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 99858030 109896419 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,122,123,148,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 109896419 113273511 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,148,152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 113273511 119688837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,300,304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 119688837 124360523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,600,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 124360523 127553251 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,490,492,600,608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 127553251 134457864 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1208,1216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 134457864 139344010 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1968,2424,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 139344010 142334524 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,2424,2432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 142334524 143600123 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,600,608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av008 127553251 128871905 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,600,608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 128871905 131371562 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,148,152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av005 113273511 114403557 = true) ∧ (PieceCheck.feeOK ⟨80,128,122,123,148,152,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 114403557 119017977 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,148,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av004 109896419 112812629 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,600,608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 127553251 134457864 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1208,1216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 134457864 139344010 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1968,2424,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 139344010 142334524 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,2424,2432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 142334524 143600123 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,600,608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av008 127553251 128871905 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,600,608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 128871905 131371562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,148,152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av005 113273511 114403557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,128,122,123,148,152,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 114403557 119017977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,148,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av004 109896419 112812629 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,246,248,296,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 112812629 121840477 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,296,300,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 121840477 130720987 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,592,600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 130720987 131270053 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,592,600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 131270053 137103607 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1192,1200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 137103607 141517135 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,2384,2400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 141517135 143769017 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,592,600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av019 130720987 140448168 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,296,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 112812629 121840477 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,296,300,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 121840477 130720987 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,592,600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 130720987 131270053 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,592,600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 131270053 137103607 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1192,1200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 137103607 141517135 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,2384,2400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 141517135 143769017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,592,600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av019 130720987 140448168 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,494,496,592,600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 140448168 144745673 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,592,600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 144745673 149219457 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,1184,1200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 149219457 149513890 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2384,2400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 149513890 154017359 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4784,4800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 154017359 155157482 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1184,1200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av026 149219457 153786722 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2368,2384,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 153786722 154714351 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4752,4768,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 154714351 156961692 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7936,9504,9520,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 156961692 157209827 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7936,9520,9536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av032 156961692 157671601 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7936,9520,9536,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 157671601 158546071 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,592,600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 140448168 144745673 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,592,600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 144745673 149219457 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1184,1200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 149219457 149513890 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2384,2400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 149513890 154017359 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4784,4800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 154017359 155157482 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1184,1200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av026 149219457 153786722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2368,2384,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 153786722 154714351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4752,4768,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 154714351 156961692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7936,9504,9520,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 156961692 157209827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7936,9520,9536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av032 156961692 157671601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7936,9520,9536,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 157671601 158546071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F035
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1980,1984,2384,2400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av030 153786722 155612961 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4768,4784,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 155612961 156583379 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,9536,9568,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 156583379 157087319 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,9536,9568,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av037 156583379 157255593 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9536,9568,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 157255593 158129648 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,9536,9568,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 158129648 158463889 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9536,9568,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p042 State.av039 157255593 157454560 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,9536,9568,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p043 State.av042 157454560 157932795 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4784,4800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av036 155612961 156394340 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4784,4800,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 156394340 156872575 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4784,4800,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p046 State.av044 156394340 157036106 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,592,600,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av025 144745673 147951590 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,990,1184,1200,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av047 147951590 148838143 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1184,1200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av047 147951590 152555147 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2384,2400,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p050 State.av049 152555147 155732225 = true) := by decide +kernel
end G005
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2384,2400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av030 153786722 155612961 = true := And.left (G005.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4768,4784,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 155612961 156583379 = true := And.left (And.right (G005.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,9536,9568,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 156583379 157087319 = true := And.left (And.right (And.right (G005.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,9536,9568,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av037 156583379 157255593 = true := And.left (And.right (And.right (And.right (G005.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9536,9568,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 157255593 158129648 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,9536,9568,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 158129648 158463889 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9536,9568,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p042 State.av039 157255593 157454560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,9536,9568,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p043 State.av042 157454560 157932795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4784,4800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av036 155612961 156394340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4784,4800,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 156394340 156872575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4784,4800,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p046 State.av044 156394340 157036106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,592,600,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av025 144745673 147951590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,256,988,990,1184,1200,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av047 147951590 148838143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1184,1200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av047 147951590 152555147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2384,2400,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p050 State.av049 152555147 155732225 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F050
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3960,3968,4768,4784,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av050 155732225 156391051 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4784,4800,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av050 155732225 155840918 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,9568,9600,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av052 155840918 156499648 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9568,9600,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av053 156499648 156895468 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,592,600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av024 140448168 142514080 = true) ∧ (PieceCheck.feeOK ⟨640,64,990,992,1184,1200,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av055 142514080 147114611 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,2384,2400,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 147114611 152102497 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1980,1984,2384,2400,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 152102497 153628505 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,296,300,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av018 121840477 125892789 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,592,600,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 125892789 132372599 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,592,600,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 132372599 136837547 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3952,3968,4736,4792,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 136837547 137740361 = true) := by decide +kernel
end G006
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4768,4784,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av050 155732225 156391051 = true := And.left (G006.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4784,4800,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av050 155732225 155840918 = true := And.left (And.right (G006.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,9568,9600,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av052 155840918 156499648 = true := And.left (And.right (And.right (G006.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9568,9600,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av053 156499648 156895468 = true := And.left (And.right (And.right (And.right (G006.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,592,600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av024 140448168 142514080 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,990,992,1184,1200,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av055 142514080 147114611 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,2384,2400,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 147114611 152102497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,512,1980,1984,2384,2400,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 152102497 153628505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,296,300,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av018 121840477 125892789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,592,600,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 125892789 132372599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,592,600,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 132372599 136837547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3968,4736,4792,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 136837547 137740361 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F062
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3952,3968,4792,4800,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av061 136837547 141379539 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av017 112812629 121164189 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,300,304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 121164189 132141916 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,600,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 132141916 134788083 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,600,608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 134788083 139795991 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1200,1208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 139795991 142920358 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2400,2416,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 142920358 145593556 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,2400,2416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av068 142920358 149303033 = true) := by decide +kernel
end G007
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3968,4792,4800,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av061 136837547 141379539 = true := And.left (G007.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av017 112812629 121164189 = true := And.left (And.right (G007.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,300,304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 121164189 132141916 = true := And.left (And.right (And.right (G007.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,600,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 132141916 134788083 = true := And.left (And.right (And.right (And.right (G007.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,600,608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 134788083 139795991 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1200,1208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 139795991 142920358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2400,2416,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 142920358 145593556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,2400,2416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av068 142920358 149303033 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F070
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3944,3952,4800,4816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 149303033 150075864 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3944,3952,4816,4832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av070 149303033 152756833 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,4816,4832,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 152756833 154155314 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15800,15808,19264,19328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 154155314 155291455 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15800,15808,19264,19328,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 155291455 156317152 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15800,15808,19264,19328,129,132⟩ (968336341/1000000000) (969695231/1000000000) (96969523/100000000) State.p076 State.av074 155291455 155484440 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1208,1216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av067 139795991 147724473 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 147724473 148018906 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2416,2432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 148018906 150609271 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,4848,4864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 150609271 152760680 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15768,15776,19392,19456,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 152760680 153689337 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15768,15776,19392,19456,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 153689337 155279022 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15768,15776,19392,19456,129,132⟩ (968336341/1000000000) (969695231/1000000000) (96969523/100000000) State.p083 State.av081 153689337 153882322 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2416,2432,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av078 148018906 149544914 = true) := by decide +kernel
end G008
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,64,3944,3952,4800,4816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 149303033 150075864 = true := And.left (G008.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,64,3944,3952,4816,4832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av070 149303033 152756833 = true := And.left (And.right (G008.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,4816,4832,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 152756833 154155314 = true := And.left (And.right (And.right (G008.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10240,128,15800,15808,19264,19328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 154155314 155291455 = true := And.left (And.right (And.right (And.right (G008.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10240,512,15800,15808,19264,19328,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 155291455 156317152 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10240,512,15800,15808,19264,19328,129,132⟩ (968336341/1000000000) (969695231/1000000000) (96969523/100000000) State.p076 State.av074 155291455 155484440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1208,1216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av067 139795991 147724473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 147724473 148018906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2416,2432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 148018906 150609271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,4848,4864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 150609271 152760680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10240,128,15768,15776,19392,19456,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 152760680 153689337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10240,512,15768,15776,19392,19456,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 153689337 155279022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10240,512,15768,15776,19392,19456,129,132⟩ (968336341/1000000000) (969695231/1000000000) (96969523/100000000) State.p083 State.av081 153689337 153882322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2416,2432,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av078 148018906 149544914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F084
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1972,1976,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av077 147724473 151233311 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3944,3952,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 151233311 153417158 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,4832,4848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 153417158 153929487 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,9664,9696,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 153929487 154763178 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15776,15792,19360,19392,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 154763178 155792822 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7896,7904,9664,9696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p090 State.av087 153929487 154748003 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15792,15808,19328,19360,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 154748003 155030879 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15808,19328,19360,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 155030879 155904934 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63184,63232,77312,77440,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 155904934 156799085 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15808,19328,19360,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p094 State.av091 155030879 155422831 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31600,31616,38656,38720,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p095 State.av094 155422831 156328742 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15792,15808,19360,19392,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av090 154748003 155802864 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15808,19360,19392,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 155802864 156577721 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15808,19360,19392,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p098 State.av096 155802864 156257135 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,4832,4848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p099 State.av086 153417158 153922987 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7888,7904,9680,9696,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p100 State.av099 153922987 154293433 = true) := by decide +kernel
end G009
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av077 147724473 151233311 = true := And.left (G009.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,64,3944,3952,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 151233311 153417158 = true := And.left (And.right (G009.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,4832,4848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 153417158 153929487 = true := And.left (And.right (And.right (G009.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,9664,9696,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 153929487 154763178 = true := And.left (And.right (And.right (And.right (G009.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10240,256,15776,15792,19360,19392,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 154763178 155792822 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5120,128,7896,7904,9664,9696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p090 State.av087 153929487 154748003 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10240,128,15792,15808,19328,19360,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 154748003 155030879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,19328,19360,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 155030879 155904934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨40960,256,63184,63232,77312,77440,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 155904934 156799085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,19328,19360,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p094 State.av091 155030879 155422831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨20480,256,31600,31616,38656,38720,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p095 State.av094 155422831 156328742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10240,128,15792,15808,19360,19392,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av090 154748003 155802864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,19360,19392,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 155802864 156577721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,19360,19392,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p098 State.av096 155802864 156257135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,4832,4848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p099 State.av086 153417158 153922987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,128,7888,7904,9680,9696,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p100 State.av099 153922987 154293433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F100
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7888,7904,9680,9696,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p101 State.av100 154293433 155030666 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15792,15808,19360,19392,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p102 State.av101 155030666 155904721 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3944,3952,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av085 151233311 151718165 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,4848,4864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 151718165 153277568 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7888,7904,9696,9712,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 153277568 155446148 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7904,9696,9712,128,131⟩ (484396069/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 155446148 155899902 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7904,9696,9712,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p107 State.av105 155446148 155899902 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7888,7904,9712,9728,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p108 State.av104 153277568 154328881 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15776,15792,19424,19456,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 154328881 155246105 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15792,15808,19424,19456,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p110 State.av108 154328881 155574184 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,4848,4864,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p111 State.av103 151718165 152405533 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7888,7896,9696,9728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p112 State.av111 152405533 152661006 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,9696,9728,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p113 State.av112 152661006 153939803 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31552,31584,38880,38912,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p114 State.av113 153939803 154882401 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7896,7904,9696,9728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p115 State.av111 152405533 153330975 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15792,15808,19392,19424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av115 153330975 153523960 = true) := by decide +kernel
end G010
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7904,9680,9696,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p101 State.av100 154293433 155030666 = true := And.left (G010.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10240,512,15792,15808,19360,19392,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p102 State.av101 155030666 155904721 = true := And.left (And.right (G010.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,64,3944,3952,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av085 151233311 151718165 = true := And.left (And.right (And.right (G010.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,4848,4864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 151718165 153277568 = true := And.left (And.right (And.right (And.right (G010.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,128,7888,7904,9696,9712,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 153277568 155446148 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7904,9696,9712,128,131⟩ (484396069/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 155446148 155899902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7904,9696,9712,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p107 State.av105 155446148 155899902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,128,7888,7904,9712,9728,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p108 State.av104 153277568 154328881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10240,128,15776,15792,19424,19456,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 154328881 155246105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10240,128,15792,15808,19424,19456,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p110 State.av108 154328881 155574184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,4848,4864,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p111 State.av103 151718165 152405533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,128,7888,7896,9696,9728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p112 State.av111 152405533 152661006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,9696,9728,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p113 State.av112 152661006 153939803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨20480,256,31552,31584,38880,38912,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p114 State.av113 153939803 154882401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,128,7896,7904,9696,9728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p115 State.av111 152405533 153330975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨10240,128,15792,15808,19392,19424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av115 153330975 153523960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F116
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15792,15808,19392,19424,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av116 153523960 154171936 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31584,31616,38784,38816,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p118 State.av117 154171936 156038861 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31584,31616,38816,38848,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p119 State.av117 154171936 155708193 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15808,19392,19424,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p120 State.av116 153523960 153802007 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31600,31616,38784,38848,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p121 State.av120 153802007 155188748 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15792,15808,19424,19456,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p122 State.av115 153330975 154624677 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15808,19424,19456,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av122 154624677 155474359 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15808,19424,19456,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p124 State.av122 154624677 155609949 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,600,608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av066 134788083 137391100 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1200,1208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p126 State.av125 137391100 138569124 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1200,1208,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av126 138569124 144640937 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1208,1216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av125 137391100 146498633 = true) := by decide +kernel
end G011
namespace F117
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,19392,19424,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av116 153523960 154171936 = true := And.left (G011.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨20480,256,31584,31616,38784,38816,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p118 State.av117 154171936 156038861 = true := And.left (And.right (G011.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨20480,256,31584,31616,38816,38848,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p119 State.av117 154171936 155708193 = true := And.left (And.right (And.right (G011.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,19392,19424,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p120 State.av116 153523960 153802007 = true := And.left (And.right (And.right (And.right (G011.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨20480,256,31600,31616,38784,38848,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p121 State.av120 153802007 155188748 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10240,128,15792,15808,19424,19456,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p122 State.av115 153330975 154624677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,19424,19456,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av122 154624677 155474359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,19424,19456,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p124 State.av122 154624677 155609949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,600,608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av066 134788083 137391100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1200,1208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p126 State.av125 137391100 138569124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1200,1208,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av126 138569124 144640937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1208,1216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av125 137391100 146498633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F128
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,984,988,1208,1216,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p129 State.av128 146498633 148776906 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3948,3952,4832,4864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av129 148776906 152061038 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15792,15808,19424,19456,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 152061038 153960432 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15808,19424,19456,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av131 153960432 154464372 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1208,1216,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p133 State.av128 146498633 148042003 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,600,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av065 132141916 143333888 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,1200,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 143333888 147312939 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1200,1208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 147312939 151087841 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,2400,2408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 151087841 153801687 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,2400,2408,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p138 State.av137 153801687 154433888 = true) := by decide +kernel
end G012
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1208,1216,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p129 State.av128 146498633 148776906 = true := And.left (G012.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,3948,3952,4832,4864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av129 148776906 152061038 = true := And.left (And.right (G012.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10240,128,15792,15808,19424,19456,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 152061038 153960432 = true := And.left (And.right (And.right (G012.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15808,19424,19456,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av131 153960432 154464372 = true := And.left (And.right (And.right (And.right (G012.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1208,1216,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p133 State.av128 146498633 148042003 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,600,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av065 132141916 143333888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,1200,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 143333888 147312939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1200,1208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 147312939 151087841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,2400,2408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 151087841 153801687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,2400,2408,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p138 State.av137 153801687 154433888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F138
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3952,3960,4800,4816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p139 State.av138 154433888 155765287 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4800,4816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p140 State.av138 154433888 155875684 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,2400,2408,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p141 State.av137 153801687 155698811 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4800,4816,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p142 State.av141 155698811 156491187 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,2408,2416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p143 State.av136 151087841 151743533 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3952,3960,4816,4832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av143 151743533 153385125 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7904,7920,9632,9648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 153385125 153781960 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,9632,9648,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 153781960 156386290 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,9632,9648,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p147 State.av145 153781960 154173003 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15824,15840,19264,19296,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p148 State.av147 154173003 155976117 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,19264,19296,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p149 State.av148 155976117 156824658 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7904,7920,9648,9664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p150 State.av144 153385125 154409777 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,9648,9664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p151 State.av150 154409777 155845856 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,9648,9664,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p152 State.av151 155845856 156756918 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,9648,9664,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p153 State.av151 155845856 156594560 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7920,9648,9664,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p154 State.av153 156594560 156855214 = true) := by decide +kernel
end G013
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4800,4816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p139 State.av138 154433888 155765287 = true := And.left (G013.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4800,4816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p140 State.av138 154433888 155875684 = true := And.left (And.right (G013.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,2400,2408,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p141 State.av137 153801687 155698811 = true := And.left (And.right (And.right (G013.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4800,4816,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p142 State.av141 155698811 156491187 = true := And.left (And.right (And.right (And.right (G013.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,2408,2416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p143 State.av136 151087841 151743533 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3960,4816,4832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av143 151743533 153385125 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,64,7904,7920,9632,9648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 153385125 153781960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,9632,9648,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 153781960 156386290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,9632,9648,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p147 State.av145 153781960 154173003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10240,128,15824,15840,19264,19296,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p148 State.av147 154173003 155976117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,19264,19296,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p149 State.av148 155976117 156824658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,64,7904,7920,9648,9664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p150 State.av144 153385125 154409777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,9648,9664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p151 State.av150 154409777 155845856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,9648,9664,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p152 State.av151 155845856 156756918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,9648,9664,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p153 State.av151 155845856 156594560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7920,9648,9664,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p154 State.av153 156594560 156855214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F154
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7904,7920,9648,9664,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p155 State.av153 156594560 156877703 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,9648,9664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p156 State.av150 154409777 154770686 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,9648,9664,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p157 State.av156 154770686 155843439 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15824,19296,19328,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p158 State.av157 155843439 156036424 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15824,19296,19328,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p159 State.av158 156036424 156711512 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,19296,19328,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p160 State.av157 155843439 157222241 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,9648,9664,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p161 State.av156 154770686 155775400 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,19296,19328,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p162 State.av161 155775400 157100454 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15824,15840,19296,19328,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p163 State.av162 157100454 157615895 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15824,15840,19296,19328,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p164 State.av162 157100454 157380093 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,4816,4832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p165 State.av143 151743533 152882263 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4816,4832,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p166 State.av165 152882263 156022505 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4816,4832,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p167 State.av165 152882263 154993712 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4816,4832,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p168 State.av167 154993712 157061076 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4816,4832,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p169 State.av167 154993712 156996237 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3960,3968,4816,4832,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p170 State.av169 156996237 157340063 = true) := by decide +kernel
end G014
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7920,9648,9664,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p155 State.av153 156594560 156877703 = true := And.left (G014.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,9648,9664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p156 State.av150 154409777 154770686 = true := And.left (And.right (G014.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,9648,9664,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p157 State.av156 154770686 155843439 = true := And.left (And.right (And.right (G014.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15824,19296,19328,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p158 State.av157 155843439 156036424 = true := And.left (And.right (And.right (And.right (G014.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15824,19296,19328,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p159 State.av158 156036424 156711512 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,19296,19328,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p160 State.av157 155843439 157222241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,9648,9664,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p161 State.av156 154770686 155775400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,19296,19328,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p162 State.av161 155775400 157100454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨10240,512,15824,15840,19296,19328,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p163 State.av162 157100454 157615895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨10240,512,15824,15840,19296,19328,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p164 State.av162 157100454 157380093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,4816,4832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p165 State.av143 151743533 152882263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4816,4832,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p166 State.av165 152882263 156022505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4816,4832,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p167 State.av165 152882263 154993712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4816,4832,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p168 State.av167 154993712 157061076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4816,4832,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p169 State.av167 154993712 156996237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,512,3960,3968,4816,4832,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p170 State.av169 156996237 157340063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F170
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,3960,3968,4816,4832,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p171 State.av169 156996237 157585265 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1200,1208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p172 State.av135 147312939 149409659 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,2400,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av172 149409659 149518132 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2400,2416,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p174 State.av173 149518132 151120718 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2400,2416,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p175 State.av174 151120718 153660018 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,9648,9664,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p176 State.av175 153660018 154998205 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,19296,19328,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p177 State.av176 154998205 156033778 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2400,2416,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p178 State.av174 151120718 153000166 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,2400,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p179 State.av172 149409659 151974442 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,4800,4816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p180 State.av179 151974442 153526875 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4800,4816,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p181 State.av180 153526875 156434934 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,9600,9632,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p182 State.av181 156434934 157314289 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4800,4816,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p183 State.av180 153526875 155052883 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,4816,4832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p184 State.av179 151974442 154839494 = true) := by decide +kernel
end G015
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,512,3960,3968,4816,4832,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p171 State.av169 156996237 157585265 = true := And.left (G015.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1200,1208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p172 State.av135 147312939 149409659 = true := And.left (And.right (G015.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,2400,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av172 149409659 149518132 = true := And.left (And.right (And.right (G015.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2400,2416,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p174 State.av173 149518132 151120718 = true := And.left (And.right (And.right (And.right (G015.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2400,2416,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p175 State.av174 151120718 153660018 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,9648,9664,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p176 State.av175 153660018 154998205 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,19296,19328,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p177 State.av176 154998205 156033778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2400,2416,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p178 State.av174 151120718 153000166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,2400,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p179 State.av172 149409659 151974442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,4800,4816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p180 State.av179 151974442 153526875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4800,4816,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p181 State.av180 153526875 156434934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,9600,9632,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p182 State.av181 156434934 157314289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4800,4816,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p183 State.av180 153526875 155052883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,4816,4832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p184 State.av179 151974442 154839494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F184
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,7920,7936,9632,9648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p185 State.av184 154839494 155204366 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7936,9632,9648,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p186 State.av185 155204366 155816615 = true) ∧ (PieceCheck.feeOK ⟨20480,128,31696,31744,38528,38592,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p187 State.av186 155816615 157575982 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7936,9632,9648,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p188 State.av185 155204366 155620162 = true) ∧ (PieceCheck.feeOK ⟨20480,128,31728,31744,38528,38592,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p189 State.av188 155620162 157592819 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7920,7936,9648,9664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p190 State.av184 154839494 155378029 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7936,9648,9664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p191 State.av190 155378029 156508801 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7936,9648,9664,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p192 State.av191 156508801 157666927 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7936,9648,9664,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p193 State.av192 157666927 158010753 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7936,9648,9664,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p194 State.av192 157666927 157904364 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7936,9648,9664,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p195 State.av191 156508801 157349254 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15872,19296,19312,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p196 State.av195 157349254 157537640 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15840,15872,19296,19312,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p197 State.av196 157537640 157798294 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15840,15872,19296,19312,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p198 State.av196 157537640 157817279 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15872,19312,19328,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p199 State.av195 157349254 157959710 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7936,9648,9664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p200 State.av190 155378029 156395530 = true) := by decide +kernel
end G016
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,64,7920,7936,9632,9648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p185 State.av184 154839494 155204366 = true := And.left (G016.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7936,9632,9648,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p186 State.av185 155204366 155816615 = true := And.left (And.right (G016.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨20480,128,31696,31744,38528,38592,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p187 State.av186 155816615 157575982 = true := And.left (And.right (And.right (G016.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7936,9632,9648,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p188 State.av185 155204366 155620162 = true := And.left (And.right (And.right (And.right (G016.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨20480,128,31728,31744,38528,38592,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p189 State.av188 155620162 157592819 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5120,64,7920,7936,9648,9664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p190 State.av184 154839494 155378029 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7936,9648,9664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p191 State.av190 155378029 156508801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,9648,9664,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p192 State.av191 156508801 157666927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7936,9648,9664,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p193 State.av192 157666927 158010753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7936,9648,9664,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p194 State.av192 157666927 157904364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,9648,9664,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p195 State.av191 156508801 157349254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15872,19296,19312,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p196 State.av195 157349254 157537640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨10240,512,15840,15872,19296,19312,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p197 State.av196 157537640 157798294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨10240,512,15840,15872,19296,19312,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p198 State.av196 157537640 157817279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15872,19312,19328,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p199 State.av195 157349254 157959710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7936,9648,9664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p200 State.av190 155378029 156395530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F200
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,15856,15872,19296,19328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p201 State.av200 156395530 156471563 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,19296,19328,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p202 State.av201 156471563 157762022 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15856,15872,19296,19328,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p203 State.av202 157762022 158424410 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15856,15872,19296,19328,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p204 State.av202 157762022 158066248 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,19296,19328,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p205 State.av201 156471563 157571606 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p206 State.av134 143333888 144692315 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1208,1216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p207 State.av206 144692315 148628099 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,2416,2424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p208 State.av207 148628099 151879310 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3952,3960,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p209 State.av208 151879310 152275322 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4832,4848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p210 State.av209 152275322 154296436 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7912,9664,9696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p211 State.av210 154296436 155419386 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15808,15824,19328,19360,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p212 State.av211 155419386 156672617 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15824,19328,19360,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p213 State.av212 156672617 157207837 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15824,19328,19360,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p214 State.av212 156672617 157006858 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15808,15824,19360,19392,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p215 State.av211 155419386 156664689 = true) := by decide +kernel
end G017
namespace F201
theorem valid : PieceCheck.feeOK ⟨10240,128,15856,15872,19296,19328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p201 State.av200 156395530 156471563 = true := And.left (G017.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,19296,19328,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p202 State.av201 156471563 157762022 = true := And.left (And.right (G017.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15872,19296,19328,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p203 State.av202 157762022 158424410 = true := And.left (And.right (And.right (G017.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15872,19296,19328,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p204 State.av202 157762022 158066248 = true := And.left (And.right (And.right (And.right (G017.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,19296,19328,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p205 State.av201 156471563 157571606 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p206 State.av134 143333888 144692315 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1208,1216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p207 State.av206 144692315 148628099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,2416,2424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p208 State.av207 148628099 151879310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3960,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p209 State.av208 151879310 152275322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4832,4848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p210 State.av209 152275322 154296436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7912,9664,9696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p211 State.av210 154296436 155419386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨10240,128,15808,15824,19328,19360,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p212 State.av211 155419386 156672617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15824,19328,19360,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p213 State.av212 156672617 157207837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15824,19328,19360,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p214 State.av212 156672617 157006858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨10240,128,15808,15824,19360,19392,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p215 State.av211 155419386 156664689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F215
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7912,7920,9664,9696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p216 State.av210 154296436 157030165 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4832,4848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p217 State.av209 152275322 154269275 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7912,9664,9696,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p218 State.av217 154269275 154586197 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,9664,9696,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p219 State.av218 154586197 155158140 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15824,19328,19360,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p220 State.av219 155158140 155634001 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15824,19328,19360,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p221 State.av220 155634001 156874108 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15808,15824,19328,19360,264,265⟩ (484053693/500000000) (484168171/500000000) (968336341/1000000000) State.p222 State.av221 156874108 157244554 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15824,19328,19360,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p223 State.av220 155634001 156750154 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15824,19360,19392,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p224 State.av219 155158140 156624227 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,9664,9696,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p225 State.av218 154586197 155016619 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15824,19328,19360,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p226 State.av225 155016619 155662770 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15824,19328,19360,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p227 State.av226 155662770 156011265 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15824,19360,19392,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p228 State.av225 155016619 156589185 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7912,7920,9664,9696,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p229 State.av217 154269275 156322758 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,9664,9696,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p230 State.av229 156322758 157233820 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,9664,9696,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p231 State.av229 156322758 157242840 = true) := by decide +kernel
end G018
namespace F216
theorem valid : PieceCheck.feeOK ⟨5120,128,7912,7920,9664,9696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p216 State.av210 154296436 157030165 = true := And.left (G018.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4832,4848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p217 State.av209 152275322 154269275 = true := And.left (And.right (G018.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7912,9664,9696,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p218 State.av217 154269275 154586197 = true := And.left (And.right (And.right (G018.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,9664,9696,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p219 State.av218 154586197 155158140 = true := And.left (And.right (And.right (And.right (G018.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15824,19328,19360,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p220 State.av219 155158140 155634001 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15824,19328,19360,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p221 State.av220 155634001 156874108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨10240,1024,15808,15824,19328,19360,264,265⟩ (484053693/500000000) (484168171/500000000) (968336341/1000000000) State.p222 State.av221 156874108 157244554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15824,19328,19360,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p223 State.av220 155634001 156750154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15824,19360,19392,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p224 State.av219 155158140 156624227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,9664,9696,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p225 State.av218 154586197 155016619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15824,19328,19360,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p226 State.av225 155016619 155662770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15824,19328,19360,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p227 State.av226 155662770 156011265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15824,19360,19392,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p228 State.av225 155016619 156589185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,128,7912,7920,9664,9696,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p229 State.av217 154269275 156322758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,9664,9696,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p230 State.av229 156322758 157233820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,9664,9696,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p231 State.av229 156322758 157242840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F231
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3960,3968,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p232 State.av208 151879310 154905117 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4832,4848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p233 State.av232 154905117 156494185 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4832,4848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p234 State.av232 154905117 157354026 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,2424,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p235 State.av207 148628099 149723233 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,2424,2432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p236 State.av235 149723233 153658608 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4848,4864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p237 State.av236 153658608 155903323 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4848,4864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p238 State.av236 153658608 154473269 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,2424,2432,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p239 State.av235 149723233 153123544 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4848,4864,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p240 State.av239 153123544 153519556 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7912,9696,9728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p241 State.av240 153519556 154809323 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,9696,9728,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p242 State.av241 154809323 156064211 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,9696,9728,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p243 State.av241 154809323 155798225 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7912,9696,9728,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p244 State.av243 155798225 156333445 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7912,9696,9728,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p245 State.av243 155798225 156132466 = true) := by decide +kernel
end G019
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p232 State.av208 151879310 154905117 = true := And.left (G019.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4832,4848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p233 State.av232 154905117 156494185 = true := And.left (And.right (G019.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4832,4848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p234 State.av232 154905117 157354026 = true := And.left (And.right (And.right (G019.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,2424,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p235 State.av207 148628099 149723233 = true := And.left (And.right (And.right (And.right (G019.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,2424,2432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p236 State.av235 149723233 153658608 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4848,4864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p237 State.av236 153658608 155903323 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4848,4864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p238 State.av236 153658608 154473269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,2424,2432,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p239 State.av235 149723233 153123544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4848,4864,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p240 State.av239 153123544 153519556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7912,9696,9728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p241 State.av240 153519556 154809323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,9696,9728,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p242 State.av241 154809323 156064211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,9696,9728,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p243 State.av241 154809323 155798225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7912,9696,9728,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p244 State.av243 155798225 156333445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7912,9696,9728,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p245 State.av243 155798225 156132466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F245
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7912,7920,9696,9728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p246 State.av240 153519556 156330086 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4848,4864,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p247 State.av239 153123544 155654700 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1208,1216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p248 State.av206 144692315 147957579 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1208,1216,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p249 State.av248 147957579 150910521 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,2416,2432,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p250 State.av249 150910521 152446810 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4832,4848,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p251 State.av250 152446810 153133024 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,9664,9680,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p252 State.av251 153133024 155531794 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15824,15840,19328,19360,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p253 State.av252 155531794 156534927 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,19328,19360,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p254 State.av253 156534927 157235720 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,9680,9696,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p255 State.av251 153133024 153500285 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15824,19360,19392,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p256 State.av255 153500285 155593910 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15824,19360,19392,137,140⟩ (482294853/500000000) (966015383/1000000000) (483007691/500000000) State.p257 State.av255 153500285 153746244 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15824,15840,19360,19392,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p258 State.av255 153500285 154966686 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,19360,19392,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p259 State.av258 154966686 157040473 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,19360,19392,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p260 State.av258 154966686 155528898 = true) := by decide +kernel
end G020
namespace F246
theorem valid : PieceCheck.feeOK ⟨5120,128,7912,7920,9696,9728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p246 State.av240 153519556 156330086 = true := And.left (G020.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4848,4864,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p247 State.av239 153123544 155654700 = true := And.left (And.right (G020.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1208,1216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p248 State.av206 144692315 147957579 = true := And.left (And.right (And.right (G020.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1208,1216,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p249 State.av248 147957579 150910521 = true := And.left (And.right (And.right (And.right (G020.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,2416,2432,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p250 State.av249 150910521 152446810 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4832,4848,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p251 State.av250 152446810 153133024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,9664,9680,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p252 State.av251 153133024 155531794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨10240,128,15824,15840,19328,19360,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p253 State.av252 155531794 156534927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,19328,19360,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p254 State.av253 156534927 157235720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,9680,9696,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p255 State.av251 153133024 153500285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15824,19360,19392,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p256 State.av255 153500285 155593910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15824,19360,19392,137,140⟩ (482294853/500000000) (966015383/1000000000) (483007691/500000000) State.p257 State.av255 153500285 153746244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨10240,128,15824,15840,19360,19392,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p258 State.av255 153500285 154966686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,19360,19392,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p259 State.av258 154966686 157040473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,19360,19392,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p260 State.av258 154966686 155528898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F260
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,31664,31680,38720,38784,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p261 State.av260 155528898 156180991 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31664,31680,38720,38784,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p262 State.av261 156180991 156843379 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,4848,4864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p263 State.av250 152446810 153537565 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3960,4848,4864,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p264 State.av263 153537565 155050196 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,9696,9712,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p265 State.av264 155050196 155520936 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15824,19392,19424,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p266 State.av265 155520936 155713921 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15824,19392,19424,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p267 State.av266 155713921 156104186 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15824,19392,19424,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p268 State.av266 155713921 155801168 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,19392,19424,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p269 State.av265 155520936 156527150 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,9712,9728,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p270 State.av264 155050196 155741109 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3960,4848,4864,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p271 State.av263 153537565 154504023 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,9696,9712,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p272 State.av271 154504023 154781263 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,19392,19424,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p273 State.av272 154781263 155890863 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15824,15840,19392,19424,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p274 State.av273 155890863 156553251 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15824,15840,19392,19424,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p275 State.av273 155890863 156568930 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,9712,9728,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p276 State.av271 154504023 155883137 = true) := by decide +kernel
end G021
namespace F261
theorem valid : PieceCheck.feeOK ⟨20480,256,31664,31680,38720,38784,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p261 State.av260 155528898 156180991 = true := And.left (G021.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨20480,512,31664,31680,38720,38784,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p262 State.av261 156180991 156843379 = true := And.left (And.right (G021.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4848,4864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p263 State.av250 152446810 153537565 = true := And.left (And.right (And.right (G021.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,4848,4864,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p264 State.av263 153537565 155050196 = true := And.left (And.right (And.right (And.right (G021.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,9696,9712,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p265 State.av264 155050196 155520936 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15824,19392,19424,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p266 State.av265 155520936 155713921 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15824,19392,19424,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p267 State.av266 155713921 156104186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15824,19392,19424,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p268 State.av266 155713921 155801168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,19392,19424,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p269 State.av265 155520936 156527150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,9712,9728,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p270 State.av264 155050196 155741109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,4848,4864,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p271 State.av263 153537565 154504023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,9696,9712,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p272 State.av271 154504023 154781263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,19392,19424,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p273 State.av272 154781263 155890863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨10240,512,15824,15840,19392,19424,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p274 State.av273 155890863 156553251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨10240,512,15824,15840,19392,19424,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p275 State.av273 155890863 156568930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,9712,9728,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p276 State.av271 154504023 155883137 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F276
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1980,1984,2416,2432,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p277 State.av249 150910521 153250977 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4832,4848,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p278 State.av277 153250977 154124248 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4832,4848,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p279 State.av278 154124248 157592051 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4832,4848,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p280 State.av278 154124248 155655447 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7936,9664,9680,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p281 State.av280 155655447 157608407 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7936,9680,9696,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p282 State.av280 155655447 157219350 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4848,4864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p283 State.av277 153250977 155930387 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4848,4864,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p284 State.av283 155930387 156306229 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4848,4864,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p285 State.av283 155930387 156561016 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1208,1216,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p286 State.av248 147957579 151073350 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,2416,2424,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p287 State.av286 151073350 152168953 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3960,4832,4848,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p288 State.av287 152168953 153525724 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31672,31680,38656,38784,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p289 State.av288 153525724 154592179 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4832,4848,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p290 State.av287 152168953 153719902 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7928,9664,9696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p291 State.av290 153719902 153742391 = true) := by decide +kernel
end G022
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2416,2432,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p277 State.av249 150910521 153250977 = true := And.left (G022.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4832,4848,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p278 State.av277 153250977 154124248 = true := And.left (And.right (G022.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4832,4848,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p279 State.av278 154124248 157592051 = true := And.left (And.right (And.right (G022.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4832,4848,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p280 State.av278 154124248 155655447 = true := And.left (And.right (And.right (And.right (G022.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,9664,9680,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p281 State.av280 155655447 157608407 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,9680,9696,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p282 State.av280 155655447 157219350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4848,4864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p283 State.av277 153250977 155930387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4848,4864,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p284 State.av283 155930387 156306229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4848,4864,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p285 State.av283 155930387 156561016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1208,1216,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p286 State.av248 147957579 151073350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,2416,2424,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p287 State.av286 151073350 152168953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,4832,4848,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p288 State.av287 152168953 153525724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨20480,256,31672,31680,38656,38784,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p289 State.av288 153525724 154592179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4832,4848,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p290 State.av287 152168953 153719902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7928,9664,9696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p291 State.av290 153719902 153742391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F291
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7920,7928,9664,9696,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p292 State.av291 153742391 155981451 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15856,19328,19360,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p293 State.av292 155981451 157571136 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15856,19360,19392,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p294 State.av292 155981451 156130457 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15840,15856,19360,19392,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p295 State.av294 156130457 157136671 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15840,15856,19360,19392,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p296 State.av294 156130457 157061006 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,9664,9696,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p297 State.av291 153742391 154502804 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15856,19360,19392,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p298 State.av297 154502804 156718404 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,9664,9696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p299 State.av290 153719902 155777211 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9664,9696,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p300 State.av299 155777211 157714006 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9664,9696,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p301 State.av299 155777211 156191173 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,9664,9696,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p302 State.av301 156191173 157755076 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,9664,9696,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p303 State.av301 156191173 156534999 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7928,7936,9664,9696,286,287⟩ (481447813/500000000) (15049057/15625000) (963139647/1000000000) State.p304 State.av303 156534999 157755076 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7928,7936,9664,9696,287,288⟩ (48132547/50000000) (962895627/1000000000) (481447813/500000000) State.p305 State.av303 156534999 157197387 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15864,15872,19328,19392,287,288⟩ (48132547/50000000) (962895627/1000000000) (481447813/500000000) State.p306 State.av305 157197387 157531628 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,2424,2432,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p307 State.av286 151073350 152901463 = true) := by decide +kernel
end G023
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,9664,9696,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p292 State.av291 153742391 155981451 = true := And.left (G023.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15856,19328,19360,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p293 State.av292 155981451 157571136 = true := And.left (And.right (G023.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15856,19360,19392,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p294 State.av292 155981451 156130457 = true := And.left (And.right (And.right (G023.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨10240,512,15840,15856,19360,19392,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p295 State.av294 156130457 157136671 = true := And.left (And.right (And.right (And.right (G023.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨10240,512,15840,15856,19360,19392,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p296 State.av294 156130457 157061006 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,9664,9696,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p297 State.av291 153742391 154502804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15856,19360,19392,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p298 State.av297 154502804 156718404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,9664,9696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p299 State.av290 153719902 155777211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9664,9696,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p300 State.av299 155777211 157714006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9664,9696,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p301 State.av299 155777211 156191173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,9664,9696,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p302 State.av301 156191173 157755076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,9664,9696,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p303 State.av301 156191173 156534999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨5120,1024,7928,7936,9664,9696,286,287⟩ (481447813/500000000) (15049057/15625000) (963139647/1000000000) State.p304 State.av303 156534999 157755076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨5120,1024,7928,7936,9664,9696,287,288⟩ (48132547/50000000) (962895627/1000000000) (481447813/500000000) State.p305 State.av303 156534999 157197387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨10240,1024,15864,15872,19328,19392,287,288⟩ (48132547/50000000) (962895627/1000000000) (481447813/500000000) State.p306 State.av305 157197387 157531628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,2424,2432,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p307 State.av286 151073350 152901463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F307
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3952,3960,4848,4864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p308 State.av307 152901463 153734266 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7912,7920,9696,9728,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p309 State.av308 153734266 154288905 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,9696,9728,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p310 State.av309 154288905 155250352 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,19392,19424,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p311 State.av310 155250352 155527592 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31664,31680,38784,38848,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p312 State.av311 155527592 156189980 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15824,15840,19424,19456,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p313 State.av310 155250352 155964624 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15832,15840,19392,19456,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p314 State.av309 154288905 155666188 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4848,4864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p315 State.av307 152901463 154878474 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4848,4864,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p316 State.av315 154878474 156657859 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,4848,4864,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p317 State.av315 154878474 156223870 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3960,3968,4848,4864,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p318 State.av317 156223870 156886258 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3960,3968,4848,4864,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p319 State.av317 156223870 156886258 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,300,304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p320 State.av064 121164189 126818098 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,600,608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p321 State.av320 126818098 127072731 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,600,608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p322 State.av321 127072731 131130575 = true) := by decide +kernel
end G024
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,4848,4864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p308 State.av307 152901463 153734266 = true := And.left (G024.all)
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨5120,128,7912,7920,9696,9728,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p309 State.av308 153734266 154288905 = true := And.left (And.right (G024.all))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,9696,9728,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p310 State.av309 154288905 155250352 = true := And.left (And.right (And.right (G024.all)))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,19392,19424,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p311 State.av310 155250352 155527592 = true := And.left (And.right (And.right (And.right (G024.all))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨20480,512,31664,31680,38784,38848,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p312 State.av311 155527592 156189980 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨10240,256,15824,15840,19424,19456,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p313 State.av310 155250352 155964624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨10240,256,15832,15840,19392,19456,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p314 State.av309 154288905 155666188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4848,4864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p315 State.av307 152901463 154878474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4848,4864,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p316 State.av315 154878474 156657859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,4848,4864,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p317 State.av315 154878474 156223870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,512,3960,3968,4848,4864,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p318 State.av317 156223870 156886258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,512,3960,3968,4848,4864,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p319 State.av317 156223870 156886258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,300,304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p320 State.av064 121164189 126818098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,600,608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p321 State.av320 126818098 127072731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,600,608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p322 State.av321 127072731 131130575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F322
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,988,1200,1208,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p323 State.av322 131130575 132451159 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1208,1216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p324 State.av322 131130575 138836589 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1208,1216,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p325 State.av324 138836589 141632402 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,600,608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p326 State.av321 127072731 129170426 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,600,608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p327 State.av320 126818098 133789818 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,600,608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p328 State.av327 133789818 143045665 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1200,1208,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p329 State.av328 143045665 145012400 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,2400,2416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p330 State.av329 145012400 147073828 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,4800,4816,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p331 State.av330 147073828 148663513 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,4816,4832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p332 State.av330 147073828 150651935 = true) := by decide +kernel
end G025
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1200,1208,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p323 State.av322 131130575 132451159 = true := And.left (G025.all)
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1208,1216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p324 State.av322 131130575 138836589 = true := And.left (And.right (G025.all))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1208,1216,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p325 State.av324 138836589 141632402 = true := And.left (And.right (And.right (G025.all)))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,600,608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p326 State.av321 127072731 129170426 = true := And.left (And.right (And.right (And.right (G025.all))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,600,608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p327 State.av320 126818098 133789818 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,600,608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p328 State.av327 133789818 143045665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1200,1208,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p329 State.av328 143045665 145012400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,2400,2416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p330 State.av329 145012400 147073828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,4800,4816,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p331 State.av330 147073828 148663513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,4816,4832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p332 State.av330 147073828 150651935 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F332
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,7928,7936,9632,9664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p333 State.av332 150651935 150987384 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9632,9664,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p334 State.av333 150987384 154103077 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1208,1216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p335 State.av328 143045665 147429810 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,2416,2432,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p336 State.av335 147429810 147696493 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3952,3960,4832,4848,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p337 State.av336 147696493 149017077 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3952,3960,4848,4864,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p338 State.av336 147696493 149403234 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3960,4848,4864,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p339 State.av338 149403234 153098367 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3960,4848,4864,73,76⟩ (479323433/500000000) (38466623/40000000) (480832787/500000000) State.p340 State.av338 149403234 149738683 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,2416,2432,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p341 State.av335 147429810 150196184 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2416,2432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p342 State.av341 150196184 153270866 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4832,4848,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p343 State.av342 153270866 153917017 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,9664,9696,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p344 State.av343 153917017 154746620 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9664,9696,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p345 State.av344 154746620 155226021 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,19328,19360,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p346 State.av345 155226021 155347619 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63472,63488,77312,77440,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p347 State.av346 155347619 156857773 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,19360,19392,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p348 State.av345 155226021 156506893 = true) := by decide +kernel
end G026
namespace F333
theorem valid : PieceCheck.feeOK ⟨5120,64,7928,7936,9632,9664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p333 State.av332 150651935 150987384 = true := And.left (G026.all)
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9632,9664,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p334 State.av333 150987384 154103077 = true := And.left (And.right (G026.all))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1208,1216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p335 State.av328 143045665 147429810 = true := And.left (And.right (And.right (G026.all)))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,2416,2432,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p336 State.av335 147429810 147696493 = true := And.left (And.right (And.right (And.right (G026.all))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3960,4832,4848,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p337 State.av336 147696493 149017077 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3960,4848,4864,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p338 State.av336 147696493 149403234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,4848,4864,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p339 State.av338 149403234 153098367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,4848,4864,73,76⟩ (479323433/500000000) (38466623/40000000) (480832787/500000000) State.p340 State.av338 149403234 149738683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,2416,2432,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p341 State.av335 147429810 150196184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2416,2432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p342 State.av341 150196184 153270866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4832,4848,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p343 State.av342 153270866 153917017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,9664,9696,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p344 State.av343 153917017 154746620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9664,9696,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p345 State.av344 154746620 155226021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,19328,19360,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p346 State.av345 155226021 155347619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨40960,256,63472,63488,77312,77440,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p347 State.av346 155347619 156857773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,19360,19392,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p348 State.av345 155226021 156506893 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F348
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15856,15872,19360,19392,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p349 State.av348 156506893 157355434 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15856,15872,19360,19392,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p350 State.av348 156506893 157169281 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31712,31744,38752,38784,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p351 State.av344 154746620 155204127 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31712,31744,38752,38784,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p352 State.av351 155204127 156052668 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4848,4864,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p353 State.av342 153270866 155074986 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,9696,9728,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p354 State.av353 155074986 156036433 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7928,9696,9728,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p355 State.av354 156036433 156380259 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7928,9696,9728,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p356 State.av353 155074986 155335640 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,9696,9728,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p357 State.av353 155074986 155633299 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9696,9728,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p358 State.av357 155633299 156806525 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,9696,9728,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p359 State.av357 155633299 156806525 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4832,4848,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p360 State.av341 150196184 152162919 = true) ∧ (PieceCheck.feeOK ⟨20480,128,31680,31744,38768,38784,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p361 State.av360 152162919 152711811 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,4848,4864,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p362 State.av341 150196184 150814634 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,9696,9728,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p363 State.av362 150814634 152340642 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,9696,9728,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p364 State.av362 150814634 152708999 = true) := by decide +kernel
end G027
namespace F349
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15872,19360,19392,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p349 State.av348 156506893 157355434 = true := And.left (G027.all)
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15872,19360,19392,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p350 State.av348 156506893 157169281 = true := And.left (And.right (G027.all))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨20480,256,31712,31744,38752,38784,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p351 State.av344 154746620 155204127 = true := And.left (And.right (And.right (G027.all)))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨20480,512,31712,31744,38752,38784,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p352 State.av351 155204127 156052668 = true := And.left (And.right (And.right (And.right (G027.all))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4848,4864,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p353 State.av342 153270866 155074986 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,9696,9728,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p354 State.av353 155074986 156036433 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7928,9696,9728,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p355 State.av354 156036433 156380259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7928,9696,9728,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p356 State.av353 155074986 155335640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,9696,9728,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p357 State.av353 155074986 155633299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9696,9728,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p358 State.av357 155633299 156806525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,9696,9728,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p359 State.av357 155633299 156806525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4832,4848,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p360 State.av341 150196184 152162919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨20480,128,31680,31744,38768,38784,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p361 State.av360 152162919 152711811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,4848,4864,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p362 State.av341 150196184 150814634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,9696,9728,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p363 State.av362 150814634 152340642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,9696,9728,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p364 State.av362 150814634 152708999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F364
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,15856,15872,19392,19424,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p365 State.av364 152708999 154029583 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,19392,19424,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p366 State.av365 154029583 155154515 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15856,15872,19424,19456,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p367 State.av364 152708999 155389448 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,19424,19456,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p368 State.av367 155389448 156051836 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,600,608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p369 State.av327 133789818 137354696 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1200,1208,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p370 State.av369 137354696 141184691 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1208,1216,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p371 State.av369 137354696 141707642 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,2416,2432,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p372 State.av371 141707642 144659582 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,2416,2432,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p373 State.av372 144659582 147828236 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2416,2432,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p374 State.av373 147828236 149742885 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15872,19440,19456,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p375 State.av374 149742885 151102264 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,74,76,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p376 State.av003 99858030 105203704 = true) := by decide +kernel
end G028
namespace F365
theorem valid : PieceCheck.feeOK ⟨10240,128,15856,15872,19392,19424,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p365 State.av364 152708999 154029583 = true := And.left (G028.all)
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,19392,19424,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p366 State.av365 154029583 155154515 = true := And.left (And.right (G028.all))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨10240,128,15856,15872,19424,19456,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p367 State.av364 152708999 155389448 = true := And.left (And.right (And.right (G028.all)))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,19424,19456,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p368 State.av367 155389448 156051836 = true := And.left (And.right (And.right (And.right (G028.all))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,600,608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p369 State.av327 133789818 137354696 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1200,1208,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p370 State.av369 137354696 141184691 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1208,1216,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p371 State.av369 137354696 141707642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,2416,2432,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p372 State.av371 141707642 144659582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,2416,2432,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p373 State.av372 144659582 147828236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2416,2432,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p374 State.av373 147828236 149742885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15872,19440,19456,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p375 State.av374 149742885 151102264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,74,76,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p376 State.av003 99858030 105203704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F376
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,123,124,148,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p377 State.av376 105203704 109232761 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,296,300,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p378 State.av377 109232761 114268059 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,296,300,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p379 State.av378 114268059 116391068 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p380 State.av377 109232761 116105674 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,300,304,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p381 State.av380 116105674 120405282 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,600,608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p382 State.av381 120405282 124637973 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,600,608,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p383 State.av382 124637973 133863962 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,600,608,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p384 State.av383 133863962 137914927 = true) := by decide +kernel
end G029
namespace F377
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,148,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p377 State.av376 105203704 109232761 = true := And.left (G029.all)
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,296,300,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p378 State.av377 109232761 114268059 = true := And.left (And.right (G029.all))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,296,300,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p379 State.av378 114268059 116391068 = true := And.left (And.right (And.right (G029.all)))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p380 State.av377 109232761 116105674 = true := And.left (And.right (And.right (And.right (G029.all))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,300,304,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p381 State.av380 116105674 120405282 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,600,608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p382 State.av381 120405282 124637973 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,600,608,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p383 State.av382 124637973 133863962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,600,608,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p384 State.av383 133863962 137914927 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F384
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,494,496,600,608,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p385 State.av382 124637973 125538065 = true) := by decide +kernel
end G030
namespace F385
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,600,608,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p385 State.av382 124637973 125538065 = true := G030.all
end F385
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,74,76,2,3⟩ State.av002 100879201 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,74,76,2,3⟩ State.av001 98956900 := PieceCheck.fee F002.valid n0005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,296,300,8,9⟩ State.av006 119688837 := L001.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,600,608,8,9⟩ State.av007 124360523 := L002.paid State.av007
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1200,1208,16,17⟩ State.av009 134457864 := L003.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,2416,2424,16,17⟩ State.av010 139344010 := L004.paid State.av010
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,2424,2432,32,33⟩ State.av012 143600123 := L005.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,2424,2432,32,33⟩ State.av011 142334524 := PieceCheck.fee F012.valid n0029
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,2424,2432,33,34⟩ State.av011 142334524 := L006.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,2424,2432,16,17⟩ State.av011 142334524 := PieceCheck.cutT 2 (by decide) 33 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,2424,2432,16,17⟩ State.av010 139344010 := PieceCheck.fee F011.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1208,1216,16,17⟩ State.av010 139344010 := PieceCheck.cutY 2 (by decide) 2424 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1208,1216,16,17⟩ State.av009 134457864 := PieceCheck.fee F010.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,600,608,16,17⟩ State.av009 134457864 := PieceCheck.cutY 2 (by decide) 1208 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,600,608,16,17⟩ State.av008 127553251 := PieceCheck.fee F009.valid n0021
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,600,608,34,35⟩ State.av014 131371562 := L007.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,600,608,34,35⟩ State.av013 128871905 := PieceCheck.fee F014.valid n0034
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,600,608,35,36⟩ State.av013 128871905 := L008.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,600,608,17,18⟩ State.av013 128871905 := PieceCheck.cutT 2 (by decide) 35 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,600,608,17,18⟩ State.av008 127553251 := PieceCheck.fee F013.valid n0032
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,600,608,8,9⟩ State.av008 127553251 := PieceCheck.cutT 2 (by decide) 17 n0020 n0031
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,600,608,8,9⟩ State.av007 124360523 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,300,304,8,9⟩ State.av007 124360523 := PieceCheck.cutX 2 (by decide) 490 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,300,304,8,9⟩ State.av006 119688837 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,148,152,8,9⟩ State.av006 119688837 := PieceCheck.cutY 2 (by decide) 300 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,148,152,8,9⟩ State.av005 113273511 := PieceCheck.fee F006.valid n0013
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,128,122,123,148,152,36,37⟩ State.av016 119017977 := L009.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,128,122,123,148,152,36,37⟩ State.av015 114403557 := PieceCheck.fee F016.valid n0039
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,128,122,123,148,152,37,40⟩ State.av015 114403557 := L010.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,148,152,9,10⟩ State.av015 114403557 := PieceCheck.cutT 4 (by decide) 37 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,148,152,9,10⟩ State.av005 113273511 := PieceCheck.fee F015.valid n0037
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,148,152,4,5⟩ State.av005 113273511 := PieceCheck.cutT 2 (by decide) 9 n0012 n0036
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,148,152,4,5⟩ State.av004 109896419 := PieceCheck.fee F005.valid n0011
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1184,1192,16,17⟩ State.av021 137103607 := L011.paid State.av021
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,2384,2400,16,17⟩ State.av022 141517135 := L012.paid State.av022
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,2384,2400,16,17⟩ State.av023 143769017 := L013.paid State.av023
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,2384,2400,16,17⟩ State.av022 141517135 := PieceCheck.fee F023.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1192,1200,16,17⟩ State.av022 141517135 := PieceCheck.cutX 2 (by decide) 1972 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1192,1200,16,17⟩ State.av021 137103607 := PieceCheck.fee F022.valid n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,592,600,16,17⟩ State.av021 137103607 := PieceCheck.cutY 2 (by decide) 1192 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,592,600,16,17⟩ State.av020 131270053 := PieceCheck.fee F021.valid n0050
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,592,600,17,18⟩ State.av020 131270053 := L014.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,592,600,8,9⟩ State.av020 131270053 := PieceCheck.cutT 2 (by decide) 17 n0049 n0057
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,592,600,8,9⟩ State.av019 130720987 := PieceCheck.fee F020.valid n0048
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2368,2384,32,33⟩ State.av027 149513890 := L015.paid State.av027
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4768,4784,32,33⟩ State.av028 154017359 := L016.paid State.av028
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4784,4800,32,33⟩ State.av029 155157482 := L017.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4784,4800,32,33⟩ State.av028 154017359 := PieceCheck.fee F029.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2384,2400,32,33⟩ State.av028 154017359 := PieceCheck.cutY 2 (by decide) 4784 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2384,2400,32,33⟩ State.av027 149513890 := PieceCheck.fee F028.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1184,1200,32,33⟩ State.av027 149513890 := PieceCheck.cutY 2 (by decide) 2384 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1184,1200,32,33⟩ State.av026 149219457 := PieceCheck.fee F027.valid n0065
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4736,4752,32,33⟩ State.av031 154714351 := L018.paid State.av031
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,9504,9520,32,33⟩ State.av033 157209827 := L019.paid State.av033
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,9504,9520,32,33⟩ State.av032 156961692 := PieceCheck.fee F033.valid n0080
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,9520,9536,128,129⟩ State.av035 158546071 := L020.paid State.av035
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,9520,9536,128,129⟩ State.av034 157671601 := PieceCheck.fee F035.valid n0084
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,9520,9536,129,132⟩ State.av034 157671601 := L021.paid State.av034
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,9520,9536,32,33⟩ State.av034 157671601 := PieceCheck.cutT 4 (by decide) 129 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,9520,9536,32,33⟩ State.av032 156961692 := PieceCheck.fee F034.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4752,4768,32,33⟩ State.av032 156961692 := PieceCheck.cutY 2 (by decide) 9520 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4752,4768,32,33⟩ State.av031 154714351 := PieceCheck.fee F032.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2368,2384,32,33⟩ State.av031 154714351 := PieceCheck.cutY 2 (by decide) 4752 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2368,2384,32,33⟩ State.av030 153786722 := PieceCheck.fee F031.valid n0075
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,9536,9568,64,65⟩ State.av038 157087319 := L022.paid State.av038
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,9536,9568,64,65⟩ State.av037 156583379 := PieceCheck.fee F038.valid n0092
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,9536,9568,65,66⟩ State.av037 156583379 := L023.paid State.av037
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7928,9536,9568,32,33⟩ State.av037 156583379 := PieceCheck.cutT 2 (by decide) 65 n0091 n0093
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,9536,9568,128,129⟩ State.av041 158463889 := L024.paid State.av041
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,9536,9568,128,129⟩ State.av040 158129648 := PieceCheck.fee F041.valid n0099
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,9536,9568,129,130⟩ State.av040 158129648 := L025.paid State.av040
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9536,9568,64,65⟩ State.av040 158129648 := PieceCheck.cutT 2 (by decide) 129 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9536,9568,64,65⟩ State.av039 157255593 := PieceCheck.fee F040.valid n0097
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,9536,9568,130,131⟩ State.av043 157932795 := L026.paid State.av043
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,9536,9568,130,131⟩ State.av042 157454560 := PieceCheck.fee F043.valid n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,9536,9568,131,132⟩ State.av042 157454560 := L027.paid State.av042
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9536,9568,65,66⟩ State.av042 157454560 := PieceCheck.cutT 2 (by decide) 131 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9536,9568,65,66⟩ State.av039 157255593 := PieceCheck.fee F042.valid n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,9536,9568,32,33⟩ State.av039 157255593 := PieceCheck.cutT 2 (by decide) 65 n0096 n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,9536,9568,32,33⟩ State.av037 156583379 := PieceCheck.fee F039.valid n0095
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4768,4784,32,33⟩ State.av037 156583379 := PieceCheck.cutX 2 (by decide) 7928 n0090 n0094
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4768,4784,32,33⟩ State.av036 155612961 := PieceCheck.fee F037.valid n0089
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4784,4800,64,65⟩ State.av045 156872575 := L028.paid State.av045
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4784,4800,64,65⟩ State.av044 156394340 := PieceCheck.fee F045.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4784,4800,65,66⟩ State.av046 157036106 := L029.paid State.av046
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4784,4800,65,66⟩ State.av044 156394340 := PieceCheck.fee F046.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4784,4800,32,33⟩ State.av044 156394340 := PieceCheck.cutT 2 (by decide) 65 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4784,4800,32,33⟩ State.av036 155612961 := PieceCheck.fee F044.valid n0107
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2384,2400,32,33⟩ State.av036 155612961 := PieceCheck.cutY 2 (by decide) 4784 n0088 n0106
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2384,2400,32,33⟩ State.av030 153786722 := PieceCheck.fee F036.valid n0087
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1184,1200,32,33⟩ State.av030 153786722 := PieceCheck.cutY 2 (by decide) 2384 n0074 n0086
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1184,1200,32,33⟩ State.av026 149219457 := PieceCheck.fee F030.valid n0073
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,592,600,32,33⟩ State.av026 149219457 := PieceCheck.cutX 2 (by decide) 990 n0064 n0072
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,592,600,32,33⟩ State.av025 144745673 := PieceCheck.fee F026.valid n0063
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,1184,1200,66,67⟩ State.av048 148838143 := L030.paid State.av048
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,1184,1200,66,67⟩ State.av047 147951590 := PieceCheck.fee F048.valid n0116
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,1184,1200,67,68⟩ State.av047 147951590 := L031.paid State.av047
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1184,1200,33,34⟩ State.av047 147951590 := PieceCheck.cutT 2 (by decide) 67 n0115 n0117
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2368,2384,33,34⟩ State.av049 152555147 := L032.paid State.av049
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4768,4784,33,34⟩ State.av051 156391051 := L033.paid State.av051
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4768,4784,33,34⟩ State.av050 155732225 := PieceCheck.fee F051.valid n0124
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7928,9568,9600,33,34⟩ State.av052 155840918 := L034.paid State.av052
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9568,9600,66,67⟩ State.av054 156895468 := L035.paid State.av054
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9568,9600,66,67⟩ State.av053 156499648 := PieceCheck.fee F054.valid n0131
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9568,9600,67,68⟩ State.av053 156499648 := L036.paid State.av053
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,9568,9600,33,34⟩ State.av053 156499648 := PieceCheck.cutT 2 (by decide) 67 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,9568,9600,33,34⟩ State.av052 155840918 := PieceCheck.fee F053.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4784,4800,33,34⟩ State.av052 155840918 := PieceCheck.cutX 2 (by decide) 7928 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4784,4800,33,34⟩ State.av050 155732225 := PieceCheck.fee F052.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2384,2400,33,34⟩ State.av050 155732225 := PieceCheck.cutY 2 (by decide) 4784 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2384,2400,33,34⟩ State.av049 152555147 := PieceCheck.fee F050.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1184,1200,33,34⟩ State.av049 152555147 := PieceCheck.cutY 2 (by decide) 2384 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1184,1200,33,34⟩ State.av047 147951590 := PieceCheck.fee F049.valid n0119
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,592,600,33,34⟩ State.av047 147951590 := PieceCheck.cutX 2 (by decide) 990 n0114 n0118
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,592,600,33,34⟩ State.av025 144745673 := PieceCheck.fee F047.valid n0113
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,592,600,16,17⟩ State.av025 144745673 := PieceCheck.cutT 2 (by decide) 33 n0062 n0112
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,592,600,16,17⟩ State.av024 140448168 := PieceCheck.fee F025.valid n0061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,1184,1200,17,18⟩ State.av055 142514080 := L037.paid State.av055
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2368,2384,17,18⟩ State.av056 147114611 := L038.paid State.av056
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2384,2400,136,137⟩ State.av058 153628505 := L039.paid State.av058
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2384,2400,136,137⟩ State.av057 152102497 := PieceCheck.fee F058.valid n0142
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,512,1980,1984,2384,2400,137,144⟩ State.av057 152102497 := L040.paid State.av057
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2384,2400,17,18⟩ State.av057 152102497 := PieceCheck.cutT 8 (by decide) 137 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2384,2400,17,18⟩ State.av056 147114611 := PieceCheck.fee F057.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,1184,1200,17,18⟩ State.av056 147114611 := PieceCheck.cutY 2 (by decide) 2384 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,1184,1200,17,18⟩ State.av055 142514080 := PieceCheck.fee F056.valid n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,592,600,17,18⟩ State.av055 142514080 := PieceCheck.cutX 2 (by decide) 990 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,592,600,17,18⟩ State.av024 140448168 := PieceCheck.fee F055.valid n0134
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,592,600,8,9⟩ State.av024 140448168 := PieceCheck.cutT 2 (by decide) 17 n0060 n0133
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,592,600,8,9⟩ State.av019 130720987 := PieceCheck.fee F024.valid n0059
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,296,300,8,9⟩ State.av019 130720987 := PieceCheck.cutX 2 (by decide) 494 n0047 n0058
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,296,300,8,9⟩ State.av018 121840477 := PieceCheck.fee F019.valid n0046
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,592,600,9,10⟩ State.av059 125892789 := L041.paid State.av059
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3968,4736,4792,18,19⟩ State.av062 137740361 := L042.paid State.av062
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3968,4736,4792,18,19⟩ State.av061 136837547 := PieceCheck.fee F062.valid n0152
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3968,4792,4800,18,19⟩ State.av063 141379539 := L043.paid State.av063
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3968,4792,4800,18,19⟩ State.av061 136837547 := PieceCheck.fee F063.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,592,600,18,19⟩ State.av061 136837547 := PieceCheck.cutY 8 (by decide) 4792 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,592,600,18,19⟩ State.av060 132372599 := PieceCheck.fee F061.valid n0150
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,592,600,19,20⟩ State.av060 132372599 := L044.paid State.av060
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,592,600,9,10⟩ State.av060 132372599 := PieceCheck.cutT 2 (by decide) 19 n0149 n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,592,600,9,10⟩ State.av059 125892789 := PieceCheck.fee F060.valid n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,296,300,9,10⟩ State.av059 125892789 := PieceCheck.cutX 2 (by decide) 494 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,296,300,9,10⟩ State.av018 121840477 := PieceCheck.fee F059.valid n0145
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,296,300,4,5⟩ State.av018 121840477 := PieceCheck.cutT 2 (by decide) 9 n0045 n0144
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,296,300,4,5⟩ State.av017 112812629 := PieceCheck.fee F018.valid n0044
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2400,2416,32,33⟩ State.av069 145593556 := L045.paid State.av069
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2400,2416,32,33⟩ State.av068 142920358 := PieceCheck.fee F069.valid n0168
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2400,2416,33,34⟩ State.av068 142920358 := L046.paid State.av068
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,2400,2416,16,17⟩ State.av068 142920358 := PieceCheck.cutT 2 (by decide) 33 n0167 n0169
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4800,4816,32,33⟩ State.av071 150075864 := L047.paid State.av071
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4800,4816,33,34⟩ State.av071 150075864 := L048.paid State.av071
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,64,3944,3952,4800,4816,16,17⟩ State.av071 150075864 := PieceCheck.cutT 2 (by decide) 33 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,64,3944,3952,4800,4816,16,17⟩ State.av070 149303033 := PieceCheck.fee F071.valid n0173
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨10240,128,15776,15800,19264,19328,32,33⟩ State.av073 154155314 := L049.paid State.av073
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,19264,19328,128,129⟩ State.av075 156317152 := L050.paid State.av075
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,19264,19328,128,129⟩ State.av074 155291455 := PieceCheck.fee F075.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,19264,19328,129,132⟩ State.av076 155484440 := L051.paid State.av076
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,19264,19328,129,132⟩ State.av074 155291455 := PieceCheck.fee F076.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨10240,128,15800,15808,19264,19328,32,33⟩ State.av074 155291455 := PieceCheck.cutT 4 (by decide) 129 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨10240,128,15800,15808,19264,19328,32,33⟩ State.av073 154155314 := PieceCheck.fee F074.valid n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4816,4832,32,33⟩ State.av073 154155314 := PieceCheck.cutX 4 (by decide) 15800 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4816,4832,32,33⟩ State.av072 152756833 := PieceCheck.fee F073.valid n0179
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4816,4832,33,34⟩ State.av072 152756833 := L052.paid State.av072
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,64,3944,3952,4816,4832,16,17⟩ State.av072 152756833 := PieceCheck.cutT 2 (by decide) 33 n0178 n0187
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,64,3944,3952,4816,4832,16,17⟩ State.av070 149303033 := PieceCheck.fee F072.valid n0177
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,2400,2416,16,17⟩ State.av070 149303033 := PieceCheck.cutY 2 (by decide) 4816 n0172 n0176
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,2400,2416,16,17⟩ State.av068 142920358 := PieceCheck.fee F070.valid n0171
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1200,1208,16,17⟩ State.av068 142920358 := PieceCheck.cutX 2 (by decide) 1972 n0166 n0170
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1200,1208,16,17⟩ State.av067 139795991 := PieceCheck.fee F068.valid n0165
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,4832,4848,32,33⟩ State.av079 150609271 := L053.paid State.av079
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨10240,128,15744,15768,19392,19456,32,33⟩ State.av080 152760680 := L054.paid State.av080
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨10240,512,15768,15776,19392,19456,128,129⟩ State.av082 155279022 := L055.paid State.av082
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨10240,512,15768,15776,19392,19456,128,129⟩ State.av081 153689337 := PieceCheck.fee F082.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨10240,512,15768,15776,19392,19456,129,132⟩ State.av083 153882322 := L056.paid State.av083
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨10240,512,15768,15776,19392,19456,129,132⟩ State.av081 153689337 := PieceCheck.fee F083.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨10240,128,15768,15776,19392,19456,32,33⟩ State.av081 153689337 := PieceCheck.cutT 4 (by decide) 129 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨10240,128,15768,15776,19392,19456,32,33⟩ State.av080 152760680 := PieceCheck.fee F081.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,4848,4864,32,33⟩ State.av080 152760680 := PieceCheck.cutX 4 (by decide) 15768 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,4848,4864,32,33⟩ State.av079 150609271 := PieceCheck.fee F080.valid n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2416,2432,32,33⟩ State.av079 150609271 := PieceCheck.cutY 2 (by decide) 4848 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2416,2432,32,33⟩ State.av078 148018906 := PieceCheck.fee F079.valid n0193
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2416,2432,66,67⟩ State.av084 149544914 := L057.paid State.av084
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2416,2432,66,67⟩ State.av078 148018906 := PieceCheck.fee F084.valid n0206
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2416,2432,67,68⟩ State.av078 148018906 := L058.paid State.av078
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2416,2432,33,34⟩ State.av078 148018906 := PieceCheck.cutT 2 (by decide) 67 n0205 n0207
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,2416,2432,16,17⟩ State.av078 148018906 := PieceCheck.cutT 2 (by decide) 33 n0192 n0204
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,2416,2432,16,17⟩ State.av077 147724473 := PieceCheck.fee F078.valid n0191
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15792,19328,19360,64,65⟩ State.av088 154763178 := L059.paid State.av088
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15792,19360,19392,64,65⟩ State.av089 155792822 := L060.paid State.av089
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15792,19360,19392,64,65⟩ State.av088 154763178 := PieceCheck.fee F089.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,9664,9696,64,65⟩ State.av088 154763178 := PieceCheck.cutY 2 (by decide) 19360 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,9664,9696,64,65⟩ State.av087 153929487 := PieceCheck.fee F088.valid n0216
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,9664,9696,65,66⟩ State.av087 153929487 := L061.paid State.av087
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7896,9664,9696,32,33⟩ State.av087 153929487 := PieceCheck.cutT 2 (by decide) 65 n0215 n0220
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨40960,256,63168,63184,77312,77440,64,65⟩ State.av092 155904934 := L062.paid State.av092
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨40960,256,63184,63232,77312,77440,64,65⟩ State.av093 156799085 := L063.paid State.av093
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨40960,256,63184,63232,77312,77440,64,65⟩ State.av092 155904934 := PieceCheck.fee F093.valid n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19328,19360,64,65⟩ State.av092 155904934 := PieceCheck.cutX 4 (by decide) 63184 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19328,19360,64,65⟩ State.av091 155030879 := PieceCheck.fee F092.valid n0226
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨20480,256,31584,31600,38656,38720,65,66⟩ State.av094 155422831 := L064.paid State.av094
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨20480,256,31600,31616,38656,38720,65,66⟩ State.av095 156328742 := L065.paid State.av095
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨20480,256,31600,31616,38656,38720,65,66⟩ State.av094 155422831 := PieceCheck.fee F095.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19328,19360,65,66⟩ State.av094 155422831 := PieceCheck.cutX 2 (by decide) 31600 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19328,19360,65,66⟩ State.av091 155030879 := PieceCheck.fee F094.valid n0231
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,19328,19360,32,33⟩ State.av091 155030879 := PieceCheck.cutT 2 (by decide) 65 n0225 n0230
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,19328,19360,32,33⟩ State.av090 154748003 := PieceCheck.fee F091.valid n0224
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19360,19392,64,65⟩ State.av097 156577721 := L066.paid State.av097
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19360,19392,64,65⟩ State.av096 155802864 := PieceCheck.fee F097.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19360,19392,65,66⟩ State.av098 156257135 := L067.paid State.av098
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19360,19392,65,66⟩ State.av096 155802864 := PieceCheck.fee F098.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,19360,19392,32,33⟩ State.av096 155802864 := PieceCheck.cutT 2 (by decide) 65 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,19360,19392,32,33⟩ State.av090 154748003 := PieceCheck.fee F096.valid n0236
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,128,7896,7904,9664,9696,32,33⟩ State.av090 154748003 := PieceCheck.cutY 2 (by decide) 19360 n0223 n0235
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,128,7896,7904,9664,9696,32,33⟩ State.av087 153929487 := PieceCheck.fee F090.valid n0222
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4832,4848,32,33⟩ State.av087 153929487 := PieceCheck.cutX 2 (by decide) 7896 n0214 n0221
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4832,4848,32,33⟩ State.av086 153417158 := PieceCheck.fee F087.valid n0213
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,9664,9680,33,34⟩ State.av099 153922987 := L068.paid State.av099
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,512,15776,15792,19360,19392,132,133⟩ State.av101 155030666 := L069.paid State.av101
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15808,19360,19392,132,133⟩ State.av102 155904721 := L070.paid State.av102
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15808,19360,19392,132,133⟩ State.av101 155030666 := PieceCheck.fee F102.valid n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7904,9680,9696,132,133⟩ State.av101 155030666 := PieceCheck.cutX 2 (by decide) 15792 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7904,9680,9696,132,133⟩ State.av100 154293433 := PieceCheck.fee F101.valid n0247
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7904,9680,9696,133,136⟩ State.av100 154293433 := L071.paid State.av100
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,9680,9696,33,34⟩ State.av100 154293433 := PieceCheck.cutT 4 (by decide) 133 n0246 n0251
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,9680,9696,33,34⟩ State.av099 153922987 := PieceCheck.fee F100.valid n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4832,4848,33,34⟩ State.av099 153922987 := PieceCheck.cutY 2 (by decide) 9680 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4832,4848,33,34⟩ State.av086 153417158 := PieceCheck.fee F099.valid n0242
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,64,3944,3952,4832,4848,16,17⟩ State.av086 153417158 := PieceCheck.cutT 2 (by decide) 33 n0212 n0241
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,64,3944,3952,4832,4848,16,17⟩ State.av085 151233311 := PieceCheck.fee F086.valid n0211
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7904,9696,9712,128,131⟩ State.av106 155899902 := L072.paid State.av106
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7904,9696,9712,128,131⟩ State.av105 155446148 := PieceCheck.fee F106.valid n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7904,9696,9712,131,132⟩ State.av107 155899902 := L073.paid State.av107
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7904,9696,9712,131,132⟩ State.av105 155446148 := PieceCheck.fee F107.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,9696,9712,32,33⟩ State.av105 155446148 := PieceCheck.cutT 4 (by decide) 131 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,9696,9712,32,33⟩ State.av104 153277568 := PieceCheck.fee F105.valid n0257
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨10240,128,15776,15792,19424,19456,32,33⟩ State.av109 155246105 := L074.paid State.av109
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨10240,128,15776,15792,19424,19456,32,33⟩ State.av108 154328881 := PieceCheck.fee F109.valid n0265
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,19424,19456,32,33⟩ State.av110 155574184 := L075.paid State.av110
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,19424,19456,32,33⟩ State.av108 154328881 := PieceCheck.fee F110.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,9712,9728,32,33⟩ State.av108 154328881 := PieceCheck.cutX 2 (by decide) 15792 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,9712,9728,32,33⟩ State.av104 153277568 := PieceCheck.fee F108.valid n0263
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4848,4864,32,33⟩ State.av104 153277568 := PieceCheck.cutY 2 (by decide) 9712 n0256 n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4848,4864,32,33⟩ State.av103 151718165 := PieceCheck.fee F104.valid n0255
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨20480,256,31552,31584,38784,38880,66,67⟩ State.av113 153939803 := L076.paid State.av113
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨20480,256,31552,31584,38880,38912,66,67⟩ State.av114 154882401 := L077.paid State.av114
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨20480,256,31552,31584,38880,38912,66,67⟩ State.av113 153939803 := PieceCheck.fee F114.valid n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,9696,9728,66,67⟩ State.av113 153939803 := PieceCheck.cutY 4 (by decide) 38880 n0274 n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,9696,9728,66,67⟩ State.av112 152661006 := PieceCheck.fee F113.valid n0273
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,9696,9728,67,68⟩ State.av112 152661006 := L078.paid State.av112
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7896,9696,9728,33,34⟩ State.av112 152661006 := PieceCheck.cutT 2 (by decide) 67 n0272 n0277
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7896,9696,9728,33,34⟩ State.av111 152405533 := PieceCheck.fee F112.valid n0271
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨20480,256,31584,31616,38784,38816,66,67⟩ State.av118 156038861 := L079.paid State.av118
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨20480,256,31584,31616,38784,38816,66,67⟩ State.av117 154171936 := PieceCheck.fee F118.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨20480,256,31584,31616,38816,38848,66,67⟩ State.av119 155708193 := L080.paid State.av119
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨20480,256,31584,31616,38816,38848,66,67⟩ State.av117 154171936 := PieceCheck.fee F119.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19392,19424,66,67⟩ State.av117 154171936 := PieceCheck.cutY 2 (by decide) 38816 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19392,19424,66,67⟩ State.av116 153523960 := PieceCheck.fee F117.valid n0283
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨20480,256,31584,31600,38784,38848,67,68⟩ State.av120 153802007 := L081.paid State.av120
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨20480,256,31600,31616,38784,38848,67,68⟩ State.av121 155188748 := L082.paid State.av121
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨20480,256,31600,31616,38784,38848,67,68⟩ State.av120 153802007 := PieceCheck.fee F121.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19392,19424,67,68⟩ State.av120 153802007 := PieceCheck.cutX 2 (by decide) 31600 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19392,19424,67,68⟩ State.av116 153523960 := PieceCheck.fee F120.valid n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,19392,19424,33,34⟩ State.av116 153523960 := PieceCheck.cutT 2 (by decide) 67 n0282 n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,19392,19424,33,34⟩ State.av115 153330975 := PieceCheck.fee F116.valid n0281
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19424,19456,66,67⟩ State.av123 155474359 := L083.paid State.av123
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19424,19456,66,67⟩ State.av122 154624677 := PieceCheck.fee F123.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19424,19456,67,68⟩ State.av124 155609949 := L084.paid State.av124
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19424,19456,67,68⟩ State.av122 154624677 := PieceCheck.fee F124.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,19424,19456,33,34⟩ State.av122 154624677 := PieceCheck.cutT 2 (by decide) 67 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,19424,19456,33,34⟩ State.av115 153330975 := PieceCheck.fee F122.valid n0294
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,128,7896,7904,9696,9728,33,34⟩ State.av115 153330975 := PieceCheck.cutY 2 (by decide) 19424 n0280 n0293
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,128,7896,7904,9696,9728,33,34⟩ State.av111 152405533 := PieceCheck.fee F115.valid n0279
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4848,4864,33,34⟩ State.av111 152405533 := PieceCheck.cutX 2 (by decide) 7896 n0270 n0278
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,4848,4864,33,34⟩ State.av103 151718165 := PieceCheck.fee F111.valid n0269
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,64,3944,3952,4848,4864,16,17⟩ State.av103 151718165 := PieceCheck.cutT 2 (by decide) 33 n0254 n0268
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,64,3944,3952,4848,4864,16,17⟩ State.av085 151233311 := PieceCheck.fee F103.valid n0253
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,2416,2432,16,17⟩ State.av085 151233311 := PieceCheck.cutY 2 (by decide) 4848 n0210 n0252
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,2416,2432,16,17⟩ State.av077 147724473 := PieceCheck.fee F085.valid n0209
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1208,1216,16,17⟩ State.av077 147724473 := PieceCheck.cutX 2 (by decide) 1972 n0190 n0208
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1208,1216,16,17⟩ State.av067 139795991 := PieceCheck.fee F077.valid n0189
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,600,608,16,17⟩ State.av067 139795991 := PieceCheck.cutY 2 (by decide) 1208 n0164 n0188
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,600,608,16,17⟩ State.av066 134788083 := PieceCheck.fee F067.valid n0163
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1200,1208,34,35⟩ State.av127 144640937 := L085.paid State.av127
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1200,1208,34,35⟩ State.av126 138569124 := PieceCheck.fee F127.valid n0304
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1200,1208,35,36⟩ State.av126 138569124 := L086.paid State.av126
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1200,1208,17,18⟩ State.av126 138569124 := PieceCheck.cutT 2 (by decide) 35 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1200,1208,17,18⟩ State.av125 137391100 := PieceCheck.fee F126.valid n0302
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3948,4832,4864,34,35⟩ State.av129 148776906 := L087.paid State.av129
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,19328,19424,34,35⟩ State.av130 152061038 := L088.paid State.av130
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19424,19456,68,69⟩ State.av132 154464372 := L089.paid State.av132
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19424,19456,68,69⟩ State.av131 153960432 := PieceCheck.fee F132.valid n0317
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15808,19424,19456,69,70⟩ State.av131 153960432 := L090.paid State.av131
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,19424,19456,34,35⟩ State.av131 153960432 := PieceCheck.cutT 2 (by decide) 69 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨10240,128,15792,15808,19424,19456,34,35⟩ State.av130 152061038 := PieceCheck.fee F131.valid n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4832,4864,34,35⟩ State.av130 152061038 := PieceCheck.cutY 4 (by decide) 19424 n0313 n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4832,4864,34,35⟩ State.av129 148776906 := PieceCheck.fee F130.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1208,1216,34,35⟩ State.av129 148776906 := PieceCheck.cutX 4 (by decide) 3948 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1208,1216,34,35⟩ State.av128 146498633 := PieceCheck.fee F129.valid n0309
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1208,1216,35,36⟩ State.av133 148042003 := L091.paid State.av133
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1208,1216,35,36⟩ State.av128 146498633 := PieceCheck.fee F133.valid n0320
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1208,1216,17,18⟩ State.av128 146498633 := PieceCheck.cutT 2 (by decide) 35 n0308 n0319
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1208,1216,17,18⟩ State.av125 137391100 := PieceCheck.fee F128.valid n0307
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,600,608,17,18⟩ State.av125 137391100 := PieceCheck.cutY 2 (by decide) 1208 n0301 n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,600,608,17,18⟩ State.av066 134788083 := PieceCheck.fee F125.valid n0300
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,600,608,8,9⟩ State.av066 134788083 := PieceCheck.cutT 2 (by decide) 17 n0162 n0299
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,600,608,8,9⟩ State.av065 132141916 := PieceCheck.fee F066.valid n0161
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4800,4816,32,33⟩ State.av139 155765287 := L092.paid State.av139
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4800,4816,32,33⟩ State.av138 154433888 := PieceCheck.fee F139.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4800,4816,32,33⟩ State.av140 155875684 := L093.paid State.av140
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4800,4816,32,33⟩ State.av138 154433888 := PieceCheck.fee F140.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,2400,2408,32,33⟩ State.av138 154433888 := PieceCheck.cutX 2 (by decide) 3960 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,2400,2408,32,33⟩ State.av137 153801687 := PieceCheck.fee F138.valid n0330
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4800,4816,33,34⟩ State.av141 155698811 := L094.paid State.av141
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4800,4816,33,34⟩ State.av142 156491187 := L095.paid State.av142
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4800,4816,33,34⟩ State.av141 155698811 := PieceCheck.fee F142.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,2400,2408,33,34⟩ State.av141 155698811 := PieceCheck.cutX 2 (by decide) 3960 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,2400,2408,33,34⟩ State.av137 153801687 := PieceCheck.fee F141.valid n0336
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,2400,2408,16,17⟩ State.av137 153801687 := PieceCheck.cutT 2 (by decide) 33 n0329 n0335
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,2400,2408,16,17⟩ State.av136 151087841 := PieceCheck.fee F137.valid n0328
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,9632,9648,32,33⟩ State.av146 156386290 := L096.paid State.av146
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,9632,9648,32,33⟩ State.av145 153781960 := PieceCheck.fee F146.valid n0347
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨10240,128,15808,15824,19264,19296,33,34⟩ State.av147 154173003 := L097.paid State.av147
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19264,19296,66,67⟩ State.av149 156824658 := L098.paid State.av149
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19264,19296,66,67⟩ State.av148 155976117 := PieceCheck.fee F149.valid n0354
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19264,19296,67,68⟩ State.av148 155976117 := L099.paid State.av148
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨10240,128,15824,15840,19264,19296,33,34⟩ State.av148 155976117 := PieceCheck.cutT 2 (by decide) 67 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨10240,128,15824,15840,19264,19296,33,34⟩ State.av147 154173003 := PieceCheck.fee F148.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,9632,9648,33,34⟩ State.av147 154173003 := PieceCheck.cutX 2 (by decide) 15824 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,9632,9648,33,34⟩ State.av145 153781960 := PieceCheck.fee F147.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,64,7904,7920,9632,9648,16,17⟩ State.av145 153781960 := PieceCheck.cutT 2 (by decide) 33 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,64,7904,7920,9632,9648,16,17⟩ State.av144 153385125 := PieceCheck.fee F145.valid n0345
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9648,9664,64,65⟩ State.av152 156756918 := L100.paid State.av152
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9648,9664,64,65⟩ State.av151 155845856 := PieceCheck.fee F152.valid n0361
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7920,9648,9664,130,131⟩ State.av154 156855214 := L101.paid State.av154
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7920,9648,9664,130,131⟩ State.av153 156594560 := PieceCheck.fee F154.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7920,9648,9664,131,132⟩ State.av155 156877703 := L102.paid State.av155
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7920,9648,9664,131,132⟩ State.av153 156594560 := PieceCheck.fee F155.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9648,9664,65,66⟩ State.av153 156594560 := PieceCheck.cutT 2 (by decide) 131 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9648,9664,65,66⟩ State.av151 155845856 := PieceCheck.fee F153.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,9648,9664,32,33⟩ State.av151 155845856 := PieceCheck.cutT 2 (by decide) 65 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,9648,9664,32,33⟩ State.av150 154409777 := PieceCheck.fee F151.valid n0359
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19296,19328,132,133⟩ State.av159 156711512 := L103.paid State.av159
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19296,19328,132,133⟩ State.av158 156036424 := PieceCheck.fee F159.valid n0375
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19296,19328,133,134⟩ State.av158 156036424 := L104.paid State.av158
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19296,19328,66,67⟩ State.av158 156036424 := PieceCheck.cutT 2 (by decide) 133 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19296,19328,66,67⟩ State.av157 155843439 := PieceCheck.fee F158.valid n0373
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19296,19328,66,67⟩ State.av160 157222241 := L105.paid State.av160
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19296,19328,66,67⟩ State.av157 155843439 := PieceCheck.fee F160.valid n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9648,9664,66,67⟩ State.av157 155843439 := PieceCheck.cutX 2 (by decide) 15824 n0372 n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9648,9664,66,67⟩ State.av156 154770686 := PieceCheck.fee F157.valid n0371
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19296,19328,67,68⟩ State.av161 155775400 := L106.paid State.av161
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,19296,19328,134,135⟩ State.av163 157615895 := L107.paid State.av163
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,19296,19328,134,135⟩ State.av162 157100454 := PieceCheck.fee F163.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,19296,19328,135,136⟩ State.av164 157380093 := L108.paid State.av164
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,19296,19328,135,136⟩ State.av162 157100454 := PieceCheck.fee F164.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19296,19328,67,68⟩ State.av162 157100454 := PieceCheck.cutT 2 (by decide) 135 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19296,19328,67,68⟩ State.av161 155775400 := PieceCheck.fee F162.valid n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9648,9664,67,68⟩ State.av161 155775400 := PieceCheck.cutX 2 (by decide) 15824 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9648,9664,67,68⟩ State.av156 154770686 := PieceCheck.fee F161.valid n0380
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,9648,9664,33,34⟩ State.av156 154770686 := PieceCheck.cutT 2 (by decide) 67 n0370 n0379
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,9648,9664,33,34⟩ State.av150 154409777 := PieceCheck.fee F156.valid n0369
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,64,7904,7920,9648,9664,16,17⟩ State.av150 154409777 := PieceCheck.cutT 2 (by decide) 33 n0358 n0368
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,64,7904,7920,9648,9664,16,17⟩ State.av144 153385125 := PieceCheck.fee F150.valid n0357
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,4816,4832,16,17⟩ State.av144 153385125 := PieceCheck.cutY 2 (by decide) 9648 n0344 n0356
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,4816,4832,16,17⟩ State.av143 151743533 := PieceCheck.fee F144.valid n0343
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4816,4832,32,33⟩ State.av166 156022505 := L109.paid State.av166
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4816,4832,32,33⟩ State.av165 152882263 := PieceCheck.fee F166.valid n0391
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4816,4832,66,67⟩ State.av168 157061076 := L110.paid State.av168
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4816,4832,66,67⟩ State.av167 154993712 := PieceCheck.fee F168.valid n0395
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4816,4832,134,135⟩ State.av170 157340063 := L111.paid State.av170
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4816,4832,134,135⟩ State.av169 156996237 := PieceCheck.fee F170.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4816,4832,135,136⟩ State.av171 157585265 := L112.paid State.av171
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4816,4832,135,136⟩ State.av169 156996237 := PieceCheck.fee F171.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4816,4832,67,68⟩ State.av169 156996237 := PieceCheck.cutT 2 (by decide) 135 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4816,4832,67,68⟩ State.av167 154993712 := PieceCheck.fee F169.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4816,4832,33,34⟩ State.av167 154993712 := PieceCheck.cutT 2 (by decide) 67 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4816,4832,33,34⟩ State.av165 152882263 := PieceCheck.fee F167.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,4816,4832,16,17⟩ State.av165 152882263 := PieceCheck.cutT 2 (by decide) 33 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,4816,4832,16,17⟩ State.av143 151743533 := PieceCheck.fee F165.valid n0389
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,2408,2416,16,17⟩ State.av143 151743533 := PieceCheck.cutX 2 (by decide) 3960 n0342 n0388
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,2408,2416,16,17⟩ State.av136 151087841 := PieceCheck.fee F143.valid n0341
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1200,1208,16,17⟩ State.av136 151087841 := PieceCheck.cutY 2 (by decide) 2408 n0327 n0340
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1200,1208,16,17⟩ State.av135 147312939 := PieceCheck.fee F136.valid n0326
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9600,9648,68,69⟩ State.av175 153660018 := L113.paid State.av175
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19296,19328,68,69⟩ State.av176 154998205 := L114.paid State.av176
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19296,19328,68,69⟩ State.av177 156033778 := L115.paid State.av177
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19296,19328,68,69⟩ State.av176 154998205 := PieceCheck.fee F177.valid n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9648,9664,68,69⟩ State.av176 154998205 := PieceCheck.cutX 2 (by decide) 15824 n0413 n0414
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9648,9664,68,69⟩ State.av175 153660018 := PieceCheck.fee F176.valid n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2400,2416,68,69⟩ State.av175 153660018 := PieceCheck.cutY 4 (by decide) 9648 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2400,2416,68,69⟩ State.av174 151120718 := PieceCheck.fee F175.valid n0409
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2400,2416,69,70⟩ State.av178 153000166 := L116.paid State.av178
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2400,2416,69,70⟩ State.av174 151120718 := PieceCheck.fee F178.valid n0417
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2400,2416,34,35⟩ State.av174 151120718 := PieceCheck.cutT 2 (by decide) 69 n0408 n0416
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2400,2416,34,35⟩ State.av173 149518132 := PieceCheck.fee F174.valid n0407
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2400,2416,35,36⟩ State.av173 149518132 := L117.paid State.av173
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,2400,2416,17,18⟩ State.av173 149518132 := PieceCheck.cutT 2 (by decide) 35 n0406 n0418
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,2400,2416,17,18⟩ State.av172 149409659 := PieceCheck.fee F173.valid n0405
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7928,9600,9632,34,35⟩ State.av181 156434934 := L118.paid State.av181
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,9600,9632,34,35⟩ State.av182 157314289 := L119.paid State.av182
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,9600,9632,34,35⟩ State.av181 156434934 := PieceCheck.fee F182.valid n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4800,4816,34,35⟩ State.av181 156434934 := PieceCheck.cutX 2 (by decide) 7928 n0425 n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4800,4816,34,35⟩ State.av180 153526875 := PieceCheck.fee F181.valid n0424
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4800,4816,70,71⟩ State.av183 155052883 := L120.paid State.av183
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4800,4816,70,71⟩ State.av180 153526875 := PieceCheck.fee F183.valid n0430
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4800,4816,71,72⟩ State.av180 153526875 := L121.paid State.av180
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4800,4816,35,36⟩ State.av180 153526875 := PieceCheck.cutT 2 (by decide) 71 n0429 n0431
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,4800,4816,17,18⟩ State.av180 153526875 := PieceCheck.cutT 2 (by decide) 35 n0423 n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,4800,4816,17,18⟩ State.av179 151974442 := PieceCheck.fee F180.valid n0422
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨20480,128,31680,31696,38528,38592,34,35⟩ State.av186 155816615 := L122.paid State.av186
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨20480,128,31696,31744,38528,38592,34,35⟩ State.av187 157575982 := L123.paid State.av187
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨20480,128,31696,31744,38528,38592,34,35⟩ State.av186 155816615 := PieceCheck.fee F187.valid n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,9632,9648,34,35⟩ State.av186 155816615 := PieceCheck.cutX 4 (by decide) 31696 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,9632,9648,34,35⟩ State.av185 155204366 := PieceCheck.fee F186.valid n0437
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨20480,128,31680,31728,38528,38592,35,36⟩ State.av188 155620162 := L124.paid State.av188
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨20480,128,31728,31744,38528,38592,35,36⟩ State.av189 157592819 := L125.paid State.av189
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨20480,128,31728,31744,38528,38592,35,36⟩ State.av188 155620162 := PieceCheck.fee F189.valid n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,9632,9648,35,36⟩ State.av188 155620162 := PieceCheck.cutX 4 (by decide) 31728 n0443 n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,9632,9648,35,36⟩ State.av185 155204366 := PieceCheck.fee F188.valid n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨5120,64,7920,7936,9632,9648,17,18⟩ State.av185 155204366 := PieceCheck.cutT 2 (by decide) 35 n0436 n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨5120,64,7920,7936,9632,9648,17,18⟩ State.av184 154839494 := PieceCheck.fee F185.valid n0435
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,9648,9664,136,137⟩ State.av193 158010753 := L126.paid State.av193
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,9648,9664,136,137⟩ State.av192 157666927 := PieceCheck.fee F193.valid n0453
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,9648,9664,137,138⟩ State.av194 157904364 := L127.paid State.av194
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,9648,9664,137,138⟩ State.av192 157666927 := PieceCheck.fee F194.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,9648,9664,68,69⟩ State.av192 157666927 := PieceCheck.cutT 2 (by decide) 137 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,9648,9664,68,69⟩ State.av191 156508801 := PieceCheck.fee F192.valid n0451
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15872,19296,19312,138,139⟩ State.av197 157798294 := L128.paid State.av197
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15872,19296,19312,138,139⟩ State.av196 157537640 := PieceCheck.fee F197.valid n0461
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15872,19296,19312,139,140⟩ State.av198 157817279 := L129.paid State.av198
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15872,19296,19312,139,140⟩ State.av196 157537640 := PieceCheck.fee F198.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15872,19296,19312,69,70⟩ State.av196 157537640 := PieceCheck.cutT 2 (by decide) 139 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15872,19296,19312,69,70⟩ State.av195 157349254 := PieceCheck.fee F196.valid n0459
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15872,19312,19328,69,70⟩ State.av199 157959710 := L130.paid State.av199
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15872,19312,19328,69,70⟩ State.av195 157349254 := PieceCheck.fee F199.valid n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,9648,9664,69,70⟩ State.av195 157349254 := PieceCheck.cutY 2 (by decide) 19312 n0458 n0464
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,9648,9664,69,70⟩ State.av191 156508801 := PieceCheck.fee F195.valid n0457
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,9648,9664,34,35⟩ State.av191 156508801 := PieceCheck.cutT 2 (by decide) 69 n0450 n0456
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,9648,9664,34,35⟩ State.av190 155378029 := PieceCheck.fee F191.valid n0449
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨10240,128,15840,15856,19296,19328,35,36⟩ State.av200 156395530 := L131.paid State.av200
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,19296,19328,140,141⟩ State.av203 158424410 := L132.paid State.av203
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,19296,19328,140,141⟩ State.av202 157762022 := PieceCheck.fee F203.valid n0474
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,19296,19328,141,142⟩ State.av204 158066248 := L133.paid State.av204
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,19296,19328,141,142⟩ State.av202 157762022 := PieceCheck.fee F204.valid n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,19296,19328,70,71⟩ State.av202 157762022 := PieceCheck.cutT 2 (by decide) 141 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,19296,19328,70,71⟩ State.av201 156471563 := PieceCheck.fee F202.valid n0472
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,19296,19328,71,72⟩ State.av205 157571606 := L134.paid State.av205
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,19296,19328,71,72⟩ State.av201 156471563 := PieceCheck.fee F205.valid n0478
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨10240,128,15856,15872,19296,19328,35,36⟩ State.av201 156471563 := PieceCheck.cutT 2 (by decide) 71 n0471 n0477
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨10240,128,15856,15872,19296,19328,35,36⟩ State.av200 156395530 := PieceCheck.fee F201.valid n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,9648,9664,35,36⟩ State.av200 156395530 := PieceCheck.cutX 2 (by decide) 15856 n0468 n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,9648,9664,35,36⟩ State.av190 155378029 := PieceCheck.fee F200.valid n0467
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,64,7920,7936,9648,9664,17,18⟩ State.av190 155378029 := PieceCheck.cutT 2 (by decide) 35 n0448 n0466
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,64,7920,7936,9648,9664,17,18⟩ State.av184 154839494 := PieceCheck.fee F190.valid n0447
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,4816,4832,17,18⟩ State.av184 154839494 := PieceCheck.cutY 2 (by decide) 9648 n0434 n0446
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,4816,4832,17,18⟩ State.av179 151974442 := PieceCheck.fee F184.valid n0433
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2400,2416,17,18⟩ State.av179 151974442 := PieceCheck.cutY 2 (by decide) 4816 n0421 n0432
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2400,2416,17,18⟩ State.av172 149409659 := PieceCheck.fee F179.valid n0420
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1200,1208,17,18⟩ State.av172 149409659 := PieceCheck.cutX 2 (by decide) 1980 n0404 n0419
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1200,1208,17,18⟩ State.av135 147312939 := PieceCheck.fee F172.valid n0403
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1200,1208,8,9⟩ State.av135 147312939 := PieceCheck.cutT 2 (by decide) 17 n0325 n0402
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1200,1208,8,9⟩ State.av134 143333888 := PieceCheck.fee F135.valid n0324
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19328,19360,64,65⟩ State.av213 157207837 := L135.paid State.av213
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19328,19360,64,65⟩ State.av212 156672617 := PieceCheck.fee F213.valid n0494
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19328,19360,65,66⟩ State.av214 157006858 := L136.paid State.av214
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19328,19360,65,66⟩ State.av212 156672617 := PieceCheck.fee F214.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨10240,128,15808,15824,19328,19360,32,33⟩ State.av212 156672617 := PieceCheck.cutT 2 (by decide) 65 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨10240,128,15808,15824,19328,19360,32,33⟩ State.av211 155419386 := PieceCheck.fee F212.valid n0492
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨10240,128,15808,15824,19360,19392,32,33⟩ State.av215 156664689 := L137.paid State.av215
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨10240,128,15808,15824,19360,19392,32,33⟩ State.av211 155419386 := PieceCheck.fee F215.valid n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,9664,9696,32,33⟩ State.av211 155419386 := PieceCheck.cutY 2 (by decide) 19360 n0491 n0497
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,9664,9696,32,33⟩ State.av210 154296436 := PieceCheck.fee F211.valid n0490
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,9664,9696,32,33⟩ State.av216 157030165 := L138.paid State.av216
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,9664,9696,32,33⟩ State.av210 154296436 := PieceCheck.fee F216.valid n0500
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4832,4848,32,33⟩ State.av210 154296436 := PieceCheck.cutX 2 (by decide) 7912 n0489 n0499
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4832,4848,32,33⟩ State.av209 152275322 := PieceCheck.fee F210.valid n0488
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15808,15824,19328,19360,264,265⟩ State.av222 157244554 := L139.paid State.av222
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15808,15824,19328,19360,264,265⟩ State.av221 156874108 := PieceCheck.fee F222.valid n0512
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15808,15824,19328,19360,265,266⟩ State.av221 156874108 := L140.paid State.av221
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19328,19360,132,133⟩ State.av221 156874108 := PieceCheck.cutT 2 (by decide) 265 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19328,19360,132,133⟩ State.av220 155634001 := PieceCheck.fee F221.valid n0510
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19328,19360,133,134⟩ State.av223 156750154 := L141.paid State.av223
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19328,19360,133,134⟩ State.av220 155634001 := PieceCheck.fee F223.valid n0515
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19328,19360,66,67⟩ State.av220 155634001 := PieceCheck.cutT 2 (by decide) 133 n0509 n0514
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19328,19360,66,67⟩ State.av219 155158140 := PieceCheck.fee F220.valid n0508
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19360,19392,66,67⟩ State.av224 156624227 := L142.paid State.av224
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19360,19392,66,67⟩ State.av219 155158140 := PieceCheck.fee F224.valid n0517
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,9664,9696,66,67⟩ State.av219 155158140 := PieceCheck.cutY 2 (by decide) 19360 n0507 n0516
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,9664,9696,66,67⟩ State.av218 154586197 := PieceCheck.fee F219.valid n0506
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19328,19360,134,135⟩ State.av227 156011265 := L143.paid State.av227
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19328,19360,134,135⟩ State.av226 155662770 := PieceCheck.fee F227.valid n0523
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19328,19360,135,136⟩ State.av226 155662770 := L144.paid State.av226
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19328,19360,67,68⟩ State.av226 155662770 := PieceCheck.cutT 2 (by decide) 135 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19328,19360,67,68⟩ State.av225 155016619 := PieceCheck.fee F226.valid n0521
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19360,19392,67,68⟩ State.av228 156589185 := L145.paid State.av228
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19360,19392,67,68⟩ State.av225 155016619 := PieceCheck.fee F228.valid n0526
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,9664,9696,67,68⟩ State.av225 155016619 := PieceCheck.cutY 2 (by decide) 19360 n0520 n0525
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,9664,9696,67,68⟩ State.av218 154586197 := PieceCheck.fee F225.valid n0519
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,9664,9696,33,34⟩ State.av218 154586197 := PieceCheck.cutT 2 (by decide) 67 n0505 n0518
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,9664,9696,33,34⟩ State.av217 154269275 := PieceCheck.fee F218.valid n0504
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,9664,9696,66,67⟩ State.av230 157233820 := L146.paid State.av230
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,9664,9696,66,67⟩ State.av229 156322758 := PieceCheck.fee F230.valid n0530
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,9664,9696,67,68⟩ State.av231 157242840 := L147.paid State.av231
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,9664,9696,67,68⟩ State.av229 156322758 := PieceCheck.fee F231.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,9664,9696,33,34⟩ State.av229 156322758 := PieceCheck.cutT 2 (by decide) 67 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,9664,9696,33,34⟩ State.av217 154269275 := PieceCheck.fee F229.valid n0528
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4832,4848,33,34⟩ State.av217 154269275 := PieceCheck.cutX 2 (by decide) 7912 n0503 n0527
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4832,4848,33,34⟩ State.av209 152275322 := PieceCheck.fee F217.valid n0502
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,4832,4848,16,17⟩ State.av209 152275322 := PieceCheck.cutT 2 (by decide) 33 n0487 n0501
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,4832,4848,16,17⟩ State.av208 151879310 := PieceCheck.fee F209.valid n0486
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4832,4848,32,33⟩ State.av233 156494185 := L148.paid State.av233
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4832,4848,32,33⟩ State.av232 154905117 := PieceCheck.fee F233.valid n0536
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4832,4848,33,34⟩ State.av234 157354026 := L149.paid State.av234
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4832,4848,33,34⟩ State.av232 154905117 := PieceCheck.fee F234.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,4832,4848,16,17⟩ State.av232 154905117 := PieceCheck.cutT 2 (by decide) 33 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,4832,4848,16,17⟩ State.av208 151879310 := PieceCheck.fee F232.valid n0534
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,2416,2424,16,17⟩ State.av208 151879310 := PieceCheck.cutX 2 (by decide) 3960 n0485 n0533
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,2416,2424,16,17⟩ State.av207 148628099 := PieceCheck.fee F208.valid n0484
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4848,4864,32,33⟩ State.av237 155903323 := L150.paid State.av237
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4848,4864,32,33⟩ State.av236 153658608 := PieceCheck.fee F237.valid n0544
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4848,4864,32,33⟩ State.av238 154473269 := L151.paid State.av238
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4848,4864,32,33⟩ State.av236 153658608 := PieceCheck.fee F238.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,2424,2432,32,33⟩ State.av236 153658608 := PieceCheck.cutX 2 (by decide) 3960 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,2424,2432,32,33⟩ State.av235 149723233 := PieceCheck.fee F236.valid n0542
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,9696,9728,66,67⟩ State.av242 156064211 := L152.paid State.av242
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,9696,9728,66,67⟩ State.av241 154809323 := PieceCheck.fee F242.valid n0554
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,9696,9728,134,135⟩ State.av244 156333445 := L153.paid State.av244
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,9696,9728,134,135⟩ State.av243 155798225 := PieceCheck.fee F244.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,9696,9728,135,136⟩ State.av245 156132466 := L154.paid State.av245
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,9696,9728,135,136⟩ State.av243 155798225 := PieceCheck.fee F245.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,9696,9728,67,68⟩ State.av243 155798225 := PieceCheck.cutT 2 (by decide) 135 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,9696,9728,67,68⟩ State.av241 154809323 := PieceCheck.fee F243.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,9696,9728,33,34⟩ State.av241 154809323 := PieceCheck.cutT 2 (by decide) 67 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,9696,9728,33,34⟩ State.av240 153519556 := PieceCheck.fee F241.valid n0552
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,9696,9728,33,34⟩ State.av246 156330086 := L155.paid State.av246
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,9696,9728,33,34⟩ State.av240 153519556 := PieceCheck.fee F246.valid n0562
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4848,4864,33,34⟩ State.av240 153519556 := PieceCheck.cutX 2 (by decide) 7912 n0551 n0561
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4848,4864,33,34⟩ State.av239 153123544 := PieceCheck.fee F240.valid n0550
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4848,4864,33,34⟩ State.av247 155654700 := L156.paid State.av247
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4848,4864,33,34⟩ State.av239 153123544 := PieceCheck.fee F247.valid n0564
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,2424,2432,33,34⟩ State.av239 153123544 := PieceCheck.cutX 2 (by decide) 3960 n0549 n0563
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,2424,2432,33,34⟩ State.av235 149723233 := PieceCheck.fee F239.valid n0548
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,2424,2432,16,17⟩ State.av235 149723233 := PieceCheck.cutT 2 (by decide) 33 n0541 n0547
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,2424,2432,16,17⟩ State.av207 148628099 := PieceCheck.fee F235.valid n0540
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1208,1216,16,17⟩ State.av207 148628099 := PieceCheck.cutY 2 (by decide) 2424 n0483 n0539
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1208,1216,16,17⟩ State.av206 144692315 := PieceCheck.fee F207.valid n0482
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨10240,128,15808,15824,19328,19360,34,35⟩ State.av252 155531794 := L157.paid State.av252
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19328,19360,68,69⟩ State.av254 157235720 := L158.paid State.av254
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19328,19360,68,69⟩ State.av253 156534927 := PieceCheck.fee F254.valid n0579
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19328,19360,69,70⟩ State.av253 156534927 := L159.paid State.av253
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨10240,128,15824,15840,19328,19360,34,35⟩ State.av253 156534927 := PieceCheck.cutT 2 (by decide) 69 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨10240,128,15824,15840,19328,19360,34,35⟩ State.av252 155531794 := PieceCheck.fee F253.valid n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,9664,9680,34,35⟩ State.av252 155531794 := PieceCheck.cutX 2 (by decide) 15824 n0575 n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,9664,9680,34,35⟩ State.av251 153133024 := PieceCheck.fee F252.valid n0574
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19360,19392,136,137⟩ State.av256 155593910 := L160.paid State.av256
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19360,19392,136,137⟩ State.av255 153500285 := PieceCheck.fee F256.valid n0585
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19360,19392,137,140⟩ State.av257 153746244 := L161.paid State.av257
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19360,19392,137,140⟩ State.av255 153500285 := PieceCheck.fee F257.valid n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨10240,128,15808,15824,19360,19392,34,35⟩ State.av255 153500285 := PieceCheck.cutT 4 (by decide) 137 n0584 n0586
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19360,19392,68,69⟩ State.av259 157040473 := L162.paid State.av259
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19360,19392,68,69⟩ State.av258 154966686 := PieceCheck.fee F259.valid n0591
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨20480,256,31648,31664,38720,38784,69,70⟩ State.av260 155528898 := L163.paid State.av260
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,38720,38784,138,139⟩ State.av262 156843379 := L164.paid State.av262
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,38720,38784,138,139⟩ State.av261 156180991 := PieceCheck.fee F262.valid n0598
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,38720,38784,139,140⟩ State.av261 156180991 := L165.paid State.av261
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨20480,256,31664,31680,38720,38784,69,70⟩ State.av261 156180991 := PieceCheck.cutT 2 (by decide) 139 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨20480,256,31664,31680,38720,38784,69,70⟩ State.av260 155528898 := PieceCheck.fee F261.valid n0596
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19360,19392,69,70⟩ State.av260 155528898 := PieceCheck.cutX 2 (by decide) 31664 n0594 n0595
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19360,19392,69,70⟩ State.av258 154966686 := PieceCheck.fee F260.valid n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨10240,128,15824,15840,19360,19392,34,35⟩ State.av258 154966686 := PieceCheck.cutT 2 (by decide) 69 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨10240,128,15824,15840,19360,19392,34,35⟩ State.av255 153500285 := PieceCheck.fee F258.valid n0589
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,9680,9696,34,35⟩ State.av255 153500285 := PieceCheck.cutX 2 (by decide) 15824 n0583 n0588
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,9680,9696,34,35⟩ State.av251 153133024 := PieceCheck.fee F255.valid n0582
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4832,4848,34,35⟩ State.av251 153133024 := PieceCheck.cutY 2 (by decide) 9680 n0573 n0581
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4832,4848,34,35⟩ State.av250 152446810 := PieceCheck.fee F251.valid n0572
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19392,19424,136,137⟩ State.av267 156104186 := L166.paid State.av267
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19392,19424,136,137⟩ State.av266 155713921 := PieceCheck.fee F267.valid n0609
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19392,19424,137,138⟩ State.av268 155801168 := L167.paid State.av268
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,19392,19424,137,138⟩ State.av266 155713921 := PieceCheck.fee F268.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19392,19424,68,69⟩ State.av266 155713921 := PieceCheck.cutT 2 (by decide) 137 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19392,19424,68,69⟩ State.av265 155520936 := PieceCheck.fee F266.valid n0607
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19392,19424,68,69⟩ State.av269 156527150 := L168.paid State.av269
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19392,19424,68,69⟩ State.av265 155520936 := PieceCheck.fee F269.valid n0613
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9696,9712,68,69⟩ State.av265 155520936 := PieceCheck.cutX 2 (by decide) 15824 n0606 n0612
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9696,9712,68,69⟩ State.av264 155050196 := PieceCheck.fee F265.valid n0605
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9712,9728,68,69⟩ State.av270 155741109 := L169.paid State.av270
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9712,9728,68,69⟩ State.av264 155050196 := PieceCheck.fee F270.valid n0615
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4848,4864,68,69⟩ State.av264 155050196 := PieceCheck.cutY 2 (by decide) 9712 n0604 n0614
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4848,4864,68,69⟩ State.av263 153537565 := PieceCheck.fee F264.valid n0603
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,19392,19424,69,70⟩ State.av272 154781263 := L170.paid State.av272
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,19392,19424,138,139⟩ State.av274 156553251 := L171.paid State.av274
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,19392,19424,138,139⟩ State.av273 155890863 := PieceCheck.fee F274.valid n0624
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,19392,19424,139,140⟩ State.av275 156568930 := L172.paid State.av275
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,19392,19424,139,140⟩ State.av273 155890863 := PieceCheck.fee F275.valid n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19392,19424,69,70⟩ State.av273 155890863 := PieceCheck.cutT 2 (by decide) 139 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19392,19424,69,70⟩ State.av272 154781263 := PieceCheck.fee F273.valid n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9696,9712,69,70⟩ State.av272 154781263 := PieceCheck.cutX 2 (by decide) 15824 n0620 n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9696,9712,69,70⟩ State.av271 154504023 := PieceCheck.fee F272.valid n0619
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9712,9728,69,70⟩ State.av276 155883137 := L173.paid State.av276
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,9712,9728,69,70⟩ State.av271 154504023 := PieceCheck.fee F276.valid n0628
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4848,4864,69,70⟩ State.av271 154504023 := PieceCheck.cutY 2 (by decide) 9712 n0618 n0627
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4848,4864,69,70⟩ State.av263 153537565 := PieceCheck.fee F271.valid n0617
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4848,4864,34,35⟩ State.av263 153537565 := PieceCheck.cutT 2 (by decide) 69 n0602 n0616
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4848,4864,34,35⟩ State.av250 152446810 := PieceCheck.fee F263.valid n0601
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2416,2432,34,35⟩ State.av250 152446810 := PieceCheck.cutY 2 (by decide) 4848 n0571 n0600
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,2416,2432,34,35⟩ State.av249 150910521 := PieceCheck.fee F250.valid n0570
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4832,4848,68,69⟩ State.av279 157592051 := L174.paid State.av279
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4832,4848,68,69⟩ State.av278 154124248 := PieceCheck.fee F279.valid n0634
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,9664,9680,69,70⟩ State.av281 157608407 := L175.paid State.av281
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,9664,9680,69,70⟩ State.av280 155655447 := PieceCheck.fee F281.valid n0638
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,9680,9696,69,70⟩ State.av282 157219350 := L176.paid State.av282
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,9680,9696,69,70⟩ State.av280 155655447 := PieceCheck.fee F282.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4832,4848,69,70⟩ State.av280 155655447 := PieceCheck.cutY 2 (by decide) 9680 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4832,4848,69,70⟩ State.av278 154124248 := PieceCheck.fee F280.valid n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4832,4848,34,35⟩ State.av278 154124248 := PieceCheck.cutT 2 (by decide) 69 n0633 n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4832,4848,34,35⟩ State.av277 153250977 := PieceCheck.fee F278.valid n0632
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4848,4864,68,69⟩ State.av284 156306229 := L177.paid State.av284
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4848,4864,68,69⟩ State.av283 155930387 := PieceCheck.fee F284.valid n0644
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4848,4864,69,70⟩ State.av285 156561016 := L178.paid State.av285
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4848,4864,69,70⟩ State.av283 155930387 := PieceCheck.fee F285.valid n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4848,4864,34,35⟩ State.av283 155930387 := PieceCheck.cutT 2 (by decide) 69 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4848,4864,34,35⟩ State.av277 153250977 := PieceCheck.fee F283.valid n0642
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2416,2432,34,35⟩ State.av277 153250977 := PieceCheck.cutY 2 (by decide) 4848 n0631 n0641
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2416,2432,34,35⟩ State.av249 150910521 := PieceCheck.fee F277.valid n0630
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1208,1216,34,35⟩ State.av249 150910521 := PieceCheck.cutX 2 (by decide) 1980 n0569 n0629
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1208,1216,34,35⟩ State.av248 147957579 := PieceCheck.fee F249.valid n0568
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨20480,256,31616,31672,38656,38784,70,71⟩ State.av288 153525724 := L179.paid State.av288
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨20480,256,31672,31680,38656,38784,70,71⟩ State.av289 154592179 := L180.paid State.av289
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨20480,256,31672,31680,38656,38784,70,71⟩ State.av288 153525724 := PieceCheck.fee F289.valid n0656
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4832,4848,70,71⟩ State.av288 153525724 := PieceCheck.cutX 8 (by decide) 31672 n0654 n0655
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4832,4848,70,71⟩ State.av287 152168953 := PieceCheck.fee F288.valid n0653
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4832,4848,71,72⟩ State.av287 152168953 := L181.paid State.av287
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4832,4848,35,36⟩ State.av287 152168953 := PieceCheck.cutT 2 (by decide) 71 n0652 n0657
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,19328,19360,70,71⟩ State.av293 157571136 := L182.paid State.av293
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,19328,19360,70,71⟩ State.av292 155981451 := PieceCheck.fee F293.valid n0665
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15856,19360,19392,140,141⟩ State.av295 157136671 := L183.paid State.av295
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15856,19360,19392,140,141⟩ State.av294 156130457 := PieceCheck.fee F295.valid n0669
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15856,19360,19392,141,142⟩ State.av296 157061006 := L184.paid State.av296
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15856,19360,19392,141,142⟩ State.av294 156130457 := PieceCheck.fee F296.valid n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,19360,19392,70,71⟩ State.av294 156130457 := PieceCheck.cutT 2 (by decide) 141 n0668 n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,19360,19392,70,71⟩ State.av292 155981451 := PieceCheck.fee F294.valid n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,9664,9696,70,71⟩ State.av292 155981451 := PieceCheck.cutY 2 (by decide) 19360 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,9664,9696,70,71⟩ State.av291 153742391 := PieceCheck.fee F292.valid n0663
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,19328,19360,71,72⟩ State.av297 154502804 := L185.paid State.av297
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,19360,19392,71,72⟩ State.av298 156718404 := L186.paid State.av298
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,19360,19392,71,72⟩ State.av297 154502804 := PieceCheck.fee F298.valid n0676
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,9664,9696,71,72⟩ State.av297 154502804 := PieceCheck.cutY 2 (by decide) 19360 n0674 n0675
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,9664,9696,71,72⟩ State.av291 153742391 := PieceCheck.fee F297.valid n0673
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7928,9664,9696,35,36⟩ State.av291 153742391 := PieceCheck.cutT 2 (by decide) 71 n0662 n0672
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7928,9664,9696,35,36⟩ State.av290 153719902 := PieceCheck.fee F291.valid n0661
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9664,9696,70,71⟩ State.av300 157714006 := L187.paid State.av300
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9664,9696,70,71⟩ State.av299 155777211 := PieceCheck.fee F300.valid n0680
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,9664,9696,142,143⟩ State.av302 157755076 := L188.paid State.av302
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,9664,9696,142,143⟩ State.av301 156191173 := PieceCheck.fee F302.valid n0684
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,9664,9696,286,287⟩ State.av304 157755076 := L189.paid State.av304
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,9664,9696,286,287⟩ State.av303 156534999 := PieceCheck.fee F304.valid n0688
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15856,15864,19328,19392,287,288⟩ State.av305 157197387 := L190.paid State.av305
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15864,15872,19328,19392,287,288⟩ State.av306 157531628 := L191.paid State.av306
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15864,15872,19328,19392,287,288⟩ State.av305 157197387 := PieceCheck.fee F306.valid n0693
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,9664,9696,287,288⟩ State.av305 157197387 := PieceCheck.cutX 2 (by decide) 15864 n0691 n0692
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,9664,9696,287,288⟩ State.av303 156534999 := PieceCheck.fee F305.valid n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,9664,9696,143,144⟩ State.av303 156534999 := PieceCheck.cutT 2 (by decide) 287 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,9664,9696,143,144⟩ State.av301 156191173 := PieceCheck.fee F303.valid n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9664,9696,71,72⟩ State.av301 156191173 := PieceCheck.cutT 2 (by decide) 143 n0683 n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9664,9696,71,72⟩ State.av299 155777211 := PieceCheck.fee F301.valid n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,9664,9696,35,36⟩ State.av299 155777211 := PieceCheck.cutT 2 (by decide) 71 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,9664,9696,35,36⟩ State.av290 153719902 := PieceCheck.fee F299.valid n0678
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4832,4848,35,36⟩ State.av290 153719902 := PieceCheck.cutX 2 (by decide) 7928 n0660 n0677
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4832,4848,35,36⟩ State.av287 152168953 := PieceCheck.fee F290.valid n0659
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,2416,2424,35,36⟩ State.av287 152168953 := PieceCheck.cutX 2 (by decide) 3960 n0651 n0658
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,2416,2424,35,36⟩ State.av286 151073350 := PieceCheck.fee F287.valid n0650
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,9696,9728,70,71⟩ State.av308 153734266 := L192.paid State.av308
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,9696,9728,71,72⟩ State.av308 153734266 := L193.paid State.av308
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,9696,9728,35,36⟩ State.av308 153734266 := PieceCheck.cutT 2 (by decide) 71 n0699 n0700
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨20480,512,31648,31664,38784,38848,140,141⟩ State.av311 155527592 := L194.paid State.av311
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,38784,38848,140,141⟩ State.av312 156189980 := L195.paid State.av312
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨20480,512,31664,31680,38784,38848,140,141⟩ State.av311 155527592 := PieceCheck.fee F312.valid n0710
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,19392,19424,140,141⟩ State.av311 155527592 := PieceCheck.cutX 2 (by decide) 31664 n0708 n0709
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15840,19392,19424,141,142⟩ State.av311 155527592 := L196.paid State.av311
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19392,19424,70,71⟩ State.av311 155527592 := PieceCheck.cutT 2 (by decide) 141 n0707 n0711
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19392,19424,70,71⟩ State.av310 155250352 := PieceCheck.fee F311.valid n0706
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19424,19456,70,71⟩ State.av313 155964624 := L197.paid State.av313
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15840,19424,19456,70,71⟩ State.av310 155250352 := PieceCheck.fee F313.valid n0713
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,9696,9728,70,71⟩ State.av310 155250352 := PieceCheck.cutY 2 (by decide) 19424 n0705 n0712
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,9696,9728,70,71⟩ State.av309 154288905 := PieceCheck.fee F310.valid n0704
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨10240,256,15824,15832,19392,19456,71,72⟩ State.av309 154288905 := L198.paid State.av309
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,19392,19456,71,72⟩ State.av314 155666188 := L199.paid State.av314
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨10240,256,15832,15840,19392,19456,71,72⟩ State.av309 154288905 := PieceCheck.fee F314.valid n0717
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,9696,9728,71,72⟩ State.av309 154288905 := PieceCheck.cutX 2 (by decide) 15832 n0715 n0716
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,9696,9728,35,36⟩ State.av309 154288905 := PieceCheck.cutT 2 (by decide) 71 n0703 n0714
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨5120,128,7912,7920,9696,9728,35,36⟩ State.av308 153734266 := PieceCheck.fee F309.valid n0702
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4848,4864,35,36⟩ State.av308 153734266 := PieceCheck.cutX 2 (by decide) 7912 n0698 n0701
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,4848,4864,35,36⟩ State.av307 152901463 := PieceCheck.fee F308.valid n0697
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4848,4864,70,71⟩ State.av316 156657859 := L200.paid State.av316
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4848,4864,70,71⟩ State.av315 154878474 := PieceCheck.fee F316.valid n0721
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4848,4864,142,143⟩ State.av318 156886258 := L201.paid State.av318
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4848,4864,142,143⟩ State.av317 156223870 := PieceCheck.fee F318.valid n0725
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4848,4864,143,144⟩ State.av319 156886258 := L202.paid State.av319
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,4848,4864,143,144⟩ State.av317 156223870 := PieceCheck.fee F319.valid n0727
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4848,4864,71,72⟩ State.av317 156223870 := PieceCheck.cutT 2 (by decide) 143 n0724 n0726
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,4848,4864,71,72⟩ State.av315 154878474 := PieceCheck.fee F317.valid n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4848,4864,35,36⟩ State.av315 154878474 := PieceCheck.cutT 2 (by decide) 71 n0720 n0722
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4848,4864,35,36⟩ State.av307 152901463 := PieceCheck.fee F315.valid n0719
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,2424,2432,35,36⟩ State.av307 152901463 := PieceCheck.cutX 2 (by decide) 3960 n0696 n0718
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,2424,2432,35,36⟩ State.av286 151073350 := PieceCheck.fee F307.valid n0695
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1208,1216,35,36⟩ State.av286 151073350 := PieceCheck.cutY 2 (by decide) 2424 n0649 n0694
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1208,1216,35,36⟩ State.av248 147957579 := PieceCheck.fee F286.valid n0648
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1208,1216,17,18⟩ State.av248 147957579 := PieceCheck.cutT 2 (by decide) 35 n0567 n0647
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1208,1216,17,18⟩ State.av206 144692315 := PieceCheck.fee F248.valid n0566
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1208,1216,8,9⟩ State.av206 144692315 := PieceCheck.cutT 2 (by decide) 17 n0481 n0565
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1208,1216,8,9⟩ State.av134 143333888 := PieceCheck.fee F206.valid n0480
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,600,608,8,9⟩ State.av134 143333888 := PieceCheck.cutY 2 (by decide) 1208 n0323 n0479
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,600,608,8,9⟩ State.av065 132141916 := PieceCheck.fee F134.valid n0322
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,300,304,8,9⟩ State.av065 132141916 := PieceCheck.cutX 2 (by decide) 494 n0160 n0321
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,300,304,8,9⟩ State.av064 121164189 := PieceCheck.fee F065.valid n0159
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1200,1208,18,19⟩ State.av323 132451159 := L203.paid State.av323
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1200,1208,18,19⟩ State.av322 131130575 := PieceCheck.fee F323.valid n0735
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1208,1216,36,37⟩ State.av325 141632402 := L204.paid State.av325
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1208,1216,36,37⟩ State.av324 138836589 := PieceCheck.fee F325.valid n0739
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1208,1216,37,38⟩ State.av324 138836589 := L205.paid State.av324
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1208,1216,18,19⟩ State.av324 138836589 := PieceCheck.cutT 2 (by decide) 37 n0738 n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1208,1216,18,19⟩ State.av322 131130575 := PieceCheck.fee F324.valid n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,600,608,18,19⟩ State.av322 131130575 := PieceCheck.cutY 2 (by decide) 1208 n0734 n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,600,608,18,19⟩ State.av321 127072731 := PieceCheck.fee F322.valid n0733
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,600,608,19,20⟩ State.av326 129170426 := L206.paid State.av326
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,600,608,19,20⟩ State.av321 127072731 := PieceCheck.fee F326.valid n0742
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,600,608,9,10⟩ State.av321 127072731 := PieceCheck.cutT 2 (by decide) 19 n0732 n0741
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,600,608,9,10⟩ State.av320 126818098 := PieceCheck.fee F321.valid n0731
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,2400,2416,18,19⟩ State.av329 145012400 := L207.paid State.av329
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,4800,4816,18,19⟩ State.av331 148663513 := L208.paid State.av331
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,4800,4816,18,19⟩ State.av330 147073828 := PieceCheck.fee F331.valid n0753
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨5120,64,7920,7928,9632,9664,18,19⟩ State.av332 150651935 := L209.paid State.av332
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9632,9664,72,73⟩ State.av334 154103077 := L210.paid State.av334
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9632,9664,72,73⟩ State.av333 150987384 := PieceCheck.fee F334.valid n0760
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9632,9664,73,76⟩ State.av333 150987384 := L211.paid State.av333
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨5120,64,7928,7936,9632,9664,18,19⟩ State.av333 150987384 := PieceCheck.cutT 4 (by decide) 73 n0759 n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨5120,64,7928,7936,9632,9664,18,19⟩ State.av332 150651935 := PieceCheck.fee F333.valid n0758
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,4816,4832,18,19⟩ State.av332 150651935 := PieceCheck.cutX 2 (by decide) 7928 n0756 n0757
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,4816,4832,18,19⟩ State.av330 147073828 := PieceCheck.fee F332.valid n0755
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2400,2416,18,19⟩ State.av330 147073828 := PieceCheck.cutY 2 (by decide) 4816 n0752 n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2400,2416,18,19⟩ State.av329 145012400 := PieceCheck.fee F330.valid n0751
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1200,1208,18,19⟩ State.av329 145012400 := PieceCheck.cutX 2 (by decide) 1980 n0749 n0750
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1200,1208,18,19⟩ State.av328 143045665 := PieceCheck.fee F329.valid n0748
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,4832,4848,18,19⟩ State.av337 149017077 := L212.paid State.av337
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,4832,4848,18,19⟩ State.av336 147696493 := PieceCheck.fee F337.valid n0767
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4848,4864,72,73⟩ State.av339 153098367 := L213.paid State.av339
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4848,4864,72,73⟩ State.av338 149403234 := PieceCheck.fee F339.valid n0771
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4848,4864,73,76⟩ State.av340 149738683 := L214.paid State.av340
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,4848,4864,73,76⟩ State.av338 149403234 := PieceCheck.fee F340.valid n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,4848,4864,18,19⟩ State.av338 149403234 := PieceCheck.cutT 4 (by decide) 73 n0770 n0772
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,4848,4864,18,19⟩ State.av336 147696493 := PieceCheck.fee F338.valid n0769
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,2416,2432,18,19⟩ State.av336 147696493 := PieceCheck.cutY 2 (by decide) 4848 n0766 n0768
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,2416,2432,18,19⟩ State.av335 147429810 := PieceCheck.fee F336.valid n0765
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7928,9664,9696,36,37⟩ State.av343 153917017 := L215.paid State.av343
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨40960,256,63424,63472,77312,77440,72,73⟩ State.av346 155347619 := L216.paid State.av346
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨40960,256,63472,63488,77312,77440,72,73⟩ State.av347 156857773 := L217.paid State.av347
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨40960,256,63472,63488,77312,77440,72,73⟩ State.av346 155347619 := PieceCheck.fee F347.valid n0789
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,19328,19360,72,73⟩ State.av346 155347619 := PieceCheck.cutX 4 (by decide) 63472 n0787 n0788
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,19328,19360,72,73⟩ State.av345 155226021 := PieceCheck.fee F346.valid n0786
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,19360,19392,144,145⟩ State.av349 157355434 := L218.paid State.av349
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,19360,19392,144,145⟩ State.av348 156506893 := PieceCheck.fee F349.valid n0793
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,19360,19392,145,146⟩ State.av350 157169281 := L219.paid State.av350
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,19360,19392,145,146⟩ State.av348 156506893 := PieceCheck.fee F350.valid n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,19360,19392,72,73⟩ State.av348 156506893 := PieceCheck.cutT 2 (by decide) 145 n0792 n0794
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,19360,19392,72,73⟩ State.av345 155226021 := PieceCheck.fee F348.valid n0791
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9664,9696,72,73⟩ State.av345 155226021 := PieceCheck.cutY 2 (by decide) 19360 n0785 n0790
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9664,9696,72,73⟩ State.av344 154746620 := PieceCheck.fee F345.valid n0784
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨20480,256,31712,31744,38656,38752,73,74⟩ State.av344 154746620 := L220.paid State.av344
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨20480,512,31712,31744,38752,38784,146,147⟩ State.av352 156052668 := L221.paid State.av352
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨20480,512,31712,31744,38752,38784,146,147⟩ State.av351 155204127 := PieceCheck.fee F352.valid n0801
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨20480,512,31712,31744,38752,38784,147,148⟩ State.av351 155204127 := L222.paid State.av351
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨20480,256,31712,31744,38752,38784,73,74⟩ State.av351 155204127 := PieceCheck.cutT 2 (by decide) 147 n0800 n0802
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨20480,256,31712,31744,38752,38784,73,74⟩ State.av344 154746620 := PieceCheck.fee F351.valid n0799
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9664,9696,73,74⟩ State.av344 154746620 := PieceCheck.cutY 4 (by decide) 38752 n0797 n0798
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,9664,9696,36,37⟩ State.av344 154746620 := PieceCheck.cutT 2 (by decide) 73 n0783 n0796
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,9664,9696,36,37⟩ State.av343 153917017 := PieceCheck.fee F344.valid n0782
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4832,4848,36,37⟩ State.av343 153917017 := PieceCheck.cutX 2 (by decide) 7928 n0780 n0781
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4832,4848,36,37⟩ State.av342 153270866 := PieceCheck.fee F343.valid n0779
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,9696,9728,144,145⟩ State.av355 156380259 := L223.paid State.av355
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,9696,9728,144,145⟩ State.av354 156036433 := PieceCheck.fee F355.valid n0809
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,9696,9728,145,146⟩ State.av354 156036433 := L224.paid State.av354
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,9696,9728,72,73⟩ State.av354 156036433 := PieceCheck.cutT 2 (by decide) 145 n0808 n0810
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,9696,9728,72,73⟩ State.av353 155074986 := PieceCheck.fee F354.valid n0807
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,9696,9728,146,147⟩ State.av356 155335640 := L225.paid State.av356
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,9696,9728,146,147⟩ State.av353 155074986 := PieceCheck.fee F356.valid n0813
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,9696,9728,147,148⟩ State.av353 155074986 := L226.paid State.av353
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,9696,9728,73,74⟩ State.av353 155074986 := PieceCheck.cutT 2 (by decide) 147 n0812 n0814
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7928,9696,9728,36,37⟩ State.av353 155074986 := PieceCheck.cutT 2 (by decide) 73 n0806 n0811
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9696,9728,72,73⟩ State.av358 156806525 := L227.paid State.av358
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9696,9728,72,73⟩ State.av357 155633299 := PieceCheck.fee F358.valid n0818
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9696,9728,73,74⟩ State.av359 156806525 := L228.paid State.av359
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,9696,9728,73,74⟩ State.av357 155633299 := PieceCheck.fee F359.valid n0820
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,9696,9728,36,37⟩ State.av357 155633299 := PieceCheck.cutT 2 (by decide) 73 n0817 n0819
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,9696,9728,36,37⟩ State.av353 155074986 := PieceCheck.fee F357.valid n0816
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4848,4864,36,37⟩ State.av353 155074986 := PieceCheck.cutX 2 (by decide) 7928 n0805 n0815
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4848,4864,36,37⟩ State.av342 153270866 := PieceCheck.fee F353.valid n0804
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2416,2432,36,37⟩ State.av342 153270866 := PieceCheck.cutY 2 (by decide) 4848 n0778 n0803
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2416,2432,36,37⟩ State.av341 150196184 := PieceCheck.fee F342.valid n0777
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨20480,128,31680,31744,38656,38768,37,38⟩ State.av360 152162919 := L229.paid State.av360
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨20480,128,31680,31744,38768,38784,37,38⟩ State.av361 152711811 := L230.paid State.av361
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨20480,128,31680,31744,38768,38784,37,38⟩ State.av360 152162919 := PieceCheck.fee F361.valid n0826
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4832,4848,37,38⟩ State.av360 152162919 := PieceCheck.cutY 8 (by decide) 38768 n0824 n0825
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4832,4848,37,38⟩ State.av341 150196184 := PieceCheck.fee F360.valid n0823
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,9696,9728,74,75⟩ State.av363 152340642 := L231.paid State.av363
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,9696,9728,74,75⟩ State.av362 150814634 := PieceCheck.fee F363.valid n0831
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,9696,9728,75,76⟩ State.av362 150814634 := L232.paid State.av362
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7928,9696,9728,37,38⟩ State.av362 150814634 := PieceCheck.cutT 2 (by decide) 75 n0830 n0832
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,19392,19424,74,75⟩ State.av366 155154515 := L233.paid State.av366
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,19392,19424,74,75⟩ State.av365 154029583 := PieceCheck.fee F366.valid n0838
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,19392,19424,75,76⟩ State.av365 154029583 := L234.paid State.av365
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨10240,128,15856,15872,19392,19424,37,38⟩ State.av365 154029583 := PieceCheck.cutT 2 (by decide) 75 n0837 n0839
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨10240,128,15856,15872,19392,19424,37,38⟩ State.av364 152708999 := PieceCheck.fee F365.valid n0836
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,19424,19456,74,75⟩ State.av368 156051836 := L235.paid State.av368
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,19424,19456,74,75⟩ State.av367 155389448 := PieceCheck.fee F368.valid n0843
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,19424,19456,75,76⟩ State.av367 155389448 := L236.paid State.av367
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨10240,128,15856,15872,19424,19456,37,38⟩ State.av367 155389448 := PieceCheck.cutT 2 (by decide) 75 n0842 n0844
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨10240,128,15856,15872,19424,19456,37,38⟩ State.av364 152708999 := PieceCheck.fee F367.valid n0841
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,9696,9728,37,38⟩ State.av364 152708999 := PieceCheck.cutY 2 (by decide) 19424 n0835 n0840
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,9696,9728,37,38⟩ State.av362 150814634 := PieceCheck.fee F364.valid n0834
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4848,4864,37,38⟩ State.av362 150814634 := PieceCheck.cutX 2 (by decide) 7928 n0829 n0833
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,4848,4864,37,38⟩ State.av341 150196184 := PieceCheck.fee F362.valid n0828
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2416,2432,37,38⟩ State.av341 150196184 := PieceCheck.cutY 2 (by decide) 4848 n0822 n0827
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2416,2432,18,19⟩ State.av341 150196184 := PieceCheck.cutT 2 (by decide) 37 n0776 n0821
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2416,2432,18,19⟩ State.av335 147429810 := PieceCheck.fee F341.valid n0775
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1208,1216,18,19⟩ State.av335 147429810 := PieceCheck.cutX 2 (by decide) 1980 n0764 n0774
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1208,1216,18,19⟩ State.av328 143045665 := PieceCheck.fee F335.valid n0763
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,600,608,18,19⟩ State.av328 143045665 := PieceCheck.cutY 2 (by decide) 1208 n0747 n0762
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,600,608,18,19⟩ State.av327 133789818 := PieceCheck.fee F328.valid n0746
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1200,1208,19,20⟩ State.av370 141184691 := L237.paid State.av370
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1200,1208,19,20⟩ State.av369 137354696 := PieceCheck.fee F370.valid n0848
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,2416,2432,19,20⟩ State.av371 141707642 := L238.paid State.av371
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15872,19328,19440,76,77⟩ State.av374 149742885 := L239.paid State.av374
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15872,19440,19456,76,77⟩ State.av375 151102264 := L240.paid State.av375
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15872,19440,19456,76,77⟩ State.av374 149742885 := PieceCheck.fee F375.valid n0860
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2416,2432,76,77⟩ State.av374 149742885 := PieceCheck.cutY 8 (by decide) 19440 n0858 n0859
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2416,2432,76,77⟩ State.av373 147828236 := PieceCheck.fee F374.valid n0857
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2416,2432,77,78⟩ State.av373 147828236 := L241.paid State.av373
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2416,2432,38,39⟩ State.av373 147828236 := PieceCheck.cutT 2 (by decide) 77 n0856 n0861
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2416,2432,38,39⟩ State.av372 144659582 := PieceCheck.fee F373.valid n0855
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,2416,2432,39,40⟩ State.av372 144659582 := L242.paid State.av372
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2416,2432,19,20⟩ State.av372 144659582 := PieceCheck.cutT 2 (by decide) 39 n0854 n0862
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,2416,2432,19,20⟩ State.av371 141707642 := PieceCheck.fee F372.valid n0853
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1208,1216,19,20⟩ State.av371 141707642 := PieceCheck.cutX 2 (by decide) 1980 n0851 n0852
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1208,1216,19,20⟩ State.av369 137354696 := PieceCheck.fee F371.valid n0850
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,600,608,19,20⟩ State.av369 137354696 := PieceCheck.cutY 2 (by decide) 1208 n0847 n0849
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,600,608,19,20⟩ State.av327 133789818 := PieceCheck.fee F369.valid n0846
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,600,608,9,10⟩ State.av327 133789818 := PieceCheck.cutT 2 (by decide) 19 n0745 n0845
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,600,608,9,10⟩ State.av320 126818098 := PieceCheck.fee F327.valid n0744
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,300,304,9,10⟩ State.av320 126818098 := PieceCheck.cutX 2 (by decide) 494 n0730 n0743
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,300,304,9,10⟩ State.av064 121164189 := PieceCheck.fee F320.valid n0729
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,300,304,4,5⟩ State.av064 121164189 := PieceCheck.cutT 2 (by decide) 9 n0158 n0728
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,300,304,4,5⟩ State.av017 112812629 := PieceCheck.fee F064.valid n0157
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,148,152,4,5⟩ State.av017 112812629 := PieceCheck.cutY 2 (by decide) 300 n0043 n0156
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,148,152,4,5⟩ State.av004 109896419 := PieceCheck.fee F017.valid n0042
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,74,76,4,5⟩ State.av004 109896419 := PieceCheck.cutX 2 (by decide) 123 n0010 n0041
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,74,76,4,5⟩ State.av003 99858030 := PieceCheck.fee F004.valid n0009
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,148,152,5,6⟩ State.av376 105203704 := L243.paid State.av376
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,296,300,10,11⟩ State.av379 116391068 := L244.paid State.av379
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,296,300,10,11⟩ State.av378 114268059 := PieceCheck.fee F379.valid n0871
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,296,300,11,12⟩ State.av378 114268059 := L245.paid State.av378
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,296,300,5,6⟩ State.av378 114268059 := PieceCheck.cutT 2 (by decide) 11 n0870 n0872
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,296,300,5,6⟩ State.av377 109232761 := PieceCheck.fee F378.valid n0869
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,600,608,10,11⟩ State.av381 120405282 := L246.paid State.av381
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,600,608,40,41⟩ State.av384 137914927 := L247.paid State.av384
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,600,608,40,41⟩ State.av383 133863962 := PieceCheck.fee F384.valid n0883
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,600,608,41,42⟩ State.av383 133863962 := L248.paid State.av383
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,600,608,20,21⟩ State.av383 133863962 := PieceCheck.cutT 2 (by decide) 41 n0882 n0884
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,600,608,20,21⟩ State.av382 124637973 := PieceCheck.fee F383.valid n0881
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,600,608,21,22⟩ State.av385 125538065 := L249.paid State.av385
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,600,608,21,22⟩ State.av382 124637973 := PieceCheck.fee F385.valid n0886
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,600,608,10,11⟩ State.av382 124637973 := PieceCheck.cutT 2 (by decide) 21 n0880 n0885
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,600,608,10,11⟩ State.av381 120405282 := PieceCheck.fee F382.valid n0879
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,300,304,10,11⟩ State.av381 120405282 := PieceCheck.cutX 2 (by decide) 494 n0877 n0878
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,300,304,10,11⟩ State.av380 116105674 := PieceCheck.fee F381.valid n0876
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,300,304,11,12⟩ State.av380 116105674 := L250.paid State.av380
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,300,304,5,6⟩ State.av380 116105674 := PieceCheck.cutT 2 (by decide) 11 n0875 n0887
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,300,304,5,6⟩ State.av377 109232761 := PieceCheck.fee F380.valid n0874
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,148,152,5,6⟩ State.av377 109232761 := PieceCheck.cutY 2 (by decide) 300 n0868 n0873
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,148,152,5,6⟩ State.av376 105203704 := PieceCheck.fee F377.valid n0867
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,74,76,5,6⟩ State.av376 105203704 := PieceCheck.cutX 2 (by decide) 123 n0865 n0866
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,74,76,5,6⟩ State.av003 99858030 := PieceCheck.fee F376.valid n0864
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,74,76,2,3⟩ State.av003 99858030 := PieceCheck.cutT 2 (by decide) 5 n0008 n0863
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,74,76,2,3⟩ State.av001 98956900 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,37,38,2,3⟩ State.av001 98956900 := PieceCheck.cutX 2 (by decide) 61 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,37,38,2,3⟩ State.av000 94436291 := PieceCheck.fee F001.valid n0003
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,37,38,3,4⟩ State.av000 94436291 := L251.paid State.av000
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,37,38,1,2⟩ State.av000 94436291 := PieceCheck.cutT 2 (by decide) 3 n0002 n0888
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,37,38,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,37,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_37_4
