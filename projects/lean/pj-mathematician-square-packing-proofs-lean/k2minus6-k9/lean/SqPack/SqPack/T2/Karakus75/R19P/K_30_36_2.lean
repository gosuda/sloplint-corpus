import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_36_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [671,31,39,0,12,18,0,30,84,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,9,4,9,8,1,0,5,5,26,4,12,11,18,9,14,6,0,18,9,2,10,6,10,6,23,9,8,0,8,17,16,31,5,0,12,10,18,11,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,3,1,20,10,17,43,0,32,21,6,21,10,1,1,5,9,0,3,4,46,3,1,7,25,0,5,0,9,4,2,63,5,19,3,7,37,20,8,4,0,13,16,9,0,20,11,7,3,9,4,1,3,0,6,12,17,6,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,4,0,6,0,4,5,4,6,8,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,13,5,0,0,5,2,5,1,1,9,0,18,2,10,2,2,1,7,15,0,6,5,1,9,2,0,23,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,48,11,4,5,4,15,4,15,1,8,0,6,0,3,0,11,1,8,35,6,1,3,6,1,2,6,5,15,6,76,177,54,168,11,102,115,22,15,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,0,0,0,0,1,0,0,3,0,0,0,0,1,1,0,0,0,0,0,0,1,2,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,4,0,1,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,15,0,1,0,1,0,0,0,1,0,0,0,3,1,0,0,1,0,1,1,2,2,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,3,8,1,0,6,1,0,1,0,0,0,0,4,0,2,0,1,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,3,1,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,1,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,2,1,2,0,3,3,0,3,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [69,78,8,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,5,0,0,0,57,67,0,2,0,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1,0,26,0,1,0,25,14,11,5,3,1,0,0,3,3,0,1,3,12,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,10,0,0,0,0,3,5,4,1,16,13,3,3,4,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [66]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [35,0,0,0,1,0,25,29,3,3,19,13]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1,1,1,0,17,10,0,0,3,34,11,6,1,0,0,3,0,2,0,1,3,11,0,6,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,1,98,4,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [26,8,4,1,0,16,2,10,2,0,6,18,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,2,32,1,0,1,2,10,2,17]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,38,12,59]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [11,2,37,0,1,3,12,4,22]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [52]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,6,0,31,16,10,1,0,11,4]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [29,0,7,4,1,0,16,2,10,2]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [38,6,19,6,29]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [50]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [13,1,2,32,0,1,2,10,3,19]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,32,21,3]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2,33,28,36,23,0,10]
noncomputable def av021 := keep p021 av006
def p022 : List ℕ := [6,1,119,6,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [32,59,4,10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,0,0,5,1,44,0,5,14,4,28,0,3,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14,47,25,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,2,0,5,0,0,17,38,4,16,8,3,2,7,11]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [15,13,10,30,0,0,6,1,4,0,0,25]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,69]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [33,0,0,37,20,1,2,6,3]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [16,1,42,0,5,13,4,22,8,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,0,16,1,12,10,2,11,14,0,4,1,5,0,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [14,0,0,0,39,29]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,0,0,1,76,3,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [90]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,13,13,12,3,8,18,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [2,0,8,0,52,9,11,1]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [31,5,12]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [37,12]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [92,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [31,47,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [6,8,49,10,4,20,7,6,0]
noncomputable def av041 := keep p041 av030
def p042 : List ℕ := [6,0,0,0,90,0,2,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [32,10,14,13,5,5,0,5,5]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [6,0,0,0,0,3,1,0,51,16,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,11,43,10,9,11]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [15,11,13,0,15,25]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,8,65,0,3,3,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,0,1,0,7,0,0,20,10,33,6,1,4,0,5,2,7,15]
noncomputable def av049 := keep p049 av029
def p050 : List ℕ := [16,9,13,0,15,12,0,11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11,42,10,4,32]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [31,6,6,18]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [39,46]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,54,25]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [60,34]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [30,9]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [93]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,31,27,2,0,2,4,32]
noncomputable def av058 := keep p058 av050
def p059 : List ℕ := [37,26,6,24,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [65,5,5,5,4,13,7,0]
noncomputable def av060 := keep p060 av049
def p061 : List ℕ := [9,1,47]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,0,0,0,0,39,42,0,4,0,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [60]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [14,9,14,15,10,2,16]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [14,15,5,1,21,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,84]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [37,35]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2,0,0,33,8,31,6,6,0]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [76,3,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [11,15,5,17]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [51,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [72,0,3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [0,0,55,11,12,0,21,0]
noncomputable def av073 := keep p073 av060
def p074 : List ℕ := [0,96]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [23,13,0,24]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [52]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,0,53,29,0,3,0]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [14,9,7,5,0,1,22,3,3]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [50]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,0,0,84]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [73,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [38]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [34,0,0,0,0,0,0,0,0,0,3,10,8,12,3,10,0,1,3,2,0,1,0,0,3,3,0,1,3,0,13]
noncomputable def av083 := keep p083 av000
def p084 : List ℕ := [24,0,0,4,1,0,3,3,0,1,2,0,1,1,0,3,0,4,4,6,5,0,0,5,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,1,37,50]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,0,18,1,0,0,1,0,0,5,3,9,1,6,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [73]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [25,0,0,0,6]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [68]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [31,8]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [23,3,1,0,4,0,12,8,1,14]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [24,0,0,2,1,0,0,3,0,0,0,3,9,1,6,1,7,6,0]
noncomputable def av092 := keep p092 av084
def p093 : List ℕ := [32,8,20]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,28]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [26,4,1,1,8,10,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [4,9,0,18,4,1,5,4]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [60]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [24,35,28,8]
noncomputable def av098 := keep p098 av083
def p099 : List ℕ := [55,57,8,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,1,20,8,3,3,5,0,1,2,3,8,12,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [15,1,2,27,0,1,2,2,7,2,16,0,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,73,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [46,11]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [3,0,8,0,7,4,1,6,1,2,21,0,2,6,0,3,1,9,16]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [13,19]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [16,16,14,30,2]
noncomputable def av106 := keep p106 av099
def p107 : List ℕ := [16,1,37,0,1,2,1,1,7,0,15,2,0,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,0,15,1,15,5,1,25]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [9,3,0,0,50,3,2,1,10,5]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [67]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [12,27,16]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [17,26,37,0,10,4,0]
noncomputable def av113 := keep p113 av108
def p114 : List ℕ := [11,0,2,0,0,0,53,6,6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [7,76]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [78]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [39]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [1,11,0,20,5,20,7,6,2]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [77]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [38,1,7,6,11]
noncomputable def av120 := keep p120 av107
def p121 : List ℕ := [1,1,1,0,7,0,7,15,5,0,0,20,2,1,7,1,4,1,9,16]
noncomputable def av121 := keep p121 av106
def p122 : List ℕ := [1,89]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [21,5,3,6,3,15]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [56]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [45,10,17]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [38,3,7,7,20,0,13,0]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [11,30,28,8]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [66]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,30,28,4,23]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [24,3,3,1,4,3,19,10]
noncomputable def av130 := keep p130 av121
def p131 : List ℕ := [43,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [27,6,28]
noncomputable def av132 := keep p132 av121
def p133 : List ℕ := [24,0,1,2,1,0,0,1,0,0,0,1,0,1,2,0,0,0,1,0,4,3,1,2,1,0,0,2,4,0,0,0,5,8,0,1,0]
noncomputable def av133 := keep p133 av098
def p134 : List ℕ := [19,5,7,18,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [26,0,0,10,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16,12,21,0,32,2]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [28]
noncomputable def av137 := keep p137 av136
end State
namespace L000
def region : Geom := ⟨320,64,480,483,576,592,4,5⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32640),(0,8192)]
noncomputable def ver := Physical.table [(20,1406679197417483),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133211879 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,966,968,1152,1168,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,49152)]
noncomputable def ver := Physical.table [(20,279344761012235),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,68710957075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136559301 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,966,968,1168,1184,4,5⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438875699),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,49664)]
noncomputable def ver := Physical.table [(20,279293204627467),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137373962 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,120,121,144,148,5,8⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32642),(0,14336)]
noncomputable def ver := Physical.table [(20,5065853894656011),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128519687 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,484,486,576,584,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32736),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139625405 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,484,486,576,584,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,49152)]
noncomputable def ver := Physical.table [(20,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139822550 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,484,486,584,592,4,5⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,49408)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,412308340755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135989603 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,968,970,1152,1168,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,49152)]
noncomputable def ver := Physical.table [(20,280375538483211),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138107031 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,970,972,1152,1168,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,55040)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138576838 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,968,970,1168,1184,5,6⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438943571),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,57088)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138584484 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,970,972,1168,1184,5,6⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,55040)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138584484 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,243,244,288,296,4,5⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1017),(0,1013),(0,32640),(0,512)]
noncomputable def ver := Physical.table [(20,2812550748045323),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,2199014735891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138155173 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,486,488,576,584,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,412308340755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138507881 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,486,488,584,592,5,6⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,55040)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138660886 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,484,485,576,592,3,4⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65280)]
noncomputable def ver := Physical.table [(20,9006503568605195),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131983191 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,970,972,1152,1168,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438856211),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,55040)]
noncomputable def ver := Physical.table [(20,279276024758283),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138677490 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,970,972,1152,1168,7,8⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136780521 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,970,972,1168,1184,12,13⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830619),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279344677126155),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138975050 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,970,972,1168,1184,13,14⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855635),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280),(0,133120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,4080),(0,274869387283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139545959 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,970,972,1168,1184,7,8⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,4080),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136008219 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,1944,1948,2304,2320,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139738913 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1944,1948,2304,2320,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438920723),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,274869387283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141209629 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1948,1952,2304,2320,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,274869387283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141847691 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1948,1952,2304,2320,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141847691 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,972,976,1160,1168,12,13⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,55040)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140348602 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1944,1948,2320,2336,13,14⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822707),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,57088)]
noncomputable def ver := Physical.table [(20,280409831112715),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141788175 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1948,1952,2320,2336,13,14⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32704),(0,52480)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142429458 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,972,974,1152,1168,14,15⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139807674 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,972,974,1152,1168,15,16⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139457617 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1948,1952,2304,2320,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280375477665803),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142999718 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,1948,1952,2304,2320,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142999718 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1948,1952,2320,2336,14,15⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826771),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32640),(0,55296)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144413461 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1948,1952,2320,2336,15,16⟩
noncomputable def hor := Physical.table [(27,8),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438828563),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32640),(0,57856)]
noncomputable def ver := Physical.table [(20,280650347184139),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144411694 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,972,976,1168,1176,24,25⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438916955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,57088)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,274869387283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139420894 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,972,976,1168,1176,25,26⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140487203 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,1944,1948,2336,2352,13,14⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904595),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279293206724619),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141183042 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,1948,1952,2336,2352,26,27⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140228240 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,1948,1952,2336,2352,27,28⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438851411),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141698956 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,972,976,1176,1184,12,13⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438912531),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,274869387283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138778388 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,972,976,1176,1184,13,14⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140601712 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1944,1948,2336,2352,14,15⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,280384061308939),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141437944 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1944,1948,2336,2352,15,16⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140623283 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,3896,3900,4672,4704,14,15⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279301727453195),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142409585 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,3900,3904,4672,4704,14,15⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830931),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142779646 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,3896,3900,4672,4704,15,16⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824723),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,280409829015563),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143097348 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,3900,3904,4672,4704,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279310317387787),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,274869387283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143722603 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,3900,3904,4672,4704,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824531),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279327497256971),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143801499 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,1944,1948,2352,2368,28,29⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141945739 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,1944,1948,2352,2368,29,30⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280),(0,2048)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,4080),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142542467 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,1944,1948,2352,2368,15,16⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855251),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279293139615755),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,4080),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142974187 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1948,1952,2352,2368,14,15⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822747),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142613795 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,3896,3900,4704,4736,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,4080),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144038390 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,3896,3900,4704,4736,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,4080),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144583639 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,3900,3904,4704,4736,15,16⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839059),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275966038027),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143721361 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,244,245,288,296,4,5⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1017),(0,1009),(0,32672),(0,256)]
noncomputable def ver := Physical.table [(20,103354097205256),(0,1),(0,7),(0,5),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,15393154269203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140857704 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,256,245,246,288,296,16,17⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,149533581377539),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,52776549613587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141772412 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,256,245,246,288,296,17,18⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1009),(0,32640)]
noncomputable def ver := Physical.table [(20,30786325577731),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,52776549613587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141772412 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,490,491,576,592,9,10⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,55040)]
noncomputable def ver := Physical.table [(20,2495891399245824),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,105553107746835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141216941 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,491,492,576,592,9,10⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65408)]
noncomputable def ver := Physical.table [(20,241892562305035),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,52776549613587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141216941 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,128,244,245,288,296,10,11⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1017),(0,1013),(0,32640),(0,1536)]
noncomputable def ver := Physical.table [(20,560750934360075),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,6597061246995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138370881 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,128,244,245,288,296,11,12⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1021),(0,1013),(0,32640),(0,37120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,5),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,2199014735891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138370881 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,128,245,246,288,296,10,11⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32640),(0,2048)]
noncomputable def ver := Physical.table [(20,173722841382920),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,35184363569171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140612888 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,128,245,246,288,296,11,12⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1017),(0,1013),(0,32640),(0,4096)]
noncomputable def ver := Physical.table [(20,244091585560587),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,17592177524755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140612888 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,64,123,124,144,148,4,5⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(21,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,52776549613587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140495858 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,492,494,576,584,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,49152)]
noncomputable def ver := Physical.table [(20,30786325577729),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,26388270546963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147486719 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,492,494,584,592,10,11⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65505),(0,57088)]
noncomputable def ver := Physical.table [(20,153931627888643),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,105553107746835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144764649 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,492,494,584,592,11,12⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65505),(0,57088)]
noncomputable def ver := Physical.table [(20,241892562305033),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,105553107746835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144764649 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,247,248,288,296,5,6⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32640)]
noncomputable def ver := Physical.table [(20,149533581377539),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,52776549613587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143535063 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1952,1954,2304,2336,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141312448 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,1952,1954,2304,2336,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141312448 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,1954,1968,2304,2336,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142276186 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,128,244,246,292,296,12,13⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,5497549619219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141368239 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,128,244,246,292,296,13,14⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,1099503108115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141052869 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,976,980,1152,1160,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438847067),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,274869387283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143744694 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,976,980,1152,1160,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826771),(0,15),(0,15),(0,63),(0,1021),(0,1009),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143936278 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,976,980,1160,1168,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839091),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32640),(0,49664)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143552462 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,1952,1956,2304,2320,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145676565 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,1952,1956,2304,2320,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146014218 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,1956,1960,2304,2320,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822491),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145644833 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,976,980,1160,1168,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438909779),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32704),(0,55040)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,412308340755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145846392 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,256,976,980,1160,1168,31,32⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32704),(0,57088)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146401863 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,490,492,576,584,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144028048 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,976,978,1168,1184,28,29⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140929486 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,256,976,978,1168,1184,29,30⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141983801 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,1952,1956,2336,2352,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143213580 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,1952,1956,2336,2352,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826523),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144511585 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,1952,1956,2352,2368,15,16⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143175669 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,978,980,1168,1184,14,15⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141654779 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,978,980,1168,1184,15,16⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32736),(0,65280)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142721314 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,490,492,584,592,7,8⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,1099503108115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141012743 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,246,247,288,296,6,7⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1017),(0,1008),(0,32640),(0,2560)]
noncomputable def ver := Physical.table [(20,244091585560587),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,15393154269203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143032033 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,64,247,248,288,296,6,7⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1017),(0,1008),(0,32640),(0,2048)]
noncomputable def ver := Physical.table [(20,171523818127360),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,17592177524755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145356753 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,246,247,288,296,7,8⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1009),(0,32640),(0,53504),(0,2048)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,11),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,7696572874771),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143818535 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,64,247,248,288,296,7,8⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1017),(0,1008),(0,32640),(0,53504)]
noncomputable def ver := Physical.table [(20,244091585560587),(0,1),(0,3),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,1008),(0,17592177524755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144718627 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L093
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 124461812 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 124461812 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 124461812 124950432 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,121,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 124950432 128519687 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,144,148,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 128519687 133211879 = true) ∧ (PieceCheck.feeOK ⟨320,64,483,484,576,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 133211879 136559301 = true) ∧ (PieceCheck.feeOK ⟨640,64,966,968,1168,1184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 136559301 137373962 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 124950432 127374400 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 127374400 132516995 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,243,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 132516995 133841651 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 124461812 124950432 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,120,121,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 124950432 128519687 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,144,148,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 128519687 133211879 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,64,483,484,576,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 133211879 136559301 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,64,966,968,1168,1184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 136559301 137373962 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 124950432 127374400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 127374400 132516995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,242,243,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 132516995 133841651 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,242,243,288,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 133841651 135989603 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,576,584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 135989603 139625405 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,576,584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 139625405 139822550 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,288,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av008 133841651 135205235 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 135205235 138107031 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,1152,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 138107031 138576838 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av012 135205235 138584484 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av007 132516995 134730894 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,288,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 134730894 138155173 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,288,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av016 134730894 135541298 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 135541298 138507881 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av018 135541298 138660886 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av006 127374400 129232506 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,288,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 133841651 135989603 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,576,584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 135989603 139625405 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,576,584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 139625405 139822550 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,288,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av008 133841651 135205235 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 135205235 138107031 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1152,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 138107031 138576838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av012 135205235 138584484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av007 132516995 134730894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,288,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 134730894 138155173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,288,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av016 134730894 135541298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 135541298 138507881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av018 135541298 138660886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av006 127374400 129232506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,243,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 129232506 131983191 = true) ∧ (PieceCheck.feeOK ⟨320,32,485,486,576,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 131983191 132952814 = true) ∧ (PieceCheck.feeOK ⟨640,32,970,972,1152,1168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 132952814 136780521 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,1152,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 136780521 138677490 = true) ∧ (PieceCheck.feeOK ⟨640,32,970,972,1168,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av023 132952814 136008219 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,1168,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 136008219 138975050 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1168,1184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av027 138975050 139545959 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av021 129232506 131387876 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 131387876 134471897 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,576,584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 134471897 137180650 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1152,1160,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 137180650 138574019 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,242,243,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 129232506 131983191 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,485,486,576,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 131983191 132952814 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,32,970,972,1152,1168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 132952814 136780521 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1152,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 136780521 138677490 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,32,970,972,1168,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av023 132952814 136008219 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1168,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 136008219 138975050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1168,1184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av027 138975050 139545959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av021 129232506 131387876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 131387876 134471897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,576,584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 134471897 137180650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1152,1160,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 137180650 138574019 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1944,1948,2304,2320,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 138574019 139738913 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,2304,2320,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av033 139738913 141209629 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,2304,2320,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av032 138574019 141847691 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1160,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av031 137180650 139264102 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1160,1168,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 139264102 140348602 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1160,1168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p038 State.av036 139264102 139994563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,2320,2336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p039 State.av038 139994563 141788175 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,2320,2336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av038 139994563 142429458 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,576,584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av030 134471897 137776464 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,974,1152,1168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 137776464 139457617 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1152,1168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 139457617 139807674 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,1152,1168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av041 137776464 139576019 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,2304,2320,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 139576019 142999718 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,2320,2336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av044 139576019 141531701 = true) := by decide +kernel
end G004
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,2304,2320,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 138574019 139738913 = true := And.left (G004.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,2304,2320,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av033 139738913 141209629 = true := And.left (And.right (G004.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,2304,2320,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av032 138574019 141847691 = true := And.left (And.right (And.right (G004.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1160,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av031 137180650 139264102 = true := And.left (And.right (And.right (And.right (G004.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1160,1168,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 139264102 140348602 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1160,1168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p038 State.av036 139264102 139994563 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,2320,2336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p039 State.av038 139994563 141788175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,2320,2336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av038 139994563 142429458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,576,584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av030 134471897 137776464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1152,1168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 137776464 139457617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1152,1168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 139457617 139807674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1152,1168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av041 137776464 139576019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,2304,2320,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 139576019 142999718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,2320,2336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av044 139576019 141531701 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F046
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1948,1952,2320,2336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 141531701 144413461 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,2320,2336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av046 141531701 144411694 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av029 131387876 134573896 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,584,592,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 134573896 137088426 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 137088426 138557068 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1168,1176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 138557068 139420894 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,976,1168,1176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p053 State.av052 139420894 140487203 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1168,1176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p054 State.av051 138557068 139363363 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,2336,2352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p055 State.av054 139363363 141183042 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,2336,2352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p056 State.av054 139363363 140228240 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,2336,2352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p057 State.av056 140228240 141698956 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av050 137088426 138778388 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1176,1184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av058 138778388 140601712 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,584,592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av049 134573896 137745864 = true) := by decide +kernel
end G005
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,2320,2336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 141531701 144413461 = true := And.left (G005.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,2320,2336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av046 141531701 144411694 = true := And.left (And.right (G005.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av029 131387876 134573896 = true := And.left (And.right (And.right (G005.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,584,592,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 134573896 137088426 = true := And.left (And.right (And.right (And.right (G005.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 137088426 138557068 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1168,1176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 138557068 139420894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,256,972,976,1168,1176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p053 State.av052 139420894 140487203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1168,1176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p054 State.av051 138557068 139363363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,2336,2352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p055 State.av054 139363363 141183042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,2336,2352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p056 State.av054 139363363 140228240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,2336,2352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p057 State.av056 140228240 141698956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av050 137088426 138778388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1176,1184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av058 138778388 140601712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,584,592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av049 134573896 137745864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F060
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,972,976,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 137745864 138691942 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av061 138691942 140623283 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,2336,2352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av062 140623283 141437944 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av061 138691942 140598784 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,2336,2352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 140598784 141981709 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3900,4672,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 141981709 142409585 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,4672,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av065 141981709 142779646 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,2336,2352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p068 State.av064 140598784 142288427 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3900,4672,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av068 142288427 143097348 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,4672,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p070 State.av068 142288427 143094478 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,4672,4704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p071 State.av070 143094478 143722603 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,4672,4704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p072 State.av070 143094478 143801499 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av060 137745864 140578899 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,2352,2368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 140578899 141006775 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,2352,2368,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 141006775 141945739 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,2352,2368,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p076 State.av075 141945739 142542467 = true) := by decide +kernel
end G006
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 137745864 138691942 = true := And.left (G006.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av061 138691942 140623283 = true := And.left (And.right (G006.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,2336,2352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av062 140623283 141437944 = true := And.left (And.right (And.right (G006.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av061 138691942 140598784 = true := And.left (And.right (And.right (And.right (G006.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,2336,2352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 140598784 141981709 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3900,4672,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 141981709 142409585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,4672,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av065 141981709 142779646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,2336,2352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p068 State.av064 140598784 142288427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3900,4672,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av068 142288427 143097348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,4672,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p070 State.av068 142288427 143094478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,4672,4704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p071 State.av070 143094478 143722603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,4672,4704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p072 State.av070 143094478 143801499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1176,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av060 137745864 140578899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,2352,2368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 140578899 141006775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,2352,2368,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 141006775 141945739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,2352,2368,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p076 State.av075 141945739 142542467 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F076
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1944,1948,2352,2368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av074 141006775 142974187 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,2352,2368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av073 140578899 142613795 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,2352,2368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 142613795 143210523 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3900,4704,4736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av079 143210523 144038390 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3900,4704,4736,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p081 State.av080 144038390 144583639 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,4704,4736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av079 143210523 143721361 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av000 124461812 131343764 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,72,74,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av083 131343764 137038936 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 137038936 137475447 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,144,148,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 137475447 140302233 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,288,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 140302233 140857704 = true) := by decide +kernel
end G007
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,2352,2368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av074 141006775 142974187 = true := And.left (G007.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,2352,2368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av073 140578899 142613795 = true := And.left (And.right (G007.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,2352,2368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 142613795 143210523 = true := And.left (And.right (And.right (G007.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3900,4704,4736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av079 143210523 144038390 = true := And.left (And.right (And.right (And.right (G007.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3900,4704,4736,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p081 State.av080 144038390 144583639 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,4704,4736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av079 143210523 143721361 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av000 124461812 131343764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,72,74,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av083 131343764 137038936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 137038936 137475447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,144,148,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 137475447 140302233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,288,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 140302233 140857704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F087
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,245,246,288,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av086 140302233 141216941 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,288,296,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 141216941 141772412 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,144,148,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av085 137475447 138370881 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,288,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 138370881 140612888 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av084 137038936 140495858 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,144,148,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 140495858 141741306 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,288,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av093 141741306 142127119 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 142127119 147486719 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av094 142127119 144764649 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,288,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av093 141741306 143535063 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,72,74,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av083 131343764 132272721 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 132272721 132761341 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,144,148,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 132761341 135185374 = true) := by decide +kernel
end G008
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,288,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av086 140302233 141216941 = true := And.left (G008.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,288,296,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 141216941 141772412 = true := And.left (And.right (G008.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,144,148,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av085 137475447 138370881 = true := And.left (And.right (And.right (G008.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,288,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 138370881 140612888 = true := And.left (And.right (And.right (And.right (G008.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av084 137038936 140495858 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,144,148,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 140495858 141741306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,288,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av093 141741306 142127119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 142127119 147486719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,584,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av094 142127119 144764649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,288,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av093 141741306 143535063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,72,74,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av083 131343764 132272721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 132272721 132761341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,144,148,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 132761341 135185374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F100
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,246,288,292,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 135185374 140466132 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1954,2304,2336,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 140466132 141312448 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1954,1968,2304,2336,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av101 140466132 142276186 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,292,296,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av100 135185374 141052869 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,246,292,296,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 141052869 141368239 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,144,148,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av099 132761341 134016171 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,288,292,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 134016171 140428018 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,576,584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 140428018 140625163 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,576,584,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 140625163 142009372 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1152,1160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 142009372 143744694 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,980,1152,1160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p111 State.av110 143744694 143936278 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1160,1168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av109 142009372 143552462 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,576,584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av108 140625163 143336272 = true) := by decide +kernel
end G009
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,288,292,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 135185374 140466132 = true := And.left (G009.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1954,2304,2336,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 140466132 141312448 = true := And.left (And.right (G009.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,1954,1968,2304,2336,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av101 140466132 142276186 = true := And.left (And.right (And.right (G009.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,292,296,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av100 135185374 141052869 = true := And.left (And.right (And.right (And.right (G009.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,128,244,246,292,296,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 141052869 141368239 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,144,148,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av099 132761341 134016171 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,288,292,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 134016171 140428018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,576,584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 140428018 140625163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,576,584,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 140625163 142009372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1152,1160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 142009372 143744694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,256,976,980,1152,1160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p111 State.av110 143744694 143936278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1160,1168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av109 142009372 143552462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,576,584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av108 140625163 143336272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F113
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,976,980,1152,1160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 143336272 145133995 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2304,2320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 145133995 145676565 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,2304,2320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p116 State.av115 145676565 146014218 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,2304,2320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av114 145133995 145644833 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1160,1168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av113 143336272 145846392 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,980,1160,1168,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p119 State.av118 145846392 146401863 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,576,584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av107 140428018 144028048 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,292,296,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av106 134016171 137885851 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1168,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 137885851 138167546 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1168,1184,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 138167546 139589239 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,1168,1184,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 139589239 140929486 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,1168,1184,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p125 State.av123 139589239 141983801 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1168,1184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av122 138167546 141803991 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2336,2352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av126 141803991 143213580 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,2336,2352,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p128 State.av127 143213580 144511585 = true) := by decide +kernel
end G010
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1152,1160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 143336272 145133995 = true := And.left (G010.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2304,2320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 145133995 145676565 = true := And.left (And.right (G010.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,2304,2320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p116 State.av115 145676565 146014218 = true := And.left (And.right (And.right (G010.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,2304,2320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av114 145133995 145644833 = true := And.left (And.right (And.right (And.right (G010.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1160,1168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av113 143336272 145846392 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,256,976,980,1160,1168,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p119 State.av118 145846392 146401863 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,576,584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av107 140428018 144028048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,292,296,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av106 134016171 137885851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1168,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 137885851 138167546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1168,1184,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 138167546 139589239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,1168,1184,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 139589239 140929486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,1168,1184,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p125 State.av123 139589239 141983801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1168,1184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av122 138167546 141803991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2336,2352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av126 141803991 143213580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,2336,2352,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p128 State.av127 143213580 144511585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F128
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1952,1956,2352,2368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av126 141803991 143175669 = true) ∧ (PieceCheck.feeOK ⟨640,64,978,980,1168,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av121 137885851 141654779 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1168,1184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av130 141654779 142721314 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,584,592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av121 137885851 141012743 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av098 132272721 142331249 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,144,148,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 142331249 143032033 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,288,296,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 143032033 145356753 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,144,148,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av133 142331249 143818535 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,288,296,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 143818535 144718627 = true) := by decide +kernel
end G011
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2352,2368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av126 141803991 143175669 = true := And.left (G011.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,978,980,1168,1184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av121 137885851 141654779 = true := And.left (And.right (G011.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1168,1184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av130 141654779 142721314 = true := And.left (And.right (And.right (G011.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,584,592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av121 137885851 141012743 = true := And.left (And.right (And.right (And.right (G011.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av098 132272721 142331249 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,144,148,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 142331249 143032033 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,288,296,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 143032033 145356753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,144,148,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av133 142331249 143818535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,288,296,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 143818535 144718627 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F137
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨320,64,480,483,576,592,4,5⟩ State.av003 133211879 := L000.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨640,64,966,968,1152,1168,4,5⟩ State.av004 136559301 := L001.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,64,966,968,1168,1184,4,5⟩ State.av005 137373962 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,64,966,968,1168,1184,4,5⟩ State.av004 136559301 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,483,484,576,592,4,5⟩ State.av004 136559301 := PieceCheck.cutY 2 (by decide) 1168 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,64,483,484,576,592,4,5⟩ State.av003 133211879 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,144,148,4,5⟩ State.av003 133211879 := PieceCheck.cutX 4 (by decide) 483 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,144,148,4,5⟩ State.av002 128519687 := PieceCheck.fee F003.valid n0007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,144,148,5,8⟩ State.av002 128519687 := L003.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,144,148,1,2⟩ State.av002 128519687 := PieceCheck.cutT 4 (by decide) 5 n0006 n0014
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,144,148,1,2⟩ State.av001 124950432 := PieceCheck.fee F002.valid n0005
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,576,584,8,9⟩ State.av010 139625405 := L004.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,576,584,9,10⟩ State.av011 139822550 := L005.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,576,584,9,10⟩ State.av010 139625405 := PieceCheck.fee F011.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,576,584,4,5⟩ State.av010 139625405 := PieceCheck.cutT 2 (by decide) 9 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,576,584,4,5⟩ State.av009 135989603 := PieceCheck.fee F010.valid n0024
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,584,592,4,5⟩ State.av009 135989603 := L006.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,288,296,4,5⟩ State.av009 135989603 := PieceCheck.cutY 2 (by decide) 584 n0023 n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,288,296,4,5⟩ State.av008 133841651 := PieceCheck.fee F009.valid n0022
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1152,1168,5,6⟩ State.av013 138107031 := L007.paid State.av013
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1152,1168,5,6⟩ State.av014 138576838 := L008.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1152,1168,5,6⟩ State.av013 138107031 := PieceCheck.fee F014.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,576,584,5,6⟩ State.av013 138107031 := PieceCheck.cutX 2 (by decide) 970 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,576,584,5,6⟩ State.av012 135205235 := PieceCheck.fee F013.valid n0032
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1168,1184,5,6⟩ State.av015 138584484 := L009.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1168,1184,5,6⟩ State.av015 138584484 := L010.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,584,592,5,6⟩ State.av015 138584484 := PieceCheck.cutX 2 (by decide) 970 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,584,592,5,6⟩ State.av012 135205235 := PieceCheck.fee F015.valid n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,288,296,5,6⟩ State.av012 135205235 := PieceCheck.cutY 2 (by decide) 584 n0031 n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,288,296,5,6⟩ State.av008 133841651 := PieceCheck.fee F012.valid n0030
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,288,296,2,3⟩ State.av008 133841651 := PieceCheck.cutT 2 (by decide) 5 n0021 n0029
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,288,296,2,3⟩ State.av007 132516995 := PieceCheck.fee F008.valid n0020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,288,296,4,5⟩ State.av017 138155173 := L011.paid State.av017
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,288,296,4,5⟩ State.av016 134730894 := PieceCheck.fee F017.valid n0043
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,576,584,5,6⟩ State.av019 138507881 := L012.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,576,584,5,6⟩ State.av018 135541298 := PieceCheck.fee F019.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,584,592,5,6⟩ State.av020 138660886 := L013.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,584,592,5,6⟩ State.av018 135541298 := PieceCheck.fee F020.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,288,296,5,6⟩ State.av018 135541298 := PieceCheck.cutY 2 (by decide) 584 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,288,296,5,6⟩ State.av016 134730894 := PieceCheck.fee F018.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,288,296,2,3⟩ State.av016 134730894 := PieceCheck.cutT 2 (by decide) 5 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,288,296,2,3⟩ State.av007 132516995 := PieceCheck.fee F016.valid n0041
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,144,148,2,3⟩ State.av007 132516995 := PieceCheck.cutX 2 (by decide) 243 n0019 n0040
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,144,148,2,3⟩ State.av006 127374400 := PieceCheck.fee F007.valid n0018
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,484,485,576,592,3,4⟩ State.av022 131983191 := L014.paid State.av022
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1152,1168,6,7⟩ State.av025 138677490 := L015.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1152,1168,6,7⟩ State.av024 136780521 := PieceCheck.fee F025.valid n0060
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1152,1168,7,8⟩ State.av024 136780521 := L016.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,32,970,972,1152,1168,3,4⟩ State.av024 136780521 := PieceCheck.cutT 2 (by decide) 7 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,32,970,972,1152,1168,3,4⟩ State.av023 132952814 := PieceCheck.fee F024.valid n0058
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1168,1184,12,13⟩ State.av027 138975050 := L017.paid State.av027
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1168,1184,13,14⟩ State.av028 139545959 := L018.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1168,1184,13,14⟩ State.av027 138975050 := PieceCheck.fee F028.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1168,1184,6,7⟩ State.av027 138975050 := PieceCheck.cutT 2 (by decide) 13 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1168,1184,6,7⟩ State.av026 136008219 := PieceCheck.fee F027.valid n0065
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1168,1184,7,8⟩ State.av026 136008219 := L019.paid State.av026
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,32,970,972,1168,1184,3,4⟩ State.av026 136008219 := PieceCheck.cutT 2 (by decide) 7 n0064 n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,32,970,972,1168,1184,3,4⟩ State.av023 132952814 := PieceCheck.fee F026.valid n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,485,486,576,592,3,4⟩ State.av023 132952814 := PieceCheck.cutY 2 (by decide) 1168 n0057 n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,485,486,576,592,3,4⟩ State.av022 131983191 := PieceCheck.fee F023.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,288,296,3,4⟩ State.av022 131983191 := PieceCheck.cutX 2 (by decide) 485 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,288,296,3,4⟩ State.av021 129232506 := PieceCheck.fee F022.valid n0053
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2304,2320,12,13⟩ State.av033 139738913 := L020.paid State.av033
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2304,2320,13,14⟩ State.av034 141209629 := L021.paid State.av034
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2304,2320,13,14⟩ State.av033 139738913 := PieceCheck.fee F034.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2304,2320,6,7⟩ State.av033 139738913 := PieceCheck.cutT 2 (by decide) 13 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2304,2320,6,7⟩ State.av032 138574019 := PieceCheck.fee F033.valid n0079
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2304,2320,12,13⟩ State.av035 141847691 := L022.paid State.av035
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2304,2320,13,14⟩ State.av035 141847691 := L023.paid State.av035
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2304,2320,6,7⟩ State.av035 141847691 := PieceCheck.cutT 2 (by decide) 13 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2304,2320,6,7⟩ State.av032 138574019 := PieceCheck.fee F035.valid n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1152,1160,6,7⟩ State.av032 138574019 := PieceCheck.cutX 2 (by decide) 1948 n0078 n0083
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1152,1160,6,7⟩ State.av031 137180650 := PieceCheck.fee F032.valid n0077
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1160,1168,12,13⟩ State.av037 140348602 := L024.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1160,1168,12,13⟩ State.av036 139264102 := PieceCheck.fee F037.valid n0090
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2320,2336,13,14⟩ State.av039 141788175 := L025.paid State.av039
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2320,2336,13,14⟩ State.av038 139994563 := PieceCheck.fee F039.valid n0094
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2320,2336,13,14⟩ State.av040 142429458 := L026.paid State.av040
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2320,2336,13,14⟩ State.av038 139994563 := PieceCheck.fee F040.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1160,1168,13,14⟩ State.av038 139994563 := PieceCheck.cutX 2 (by decide) 1948 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1160,1168,13,14⟩ State.av036 139264102 := PieceCheck.fee F038.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1160,1168,6,7⟩ State.av036 139264102 := PieceCheck.cutT 2 (by decide) 13 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1160,1168,6,7⟩ State.av031 137180650 := PieceCheck.fee F036.valid n0088
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,576,584,6,7⟩ State.av031 137180650 := PieceCheck.cutY 2 (by decide) 1160 n0076 n0087
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,576,584,6,7⟩ State.av030 134471897 := PieceCheck.fee F031.valid n0075
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1152,1168,14,15⟩ State.av043 139807674 := L027.paid State.av043
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1152,1168,14,15⟩ State.av042 139457617 := PieceCheck.fee F043.valid n0102
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1152,1168,15,16⟩ State.av042 139457617 := L028.paid State.av042
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1152,1168,7,8⟩ State.av042 139457617 := PieceCheck.cutT 2 (by decide) 15 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1152,1168,7,8⟩ State.av041 137776464 := PieceCheck.fee F042.valid n0100
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2304,2320,14,15⟩ State.av045 142999718 := L029.paid State.av045
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2304,2320,15,16⟩ State.av045 142999718 := L030.paid State.av045
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2304,2320,7,8⟩ State.av045 142999718 := PieceCheck.cutT 2 (by decide) 15 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2304,2320,7,8⟩ State.av044 139576019 := PieceCheck.fee F045.valid n0107
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2320,2336,14,15⟩ State.av047 144413461 := L031.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2320,2336,14,15⟩ State.av046 141531701 := PieceCheck.fee F047.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2320,2336,15,16⟩ State.av048 144411694 := L032.paid State.av048
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2320,2336,15,16⟩ State.av046 141531701 := PieceCheck.fee F048.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2320,2336,7,8⟩ State.av046 141531701 := PieceCheck.cutT 2 (by decide) 15 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2320,2336,7,8⟩ State.av044 139576019 := PieceCheck.fee F046.valid n0111
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1152,1168,7,8⟩ State.av044 139576019 := PieceCheck.cutY 2 (by decide) 2320 n0106 n0110
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1152,1168,7,8⟩ State.av041 137776464 := PieceCheck.fee F044.valid n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,576,584,7,8⟩ State.av041 137776464 := PieceCheck.cutX 2 (by decide) 974 n0099 n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,576,584,7,8⟩ State.av030 134471897 := PieceCheck.fee F041.valid n0098
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,576,584,3,4⟩ State.av030 134471897 := PieceCheck.cutT 2 (by decide) 7 n0074 n0097
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,576,584,3,4⟩ State.av029 131387876 := PieceCheck.fee F030.valid n0073
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,1168,1176,24,25⟩ State.av052 139420894 := L033.paid State.av052
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,1168,1176,25,26⟩ State.av053 140487203 := L034.paid State.av053
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,1168,1176,25,26⟩ State.av052 139420894 := PieceCheck.fee F053.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1168,1176,12,13⟩ State.av052 139420894 := PieceCheck.cutT 2 (by decide) 25 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1168,1176,12,13⟩ State.av051 138557068 := PieceCheck.fee F052.valid n0123
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2336,2352,13,14⟩ State.av055 141183042 := L035.paid State.av055
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2336,2352,13,14⟩ State.av054 139363363 := PieceCheck.fee F055.valid n0130
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,2336,2352,26,27⟩ State.av056 140228240 := L036.paid State.av056
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,2336,2352,27,28⟩ State.av057 141698956 := L037.paid State.av057
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,2336,2352,27,28⟩ State.av056 140228240 := PieceCheck.fee F057.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2336,2352,13,14⟩ State.av056 140228240 := PieceCheck.cutT 2 (by decide) 27 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2336,2352,13,14⟩ State.av054 139363363 := PieceCheck.fee F056.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1168,1176,13,14⟩ State.av054 139363363 := PieceCheck.cutX 2 (by decide) 1948 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1168,1176,13,14⟩ State.av051 138557068 := PieceCheck.fee F054.valid n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1168,1176,6,7⟩ State.av051 138557068 := PieceCheck.cutT 2 (by decide) 13 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1168,1176,6,7⟩ State.av050 137088426 := PieceCheck.fee F051.valid n0121
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1176,1184,12,13⟩ State.av058 138778388 := L038.paid State.av058
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1176,1184,13,14⟩ State.av059 140601712 := L039.paid State.av059
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1176,1184,13,14⟩ State.av058 138778388 := PieceCheck.fee F059.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1176,1184,6,7⟩ State.av058 138778388 := PieceCheck.cutT 2 (by decide) 13 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1176,1184,6,7⟩ State.av050 137088426 := PieceCheck.fee F058.valid n0137
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,584,592,6,7⟩ State.av050 137088426 := PieceCheck.cutY 2 (by decide) 1176 n0120 n0136
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,584,592,6,7⟩ State.av049 134573896 := PieceCheck.fee F050.valid n0119
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2336,2352,14,15⟩ State.av063 141437944 := L040.paid State.av063
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2336,2352,14,15⟩ State.av062 140623283 := PieceCheck.fee F063.valid n0148
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2336,2352,15,16⟩ State.av062 140623283 := L041.paid State.av062
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2336,2352,7,8⟩ State.av062 140623283 := PieceCheck.cutT 2 (by decide) 15 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2336,2352,7,8⟩ State.av061 138691942 := PieceCheck.fee F062.valid n0146
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,4672,4704,14,15⟩ State.av066 142409585 := L042.paid State.av066
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,4672,4704,14,15⟩ State.av065 141981709 := PieceCheck.fee F066.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,4672,4704,14,15⟩ State.av067 142779646 := L043.paid State.av067
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,4672,4704,14,15⟩ State.av065 141981709 := PieceCheck.fee F067.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2336,2352,14,15⟩ State.av065 141981709 := PieceCheck.cutX 2 (by decide) 3900 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2336,2352,14,15⟩ State.av064 140598784 := PieceCheck.fee F065.valid n0153
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,4672,4704,15,16⟩ State.av069 143097348 := L044.paid State.av069
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,4672,4704,15,16⟩ State.av068 142288427 := PieceCheck.fee F069.valid n0161
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,4672,4704,30,31⟩ State.av071 143722603 := L045.paid State.av071
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,4672,4704,30,31⟩ State.av070 143094478 := PieceCheck.fee F071.valid n0165
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,4672,4704,31,32⟩ State.av072 143801499 := L046.paid State.av072
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,4672,4704,31,32⟩ State.av070 143094478 := PieceCheck.fee F072.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,4672,4704,15,16⟩ State.av070 143094478 := PieceCheck.cutT 2 (by decide) 31 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,4672,4704,15,16⟩ State.av068 142288427 := PieceCheck.fee F070.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2336,2352,15,16⟩ State.av068 142288427 := PieceCheck.cutX 2 (by decide) 3900 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2336,2352,15,16⟩ State.av064 140598784 := PieceCheck.fee F068.valid n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2336,2352,7,8⟩ State.av064 140598784 := PieceCheck.cutT 2 (by decide) 15 n0152 n0158
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2336,2352,7,8⟩ State.av061 138691942 := PieceCheck.fee F064.valid n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1168,1176,7,8⟩ State.av061 138691942 := PieceCheck.cutX 2 (by decide) 1948 n0145 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1168,1176,7,8⟩ State.av060 137745864 := PieceCheck.fee F061.valid n0144
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,2352,2368,28,29⟩ State.av075 141945739 := L047.paid State.av075
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,2352,2368,29,30⟩ State.av076 142542467 := L048.paid State.av076
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,2352,2368,29,30⟩ State.av075 141945739 := PieceCheck.fee F076.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2352,2368,14,15⟩ State.av075 141945739 := PieceCheck.cutT 2 (by decide) 29 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2352,2368,14,15⟩ State.av074 141006775 := PieceCheck.fee F075.valid n0173
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2352,2368,15,16⟩ State.av077 142974187 := L049.paid State.av077
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2352,2368,15,16⟩ State.av074 141006775 := PieceCheck.fee F077.valid n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2352,2368,7,8⟩ State.av074 141006775 := PieceCheck.cutT 2 (by decide) 15 n0172 n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,2352,2368,7,8⟩ State.av073 140578899 := PieceCheck.fee F074.valid n0171
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2352,2368,14,15⟩ State.av078 142613795 := L050.paid State.av078
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,4704,4736,30,31⟩ State.av080 144038390 := L051.paid State.av080
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,4704,4736,31,32⟩ State.av081 144583639 := L052.paid State.av081
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,4704,4736,31,32⟩ State.av080 144038390 := PieceCheck.fee F081.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,4704,4736,15,16⟩ State.av080 144038390 := PieceCheck.cutT 2 (by decide) 31 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,4704,4736,15,16⟩ State.av079 143210523 := PieceCheck.fee F080.valid n0185
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,4704,4736,15,16⟩ State.av082 143721361 := L053.paid State.av082
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,4704,4736,15,16⟩ State.av079 143210523 := PieceCheck.fee F082.valid n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2352,2368,15,16⟩ State.av079 143210523 := PieceCheck.cutX 2 (by decide) 3900 n0184 n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2352,2368,15,16⟩ State.av078 142613795 := PieceCheck.fee F079.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2352,2368,7,8⟩ State.av078 142613795 := PieceCheck.cutT 2 (by decide) 15 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2352,2368,7,8⟩ State.av073 140578899 := PieceCheck.fee F078.valid n0180
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1176,1184,7,8⟩ State.av073 140578899 := PieceCheck.cutX 2 (by decide) 1948 n0170 n0179
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1176,1184,7,8⟩ State.av060 137745864 := PieceCheck.fee F073.valid n0169
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,584,592,7,8⟩ State.av060 137745864 := PieceCheck.cutY 2 (by decide) 1176 n0143 n0168
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,584,592,7,8⟩ State.av049 134573896 := PieceCheck.fee F060.valid n0142
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,584,592,3,4⟩ State.av049 134573896 := PieceCheck.cutT 2 (by decide) 7 n0118 n0141
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,584,592,3,4⟩ State.av029 131387876 := PieceCheck.fee F049.valid n0117
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,288,296,3,4⟩ State.av029 131387876 := PieceCheck.cutY 2 (by decide) 584 n0072 n0116
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,288,296,3,4⟩ State.av021 129232506 := PieceCheck.fee F029.valid n0071
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,144,148,3,4⟩ State.av021 129232506 := PieceCheck.cutX 2 (by decide) 243 n0052 n0070
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,144,148,3,4⟩ State.av006 127374400 := PieceCheck.fee F021.valid n0051
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,144,148,1,2⟩ State.av006 127374400 := PieceCheck.cutT 2 (by decide) 3 n0017 n0050
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,144,148,1,2⟩ State.av001 124950432 := PieceCheck.fee F006.valid n0016
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,72,74,1,2⟩ State.av001 124950432 := PieceCheck.cutX 2 (by decide) 121 n0004 n0015
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,72,74,1,2⟩ State.av000 124461812 := PieceCheck.fee F001.valid n0003
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,288,296,4,5⟩ State.av087 140857704 := L054.paid State.av087
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,288,296,4,5⟩ State.av086 140302233 := PieceCheck.fee F087.valid n0200
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,256,245,246,288,296,16,17⟩ State.av089 141772412 := L055.paid State.av089
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,256,245,246,288,296,17,18⟩ State.av089 141772412 := L056.paid State.av089
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,288,296,8,9⟩ State.av089 141772412 := PieceCheck.cutT 2 (by decide) 17 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,288,296,8,9⟩ State.av088 141216941 := PieceCheck.fee F089.valid n0204
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,576,592,9,10⟩ State.av088 141216941 := L057.paid State.av088
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,576,592,9,10⟩ State.av088 141216941 := L058.paid State.av088
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,288,296,9,10⟩ State.av088 141216941 := PieceCheck.cutX 2 (by decide) 491 n0208 n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,288,296,4,5⟩ State.av088 141216941 := PieceCheck.cutT 2 (by decide) 9 n0203 n0207
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,288,296,4,5⟩ State.av086 140302233 := PieceCheck.fee F088.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,144,148,4,5⟩ State.av086 140302233 := PieceCheck.cutX 2 (by decide) 245 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,144,148,4,5⟩ State.av085 137475447 := PieceCheck.fee F086.valid n0198
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,288,296,10,11⟩ State.av090 138370881 := L059.paid State.av090
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,288,296,11,12⟩ State.av090 138370881 := L060.paid State.av090
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,288,296,5,6⟩ State.av090 138370881 := PieceCheck.cutT 2 (by decide) 11 n0213 n0214
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,288,296,10,11⟩ State.av091 140612888 := L061.paid State.av091
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,288,296,11,12⟩ State.av091 140612888 := L062.paid State.av091
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,288,296,5,6⟩ State.av091 140612888 := PieceCheck.cutT 2 (by decide) 11 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,288,296,5,6⟩ State.av090 138370881 := PieceCheck.fee F091.valid n0216
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,144,148,5,6⟩ State.av090 138370881 := PieceCheck.cutX 2 (by decide) 245 n0212 n0215
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,144,148,5,6⟩ State.av085 137475447 := PieceCheck.fee F090.valid n0211
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,144,148,2,3⟩ State.av085 137475447 := PieceCheck.cutT 2 (by decide) 5 n0197 n0210
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,144,148,2,3⟩ State.av084 137038936 := PieceCheck.fee F085.valid n0196
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,144,148,4,5⟩ State.av092 140495858 := L063.paid State.av092
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,576,584,5,6⟩ State.av095 147486719 := L064.paid State.av095
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,576,584,5,6⟩ State.av094 142127119 := PieceCheck.fee F095.valid n0227
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,584,592,10,11⟩ State.av096 144764649 := L065.paid State.av096
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,584,592,11,12⟩ State.av096 144764649 := L066.paid State.av096
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,584,592,5,6⟩ State.av096 144764649 := PieceCheck.cutT 2 (by decide) 11 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,584,592,5,6⟩ State.av094 142127119 := PieceCheck.fee F096.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,288,296,5,6⟩ State.av094 142127119 := PieceCheck.cutY 2 (by decide) 584 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,288,296,5,6⟩ State.av093 141741306 := PieceCheck.fee F094.valid n0225
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,288,296,5,6⟩ State.av097 143535063 := L067.paid State.av097
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,288,296,5,6⟩ State.av093 141741306 := PieceCheck.fee F097.valid n0233
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,144,148,5,6⟩ State.av093 141741306 := PieceCheck.cutX 2 (by decide) 247 n0224 n0232
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,144,148,5,6⟩ State.av092 140495858 := PieceCheck.fee F093.valid n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,144,148,2,3⟩ State.av092 140495858 := PieceCheck.cutT 2 (by decide) 5 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,144,148,2,3⟩ State.av084 137038936 := PieceCheck.fee F092.valid n0220
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,72,74,2,3⟩ State.av084 137038936 := PieceCheck.cutX 2 (by decide) 123 n0195 n0219
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,72,74,2,3⟩ State.av083 131343764 := PieceCheck.fee F084.valid n0194
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1954,2304,2336,12,13⟩ State.av102 141312448 := L068.paid State.av102
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1954,2304,2336,13,14⟩ State.av102 141312448 := L069.paid State.av102
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1954,2304,2336,6,7⟩ State.av102 141312448 := PieceCheck.cutT 2 (by decide) 13 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1954,2304,2336,6,7⟩ State.av101 140466132 := PieceCheck.fee F102.valid n0243
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,1954,1968,2304,2336,6,7⟩ State.av103 142276186 := L070.paid State.av103
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,1954,1968,2304,2336,6,7⟩ State.av101 140466132 := PieceCheck.fee F103.valid n0247
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,288,292,6,7⟩ State.av101 140466132 := PieceCheck.cutX 8 (by decide) 1954 n0242 n0246
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,288,292,6,7⟩ State.av100 135185374 := PieceCheck.fee F101.valid n0241
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,292,296,12,13⟩ State.av105 141368239 := L071.paid State.av105
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,292,296,12,13⟩ State.av104 141052869 := PieceCheck.fee F105.valid n0251
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,292,296,13,14⟩ State.av104 141052869 := L072.paid State.av104
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,292,296,6,7⟩ State.av104 141052869 := PieceCheck.cutT 2 (by decide) 13 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,292,296,6,7⟩ State.av100 135185374 := PieceCheck.fee F104.valid n0249
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,144,148,6,7⟩ State.av100 135185374 := PieceCheck.cutY 2 (by decide) 292 n0240 n0248
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,144,148,6,7⟩ State.av099 132761341 := PieceCheck.fee F100.valid n0239
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1152,1160,28,29⟩ State.av110 143744694 := L073.paid State.av110
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1152,1160,29,30⟩ State.av111 143936278 := L074.paid State.av111
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1152,1160,29,30⟩ State.av110 143744694 := PieceCheck.fee F111.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1152,1160,14,15⟩ State.av110 143744694 := PieceCheck.cutT 2 (by decide) 29 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1152,1160,14,15⟩ State.av109 142009372 := PieceCheck.fee F110.valid n0262
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1160,1168,14,15⟩ State.av112 143552462 := L075.paid State.av112
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1160,1168,14,15⟩ State.av109 142009372 := PieceCheck.fee F112.valid n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,576,584,14,15⟩ State.av109 142009372 := PieceCheck.cutY 2 (by decide) 1160 n0261 n0266
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,576,584,14,15⟩ State.av108 140625163 := PieceCheck.fee F109.valid n0260
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2304,2320,30,31⟩ State.av115 145676565 := L076.paid State.av115
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2304,2320,31,32⟩ State.av116 146014218 := L077.paid State.av116
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2304,2320,31,32⟩ State.av115 145676565 := PieceCheck.fee F116.valid n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2304,2320,15,16⟩ State.av115 145676565 := PieceCheck.cutT 2 (by decide) 31 n0274 n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2304,2320,15,16⟩ State.av114 145133995 := PieceCheck.fee F115.valid n0273
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2304,2320,15,16⟩ State.av117 145644833 := L078.paid State.av117
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2304,2320,15,16⟩ State.av114 145133995 := PieceCheck.fee F117.valid n0278
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1152,1160,15,16⟩ State.av114 145133995 := PieceCheck.cutX 2 (by decide) 1956 n0272 n0277
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1152,1160,15,16⟩ State.av113 143336272 := PieceCheck.fee F114.valid n0271
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1160,1168,30,31⟩ State.av118 145846392 := L079.paid State.av118
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1160,1168,31,32⟩ State.av119 146401863 := L080.paid State.av119
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1160,1168,31,32⟩ State.av118 145846392 := PieceCheck.fee F119.valid n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1160,1168,15,16⟩ State.av118 145846392 := PieceCheck.cutT 2 (by decide) 31 n0281 n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1160,1168,15,16⟩ State.av113 143336272 := PieceCheck.fee F118.valid n0280
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,576,584,15,16⟩ State.av113 143336272 := PieceCheck.cutY 2 (by decide) 1160 n0270 n0279
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,576,584,15,16⟩ State.av108 140625163 := PieceCheck.fee F113.valid n0269
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,576,584,7,8⟩ State.av108 140625163 := PieceCheck.cutT 2 (by decide) 15 n0259 n0268
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,576,584,7,8⟩ State.av107 140428018 := PieceCheck.fee F108.valid n0258
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,576,584,7,8⟩ State.av120 144028048 := L081.paid State.av120
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,576,584,7,8⟩ State.av107 140428018 := PieceCheck.fee F120.valid n0285
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,288,292,7,8⟩ State.av107 140428018 := PieceCheck.cutX 2 (by decide) 490 n0257 n0284
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,288,292,7,8⟩ State.av106 134016171 := PieceCheck.fee F107.valid n0256
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1168,1184,28,29⟩ State.av124 140929486 := L082.paid State.av124
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1168,1184,28,29⟩ State.av123 139589239 := PieceCheck.fee F124.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1168,1184,29,30⟩ State.av125 141983801 := L083.paid State.av125
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1168,1184,29,30⟩ State.av123 139589239 := PieceCheck.fee F125.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1168,1184,14,15⟩ State.av123 139589239 := PieceCheck.cutT 2 (by decide) 29 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1168,1184,14,15⟩ State.av122 138167546 := PieceCheck.fee F123.valid n0292
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2336,2352,30,31⟩ State.av127 143213580 := L084.paid State.av127
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2336,2352,31,32⟩ State.av128 144511585 := L085.paid State.av128
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2336,2352,31,32⟩ State.av127 143213580 := PieceCheck.fee F128.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2336,2352,15,16⟩ State.av127 143213580 := PieceCheck.cutT 2 (by decide) 31 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2336,2352,15,16⟩ State.av126 141803991 := PieceCheck.fee F127.valid n0300
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2352,2368,15,16⟩ State.av129 143175669 := L086.paid State.av129
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2352,2368,15,16⟩ State.av126 141803991 := PieceCheck.fee F129.valid n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1168,1184,15,16⟩ State.av126 141803991 := PieceCheck.cutY 2 (by decide) 2352 n0299 n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1168,1184,15,16⟩ State.av122 138167546 := PieceCheck.fee F126.valid n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1168,1184,7,8⟩ State.av122 138167546 := PieceCheck.cutT 2 (by decide) 15 n0291 n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1168,1184,7,8⟩ State.av121 137885851 := PieceCheck.fee F122.valid n0290
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1168,1184,14,15⟩ State.av130 141654779 := L087.paid State.av130
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1168,1184,15,16⟩ State.av131 142721314 := L088.paid State.av131
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1168,1184,15,16⟩ State.av130 141654779 := PieceCheck.fee F131.valid n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1168,1184,7,8⟩ State.av130 141654779 := PieceCheck.cutT 2 (by decide) 15 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1168,1184,7,8⟩ State.av121 137885851 := PieceCheck.fee F130.valid n0307
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,584,592,7,8⟩ State.av121 137885851 := PieceCheck.cutX 2 (by decide) 978 n0289 n0306
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,584,592,7,8⟩ State.av132 141012743 := L089.paid State.av132
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,584,592,7,8⟩ State.av121 137885851 := PieceCheck.fee F132.valid n0312
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,292,296,7,8⟩ State.av121 137885851 := PieceCheck.cutX 2 (by decide) 490 n0288 n0311
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,292,296,7,8⟩ State.av106 134016171 := PieceCheck.fee F121.valid n0287
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,144,148,7,8⟩ State.av106 134016171 := PieceCheck.cutY 2 (by decide) 292 n0255 n0286
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,144,148,7,8⟩ State.av099 132761341 := PieceCheck.fee F106.valid n0254
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,144,148,3,4⟩ State.av099 132761341 := PieceCheck.cutT 2 (by decide) 7 n0238 n0253
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,144,148,3,4⟩ State.av098 132272721 := PieceCheck.fee F099.valid n0237
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,288,296,6,7⟩ State.av134 143032033 := L090.paid State.av134
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,288,296,6,7⟩ State.av135 145356753 := L091.paid State.av135
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,288,296,6,7⟩ State.av134 143032033 := PieceCheck.fee F135.valid n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,144,148,6,7⟩ State.av134 143032033 := PieceCheck.cutX 2 (by decide) 247 n0317 n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,144,148,6,7⟩ State.av133 142331249 := PieceCheck.fee F134.valid n0316
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,288,296,7,8⟩ State.av136 143818535 := L092.paid State.av136
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,288,296,7,8⟩ State.av137 144718627 := L093.paid State.av137
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,288,296,7,8⟩ State.av136 143818535 := PieceCheck.fee F137.valid n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,144,148,7,8⟩ State.av136 143818535 := PieceCheck.cutX 2 (by decide) 247 n0322 n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,144,148,7,8⟩ State.av133 142331249 := PieceCheck.fee F136.valid n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,144,148,3,4⟩ State.av133 142331249 := PieceCheck.cutT 2 (by decide) 7 n0315 n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,144,148,3,4⟩ State.av098 132272721 := PieceCheck.fee F133.valid n0314
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,72,74,3,4⟩ State.av098 132272721 := PieceCheck.cutX 2 (by decide) 123 n0236 n0313
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,72,74,3,4⟩ State.av083 131343764 := PieceCheck.fee F098.valid n0235
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,72,74,1,2⟩ State.av083 131343764 := PieceCheck.cutT 2 (by decide) 3 n0193 n0234
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,72,74,1,2⟩ State.av000 124461812 := PieceCheck.fee F083.valid n0192
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,36,37,1,2⟩ State.av000 124461812 := PieceCheck.cutX 2 (by decide) 61 n0002 n0191
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,36,37,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,36,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_36_2
