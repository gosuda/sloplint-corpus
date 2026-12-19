import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,6,2,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,8,23,3,5,9,9,48,4,3,7,65,10,13,20,4,10,3,8,1,17,6,2,15,0,1,7,7,1,8,0,3,0,13,22,4,0,8,3,5,0,11,11,9,3,0,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,8,0,7,14,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,10,1,11,0,1,18,20,17,6,1,0,4,0,10,1,2,6,4,2,3,0,7,44,4,94,4,5,4,15,4,17,8,0,6,0,3,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,56]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,11,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,6,4,3,9,12,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,5,8,0,2,0,10,0,0,0,2,0,0,0,0,1,0,1,2,0,4,0,0,0,6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,11,0,2,0,7,0,7,0,0,0,1,0,0,0,3,0,7,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,6,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,8,2,3,12,22,7,3,5,1,3,6,1,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,19,1,5,0,2,3,0,1,0,1,0,0,9,4,0,2,0,4,100,8,5,1,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,3,73,3,1,62,4,2,6,2,0,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,9,60,0,6,1,4,2,1,60,2,1,0,3,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,14,34,1,1,3,9,1,2,68]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [36]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [63,0,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [64,19]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [3,2,30,0,94,13,2,0,2,4]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [12,21,108,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,47,3,1,0,2,2,3,0,1,1,59]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [24,29,0,1,5,7,6,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [98]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,38,7,51,7,31,5]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [55,3,15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,5,10,1,110,1,4,0,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,9,10,4,78]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [60,1,2,6,3,3]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [26,31,1,0,1,2,1,3,1,0,2,6,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [34,27,42,32]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1,1,1,2,4,12,1,0,10,0,101,3,6,1,0,2,1,2,3,4,1,0,0,2]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [68,74,1,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,2,2,10,8,4,81,29]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12,41,1,3,3,4,1,1,2,32,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [18,29,0,1,2,17,6,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [33,7,49,6]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [18,3,4,6,7,57,6,7,21]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [1,126,1,0,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1,5,2,4,84,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [119]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [108]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [62,7,4,68]
noncomputable def av031 := keep p031 av021
def p032 : List ℕ := [17,5,34,1,1,2,8,1,2,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [51,13,15,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [29,63,7]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [31,79,28,0]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [118]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,5,1,6,1,96,2,1,4]
noncomputable def av037 := keep p037 av020
def p038 : List ℕ := [55,1,3,4,4,1,1,2,41]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [106]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [56]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [53,2,18]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [137]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [80]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [26,16,58,6]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [4,5,11,4,82,0,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [55]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [9,22,3,0,0,2,0,0,4,0,2,0,6,61,7,31]
noncomputable def av047 := keep p047 av001
def p048 : List ℕ := [4,1,8,0,49,7,1,3,0,3,3,46,10,0,2,2,0,2,0,0,1,0,1,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [16,121,11]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,10,1,7,7,0,4,3,54,14,2,19,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,12,19,1,1,3,2,2,4,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15,13,0,54,23,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,2,10,10,0,0,0,1,0,76,16,6]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [55,58,0,0,1,1,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12,3,6,0,0,59,22,2,0,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,17,0,55,24]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [19]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17,7,1,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,0,0,3,4,2,59,22,3,0,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [3,15]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [68,5]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [34,77]
noncomputable def av062 := keep p062 av054
def p063 : List ℕ := [3,8,8,1,0,0,0,0,56,1,24,13]
noncomputable def av063 := keep p063 av053
def p064 : List ℕ := [13,0,4,66,12,1,0,3,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [16,6,1,1,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,6,81]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [26,76,0,2,1]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [29]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [100,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [23,27,1,1,16,64,3]
noncomputable def av070 := keep p070 av049
def p071 : List ℕ := [78]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,2,24,4,69,9,12,1,1,1,1,2]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [2,8,1,21,0,67,19]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [25,1,0,0,1,50]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [84,24]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [51,10]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [13,1,2,1,3,4,1,0,0,0,0,0,0,0,0,0,0,0,0,53,7,6,2,17,1]
noncomputable def av077 := keep p077 av048
def p078 : List ℕ := [2,2,8,3,5,0,57,10,22,7,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,1,60,25,0,15,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [98]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [25]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [23,9,1,1,90]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [37,2,7,8,3,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,1,8,64,15,19]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [4,99]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,11,4,65,19]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [14,81,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [44]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [3,1,2,11,6,0,0,7,0,0,0,0,0,1,0,77,9,10,1,2,0,16,2,2,0,0]
noncomputable def av089 := keep p089 av047
def p090 : List ℕ := [13,115,2,7,1,6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,0,7,5,2,0,5,2,1,61,6,9,36]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1,0,112,0,1,3,2,1,4]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [55,57,1,0,3,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,7,0,6,0,0,0,63,0,0,5,17,1,0,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,12,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,6,72]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [95]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [47]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,73]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [6,57,8,0,2,2,4]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [93]
noncomputable def av102 := keep p102 av093
def p103 : List ℕ := [1,9,5,0,0,0,0,0,63,0,24,4,6]
noncomputable def av103 := keep p103 av092
def p104 : List ℕ := [1,7,1,66,5,2,18,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,4,0,90]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [61]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,8,67]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [10,14,14,3,48,4]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [91]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [44]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,4,0,4,61,0,4,0,8]
noncomputable def av111 := keep p111 av104
def p112 : List ℕ := [62,10]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [88]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [51,27,7,0,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [72]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,36]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [56,0,17]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [60,0,10]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [16,85,0,1,4]
noncomputable def av119 := keep p119 av103
def p120 : List ℕ := [6,23,7,1,4,3,3,47,0,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1,68,5,2,14]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [10,68,14]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [75]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [40]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [0,5,32]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [68,5]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [1,1,5,67,5,12]
noncomputable def av127 := keep p127 av119
def p128 : List ℕ := [43,51,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3,2,0,0,64,0,4,0,0,13]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8,72,15]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [61,0,3,13,3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [4,36]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [6,63,3]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [4,37,50,1]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [47]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,1,0,64,0,4,0,4]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [70]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [56,0]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [4,1,4,0,1,8,58,6,0,0,0,2,0,1,1,4]
noncomputable def av139 := keep p139 av091
def p140 : List ℕ := [6,44,25,23,2,7,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [3,4,5,0,0,2,40,17,11,5,1,2,8]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [11,48,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [2,4,58,4,18]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [7,58,4,18]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [3,5,4,0,0,0,0,1,41,6,3,5,1,11,23]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [8,52,4,5,12,2,3,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [59]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [2,77,0]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [77]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [66,20,3,8]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [5,37,51]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [69,12]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [85]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [85]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [8,62,21]
noncomputable def av155 := keep p155 av150
def p156 : List ℕ := [59,0,21,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [59,23,2,5]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [80,0,0,1,3]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [11,47,10,0,3]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [72]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [15,50,61,0,2,0,6,1,3]
noncomputable def av161 := keep p161 av090
def p162 : List ℕ := [12,51,60,0,0,0,4]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [1,2,4,6,6,4,76]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [97]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [2,9,0,6,0,0,0,58,7,24,6,0]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [2,17,59]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [0,10,3,72,16,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [44]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,1,4,66,0,5,11]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [48]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [5,70,2]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [0,0,4,1,0,5,1,6,4,67,1,1,3,1]
noncomputable def av172 := keep p172 av161
def p173 : List ℕ := [9,1,0,6,2,58,10,1,1,4]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [3,5,4,0,0,0,0,1,40,19,0,12,17]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [5,2,50,3,6,1,3,19]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [57]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [80,3]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [10,39,24]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [5,10,1,1,5,1,0,0,0,0,0,59,5,1,8,40]
noncomputable def av179 := keep p179 av089
def p180 : List ℕ := [0,0,6,7,1,3,0,51,1,2,16,4,11,10,1,0,7]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,0,6,90,0,0,2,3,0,0,0,0,5]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [0,5,38,53]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,4,49,4,1,9,3,1]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [13,22,1,11]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [1,7,5,49,8,0,3,1,10]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [2,57,29]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [74]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [3,1,5,0,0,4,41,5,1,0,1,3,1,0,0,0,1,0,0,1,0,3,3]
noncomputable def av188 := keep p188 av180
def p189 : List ℕ := [1,75,0,7]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [12,41,4,2]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [23,91]
noncomputable def av191 := keep p191 av179
def p192 : List ℕ := [3,0,6,42,56,0,0,2,0,2,4,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [1,7,3,1,3,1,70,20,1,5,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [30,7,1,3,3,3,52,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,1,2,4,65,0,5,11]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [92,0,1,5]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [60,34]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [48]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [74,0,2]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [26,14,2,3,11,35]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [58,16]
noncomputable def av201 := keep p201 av195
def p202 : List ℕ := [36,7,1,7,3]
noncomputable def av202 := keep p202 av192
def p203 : List ℕ := [9,92,0,0,0,2,8]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [47,57]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [6,5,7]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [14,3,1,65,17,5]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [43]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [6,5]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [72,5]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [41]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [15,3,1,41,1,1,2,16,4,17,5]
noncomputable def av211 := keep p211 av202
def p212 : List ℕ := [55,19,23,6]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [44,54]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [0,0,3,9,0,7,61,0,1,3,12,27]
noncomputable def av214 := keep p214 av191
def p215 : List ℕ := [4,0,3,92,1,7,1,6]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [8,0,0,3,50,10,5,0,0,23]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [88,0,1,0,2,3]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [74,13,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [11,48,0,0,0,7,1,4,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [42,39,4,3,1]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [52,25]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [11,46,1,0,10]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [11,42,4,1,0,6,3,5]
noncomputable def av224 := keep p224 av217
def p225 : List ℕ := [1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [67]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [53,6,2,1,0,1,1,0,2,2,2,2]
noncomputable def av227 := keep p227 av216
def p228 : List ℕ := [11,46,6,8]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [52,16]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [67,8,9]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [64]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [92,10,5]
noncomputable def av232 := keep p232 av215
def p233 : List ℕ := [46,51,2,5,1]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [8,1,3,49,17,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [89,0,6]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [91]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [5,2,43,7,2,4,1,1,2,6]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [10,3,50,4,5,6]
noncomputable def av238 := keep p238 av232
def p239 : List ℕ := [90,0,2,5]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [6,36,46,0,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [1,10,46,2,9,3,3]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [35,1,11]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [8,0,51,13,2]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [11,41,5,0,0,0,1,3,0,1,1,3,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [75]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [72,6]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [6,34,0,16,13,11,1,4]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [10,56]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [46]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [5,43,8,5,0,1,4,0]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [8,0,44,0,5,0,2,3,1,0,1,0,1,0,1,1,0]
noncomputable def av251 := keep p251 av238
def p252 : List ℕ := [5,69,8]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [11,40,4,0,12]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [13,3,0,42,4,1,0,0,2,3,1,2,3,1,2]
noncomputable def av254 := keep p254 av214
def p255 : List ℕ := [74,12,9,1]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [92]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [80,20]
noncomputable def av257 := keep p257 av254
def p258 : List ℕ := [5,2,75,0,0,3,8]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [4,2,82,1]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [7,59,2,7]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [40]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [7,48,0,4,0,2,2]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [4,6,0,43,0,4,0,1,1,0,0,1,1,0,0,1,4]
noncomputable def av263 := keep p263 av257
def p264 : List ℕ := [4,64,9,1]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [59]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [191]
noncomputable def av266 := keep p266 av000
def p267 : List ℕ := [6,5,4,0,18,50,1,1,3,1,1,2,2,1,1,1,0,3,1,1,48,13,2,3,6,2,1,0]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [82,2,0,1,0,1,2,0,0,0,0,1,0,59,4,1,8]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [18,13,47,0,0,0,0,0,1,1,6,0]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [65]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [36,11,0,16,0]
noncomputable def av271 := keep p271 av268
def p272 : List ℕ := [8,19,2,3,0,0,1,2,0,0,0,2,0,0,0,8,0,4,0,2,0,1,2,44,7,30,1,4]
noncomputable def av272 := keep p272 av267
def p273 : List ℕ := [4,137]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [15,21,58,14,20,2,9]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [3,18,6,10,0,2,3,0,1,0,1,0,10,4,3,0,90,3,9,0,3,9,9,0,5]
noncomputable def av275 := keep p275 av266
def p276 : List ℕ := [29,1,11,0,13,6,96,3,20]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [4,2,9,10,40,1,3,1,2,4,3,2,3,1,55,2,1,0,2,5,1,3,1,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [14,54,5,0,3,0,1,1,58,4,2]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [11,14,31,0,0,1,2,0,2,1,1,2,1,6,0,59]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [33]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [34,0,39,21,7]
noncomputable def av281 := keep p281 av278
def p282 : List ℕ := [7,3,8,15,68,9,6,37]
noncomputable def av282 := keep p282 av277
def p283 : List ℕ := [59,2,0,3,21,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [108]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [11,18,3,0,0,2,0,4,0,2,0,0,5,61,7,7,32,4]
noncomputable def av285 := keep p285 av276
def p286 : List ℕ := [4,2,8,10,36,14,3,1,55,1,0,2,4,1,2,1]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [6,6,45,6,1,3,3,1,63]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [0,0,5,2,5,0,1,3,7,6,73,17,2,10,1,0,2]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [4,19,0,0,1,65,1,25]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [8,10,1,1,2,4,2,0,0,0,0,0,1,0,0,58,2,7,8,19,3]
noncomputable def av290 := keep p290 av285
def p291 : List ℕ := [4,2,7,48,57,0,0,1,0,3,1,2,1]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [12,32,7,1,3,3,0,2,56]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [18,88]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [0,0,3,0,2,5,0,2,4,2,70,10,0,4,10,1,0,1,0]
noncomputable def av294 := keep p294 av291
def p295 : List ℕ := [16,0,62,0,0,27]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [82,3]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [54]
noncomputable def av297 := keep p297 av294
def p298 : List ℕ := [6,14,5,0,0,0,63,4,35,8]
noncomputable def av298 := keep p298 av290
def p299 : List ℕ := [13,28,7,1,3,0,3,3,46,0,12]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [3,15,3,2,42,19,13,17,0]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [27,1,1,71]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [1,1,5,6,46,27,0,22]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [76]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [23]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [31,1,1,79]
noncomputable def av305 := keep p305 av299
def p306 : List ℕ := [0,0,2,2,0,9,1,0,3,79,0,4,18,1,0,1]
noncomputable def av306 := keep p306 av298
def p307 : List ℕ := [12,3,1,47,1,3,5,0,0,4,2]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [8,36,3,53]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [3,1,2,79,4,3,1]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [40,42]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [3,63,0]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [10,40,6,4,9,6]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [45]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [48,13,2,7]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [25,7,1,4,5,20,5,8,7]
noncomputable def av315 := keep p315 av311
def p316 : List ℕ := [14,40,5,0,8,7,2]
noncomputable def av316 := keep p316 av308
def p317 : List ℕ := [79]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [49]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [4,6,51,9,0,0,0,1,3]
noncomputable def av319 := keep p319 av307
def p320 : List ℕ := [3,0,3,73,8,1]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [5,34]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [6,2,39,0,0,5,0,0,2,0,0,0,0,0,1,3,12]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [4,32,23,2]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [39,26,10,2,6]
noncomputable def av324 := keep p324 av321
def p325 : List ℕ := [24,16,40]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [46]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [70,0]
noncomputable def av327 := keep p327 av324
def p328 : List ℕ := [7,52,2,1,0,4,2,0]
noncomputable def av328 := keep p328 av320
def p329 : List ℕ := [13,40,1,4,0,2,1,3,4,1]
noncomputable def av329 := keep p329 av319
def p330 : List ℕ := [7,76]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [3,67]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [68]
noncomputable def av332 := keep p332 av329
def p333 : List ℕ := [5,6,35,58]
noncomputable def av333 := keep p333 av306
def p334 : List ℕ := [3,4,37,35,16,0,2,3,1,1,1]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [74]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [14,1,46,1,9,9]
noncomputable def av336 := keep p336 av333
def p337 : List ℕ := [7,0,20,7,1,3,0,2,3,41,10]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [54,8,2,1]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [93]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [68]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [4,60,5,0,1,2,0]
noncomputable def av341 := keep p341 av336
def p342 : List ℕ := [13,39,1,6,4,2,2,0,2,4]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [6,20,17,3]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [67]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [3,29,1,46]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [72]
noncomputable def av346 := keep p346 av342
def p347 : List ℕ := [71]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [71]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [3,3,35,30,2,8,0,2,3,1,1]
noncomputable def av349 := keep p349 av341
def p350 : List ℕ := [50,1,6,4,2,9]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [11,44,13]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [4,12,11,14,53,2,23,38,2,3,7,3,1]
noncomputable def av352 := keep p352 av275
def p353 : List ℕ := [6,23,36,5,0,2,1,2,4,1,1,2,1,1,56,3,2,4,7]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [65,1,10,0,1,3,57,5]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [75]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [0,0,5,3,8,4,26,6,79,15,1,0,2]
noncomputable def av356 := keep p356 av353
def p357 : List ℕ := [55,0,1,1,1,3,2,8,6,0]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [22,2,4,0,0,4,36,59]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [18,10,3,0,3,0,0,8,4,3,2,31,32,30,0]
noncomputable def av359 := keep p359 av352
def p360 : List ℕ := [6,61,7,7,1,65]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [7,3,7,4,110,1,21]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [5,15,2,10,0,0,2,4,0,0,73]
noncomputable def av362 := keep p362 av359
def p363 : List ℕ := [47,3,19]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [5,16,11,61,32,1,9,5,2,0,1]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [0,0,3,0,3,6,0,9,0,24,45,8,9,14,2,5]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [25,0,61,18]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [64]
noncomputable def av367 := keep p367 av364
end State
namespace L000
def region : Geom := ⟨320,64,480,484,480,484,4,5⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123383770 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,484,488,480,484,4,5⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119044058 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,240,244,240,242,5,6⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2039),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,136893562899)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121948970 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,1920,1928,1936,1944,4,5⟩
noncomputable def hor := Physical.table [(20,2279604235),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128600209 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,1920,1928,1944,1952,4,5⟩
noncomputable def hor := Physical.table [(20,65011723),(1,1),(4,24),(0,240),(0,504),(0,2039),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2198048079883),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128600209 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,1928,1936,1936,1944,4,5⟩
noncomputable def hor := Physical.table [(20,5635047435),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123988153 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,1928,1936,1944,1952,8,9⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123988153 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,1928,1936,1944,1952,9,10⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123988153 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,968,976,968,972,8,9⟩
noncomputable def hor := Physical.table [(20,8722055179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120477965 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,968,976,968,972,9,10⟩
noncomputable def hor := Physical.table [(20,4695523339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,126),(0,255),(0,248),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,25769672723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120477965 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,968,976,972,976,8,9⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121297429 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,968,976,972,976,9,10⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118978608 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,480,484,484,488,10,11⟩
noncomputable def hor := Physical.table [(20,5500829707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2024),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(0,2),(0,3),(0,25),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129190368 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,480,484,484,488,11,12⟩
noncomputable def hor := Physical.table [(20,4963958795),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2019),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129190368 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,484,488,484,488,10,11⟩
noncomputable def hor := Physical.table [(20,6171918347),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121986769 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,484,488,484,488,11,12⟩
noncomputable def hor := Physical.table [(20,14090764299),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137430433811),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121986769 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1920,1928,1952,1960,4,5⟩
noncomputable def hor := Physical.table [(20,14680072),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438826835),(0,15)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129798330 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,1920,1928,1960,1968,4,5⟩
noncomputable def hor := Physical.table [(20,4194305),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438838803),(0,15)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129798330 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1928,1936,1952,1960,8,9⟩
noncomputable def hor := Physical.table [(20,12582921),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123946938 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,1928,1936,1952,1960,9,10⟩
noncomputable def hor := Physical.table [(20,48234507),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123946938 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,1928,1936,1960,1968,4,5⟩
noncomputable def hor := Physical.table [(20,4194312),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1010),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123946938 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,968,976,976,980,16,17⟩
noncomputable def hor := Physical.table [(20,12582912),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123500477 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,968,976,976,980,17,18⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123096943 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,968,976,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,48234507),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,508),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,25769672723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120270850 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,968,976,980,984,8,9⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120884944 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,968,976,980,984,9,10⟩
noncomputable def hor := Physical.table [(20,4194312),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438826771),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,25769672723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120884944 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,960,964,976,984,5,6⟩
noncomputable def hor := Physical.table [(20,29360136),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134174731 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,1928,1936,1952,1960,5,6⟩
noncomputable def hor := Physical.table [(20,65011723),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124393950 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,1928,1936,1960,1968,5,6⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124393950 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,968,976,976,980,10,11⟩
noncomputable def hor := Physical.table [(20,65011723),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118368666 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,968,976,976,980,11,12⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118368666 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,968,976,980,984,5,6⟩
noncomputable def hor := Physical.table [(20,48234507),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119666671 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,480,484,492,496,8,9⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122522333 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,480,484,492,496,9,10⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124758268 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,480,484,492,496,10,11⟩
noncomputable def hor := Physical.table [(20,8),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822483),(0,15)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129136465 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,480,484,492,496,11,12⟩
noncomputable def hor := Physical.table [(20,4194306),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128038104 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,484,488,492,496,4,5⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822547),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121643610 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,484,488,492,496,10,11⟩
noncomputable def hor := Physical.table [(20,2097152),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,243),(0,499),(0,505),(0,127),(0,255),(0,248),(0,137438822483),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119964591 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,484,488,492,496,11,12⟩
noncomputable def hor := Physical.table [(20,6291456),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,997),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438838803),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119964591 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,512,976,980,960,968,32,33⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(20,352283787273),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125267272 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,512,976,980,960,968,33,34⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,136893562899)]
noncomputable def ver := Physical.table [(20,403825491968),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125267272 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,976,980,960,968,17,20⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,254),(0,240),(0,136893562899)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,250),(0,506),(0,2036),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125267272 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,980,984,960,968,8,9⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,135819821075)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127656190 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,980,984,960,968,9,10⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,135819821075)]
noncomputable def ver := Physical.table [(20,103171489793),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,242),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127656190 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1952,1956,1936,1952,8,9⟩
noncomputable def hor := Physical.table [(20,1306525707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124868520 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,3912,3920,3872,3888,16,17⟩
noncomputable def hor := Physical.table [(20,4427087883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,1443201286144),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128676874 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,7824,7840,7776,7792,16,17⟩
noncomputable def hor := Physical.table [(20,98566155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(20,1099605999616),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128075058 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,7824,7840,7792,7808,32,33⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(20,1168298213376),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129267835 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,512,7824,7840,7792,7808,33,34⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(20,1185503248384),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129267835 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1956,1960,1936,1952,17,18⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125529099 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,976,980,968,976,9,10⟩
noncomputable def hor := Physical.table [(20,9930014731),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123261182 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,1960,1968,1936,1944,16,17⟩
noncomputable def hor := Physical.table [(20,5500829707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2),(0,1),(0,1),(1,2),(0,2),(0,3),(0,28),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129254330 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,1960,1968,1936,1944,17,18⟩
noncomputable def hor := Physical.table [(20,6708789259),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(20,17246978048),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129254330 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1960,1968,1944,1952,16,17⟩
noncomputable def hor := Physical.table [(20,65011723),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126290380 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,256,15680,15688,15552,15616,17,18⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099578736640),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126290380 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,15688,15744,15552,15616,17,18⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126290380 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3920,3928,3872,3888,9,10⟩
noncomputable def hor := Physical.table [(20,6574571531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(20,369463656448),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126350115 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,3928,3936,3872,3888,9,10⟩
noncomputable def hor := Physical.table [(20,7379877899),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(20,68786585600),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126350115 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,3920,3928,3888,3904,18,19⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099608096768),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125904841 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,3920,3928,3888,3904,19,20⟩
noncomputable def hor := Physical.table [(20,1340080139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(20,2053092933643),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125904841 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,3928,3936,3888,3904,18,19⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125904841 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,3928,3936,3888,3904,19,20⟩
noncomputable def hor := Physical.table [(20,132120587),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419),(0,11)]
noncomputable def ver := Physical.table [(20,1099578736641),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125904841 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,488,492,480,484,5,6⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,136893562899)]
noncomputable def ver := Physical.table [(20,369463656456),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,248),(0,504),(0,2036),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121503036 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,3904,3932,3872,3904,20,21⟩
noncomputable def hor := Physical.table [(20,3487563787),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,511),(0,127),(0,255),(0,248),(0,137430433811),(0,2)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124503744 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,512,3932,3936,3872,3904,40,41⟩
noncomputable def hor := Physical.table [(20,4963958795),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,68794974208),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125864145 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,512,3932,3936,3872,3904,41,42⟩
noncomputable def hor := Physical.table [(20,2279604235),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125864145 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,256,488,492,484,488,21,22⟩
noncomputable def hor := Physical.table [(20,4963958795),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137430433811),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123324393 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,488,492,484,488,11,12⟩
noncomputable def hor := Physical.table [(20,4695523339),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137430433811),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(1,28),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123957887 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,492,496,480,484,4,5⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123499655 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,984,992,968,972,8,9⟩
noncomputable def hor := Physical.table [(20,937426955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124994530 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,984,992,972,976,8,9⟩
noncomputable def hor := Physical.table [(20,1272971275),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,2)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124994530 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,492,496,484,488,9,10⟩
noncomputable def hor := Physical.table [(20,1709178891),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125418721 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,492,496,480,484,10,11⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,136893562899)]
noncomputable def ver := Physical.table [(20,274945015809),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130229807 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,492,496,480,484,11,12⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,135819821075),(0,2)]
noncomputable def ver := Physical.table [(20,34452013056),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130229807 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,1968,1976,1936,1944,10,11⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,34426847232),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127329983 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,1968,1976,1944,1952,10,11⟩
noncomputable def hor := Physical.table [(20,8722055179),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128402586 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,1968,1972,1936,1952,11,12⟩
noncomputable def hor := Physical.table [(20,5635047435),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811),(0,2)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127283583 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,1972,1976,1936,1952,11,12⟩
noncomputable def hor := Physical.table [(20,7111442443),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811),(0,15)]
noncomputable def ver := Physical.table [(20,68786585600),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127283583 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,988,992,968,976,5,6⟩
noncomputable def hor := Physical.table [(20,5635047435),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811),(0,11)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126184838 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,1952,1956,1952,1968,8,9⟩
noncomputable def hor := Physical.table [(20,6291464),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826771),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126886083 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,7824,7832,7808,7840,16,17⟩
noncomputable def hor := Physical.table [(20,6291464),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127845596 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,7824,7832,7840,7872,16,17⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822579),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127845596 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,256,15664,15680,15616,15648,16,17⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1133871366145),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128534864 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,512,15664,15680,15648,15680,32,33⟩
noncomputable def hor := Physical.table [(20,4194312),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777217),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128705497 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,512,15664,15680,15648,15680,33,34⟩
noncomputable def hor := Physical.table [(20,4194312),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099578736640),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128705497 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,7832,7840,7840,7872,16,17⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099511627784),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129369734 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,1956,1960,1952,1968,17,18⟩
noncomputable def hor := Physical.table [(20,4194307),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127303057 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,976,980,976,984,18,19⟩
noncomputable def hor := Physical.table [(20,14680064),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123238150 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,256,976,980,976,984,19,20⟩
noncomputable def hor := Physical.table [(20,48234507),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121940145 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,3920,3936,3904,3912,16,17⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127585273 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,3920,3936,3912,3920,16,17⟩
noncomputable def hor := Physical.table [(20,6291467),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128281814 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,1024,15680,15696,15616,15648,68,69⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777217),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128419386 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,1024,15680,15696,15648,15680,68,69⟩
noncomputable def hor := Physical.table [(20,6291467),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777217),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128419386 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,1024,7840,7848,7808,7840,69,72⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1168231104512),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128770088 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,7848,7872,7808,7840,17,18⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128317211 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,1960,1968,1960,1968,16,17⟩
noncomputable def hor := Physical.table [(20,2),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,34359738368),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129074893 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,512,3920,3928,3920,3936,34,35⟩
noncomputable def hor := Physical.table [(20,8),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129454573 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,512,7840,7848,7840,7872,35,36⟩
noncomputable def hor := Physical.table [(20,8),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099582930955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129283228 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,7848,7856,7840,7872,35,36⟩
noncomputable def hor := Physical.table [(20,2097155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129620181 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,3928,3936,3920,3936,17,18⟩
noncomputable def hor := Physical.table [(20,2097160),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129245715 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,512,3920,3928,3904,3920,36,37⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099599708160),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128972728 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,512,3920,3928,3904,3920,37,40⟩
noncomputable def hor := Physical.table [(20,48234507),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125960426 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,3928,3936,3904,3920,18,19⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8589934595),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127767474 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,7856,7872,7808,7824,19,20⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099578736640),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127644983 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,7856,7872,7824,7840,19,20⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099511627778),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128756272 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,512,15680,15704,15680,15744,36,37⟩
noncomputable def hor := Physical.table [(20,2097154),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129181594 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,512,31408,31424,31360,31424,36,37⟩
noncomputable def hor := Physical.table [(20,4194312),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129181594 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20480,512,31408,31424,31424,31488,36,37⟩
noncomputable def hor := Physical.table [(20,3),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108864),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129181594 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,3920,3928,3920,3936,37,40⟩
noncomputable def hor := Physical.table [(20,4194305),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127610426 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,7856,7872,7840,7856,18,19⟩
noncomputable def hor := Physical.table [(20,6291464),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,17179869184),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128725543 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,7856,7872,7856,7872,18,19⟩
noncomputable def hor := Physical.table [(20,3),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8388609),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129332637 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,7856,7872,7840,7856,38,39⟩
noncomputable def hor := Physical.table [(20,6291467),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,68719476736),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128562721 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,512,7856,7872,7840,7856,39,40⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099511627777),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128562721 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,256,15712,15728,15712,15744,19,20⟩
noncomputable def hor := Physical.table [(20,2097155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099578736640),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129720164 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,15728,15744,15712,15744,19,20⟩
noncomputable def hor := Physical.table [(20,4194312),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129611097 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,1952,1956,1968,1984,8,9⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127688392 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,512,3912,3916,3936,3968,32,33⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128881470 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,512,3912,3916,3936,3968,33,34⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128881470 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,3916,3920,3936,3968,16,17⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15)]
noncomputable def ver := Physical.table [(20,4194313),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128881470 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,3912,3916,3936,3968,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128183710 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,3916,3920,3936,3968,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438856211),(0,15)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128782338 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,976,980,984,992,9,10⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826587),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125434463 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,256,980,984,984,992,16,17⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,11),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128499013 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,3920,3936,3936,3960,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888211),(0,15)]
noncomputable def ver := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129097098 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,3920,3936,3960,3968,17,18⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130172364 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,3920,3924,3936,3968,18,19⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438875059),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127807876 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,512,3924,3928,3936,3968,36,37⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15)]
noncomputable def ver := Physical.table [(20,4194315),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128363347 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,512,3924,3928,3936,3968,37,38⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,17184063499),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128363347 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,1960,1964,1968,1984,19,20⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824723),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127313181 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,1964,1968,1968,1984,18,19⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194307),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128545394 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,3928,3936,3936,3952,19,20⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129476618 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,256,7856,7872,7904,7920,19,20⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128624758 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,7856,7872,7920,7936,19,20⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130418515 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,1952,1960,1952,1960,10,11⟩
noncomputable def hor := Physical.table [(20,65011723),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120531475 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,1952,1960,1960,1968,10,11⟩
noncomputable def hor := Physical.table [(20,12582920),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121829480 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,1960,1964,1952,1968,10,11⟩
noncomputable def hor := Physical.table [(20,31457288),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123753685 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,512,3928,3936,3904,3920,40,41⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099603902472),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126099754 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,512,15712,15744,15680,15728,40,41⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1374456643584),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128604669 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,512,15712,15744,15728,15744,40,41⟩
noncomputable def hor := Physical.table [(20,4194312),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1168298213376),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129125181 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,512,1964,1968,1952,1968,41,44⟩
noncomputable def hor := Physical.table [(20,48234507),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124167977 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,976,980,976,984,11,12⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119801118 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,980,984,976,984,11,12⟩
noncomputable def hor := Physical.table [(20,65011723),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119801118 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,1952,1964,1968,1984,10,11⟩
noncomputable def hor := Physical.table [(20,8),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,254),(0,240),(0,137438826771),(0,15)]
noncomputable def ver := Physical.table [(20,1640776073227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124249384 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,3928,3932,3936,3968,20,21⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438851419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127870751 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,256,7864,7872,7872,7904,20,21⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1116691496960),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129004215 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,256,7864,7872,7904,7936,20,21⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128846861 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,1964,1968,1968,1984,21,22⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839091),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126599076 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,128,488,492,492,496,11,12⟩
noncomputable def hor := Physical.table [(20,6291458),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,254),(0,248),(0,137438838803),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122283759 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,984,992,976,980,8,9⟩
noncomputable def hor := Physical.table [(20,12582920),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128528844 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,256,984,992,976,980,18,19⟩
noncomputable def hor := Physical.table [(20,48234507),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126056957 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,256,984,992,976,980,19,20⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126056957 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,984,992,980,984,8,9⟩
noncomputable def hor := Physical.table [(20,2097154),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128233620 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,1968,1984,1960,1964,9,10⟩
noncomputable def hor := Physical.table [(20,12582920),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128695353 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,1968,1984,1964,1968,9,10⟩
noncomputable def hor := Physical.table [(20,6291458),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128982452 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,984,992,984,988,4,5⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129295849 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,984,992,988,992,4,5⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128551104 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,256,984,992,976,980,20,21⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126511230 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,256,15744,15752,15616,15680,21,22⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126511230 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,256,15752,15872,15616,15680,21,22⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,17179869184),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126511230 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,256,15744,15776,15680,15728,20,21⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128351849 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,256,15744,15776,15728,15744,20,21⟩
noncomputable def hor := Physical.table [(20,6291464),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8388608),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128988004 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,512,3936,3944,3920,3936,42,43⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128512842 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,512,3936,3944,3920,3936,43,44⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1168231104512),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128512842 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,3944,3968,3920,3936,10,11⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127834941 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,3936,3944,3904,3920,11,12⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124545524 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,3936,3944,3920,3936,11,12⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125176136 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,3944,3952,3904,3920,11,12⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099513724928),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126174103 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,256,3944,3952,3920,3936,22,23⟩
noncomputable def hor := Physical.table [(20,48234507),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,68719476736),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127871079 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,512,3944,3952,3920,3936,46,47⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126559041 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,512,3944,3952,3920,3936,47,48⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099578736640),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126559041 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,256,988,992,976,984,22,23⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125997432 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,256,988,992,976,984,23,24⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,9),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126256578 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,256,3936,3944,3936,3952,20,21⟩
noncomputable def hor := Physical.table [(20,9),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8388609),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129929173 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,256,7872,7880,7872,7904,21,22⟩
noncomputable def hor := Physical.table [(20,8),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129013227 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,256,15760,15776,15744,15776,21,22⟩
noncomputable def hor := Physical.table [(20,4194312),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108864),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130118025 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,256,15760,15776,15776,15808,21,22⟩
noncomputable def hor := Physical.table [(20,2),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108866),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129896501 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,128,7888,7904,7872,7888,10,11⟩
noncomputable def hor := Physical.table [(20,6291467),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129433800 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,128,7888,7904,7888,7904,10,11⟩
noncomputable def hor := Physical.table [(20,2),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8589934592),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129562155 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,1968,1976,1976,1984,20,21⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194304),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128981045 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,256,3936,3944,3952,3968,21,22⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128847888 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,3944,3952,3952,3968,21,22⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,4194307),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128852396 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,1024,3936,3944,3936,3952,88,89⟩
noncomputable def hor := Physical.table [(20,4194307),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128107531 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,1024,3936,3944,3936,3952,89,90⟩
noncomputable def hor := Physical.table [(20,4194312),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127552060 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,512,3936,3944,3952,3968,44,45⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099515822091),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128648334 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,512,1968,1972,1968,1984,45,48⟩
noncomputable def hor := Physical.table [(20,8),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822675),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125619759 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,256,7888,7904,7872,7888,22,23⟩
noncomputable def hor := Physical.table [(20,6291467),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,68719476736),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129290076 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,256,7888,7904,7872,7888,23,24⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108865),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128635001 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,512,7888,7904,7888,7904,44,45⟩
noncomputable def hor := Physical.table [(20,2097155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8388608),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130266907 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,512,7888,7904,7888,7904,45,46⟩
noncomputable def hor := Physical.table [(20,4194307),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129975383 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,512,15776,15808,15776,15792,46,47⟩
noncomputable def hor := Physical.table [(20,6291467),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129331403 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨10240,512,15776,15808,15776,15792,47,48⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108864),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129151885 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨10240,256,15776,15808,15792,15808,23,24⟩
noncomputable def hor := Physical.table [(20,4194304),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130328234 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,128,7888,7896,7904,7936,11,12⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129399969 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,256,7896,7904,7904,7936,22,23⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129890306 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,256,7896,7904,7904,7936,23,24⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129890306 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,1976,1984,1968,1976,10,11⟩
noncomputable def hor := Physical.table [(20,4194307),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127255360 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,128,1976,1984,1976,1984,10,11⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126699889 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,128,7904,7920,7872,7888,11,12⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128118771 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,256,7904,7920,7888,7904,22,23⟩
noncomputable def hor := Physical.table [(20,4194313),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129256692 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,256,15808,15840,15776,15792,23,24⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,3),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129342676 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,256,15808,15840,15792,15808,23,24⟩
noncomputable def hor := Physical.table [(20,12582913),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130262063 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,128,3960,3968,3936,3952,11,12⟩
noncomputable def hor := Physical.table [(20,12582915),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127237934 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,256,3952,3960,3952,3968,22,23⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129866324 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,256,3952,3960,3952,3968,23,24⟩
noncomputable def hor := Physical.table [(20,8),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8388608),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130060904 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,128,3960,3968,3952,3968,11,12⟩
noncomputable def hor := Physical.table [(20,2097155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128877086 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,64,240,242,240,244,6,7⟩
noncomputable def hor := Physical.table [(20,16238247947),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137430433811),(0,15)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131052912 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨160,64,240,242,240,244,7,8⟩
noncomputable def hor := Physical.table [(20,15701377035),(1,1),(4,24),(0,240),(0,504),(0,2034),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68174086163),(0,15)]
noncomputable def ver := Physical.table [(20,2198048079883),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130089734 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨160,64,242,244,240,244,6,7⟩
noncomputable def hor := Physical.table [(20,15701377035),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137430433811),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(1,28),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123174124 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨160,64,242,244,240,244,7,8⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137430433811),(0,15)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123174124 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨160,64,244,246,240,244,6,7⟩
noncomputable def hor := Physical.table [(20,16775118859),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,136893562899),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120783133 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨320,64,492,494,480,488,6,7⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137430433811),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124137446 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,128,494,496,480,488,12,13⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,136893562899),(0,15)]
noncomputable def ver := Physical.table [(20,17246978056),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124137446 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨320,128,494,496,480,488,13,14⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,135819821075),(0,15)]
noncomputable def ver := Physical.table [(20,103171489792),(0,1),(0,1),(1,2),(0,2),(0,3),(0,28),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124137446 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨80,64,122,124,120,122,7,8⟩
noncomputable def hor := Physical.table [(20,17177772043),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,136893562899),(0,15)]
noncomputable def ver := Physical.table [(20,403825491979),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120006138 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨320,128,480,484,488,492,12,13⟩
noncomputable def hor := Physical.table [(20,65011723),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1016),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128494382 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,128,480,484,488,492,13,14⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128278550 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨320,128,484,488,488,492,12,13⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121574387 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨320,128,484,488,488,492,13,14⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121574387 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨320,128,480,484,492,496,12,13⟩
noncomputable def hor := Physical.table [(20,6291467),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127804441 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨320,128,480,484,492,496,13,14⟩
noncomputable def hor := Physical.table [(20,14680067),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2019),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438826515),(0,15)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127804441 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,128,484,488,492,496,12,13⟩
noncomputable def hor := Physical.table [(20,12582914),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121556327 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨320,128,484,488,492,496,13,14⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121556327 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,64,976,980,976,984,6,7⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119060220 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨640,64,980,984,976,984,6,7⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119060220 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨320,128,488,492,492,496,12,13⟩
noncomputable def hor := Physical.table [(20,12582912),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122390966 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨320,128,488,492,492,496,13,14⟩
noncomputable def hor := Physical.table [(20,14680074),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120548357 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨1280,64,1968,1976,1952,1960,6,7⟩
noncomputable def hor := Physical.table [(20,266338315),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,125),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1640776073227),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122288172 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨1280,64,1968,1976,1960,1968,6,7⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1640776073227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122691238 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨1280,256,1968,1976,1968,1976,24,25⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125145024 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨1280,256,1968,1976,1976,1984,24,25⟩
noncomputable def hor := Physical.table [(20,3),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125782002 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨640,256,984,988,984,992,25,28⟩
noncomputable def hor := Physical.table [(20,12582915),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123680791 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨2560,128,3952,3968,3904,3928,12,13⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126980048 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨2560,512,3952,3968,3928,3936,48,51⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8589934595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126203832 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨2560,512,3952,3968,3928,3936,51,52⟩
noncomputable def hor := Physical.table [(20,98566155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125733552 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨1280,128,1976,1980,1952,1968,13,14⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125244114 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨1280,128,1980,1984,1952,1968,13,14⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,68786585600),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125244114 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨5120,256,7904,7920,7872,7888,24,25⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127665268 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨5120,256,7904,7920,7872,7888,25,26⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108864),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127665268 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨10240,256,15808,15840,15776,15792,24,25⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128379846 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨10240,256,15808,15840,15792,15808,24,25⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129402636 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨5120,256,7904,7920,7888,7904,25,26⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,67108864),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128538000 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨2560,256,3960,3968,3936,3952,24,25⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128258048 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨2560,256,3960,3968,3936,3952,25,26⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128151163 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨5120,512,7904,7920,7904,7920,48,49⟩
noncomputable def hor := Physical.table [(20,4194305),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8388609),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130295175 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨5120,512,7904,7920,7904,7920,49,50⟩
noncomputable def hor := Physical.table [(20,8388608),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777219),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130685897 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨10240,512,15808,15840,15808,15824,50,51⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129365153 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨10240,512,15808,15840,15808,15824,51,52⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128895346 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨10240,256,15808,15840,15824,15840,25,26⟩
noncomputable def hor := Physical.table [(20,4194312),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130515051 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨5120,128,7904,7920,7920,7936,12,13⟩
noncomputable def hor := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130607367 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨10240,128,15840,15856,15808,15840,12,13⟩
noncomputable def hor := Physical.table [(20,12582914),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130522723 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨10240,128,15856,15872,15808,15840,12,13⟩
noncomputable def hor := Physical.table [(20,12582920),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130095453 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨5120,128,7920,7936,7920,7936,12,13⟩
noncomputable def hor := Physical.table [(20,2097155),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8388608),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131666388 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨2560,128,3952,3960,3936,3952,13,14⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124242723 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨2560,128,3952,3960,3952,3968,13,14⟩
noncomputable def hor := Physical.table [(20,8388609),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125145537 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨2560,512,3960,3968,3936,3952,52,53⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8589934594),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127769503 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨2560,512,3960,3968,3936,3952,53,54⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777217),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127769503 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨2560,512,3960,3968,3936,3952,54,55⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126723028 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨2560,512,3960,3968,3936,3952,55,56⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125425023 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨5120,512,7920,7936,7904,7920,52,53⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8388608),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129832690 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨5120,512,7920,7936,7904,7920,53,54⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8388609),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129104451 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨5120,512,7920,7936,7920,7936,52,53⟩
noncomputable def hor := Physical.table [(20,8388608),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,8388611),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130872708 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨5120,512,7920,7936,7920,7936,53,54⟩
noncomputable def hor := Physical.table [(20,8388616),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130872708 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨5120,256,7920,7928,7904,7936,27,28⟩
noncomputable def hor := Physical.table [(20,12582912),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126907082 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨5120,512,7928,7936,7904,7936,54,55⟩
noncomputable def hor := Physical.table [(20,12582912),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,16777218),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130456944 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨5120,512,7928,7936,7904,7936,55,56⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128362440 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨320,64,480,484,488,492,7,8⟩
noncomputable def hor := Physical.table [(20,132120587),(1,1),(4,24),(0,240),(0,504),(0,2043),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(19,81920),(0,2196974338059),(0,1),(0,1),(1,2),(0,2),(0,1),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124726564 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨320,64,484,488,488,492,7,8⟩
noncomputable def hor := Physical.table [(20,635437067),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121689286 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨320,64,480,484,492,496,7,8⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,4)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130136635 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨320,128,484,488,492,496,14,15⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121924371 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨320,128,484,488,492,496,15,16⟩
noncomputable def hor := Physical.table [(20,65011723),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121924371 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨320,64,488,492,488,492,7,8⟩
noncomputable def hor := Physical.table [(20,668991499),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115337906 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨320,64,488,492,492,496,7,8⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117109420 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨320,64,492,496,488,492,7,8⟩
noncomputable def hor := Physical.table [(20,1205862411),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,505),(0,124),(0,253),(0,248),(0,137438822419),(0,15)]
noncomputable def ver := Physical.table [(20,1640776073227),(0,1),(0,1),(1,2),(0,2),(0,3),(0,28),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119740181 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨640,256,984,988,984,992,28,29⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122221627 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨640,256,988,992,984,992,28,29⟩
noncomputable def hor := Physical.table [(20,14680075),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122858771 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨320,256,492,496,492,496,29,32⟩
noncomputable def hor := Physical.table [(20,31457291),(1,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,12)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119051402 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L275
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 103846537 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 103846537 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,30,31,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 103846537 108479087 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,60,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 108479087 110233852 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 110233852 113069296 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 113069296 118690174 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,240,242,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 118690174 119044058 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,480,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 119044058 123383770 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,240,242,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av004 118690174 121948970 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av003 113069296 114737243 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 114737243 115516889 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 115516889 123099428 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,30,31,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 103846537 108479087 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,60,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 108479087 110233852 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 110233852 113069296 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 113069296 118690174 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,240,242,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 118690174 119044058 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,480,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 119044058 123383770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,240,242,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av004 118690174 121948970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av003 113069296 114737243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 114737243 115516889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 115516889 123099428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,960,964,968,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 123099428 128600209 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,968,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 123099428 123988153 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av009 115516889 117455064 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 117455064 120477965 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av013 117455064 118978608 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,972,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 118978608 121297429 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av008 114737243 119033564 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 119033564 129190368 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av017 119033564 121986769 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av002 110233852 113962263 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 113962263 114546151 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 114546151 115832735 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,968,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 123099428 128600209 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,968,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 123099428 123988153 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av009 115516889 117455064 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 117455064 120477965 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av013 117455064 118978608 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,972,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 118978608 121297429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av008 114737243 119033564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 119033564 129190368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av017 119033564 121986769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av002 110233852 113962263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 113962263 114546151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 114546151 115832735 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,480,484,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 115832735 122706145 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 122706145 129798330 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av023 122706145 123946938 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av022 115832735 119586939 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 119586939 120270850 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 120270850 123096943 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,976,976,980,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 123096943 123500477 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av026 119586939 120884944 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av021 114546151 116544351 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,488,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 116544351 123139677 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,976,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 123139677 134174731 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,976,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av032 123139677 124393950 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,488,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av031 116544351 118368666 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 118368666 119666671 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 115832735 122706145 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 122706145 129798330 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av023 122706145 123946938 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av022 115832735 119586939 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 119586939 120270850 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 120270850 123096943 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,968,976,976,980,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 123096943 123500477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av026 119586939 120884944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av021 114546151 116544351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,488,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 116544351 123139677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,976,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 123139677 134174731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,976,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av032 123139677 124393950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,488,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av031 116544351 118368666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 118368666 119666671 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av020 113962263 117289997 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,492,496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 117289997 122172454 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 122172454 122522333 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,492,496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 122522333 124758268 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av038 122172454 125586816 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,492,496,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 125586816 129136465 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,492,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av041 125586816 128038104 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,492,496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av037 117289997 118658196 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 118658196 121643610 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av044 118658196 119964591 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,60,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av001 108479087 111222364 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 111222364 116117424 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 116117424 116418291 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av020 113962263 117289997 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,492,496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 117289997 122172454 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 122172454 122522333 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,492,496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 122522333 124758268 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av038 122172454 125586816 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,492,496,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 125586816 129136465 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,492,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av041 125586816 128038104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,492,496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av037 117289997 118658196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 118658196 121643610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av044 118658196 119964591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,60,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av001 108479087 111222364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 111222364 116117424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 116117424 116418291 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,246,240,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 116418291 119838770 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,480,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 119838770 125267272 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,960,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 125267272 127656190 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av050 119838770 121519370 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,968,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 121519370 122029923 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,968,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 122029923 124868520 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,1936,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 124868520 125529099 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,1936,1952,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 125529099 125645433 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,3872,3888,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 125645433 128676874 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,3888,3904,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av057 125645433 127067016 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7824,7840,7776,7792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 127067016 128075058 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7824,7840,7792,7808,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av059 127067016 129267835 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,968,976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av054 122029923 123261182 = true) := by decide +kernel
end G005
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,240,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 116418291 119838770 = true := And.left (G005.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,480,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 119838770 125267272 = true := And.left (And.right (G005.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,960,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 125267272 127656190 = true := And.left (And.right (And.right (G005.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av050 119838770 121519370 = true := And.left (And.right (And.right (And.right (G005.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,968,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 121519370 122029923 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,968,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 122029923 124868520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,1936,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 124868520 125529099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,1936,1952,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 125529099 125645433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,3872,3888,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 125645433 128676874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,3888,3904,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av057 125645433 127067016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,256,7824,7840,7776,7792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 127067016 128075058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,256,7824,7840,7792,7808,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av059 127067016 129267835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,968,976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av054 122029923 123261182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,980,984,968,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av053 121519370 123853205 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,968,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 123853205 125706997 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,1936,1944,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 125706997 129254330 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,1944,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av064 125706997 126290380 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,968,976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av063 123853205 125043720 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,1936,1944,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 125043720 126350115 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,1944,1952,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av067 125043720 125904841 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,240,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av049 116418291 119550635 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,480,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 119550635 121503036 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av070 119550635 122644613 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,484,488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 122644613 123324393 = true) ∧ (PieceCheck.feeOK ⟨320,256,488,492,484,488,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 123324393 124503744 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,3872,3904,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 124503744 125864145 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,484,488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av072 122644613 123957887 = true) := by decide +kernel
end G006
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,968,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av053 121519370 123853205 = true := And.left (G006.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,968,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 123853205 125706997 = true := And.left (And.right (G006.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,1936,1944,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 125706997 129254330 = true := And.left (And.right (And.right (G006.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,1944,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av064 125706997 126290380 = true := And.left (And.right (And.right (And.right (G006.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,968,976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av063 123853205 125043720 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,1936,1944,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 125043720 126350115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,1944,1952,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av067 125043720 125904841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,240,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av049 116418291 119550635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,480,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 119550635 121503036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av070 119550635 122644613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,484,488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 122644613 123324393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,256,488,492,484,488,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 123324393 124503744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,3872,3904,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 124503744 125864145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,484,488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av072 122644613 123957887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F076
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,246,248,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av048 116117424 122252479 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,240,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 122252479 123499655 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 123499655 124590996 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,484,488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 124590996 124994530 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,484,488,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p081 State.av079 124590996 125418721 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,240,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av077 122252479 125415731 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,480,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 125415731 130229807 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av082 125415731 126184838 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,968,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 126184838 126486201 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,968,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 126486201 127329983 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,1944,1952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av086 127329983 128402586 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,968,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p088 State.av085 126486201 127283583 = true) := by decide +kernel
end G007
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av048 116117424 122252479 = true := And.left (G007.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,240,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 122252479 123499655 = true := And.left (And.right (G007.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 123499655 124590996 = true := And.left (And.right (And.right (G007.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,484,488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 124590996 124994530 = true := And.left (And.right (And.right (And.right (G007.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,484,488,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p081 State.av079 124590996 125418721 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,240,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av077 122252479 125415731 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,480,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 125415731 130229807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av082 125415731 126184838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,968,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 126184838 126486201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,968,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 126486201 127329983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,1944,1952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av086 127329983 128402586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,968,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p088 State.av085 126486201 127283583 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F088
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av047 111222364 116527530 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,244,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 116527530 117539141 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,244,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 117539141 119557950 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 119557950 121477684 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 121477684 121940145 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,976,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 121940145 126886083 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,1952,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 126886083 127303057 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,1952,1968,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av095 127303057 127845596 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3916,3920,3904,3936,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av096 127845596 127975868 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7832,7840,7808,7840,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 127975868 128184162 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15664,15680,15616,15648,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av098 128184162 128534864 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15664,15680,15648,15680,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av098 128184162 128705497 = true) := by decide +kernel
end G008
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av047 111222364 116527530 = true := And.left (G008.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,244,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 116527530 117539141 = true := And.left (And.right (G008.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,244,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 117539141 119557950 = true := And.left (And.right (And.right (G008.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 119557950 121477684 = true := And.left (And.right (And.right (And.right (G008.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 121477684 121940145 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,976,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 121940145 126886083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,1952,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 126886083 127303057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,1952,1968,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av095 127303057 127845596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,256,3916,3920,3904,3936,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av096 127845596 127975868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,256,7832,7840,7808,7840,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 127975868 128184162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10240,256,15664,15680,15616,15648,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av098 128184162 128534864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10240,256,15664,15680,15648,15680,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av098 128184162 128705497 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F100
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7832,7840,7840,7872,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av097 127975868 129369734 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,980,976,984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p102 State.av093 121940145 123238150 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av092 121477684 123922533 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,976,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 123922533 127121152 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,1952,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av104 127121152 127464867 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1968,1952,1960,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 127464867 127585273 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3936,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 127585273 128281814 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1968,1952,1960,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p108 State.av105 127464867 128317211 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7840,7848,7808,7840,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p109 State.av108 128317211 128419386 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7840,7848,7808,7840,69,72⟩ (249384301/250000000) (997737481/1000000000) (24943437/25000000) State.p110 State.av109 128419386 128770088 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,1960,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av104 127121152 128593579 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1968,1960,1968,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av111 128593579 129074893 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1968,1960,1968,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p113 State.av111 128593579 128643995 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3928,3920,3936,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p114 State.av113 128643995 129104694 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3920,3928,3920,3936,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p115 State.av114 129104694 129454573 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3920,3928,3920,3936,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p116 State.av114 129104694 129283228 = true) := by decide +kernel
end G009
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,256,7832,7840,7840,7872,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av097 127975868 129369734 = true := And.left (G009.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,256,976,980,976,984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p102 State.av093 121940145 123238150 = true := And.left (And.right (G009.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av092 121477684 123922533 = true := And.left (And.right (And.right (G009.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,976,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 123922533 127121152 = true := And.left (And.right (And.right (And.right (G009.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,1952,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av104 127121152 127464867 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1968,1952,1960,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 127464867 127585273 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3936,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 127585273 128281814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1968,1952,1960,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p108 State.av105 127464867 128317211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,256,7840,7848,7808,7840,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p109 State.av108 128317211 128419386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,1024,7840,7848,7808,7840,69,72⟩ (249384301/250000000) (997737481/1000000000) (24943437/25000000) State.p110 State.av109 128419386 128770088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,1960,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av104 127121152 128593579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1968,1960,1968,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av111 128593579 129074893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1968,1960,1968,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p113 State.av111 128593579 128643995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3928,3920,3936,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p114 State.av113 128643995 129104694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,512,3920,3928,3920,3936,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p115 State.av114 129104694 129454573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,512,3920,3928,3920,3936,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p116 State.av114 129104694 129283228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F116
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7848,7856,7840,7872,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p117 State.av116 129283228 129620181 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,3920,3936,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p118 State.av113 128643995 129245715 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,976,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p119 State.av103 123922533 124442509 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p120 State.av119 124442509 125960426 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3920,3928,3904,3920,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p121 State.av120 125960426 128972728 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,3904,3920,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p122 State.av120 125960426 126469469 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,3904,3920,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p123 State.av122 126469469 127767474 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,3904,3920,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p124 State.av122 126469469 126555453 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7856,7872,7808,7824,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p125 State.av124 126555453 127644983 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7856,7872,7824,7840,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p126 State.av124 126555453 128756272 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,1960,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av119 124442509 127371851 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,3920,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p128 State.av127 127371851 127610426 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3920,3928,3920,3936,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p129 State.av128 127610426 129181594 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,3920,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p130 State.av127 127371851 127880894 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,3920,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p131 State.av130 127880894 128547009 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7856,7872,7840,7856,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p132 State.av131 128547009 128725543 = true) := by decide +kernel
end G010
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,512,7848,7856,7840,7872,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p117 State.av116 129283228 129620181 = true := And.left (G010.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,3920,3936,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p118 State.av113 128643995 129245715 = true := And.left (And.right (G010.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,976,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p119 State.av103 123922533 124442509 = true := And.left (And.right (And.right (G010.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p120 State.av119 124442509 125960426 = true := And.left (And.right (And.right (And.right (G010.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,512,3920,3928,3904,3920,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p121 State.av120 125960426 128972728 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,3904,3920,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p122 State.av120 125960426 126469469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,3904,3920,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p123 State.av122 126469469 127767474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,3904,3920,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p124 State.av122 126469469 126555453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,256,7856,7872,7808,7824,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p125 State.av124 126555453 127644983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,256,7856,7872,7824,7840,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p126 State.av124 126555453 128756272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,1960,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av119 124442509 127371851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,3920,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p128 State.av127 127371851 127610426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,512,3920,3928,3920,3936,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p129 State.av128 127610426 129181594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,3920,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p130 State.av127 127371851 127880894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,3920,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p131 State.av130 127880894 128547009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,256,7856,7872,7840,7856,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p132 State.av131 128547009 128725543 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F132
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7856,7872,7856,7872,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p133 State.av131 128547009 129332637 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,3920,3936,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p134 State.av130 127880894 128212019 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7856,7872,7840,7856,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p135 State.av134 128212019 128562721 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7856,7872,7856,7872,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p136 State.av134 128212019 129370285 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15712,15728,15712,15744,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p137 State.av136 129370285 129720164 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15728,15744,15712,15744,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p138 State.av136 129370285 129611097 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av091 119557950 124771541 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,984,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av139 124771541 125434463 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,984,992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av140 125434463 127688392 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,1968,1984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av141 127688392 128183710 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,1968,1984,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av142 128183710 128881470 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3916,3920,3936,3968,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p144 State.av142 128183710 128782338 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,984,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p145 State.av139 124771541 126686988 = true) := by decide +kernel
end G011
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,256,7856,7872,7856,7872,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p133 State.av131 128547009 129332637 = true := And.left (G011.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,3920,3936,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p134 State.av130 127880894 128212019 = true := And.left (And.right (G011.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,256,7856,7872,7840,7856,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p135 State.av134 128212019 128562721 = true := And.left (And.right (And.right (G011.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,256,7856,7872,7856,7872,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p136 State.av134 128212019 129370285 = true := And.left (And.right (And.right (And.right (G011.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨10240,256,15712,15728,15712,15744,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p137 State.av136 129370285 129720164 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10240,256,15728,15744,15712,15744,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p138 State.av136 129370285 129611097 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av091 119557950 124771541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,984,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av139 124771541 125434463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,984,992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av140 125434463 127688392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,1968,1984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av141 127688392 128183710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,1968,1984,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av142 128183710 128881470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,3916,3920,3936,3968,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p144 State.av142 128183710 128782338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,984,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p145 State.av139 124771541 126686988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F145
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,980,984,984,992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p146 State.av145 126686988 128378607 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,984,984,992,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av146 128378607 128499013 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3936,3936,3960,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p148 State.av146 128378607 129097098 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3936,3960,3968,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p149 State.av146 128378607 130172364 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,984,992,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p150 State.av145 126686988 127032472 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,1968,1984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p151 State.av150 127032472 127313181 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,1968,1984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p152 State.av151 127313181 127807876 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3924,3928,3936,3968,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p153 State.av152 127807876 128363347 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3924,3928,3936,3968,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p154 State.av152 127807876 128363347 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,1968,1984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p155 State.av150 127032472 127541515 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,1968,1984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p156 State.av155 127541515 128545394 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,1968,1984,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p157 State.av155 127541515 127976284 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,3936,3952,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p158 State.av157 127976284 129476618 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,3952,3968,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p159 State.av157 127976284 128624758 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7856,7872,7920,7936,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p160 State.av159 128624758 130418515 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,244,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p161 State.av090 117539141 118529421 = true) := by decide +kernel
end G012
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,984,992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p146 State.av145 126686988 128378607 = true := And.left (G012.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,256,980,984,984,992,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av146 128378607 128499013 = true := And.left (And.right (G012.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3936,3936,3960,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p148 State.av146 128378607 129097098 = true := And.left (And.right (And.right (G012.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3936,3960,3968,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p149 State.av146 128378607 130172364 = true := And.left (And.right (And.right (And.right (G012.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,984,992,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p150 State.av145 126686988 127032472 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,1968,1984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p151 State.av150 127032472 127313181 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,1968,1984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p152 State.av151 127313181 127807876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,512,3924,3928,3936,3968,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p153 State.av152 127807876 128363347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,512,3924,3928,3936,3968,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p154 State.av152 127807876 128363347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,1968,1984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p155 State.av150 127032472 127541515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,1968,1984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p156 State.av155 127541515 128545394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,1968,1984,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p157 State.av155 127541515 127976284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,3936,3952,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p158 State.av157 127976284 129476618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,3952,3968,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p159 State.av157 127976284 128624758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,256,7856,7872,7920,7936,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p160 State.av159 128624758 130418515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,244,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p161 State.av090 117539141 118529421 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F161
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,492,488,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p162 State.av161 118529421 119801118 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,488,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p163 State.av162 119801118 120531475 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1960,1960,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p164 State.av163 120531475 121829480 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,976,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p165 State.av163 120531475 123753685 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,1952,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p166 State.av165 123753685 124167977 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1964,1968,1952,1968,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p167 State.av166 124167977 125210973 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3928,3936,3904,3920,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p168 State.av167 125210973 126099754 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3928,3936,3920,3936,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p169 State.av167 125210973 128253967 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15712,15744,15680,15728,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p170 State.av169 128253967 128604669 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15712,15744,15728,15744,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av169 128253967 129125181 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av161 118529421 122283759 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,492,496,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av172 122283759 124249384 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,1968,1984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p174 State.av173 124249384 126599076 = true) := by decide +kernel
end G013
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,488,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p162 State.av161 118529421 119801118 = true := And.left (G013.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,488,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p163 State.av162 119801118 120531475 = true := And.left (And.right (G013.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1960,1960,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p164 State.av163 120531475 121829480 = true := And.left (And.right (And.right (G013.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,976,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p165 State.av163 120531475 123753685 = true := And.left (And.right (And.right (And.right (G013.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,1952,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p166 State.av165 123753685 124167977 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,512,1964,1968,1952,1968,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p167 State.av166 124167977 125210973 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,512,3928,3936,3904,3920,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p168 State.av167 125210973 126099754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,512,3928,3936,3920,3936,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p169 State.av167 125210973 128253967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨10240,512,15712,15744,15680,15728,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p170 State.av169 128253967 128604669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨10240,512,15712,15744,15728,15744,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av169 128253967 129125181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av161 118529421 122283759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,492,496,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av172 122283759 124249384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,1968,1984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p174 State.av173 124249384 126599076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F174
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1964,1968,1968,1984,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p175 State.av174 126599076 127870751 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,3936,3968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p176 State.av175 127870751 127991157 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7864,7872,7872,7904,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av176 127991157 129004215 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7864,7872,7904,7936,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p178 State.av176 127991157 128846861 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,244,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p179 State.av089 116527530 119595046 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,244,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p180 State.av179 119595046 122118296 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p181 State.av180 122118296 124638435 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p182 State.av181 124638435 124952390 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p183 State.av182 124952390 128528844 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p184 State.av182 124952390 126056957 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p185 State.av181 124638435 128233620 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p186 State.av185 128233620 128695353 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p187 State.av186 128695353 128982452 = true) := by decide +kernel
end G014
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,1968,1984,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p175 State.av174 126599076 127870751 = true := And.left (G014.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,3936,3968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p176 State.av175 127870751 127991157 = true := And.left (And.right (G014.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,256,7864,7872,7872,7904,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av176 127991157 129004215 = true := And.left (And.right (And.right (G014.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,256,7864,7872,7904,7936,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p178 State.av176 127991157 128846861 = true := And.left (And.right (And.right (And.right (G014.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,244,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p179 State.av089 116527530 119595046 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,244,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p180 State.av179 119595046 122118296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p181 State.av180 122118296 124638435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p182 State.av181 124638435 124952390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p183 State.av182 124952390 128528844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p184 State.av182 124952390 126056957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p185 State.av181 124638435 128233620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p186 State.av185 128233620 128695353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p187 State.av186 128695353 128982452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F187
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,496,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av180 122118296 127853671 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,984,988,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p189 State.av188 127853671 129295849 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,988,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av188 127853671 128551104 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,244,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p191 State.av179 119595046 119774005 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,488,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p192 State.av191 119774005 122369194 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,488,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p193 State.av192 122369194 124098004 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p194 State.av193 124098004 126511230 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p195 State.av193 124098004 127237513 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,3920,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p196 State.av195 127237513 127543088 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3944,3920,3936,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p197 State.av196 127543088 128001147 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15744,15776,15680,15728,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p198 State.av197 128001147 128351849 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15744,15776,15728,15744,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p199 State.av197 128001147 128988004 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3944,3920,3936,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p200 State.av196 127543088 128512842 = true) := by decide +kernel
end G015
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av180 122118296 127853671 = true := And.left (G015.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,984,988,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p189 State.av188 127853671 129295849 = true := And.left (And.right (G015.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,988,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av188 127853671 128551104 = true := And.left (And.right (And.right (G015.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,244,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p191 State.av179 119595046 119774005 = true := And.left (And.right (And.right (And.right (G015.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,488,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p192 State.av191 119774005 122369194 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,488,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p193 State.av192 122369194 124098004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p194 State.av193 124098004 126511230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p195 State.av193 124098004 127237513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,3920,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p196 State.av195 127237513 127543088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3944,3920,3936,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p197 State.av196 127543088 128001147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨10240,256,15744,15776,15680,15728,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p198 State.av197 128001147 128351849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨10240,256,15744,15776,15728,15744,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p199 State.av197 128001147 128988004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3944,3920,3936,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p200 State.av196 127543088 128512842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F200
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3944,3968,3920,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p201 State.av195 127237513 127834941 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,488,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p202 State.av192 122369194 123538574 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,976,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p203 State.av202 123538574 124357365 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,1952,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p204 State.av203 124357365 124545524 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,3920,3936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p205 State.av204 124545524 125176136 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,1952,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p206 State.av203 124357365 125285322 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,3904,3920,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p207 State.av206 125285322 126174103 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,3920,3936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p208 State.av206 125285322 125670260 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3952,3920,3936,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p209 State.av208 125670260 127871079 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3952,3920,3936,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p210 State.av208 125670260 126559041 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,976,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p211 State.av202 123538574 125104125 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,992,976,984,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p212 State.av211 125104125 125997432 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,992,976,984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p213 State.av211 125104125 126256578 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p214 State.av191 119774005 123493871 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,984,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p215 State.av214 123493871 124849567 = true) := by decide +kernel
end G016
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3968,3920,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p201 State.av195 127237513 127834941 = true := And.left (G016.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,488,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p202 State.av192 122369194 123538574 = true := And.left (And.right (G016.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,976,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p203 State.av202 123538574 124357365 = true := And.left (And.right (And.right (G016.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,1952,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p204 State.av203 124357365 124545524 = true := And.left (And.right (And.right (And.right (G016.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,3920,3936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p205 State.av204 124545524 125176136 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,1952,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p206 State.av203 124357365 125285322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,3904,3920,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p207 State.av206 125285322 126174103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,3920,3936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p208 State.av206 125285322 125670260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3952,3920,3936,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p209 State.av208 125670260 127871079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3952,3920,3936,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p210 State.av208 125670260 126559041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,976,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p211 State.av202 123538574 125104125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,256,988,992,976,984,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p212 State.av211 125104125 125997432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,256,988,992,976,984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p213 State.av211 125104125 126256578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p214 State.av191 119774005 123493871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,984,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p215 State.av214 123493871 124849567 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F215
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,984,988,984,992,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p216 State.av215 124849567 126298245 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p217 State.av216 126298245 127848995 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,3936,3952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p218 State.av217 127848995 128374333 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3944,3936,3952,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p219 State.av218 128374333 129929173 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3944,3936,3952,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p220 State.av218 128374333 128866891 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7872,7880,7872,7904,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p221 State.av220 128866891 129013227 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,7872,7904,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p222 State.av220 128866891 129896501 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15760,15776,15744,15776,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p223 State.av222 129896501 130118025 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,3936,3952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p224 State.av217 127848995 129212276 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7888,7904,7872,7888,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p225 State.av224 129212276 129433800 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7888,7904,7888,7904,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p226 State.av224 129212276 129562155 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,1976,1984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p227 State.av216 126298245 127936569 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1976,1976,1984,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p228 State.av227 127936569 128981045 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1976,1976,1984,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p229 State.av227 127936569 128502517 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3944,3952,3968,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p230 State.av229 128502517 128847888 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3952,3952,3968,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p231 State.av229 128502517 128852396 = true) := by decide +kernel
end G017
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,984,992,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p216 State.av215 124849567 126298245 = true := And.left (G017.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p217 State.av216 126298245 127848995 = true := And.left (And.right (G017.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,3936,3952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p218 State.av217 127848995 128374333 = true := And.left (And.right (And.right (G017.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3944,3936,3952,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p219 State.av218 128374333 129929173 = true := And.left (And.right (And.right (And.right (G017.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3944,3936,3952,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p220 State.av218 128374333 128866891 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,256,7872,7880,7872,7904,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p221 State.av220 128866891 129013227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,7872,7904,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p222 State.av220 128866891 129896501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨10240,256,15760,15776,15744,15776,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p223 State.av222 129896501 130118025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,3936,3952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p224 State.av217 127848995 129212276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,128,7888,7904,7872,7888,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p225 State.av224 129212276 129433800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,128,7888,7904,7888,7904,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p226 State.av224 129212276 129562155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,1976,1984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p227 State.av216 126298245 127936569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1976,1976,1984,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p228 State.av227 127936569 128981045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1976,1976,1984,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p229 State.av227 127936569 128502517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3944,3952,3968,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p230 State.av229 128502517 128847888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3952,3952,3968,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p231 State.av229 128502517 128852396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F231
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,984,988,984,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p232 State.av215 124849567 125170985 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,1968,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p233 State.av232 125170985 125619759 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1968,1972,1968,1984,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p234 State.av233 125619759 126756605 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3936,3944,3936,3952,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p235 State.av234 126756605 127552060 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3936,3944,3936,3952,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p236 State.av235 127552060 128107531 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3936,3944,3952,3968,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p237 State.av234 126756605 128648334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,1968,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p238 State.av232 125170985 125856955 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,3936,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p239 State.av238 125856955 126702826 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7888,7904,7872,7888,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p240 State.av239 126702826 127776108 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7904,7872,7888,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p241 State.av240 127776108 129290076 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7904,7872,7888,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p242 State.av240 127776108 128635001 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7888,7904,7888,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p243 State.av239 126702826 127913261 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7904,7888,7904,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p244 State.av243 127913261 129711436 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7904,7888,7904,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p245 State.av244 129711436 130266907 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7904,7888,7904,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p246 State.av244 129711436 129975383 = true) := by decide +kernel
end G018
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,984,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p232 State.av215 124849567 125170985 = true := And.left (G018.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,1968,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p233 State.av232 125170985 125619759 = true := And.left (And.right (G018.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1972,1968,1984,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p234 State.av233 125619759 126756605 = true := And.left (And.right (And.right (G018.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,512,3936,3944,3936,3952,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p235 State.av234 126756605 127552060 = true := And.left (And.right (And.right (And.right (G018.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,1024,3936,3944,3936,3952,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p236 State.av235 127552060 128107531 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,512,3936,3944,3952,3968,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p237 State.av234 126756605 128648334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,1968,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p238 State.av232 125170985 125856955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,3936,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p239 State.av238 125856955 126702826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,128,7888,7904,7872,7888,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p240 State.av239 126702826 127776108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7904,7872,7888,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p241 State.av240 127776108 129290076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7904,7872,7888,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p242 State.av240 127776108 128635001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,128,7888,7904,7888,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p243 State.av239 126702826 127913261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7904,7888,7904,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p244 State.av243 127913261 129711436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7904,7888,7904,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p245 State.av244 129711436 130266907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7904,7888,7904,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p246 State.av244 129711436 129975383 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F246
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7888,7904,7888,7904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p247 State.av243 127913261 128801183 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15776,15808,15776,15792,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p248 State.av247 128801183 129331403 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15776,15808,15776,15792,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p249 State.av247 128801183 129151885 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15776,15808,15792,15808,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p250 State.av247 128801183 130328234 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,3952,3968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p251 State.av238 125856955 129043472 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7888,7896,7904,7936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p252 State.av251 129043472 129399969 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7896,7904,7904,7936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p253 State.av251 129043472 129890306 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,984,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p254 State.av214 123493871 125603869 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,984,992,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p255 State.av254 125603869 126699889 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p256 State.av255 126699889 127255360 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,984,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p257 State.av254 125603869 125911600 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p258 State.av257 125911600 127237934 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,3936,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p259 State.av258 127237934 128118771 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,7888,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p260 State.av259 128118771 129256692 = true) := by decide +kernel
end G019
namespace F247
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7904,7888,7904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p247 State.av243 127913261 128801183 = true := And.left (G019.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨10240,512,15776,15808,15776,15792,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p248 State.av247 128801183 129331403 = true := And.left (And.right (G019.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨10240,512,15776,15808,15776,15792,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p249 State.av247 128801183 129151885 = true := And.left (And.right (And.right (G019.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨10240,256,15776,15808,15792,15808,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p250 State.av247 128801183 130328234 = true := And.left (And.right (And.right (And.right (G019.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,3952,3968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p251 State.av238 125856955 129043472 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,128,7888,7896,7904,7936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p252 State.av251 129043472 129399969 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨5120,128,7896,7904,7904,7936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p253 State.av251 129043472 129890306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,984,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p254 State.av214 123493871 125603869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,984,992,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p255 State.av254 125603869 126699889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p256 State.av255 126699889 127255360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,984,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p257 State.av254 125603869 125911600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p258 State.av257 125911600 127237934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,3936,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p259 State.av258 127237934 128118771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,7888,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p260 State.av259 128118771 129256692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F260
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7904,7920,7888,7904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p261 State.av260 129256692 129342676 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15840,15792,15808,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p262 State.av261 129342676 130262063 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,1976,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p263 State.av257 125911600 128877086 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,3952,3968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p264 State.av263 128877086 129866324 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3960,3952,3968,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p265 State.av264 129866324 130060904 = true) ∧ (PieceCheck.feeOK ⟨20,32,30,31,30,31,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av000 103846537 104024042 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,60,61,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p267 State.av266 104024042 112945384 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p268 State.av267 112945384 120239221 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,240,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av268 120239221 130089734 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,240,244,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av269 130089734 131052912 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,240,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av268 120239221 123174124 = true) := by decide +kernel
end G020
namespace F261
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,7888,7904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p261 State.av260 129256692 129342676 = true := And.left (G020.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15840,15792,15808,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p262 State.av261 129342676 130262063 = true := And.left (And.right (G020.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,1976,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p263 State.av257 125911600 128877086 = true := And.left (And.right (And.right (G020.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,3952,3968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p264 State.av263 128877086 129866324 = true := And.left (And.right (And.right (And.right (G020.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,3952,3968,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p265 State.av264 129866324 130060904 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,30,31,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av000 103846537 104024042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,60,61,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p267 State.av266 104024042 112945384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p268 State.av267 112945384 120239221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,240,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av268 120239221 130089734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,240,244,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av269 130089734 131052912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,240,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av268 120239221 123174124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F271
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p272 State.av267 112945384 120006138 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,120,122,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p273 State.av272 120006138 120783133 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,240,244,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p274 State.av273 120783133 124137446 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p275 State.av266 104024042 107952599 = true) ∧ (PieceCheck.feeOK ⟨40,64,60,62,61,62,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p276 State.av275 107952599 110359820 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,122,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p277 State.av276 110359820 117177156 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p278 State.av277 117177156 119215501 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p279 State.av278 119215501 128278550 = true) := by decide +kernel
end G021
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p272 State.av267 112945384 120006138 = true := And.left (G021.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,120,122,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p273 State.av272 120006138 120783133 = true := And.left (And.right (G021.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,240,244,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p274 State.av273 120783133 124137446 = true := And.left (And.right (And.right (G021.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p275 State.av266 104024042 107952599 = true := And.left (And.right (And.right (And.right (G021.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨40,64,60,62,61,62,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p276 State.av275 107952599 110359820 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,122,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p277 State.av276 110359820 117177156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p278 State.av277 117177156 119215501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p279 State.av278 119215501 128278550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F279
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,480,484,488,492,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p280 State.av279 128278550 128494382 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p281 State.av278 119215501 121574387 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av277 117177156 120667602 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av282 120667602 127804441 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p284 State.av282 120667602 121556327 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,122,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p285 State.av276 110359820 114068546 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,244,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p286 State.av285 114068546 116587660 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p287 State.av286 116587660 119060220 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av286 116587660 120548357 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,492,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av288 120548357 122390966 = true) := by decide +kernel
end G022
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,488,492,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p280 State.av279 128278550 128494382 = true := And.left (G022.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p281 State.av278 119215501 121574387 = true := And.left (And.right (G022.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av277 117177156 120667602 = true := And.left (And.right (And.right (G022.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av282 120667602 127804441 = true := And.left (And.right (And.right (And.right (G022.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p284 State.av282 120667602 121556327 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,122,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p285 State.av276 110359820 114068546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,244,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p286 State.av285 114068546 116587660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p287 State.av286 116587660 119060220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av286 116587660 120548357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,492,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av288 120548357 122390966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F289
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,246,248,244,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p290 State.av285 114068546 118049523 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,488,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av290 118049523 119837144 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,976,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av291 119837144 122288172 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,1960,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p293 State.av292 122288172 122691238 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,984,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av291 119837144 123482649 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,988,984,992,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av294 123482649 125145024 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1976,1976,1984,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av295 125145024 125782002 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,988,984,992,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p297 State.av294 123482649 123680791 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,488,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av290 118049523 119108160 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,976,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av298 119108160 122140310 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,976,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p300 State.av299 122140310 123658426 = true) := by decide +kernel
end G023
namespace F290
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,244,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p290 State.av285 114068546 118049523 = true := And.left (G023.all)
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,488,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av290 118049523 119837144 = true := And.left (And.right (G023.all))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,976,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av291 119837144 122288172 = true := And.left (And.right (And.right (G023.all)))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,1960,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p293 State.av292 122288172 122691238 = true := And.left (And.right (And.right (And.right (G023.all))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,984,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av291 119837144 123482649 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,256,984,988,984,992,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av294 123482649 125145024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1976,1976,1984,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av295 125145024 125782002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,256,984,988,984,992,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p297 State.av294 123482649 123680791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,488,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av290 118049523 119108160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,976,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av298 119108160 122140310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,976,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p300 State.av299 122140310 123658426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F300
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3952,3968,3904,3928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p301 State.av300 123658426 126980048 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,3928,3936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p302 State.av300 123658426 124905827 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3968,3928,3936,48,51⟩ (995075601/1000000000) (995634227/1000000000) (497817113/500000000) State.p303 State.av302 124905827 126203832 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3968,3928,3936,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p304 State.av302 124905827 125733552 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,976,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p305 State.av299 122140310 125244114 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,984,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p306 State.av298 119108160 120994384 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,984,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p307 State.av306 120994384 124473609 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p308 State.av307 124473609 124980557 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,3936,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p309 State.av308 124980557 126318900 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,7872,7888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p310 State.av309 126318900 127665268 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,7888,7904,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p311 State.av309 126318900 126926110 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,7888,7904,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p312 State.av311 126926110 128029144 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15840,15776,15792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p313 State.av312 128029144 128379846 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15840,15792,15808,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p314 State.av312 128029144 129402636 = true) := by decide +kernel
end G024
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,3904,3928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p301 State.av300 123658426 126980048 = true := And.left (G024.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,3928,3936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p302 State.av300 123658426 124905827 = true := And.left (And.right (G024.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3968,3928,3936,48,51⟩ (995075601/1000000000) (995634227/1000000000) (497817113/500000000) State.p303 State.av302 124905827 126203832 = true := And.left (And.right (And.right (G024.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3968,3928,3936,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p304 State.av302 124905827 125733552 = true := And.left (And.right (And.right (And.right (G024.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,976,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p305 State.av299 122140310 125244114 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,984,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p306 State.av298 119108160 120994384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,984,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p307 State.av306 120994384 124473609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p308 State.av307 124473609 124980557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,3936,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p309 State.av308 124980557 126318900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,7872,7888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p310 State.av309 126318900 127665268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,7888,7904,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p311 State.av309 126318900 126926110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,7888,7904,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p312 State.av311 126926110 128029144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15840,15776,15792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p313 State.av312 128029144 128379846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15840,15792,15808,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p314 State.av312 128029144 129402636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F314
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7904,7920,7888,7904,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p315 State.av311 126926110 128538000 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,3936,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p316 State.av308 124980557 127800461 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,3936,3952,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p317 State.av316 127800461 128258048 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,3936,3952,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p318 State.av316 127800461 128151163 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p319 State.av307 124473609 126490303 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,3952,3968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p320 State.av319 126490303 127814959 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,7904,7920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p321 State.av320 127814959 127993493 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,7904,7920,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p322 State.av321 127993493 130295175 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7920,7904,7920,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p323 State.av322 130295175 130685897 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,7904,7920,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p324 State.av321 127993493 128454587 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15840,15808,15824,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p325 State.av324 128454587 128895346 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15840,15808,15824,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p326 State.av325 128895346 129365153 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15840,15824,15840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p327 State.av324 128454587 130515051 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,7920,7936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p328 State.av320 127814959 130607367 = true) := by decide +kernel
end G025
namespace F315
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,7888,7904,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p315 State.av311 126926110 128538000 = true := And.left (G025.all)
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,3936,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p316 State.av308 124980557 127800461 = true := And.left (And.right (G025.all))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,3936,3952,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p317 State.av316 127800461 128258048 = true := And.left (And.right (And.right (G025.all)))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,3936,3952,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p318 State.av316 127800461 128151163 = true := And.left (And.right (And.right (And.right (G025.all))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p319 State.av307 124473609 126490303 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,3952,3968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p320 State.av319 126490303 127814959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,7904,7920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p321 State.av320 127814959 127993493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,7904,7920,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p322 State.av321 127993493 130295175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7920,7904,7920,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p323 State.av322 130295175 130685897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,7904,7920,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p324 State.av321 127993493 128454587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15840,15808,15824,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p325 State.av324 128454587 128895346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15840,15808,15824,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p326 State.av325 128895346 129365153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15840,15824,15840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p327 State.av324 128454587 130515051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,7920,7936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p328 State.av320 127814959 130607367 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F328
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3960,3968,3952,3968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p329 State.av319 126490303 129872631 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7936,7904,7920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p330 State.av329 129872631 130095453 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15840,15856,15808,15840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p331 State.av330 130095453 130522723 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7936,7920,7936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p332 State.av329 129872631 131666388 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,984,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p333 State.av306 120994384 121351605 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,1968,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p334 State.av333 121351605 124242723 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p335 State.av334 124242723 125145537 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,1968,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p336 State.av333 121351605 122397063 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,3936,3952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p337 State.av336 122397063 125087370 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,3936,3952,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p338 State.av337 125087370 127769503 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,3936,3952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p339 State.av337 125087370 125425023 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3960,3968,3936,3952,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p340 State.av339 125425023 126723028 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p341 State.av336 122397063 125205508 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,3952,3968,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p342 State.av341 125205508 127285194 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7936,7904,7920,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p343 State.av342 127285194 128038933 = true) := by decide +kernel
end G026
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,3952,3968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p329 State.av319 126490303 129872631 = true := And.left (G026.all)
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7936,7904,7920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p330 State.av329 129872631 130095453 = true := And.left (And.right (G026.all))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨10240,128,15840,15856,15808,15840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p331 State.av330 130095453 130522723 = true := And.left (And.right (And.right (G026.all)))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7936,7920,7936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p332 State.av329 129872631 131666388 = true := And.left (And.right (And.right (And.right (G026.all))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,984,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p333 State.av306 120994384 121351605 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,1968,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p334 State.av333 121351605 124242723 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p335 State.av334 124242723 125145537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,1968,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p336 State.av333 121351605 122397063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,3936,3952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p337 State.av336 122397063 125087370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,3936,3952,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p338 State.av337 125087370 127769503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,3936,3952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p339 State.av337 125087370 125425023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨2560,512,3960,3968,3936,3952,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p340 State.av339 125425023 126723028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p341 State.av336 122397063 125205508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,3952,3968,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p342 State.av341 125205508 127285194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,7904,7920,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p343 State.av342 127285194 128038933 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F343
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7920,7936,7904,7920,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p344 State.av343 128038933 129832690 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7936,7904,7920,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p345 State.av343 128038933 129104451 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7936,7920,7936,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p346 State.av342 127285194 129078951 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7936,7920,7936,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p347 State.av346 129078951 130872708 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7936,7920,7936,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p348 State.av346 129078951 130872708 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,3952,3968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p349 State.av341 125205508 126907082 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,7904,7936,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p350 State.av349 126907082 128362440 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,7904,7936,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p351 State.av350 128362440 130456944 = true) ∧ (PieceCheck.feeOK ⟨40,64,60,62,61,62,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p352 State.av275 107952599 109839775 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,122,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p353 State.av352 109839775 118056412 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p354 State.av353 118056412 121689286 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p355 State.av354 121689286 124726564 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p356 State.av353 118056412 120823932 = true) := by decide +kernel
end G027
namespace F344
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7936,7904,7920,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p344 State.av343 128038933 129832690 = true := And.left (G027.all)
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7936,7904,7920,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p345 State.av343 128038933 129104451 = true := And.left (And.right (G027.all))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,7920,7936,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p346 State.av342 127285194 129078951 = true := And.left (And.right (And.right (G027.all)))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7936,7920,7936,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p347 State.av346 129078951 130872708 = true := And.left (And.right (And.right (And.right (G027.all))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7936,7920,7936,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p348 State.av346 129078951 130872708 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,3952,3968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p349 State.av341 125205508 126907082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,7904,7936,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p350 State.av349 126907082 128362440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,7904,7936,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p351 State.av350 128362440 130456944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨40,64,60,62,61,62,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p352 State.av275 107952599 109839775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,122,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p353 State.av352 109839775 118056412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p354 State.av353 118056412 121689286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p355 State.av354 121689286 124726564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p356 State.av353 118056412 120823932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F356
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,480,484,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p357 State.av356 120823932 130136635 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p358 State.av356 120823932 121924371 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,122,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p359 State.av352 109839775 114071182 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p360 State.av359 114071182 115337906 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p361 State.av360 115337906 117109420 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p362 State.av359 114071182 116717280 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p363 State.av362 116717280 119740181 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p364 State.av362 116717280 118792891 = true) ∧ (PieceCheck.feeOK ⟨320,256,492,496,492,496,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p365 State.av364 118792891 122221627 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,992,984,992,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p366 State.av365 122221627 122858771 = true) ∧ (PieceCheck.feeOK ⟨320,256,492,496,492,496,29,32⟩ (248069469/250000000) (49682239/50000000) (993644779/1000000000) State.p367 State.av364 118792891 119051402 = true) := by decide +kernel
end G028
namespace F357
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p357 State.av356 120823932 130136635 = true := And.left (G028.all)
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p358 State.av356 120823932 121924371 = true := And.left (And.right (G028.all))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,122,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p359 State.av352 109839775 114071182 = true := And.left (And.right (And.right (G028.all)))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p360 State.av359 114071182 115337906 = true := And.left (And.right (And.right (And.right (G028.all))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p361 State.av360 115337906 117109420 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p362 State.av359 114071182 116717280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p363 State.av362 116717280 119740181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p364 State.av362 116717280 118792891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,256,492,496,492,496,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p365 State.av364 118792891 122221627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,256,988,992,984,992,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p366 State.av365 122221627 122858771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨320,256,492,496,492,496,29,32⟩ (248069469/250000000) (49682239/50000000) (993644779/1000000000) State.p367 State.av364 118792891 119051402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F367
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,480,484,4,5⟩ State.av006 123383770 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,480,484,4,5⟩ State.av005 119044058 := PieceCheck.fee F006.valid n0013
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,480,484,4,5⟩ State.av005 119044058 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,240,242,4,5⟩ State.av005 119044058 := PieceCheck.cutX 2 (by decide) 484 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,240,242,4,5⟩ State.av004 118690174 := PieceCheck.fee F005.valid n0011
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,240,242,5,6⟩ State.av007 121948970 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,240,242,5,6⟩ State.av004 118690174 := PieceCheck.fee F007.valid n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,240,242,2,3⟩ State.av004 118690174 := PieceCheck.cutT 2 (by decide) 5 n0010 n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,240,242,2,3⟩ State.av003 113069296 := PieceCheck.fee F004.valid n0009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1936,1944,4,5⟩ State.av011 128600209 := L003.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1944,1952,4,5⟩ State.av011 128600209 := L004.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,968,976,4,5⟩ State.av011 128600209 := PieceCheck.cutY 2 (by decide) 1944 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,968,976,4,5⟩ State.av010 123099428 := PieceCheck.fee F011.valid n0024
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1936,1944,4,5⟩ State.av012 123988153 := L005.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1944,1952,8,9⟩ State.av012 123988153 := L006.paid State.av012
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1944,1952,9,10⟩ State.av012 123988153 := L007.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1944,1952,4,5⟩ State.av012 123988153 := PieceCheck.cutT 2 (by decide) 9 n0031 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,968,976,4,5⟩ State.av012 123988153 := PieceCheck.cutY 2 (by decide) 1944 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,968,976,4,5⟩ State.av010 123099428 := PieceCheck.fee F012.valid n0028
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,484,488,4,5⟩ State.av010 123099428 := PieceCheck.cutX 2 (by decide) 964 n0023 n0027
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,484,488,4,5⟩ State.av009 115516889 := PieceCheck.fee F010.valid n0022
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,968,972,8,9⟩ State.av014 120477965 := L008.paid State.av014
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,968,972,9,10⟩ State.av014 120477965 := L009.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,968,972,4,5⟩ State.av014 120477965 := PieceCheck.cutT 2 (by decide) 9 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,968,972,4,5⟩ State.av013 117455064 := PieceCheck.fee F014.valid n0036
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,972,976,8,9⟩ State.av016 121297429 := L010.paid State.av016
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,972,976,8,9⟩ State.av015 118978608 := PieceCheck.fee F016.valid n0042
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,972,976,9,10⟩ State.av015 118978608 := L011.paid State.av015
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,972,976,4,5⟩ State.av015 118978608 := PieceCheck.cutT 2 (by decide) 9 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,972,976,4,5⟩ State.av013 117455064 := PieceCheck.fee F015.valid n0040
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,484,488,4,5⟩ State.av013 117455064 := PieceCheck.cutY 2 (by decide) 972 n0035 n0039
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,484,488,4,5⟩ State.av009 115516889 := PieceCheck.fee F013.valid n0034
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,242,244,4,5⟩ State.av009 115516889 := PieceCheck.cutX 2 (by decide) 484 n0021 n0033
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,242,244,4,5⟩ State.av008 114737243 := PieceCheck.fee F009.valid n0020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,484,488,10,11⟩ State.av018 129190368 := L012.paid State.av018
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,484,488,11,12⟩ State.av018 129190368 := L013.paid State.av018
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,484,488,5,6⟩ State.av018 129190368 := PieceCheck.cutT 2 (by decide) 11 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,484,488,5,6⟩ State.av017 119033564 := PieceCheck.fee F018.valid n0047
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,484,488,10,11⟩ State.av019 121986769 := L014.paid State.av019
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,484,488,11,12⟩ State.av019 121986769 := L015.paid State.av019
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,484,488,5,6⟩ State.av019 121986769 := PieceCheck.cutT 2 (by decide) 11 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,484,488,5,6⟩ State.av017 119033564 := PieceCheck.fee F019.valid n0051
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,242,244,5,6⟩ State.av017 119033564 := PieceCheck.cutX 2 (by decide) 484 n0046 n0050
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,242,244,5,6⟩ State.av008 114737243 := PieceCheck.fee F017.valid n0045
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,242,244,2,3⟩ State.av008 114737243 := PieceCheck.cutT 2 (by decide) 5 n0019 n0044
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,242,244,2,3⟩ State.av003 113069296 := PieceCheck.fee F008.valid n0018
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,120,122,2,3⟩ State.av003 113069296 := PieceCheck.cutY 2 (by decide) 242 n0008 n0017
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,120,122,2,3⟩ State.av002 110233852 := PieceCheck.fee F003.valid n0007
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1952,1960,4,5⟩ State.av024 129798330 := L016.paid State.av024
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1960,1968,4,5⟩ State.av024 129798330 := L017.paid State.av024
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,976,984,4,5⟩ State.av024 129798330 := PieceCheck.cutY 2 (by decide) 1960 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,976,984,4,5⟩ State.av023 122706145 := PieceCheck.fee F024.valid n0063
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1952,1960,8,9⟩ State.av025 123946938 := L018.paid State.av025
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1952,1960,9,10⟩ State.av025 123946938 := L019.paid State.av025
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1952,1960,4,5⟩ State.av025 123946938 := PieceCheck.cutT 2 (by decide) 9 n0069 n0070
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1960,1968,4,5⟩ State.av025 123946938 := L020.paid State.av025
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,976,984,4,5⟩ State.av025 123946938 := PieceCheck.cutY 2 (by decide) 1960 n0068 n0071
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,976,984,4,5⟩ State.av023 122706145 := PieceCheck.fee F025.valid n0067
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,488,492,4,5⟩ State.av023 122706145 := PieceCheck.cutX 2 (by decide) 964 n0062 n0066
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,488,492,4,5⟩ State.av022 115832735 := PieceCheck.fee F023.valid n0061
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,976,980,16,17⟩ State.av029 123500477 := L021.paid State.av029
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,976,980,16,17⟩ State.av028 123096943 := PieceCheck.fee F029.valid n0079
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,976,980,17,18⟩ State.av028 123096943 := L022.paid State.av028
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,976,980,8,9⟩ State.av028 123096943 := PieceCheck.cutT 2 (by decide) 17 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,976,980,8,9⟩ State.av027 120270850 := PieceCheck.fee F028.valid n0077
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,976,980,9,10⟩ State.av027 120270850 := L023.paid State.av027
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,976,980,4,5⟩ State.av027 120270850 := PieceCheck.cutT 2 (by decide) 9 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,976,980,4,5⟩ State.av026 119586939 := PieceCheck.fee F027.valid n0075
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,980,984,8,9⟩ State.av030 120884944 := L024.paid State.av030
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,980,984,9,10⟩ State.av030 120884944 := L025.paid State.av030
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,980,984,4,5⟩ State.av030 120884944 := PieceCheck.cutT 2 (by decide) 9 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,980,984,4,5⟩ State.av026 119586939 := PieceCheck.fee F030.valid n0083
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,488,492,4,5⟩ State.av026 119586939 := PieceCheck.cutY 2 (by decide) 980 n0074 n0082
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,488,492,4,5⟩ State.av022 115832735 := PieceCheck.fee F026.valid n0073
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,244,246,4,5⟩ State.av022 115832735 := PieceCheck.cutX 2 (by decide) 484 n0060 n0072
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,244,246,4,5⟩ State.av021 114546151 := PieceCheck.fee F022.valid n0059
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,976,984,5,6⟩ State.av033 134174731 := L026.paid State.av033
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,976,984,5,6⟩ State.av032 123139677 := PieceCheck.fee F033.valid n0091
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1952,1960,5,6⟩ State.av034 124393950 := L027.paid State.av034
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1960,1968,5,6⟩ State.av034 124393950 := L028.paid State.av034
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,976,984,5,6⟩ State.av034 124393950 := PieceCheck.cutY 2 (by decide) 1960 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,976,984,5,6⟩ State.av032 123139677 := PieceCheck.fee F034.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,488,492,5,6⟩ State.av032 123139677 := PieceCheck.cutX 2 (by decide) 964 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,488,492,5,6⟩ State.av031 116544351 := PieceCheck.fee F032.valid n0089
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,976,980,10,11⟩ State.av035 118368666 := L029.paid State.av035
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,976,980,11,12⟩ State.av035 118368666 := L030.paid State.av035
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,976,980,5,6⟩ State.av035 118368666 := PieceCheck.cutT 2 (by decide) 11 n0099 n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,980,984,5,6⟩ State.av036 119666671 := L031.paid State.av036
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,980,984,5,6⟩ State.av035 118368666 := PieceCheck.fee F036.valid n0102
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,488,492,5,6⟩ State.av035 118368666 := PieceCheck.cutY 2 (by decide) 980 n0098 n0101
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,488,492,5,6⟩ State.av031 116544351 := PieceCheck.fee F035.valid n0097
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,244,246,5,6⟩ State.av031 116544351 := PieceCheck.cutX 2 (by decide) 484 n0088 n0096
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,244,246,5,6⟩ State.av021 114546151 := PieceCheck.fee F031.valid n0087
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,244,246,2,3⟩ State.av021 114546151 := PieceCheck.cutT 2 (by decide) 5 n0058 n0086
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,244,246,2,3⟩ State.av020 113962263 := PieceCheck.fee F021.valid n0057
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,492,496,8,9⟩ State.av039 122522333 := L032.paid State.av039
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,492,496,9,10⟩ State.av040 124758268 := L033.paid State.av040
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,492,496,9,10⟩ State.av039 122522333 := PieceCheck.fee F040.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,492,496,4,5⟩ State.av039 122522333 := PieceCheck.cutT 2 (by decide) 9 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,492,496,4,5⟩ State.av038 122172454 := PieceCheck.fee F039.valid n0108
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,492,496,10,11⟩ State.av042 129136465 := L034.paid State.av042
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,492,496,10,11⟩ State.av041 125586816 := PieceCheck.fee F042.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,492,496,11,12⟩ State.av043 128038104 := L035.paid State.av043
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,492,496,11,12⟩ State.av041 125586816 := PieceCheck.fee F043.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,492,496,5,6⟩ State.av041 125586816 := PieceCheck.cutT 2 (by decide) 11 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,492,496,5,6⟩ State.av038 122172454 := PieceCheck.fee F041.valid n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,492,496,2,3⟩ State.av038 122172454 := PieceCheck.cutT 2 (by decide) 5 n0107 n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,492,496,2,3⟩ State.av037 117289997 := PieceCheck.fee F038.valid n0106
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,492,496,4,5⟩ State.av045 121643610 := L036.paid State.av045
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,492,496,4,5⟩ State.av044 118658196 := PieceCheck.fee F045.valid n0121
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,492,496,10,11⟩ State.av046 119964591 := L037.paid State.av046
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,492,496,11,12⟩ State.av046 119964591 := L038.paid State.av046
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,492,496,5,6⟩ State.av046 119964591 := PieceCheck.cutT 2 (by decide) 11 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,492,496,5,6⟩ State.av044 118658196 := PieceCheck.fee F046.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,492,496,2,3⟩ State.av044 118658196 := PieceCheck.cutT 2 (by decide) 5 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,492,496,2,3⟩ State.av037 117289997 := PieceCheck.fee F044.valid n0119
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,246,248,2,3⟩ State.av037 117289997 := PieceCheck.cutX 2 (by decide) 484 n0105 n0118
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,246,248,2,3⟩ State.av020 113962263 := PieceCheck.fee F037.valid n0104
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,122,124,2,3⟩ State.av020 113962263 := PieceCheck.cutY 2 (by decide) 246 n0056 n0103
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,122,124,2,3⟩ State.av002 110233852 := PieceCheck.fee F020.valid n0055
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,60,62,2,3⟩ State.av002 110233852 := PieceCheck.cutY 2 (by decide) 122 n0006 n0054
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,60,62,2,3⟩ State.av001 108479087 := PieceCheck.fee F002.valid n0005
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,512,976,980,960,968,32,33⟩ State.av051 125267272 := L039.paid State.av051
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,512,976,980,960,968,33,34⟩ State.av051 125267272 := L040.paid State.av051
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,960,968,16,17⟩ State.av051 125267272 := PieceCheck.cutT 2 (by decide) 33 n0138 n0139
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,960,968,17,20⟩ State.av051 125267272 := L041.paid State.av051
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,960,968,4,5⟩ State.av051 125267272 := PieceCheck.cutT 4 (by decide) 17 n0137 n0140
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,960,968,8,9⟩ State.av052 127656190 := L042.paid State.av052
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,960,968,9,10⟩ State.av052 127656190 := L043.paid State.av052
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,960,968,4,5⟩ State.av052 127656190 := PieceCheck.cutT 2 (by decide) 9 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,960,968,4,5⟩ State.av051 125267272 := PieceCheck.fee F052.valid n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,480,484,4,5⟩ State.av051 125267272 := PieceCheck.cutX 2 (by decide) 980 n0136 n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,480,484,4,5⟩ State.av050 119838770 := PieceCheck.fee F051.valid n0135
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,1936,1952,8,9⟩ State.av055 124868520 := L044.paid State.av055
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,3872,3888,16,17⟩ State.av058 128676874 := L045.paid State.av058
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,3872,3888,16,17⟩ State.av057 125645433 := PieceCheck.fee F058.valid n0157
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,7776,7792,16,17⟩ State.av060 128075058 := L046.paid State.av060
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,7776,7792,16,17⟩ State.av059 127067016 := PieceCheck.fee F060.valid n0161
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,512,7824,7840,7792,7808,32,33⟩ State.av061 129267835 := L047.paid State.av061
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨5120,512,7824,7840,7792,7808,33,34⟩ State.av061 129267835 := L048.paid State.av061
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,7792,7808,16,17⟩ State.av061 129267835 := PieceCheck.cutT 2 (by decide) 33 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,7792,7808,16,17⟩ State.av059 127067016 := PieceCheck.fee F061.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,3888,3904,16,17⟩ State.av059 127067016 := PieceCheck.cutY 2 (by decide) 7792 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,3888,3904,16,17⟩ State.av057 125645433 := PieceCheck.fee F059.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1936,1952,16,17⟩ State.av057 125645433 := PieceCheck.cutY 2 (by decide) 3888 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1936,1952,16,17⟩ State.av056 125529099 := PieceCheck.fee F057.valid n0155
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1936,1952,17,18⟩ State.av056 125529099 := L049.paid State.av056
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,1936,1952,8,9⟩ State.av056 125529099 := PieceCheck.cutT 2 (by decide) 17 n0154 n0166
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,1936,1952,8,9⟩ State.av055 124868520 := PieceCheck.fee F056.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,968,976,8,9⟩ State.av055 124868520 := PieceCheck.cutX 2 (by decide) 1956 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,968,976,8,9⟩ State.av054 122029923 := PieceCheck.fee F055.valid n0150
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,968,976,9,10⟩ State.av062 123261182 := L050.paid State.av062
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,968,976,9,10⟩ State.av054 122029923 := PieceCheck.fee F062.valid n0168
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,968,976,4,5⟩ State.av054 122029923 := PieceCheck.cutT 2 (by decide) 9 n0149 n0167
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,968,976,4,5⟩ State.av053 121519370 := PieceCheck.fee F054.valid n0148
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,1936,1944,16,17⟩ State.av065 129254330 := L051.paid State.av065
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,1936,1944,17,18⟩ State.av065 129254330 := L052.paid State.av065
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1936,1944,8,9⟩ State.av065 129254330 := PieceCheck.cutT 2 (by decide) 17 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1936,1944,8,9⟩ State.av064 125706997 := PieceCheck.fee F065.valid n0174
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,1944,1952,16,17⟩ State.av066 126290380 := L053.paid State.av066
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨10240,256,15680,15688,15552,15616,17,18⟩ State.av066 126290380 := L054.paid State.av066
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨10240,256,15688,15744,15552,15616,17,18⟩ State.av066 126290380 := L055.paid State.av066
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,1944,1952,17,18⟩ State.av066 126290380 := PieceCheck.cutX 8 (by decide) 15688 n0181 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1944,1952,8,9⟩ State.av066 126290380 := PieceCheck.cutT 2 (by decide) 17 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1944,1952,8,9⟩ State.av064 125706997 := PieceCheck.fee F066.valid n0178
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,968,976,8,9⟩ State.av064 125706997 := PieceCheck.cutY 2 (by decide) 1944 n0173 n0177
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,968,976,8,9⟩ State.av063 123853205 := PieceCheck.fee F064.valid n0172
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,3872,3888,9,10⟩ State.av068 126350115 := L056.paid State.av068
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,3872,3888,9,10⟩ State.av068 126350115 := L057.paid State.av068
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1936,1944,9,10⟩ State.av068 126350115 := PieceCheck.cutX 2 (by decide) 3928 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1936,1944,9,10⟩ State.av067 125043720 := PieceCheck.fee F068.valid n0186
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,3888,3904,18,19⟩ State.av069 125904841 := L058.paid State.av069
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,3888,3904,19,20⟩ State.av069 125904841 := L059.paid State.av069
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,3888,3904,9,10⟩ State.av069 125904841 := PieceCheck.cutT 2 (by decide) 19 n0192 n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3888,3904,18,19⟩ State.av069 125904841 := L060.paid State.av069
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3888,3904,19,20⟩ State.av069 125904841 := L061.paid State.av069
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,3888,3904,9,10⟩ State.av069 125904841 := PieceCheck.cutT 2 (by decide) 19 n0195 n0196
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1944,1952,9,10⟩ State.av069 125904841 := PieceCheck.cutX 2 (by decide) 3928 n0191 n0194
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1944,1952,9,10⟩ State.av067 125043720 := PieceCheck.fee F069.valid n0190
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,968,976,9,10⟩ State.av067 125043720 := PieceCheck.cutY 2 (by decide) 1944 n0185 n0189
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,968,976,9,10⟩ State.av063 123853205 := PieceCheck.fee F067.valid n0184
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,968,976,4,5⟩ State.av063 123853205 := PieceCheck.cutT 2 (by decide) 9 n0171 n0183
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,968,976,4,5⟩ State.av053 121519370 := PieceCheck.fee F063.valid n0170
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,484,488,4,5⟩ State.av053 121519370 := PieceCheck.cutX 2 (by decide) 980 n0147 n0169
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,484,488,4,5⟩ State.av050 119838770 := PieceCheck.fee F053.valid n0146
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,240,244,4,5⟩ State.av050 119838770 := PieceCheck.cutY 2 (by decide) 484 n0134 n0145
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,240,244,4,5⟩ State.av049 116418291 := PieceCheck.fee F050.valid n0133
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,480,484,5,6⟩ State.av071 121503036 := L062.paid State.av071
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,480,484,5,6⟩ State.av070 119550635 := PieceCheck.fee F071.valid n0200
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3932,3872,3904,20,21⟩ State.av074 124503744 := L063.paid State.av074
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,3872,3904,40,41⟩ State.av075 125864145 := L064.paid State.av075
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,3872,3904,41,42⟩ State.av075 125864145 := L065.paid State.av075
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,3872,3904,20,21⟩ State.av075 125864145 := PieceCheck.cutT 2 (by decide) 41 n0210 n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,3872,3904,20,21⟩ State.av074 124503744 := PieceCheck.fee F075.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,256,488,492,484,488,20,21⟩ State.av074 124503744 := PieceCheck.cutX 8 (by decide) 3932 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,256,488,492,484,488,20,21⟩ State.av073 123324393 := PieceCheck.fee F074.valid n0206
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,256,488,492,484,488,21,22⟩ State.av073 123324393 := L066.paid State.av073
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,484,488,10,11⟩ State.av073 123324393 := PieceCheck.cutT 2 (by decide) 21 n0205 n0212
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,484,488,10,11⟩ State.av072 122644613 := PieceCheck.fee F073.valid n0204
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,484,488,11,12⟩ State.av076 123957887 := L067.paid State.av076
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,484,488,11,12⟩ State.av072 122644613 := PieceCheck.fee F076.valid n0214
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,484,488,5,6⟩ State.av072 122644613 := PieceCheck.cutT 2 (by decide) 11 n0203 n0213
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,484,488,5,6⟩ State.av070 119550635 := PieceCheck.fee F072.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,240,244,5,6⟩ State.av070 119550635 := PieceCheck.cutY 2 (by decide) 484 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,240,244,5,6⟩ State.av049 116418291 := PieceCheck.fee F070.valid n0198
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,240,244,2,3⟩ State.av049 116418291 := PieceCheck.cutT 2 (by decide) 5 n0132 n0197
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,240,244,2,3⟩ State.av048 116117424 := PieceCheck.fee F049.valid n0131
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,480,484,4,5⟩ State.av078 123499655 := L068.paid State.av078
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,968,972,8,9⟩ State.av080 124994530 := L069.paid State.av080
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,972,976,8,9⟩ State.av080 124994530 := L070.paid State.av080
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,484,488,8,9⟩ State.av080 124994530 := PieceCheck.cutY 2 (by decide) 972 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,484,488,8,9⟩ State.av079 124590996 := PieceCheck.fee F080.valid n0223
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,484,488,9,10⟩ State.av081 125418721 := L071.paid State.av081
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,484,488,9,10⟩ State.av079 124590996 := PieceCheck.fee F081.valid n0227
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,484,488,4,5⟩ State.av079 124590996 := PieceCheck.cutT 2 (by decide) 9 n0222 n0226
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,484,488,4,5⟩ State.av078 123499655 := PieceCheck.fee F079.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,240,244,4,5⟩ State.av078 123499655 := PieceCheck.cutY 2 (by decide) 484 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,240,244,4,5⟩ State.av077 122252479 := PieceCheck.fee F078.valid n0218
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,480,484,10,11⟩ State.av083 130229807 := L072.paid State.av083
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,480,484,11,12⟩ State.av083 130229807 := L073.paid State.av083
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,480,484,5,6⟩ State.av083 130229807 := PieceCheck.cutT 2 (by decide) 11 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,480,484,5,6⟩ State.av082 125415731 := PieceCheck.fee F083.valid n0231
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,1936,1944,10,11⟩ State.av086 127329983 := L074.paid State.av086
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,1944,1952,10,11⟩ State.av087 128402586 := L075.paid State.av087
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,1944,1952,10,11⟩ State.av086 127329983 := PieceCheck.fee F087.valid n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,968,976,10,11⟩ State.av086 127329983 := PieceCheck.cutY 2 (by decide) 1944 n0240 n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,968,976,10,11⟩ State.av085 126486201 := PieceCheck.fee F086.valid n0239
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,1936,1952,11,12⟩ State.av088 127283583 := L076.paid State.av088
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,1936,1952,11,12⟩ State.av088 127283583 := L077.paid State.av088
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,968,976,11,12⟩ State.av088 127283583 := PieceCheck.cutX 2 (by decide) 1972 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,968,976,11,12⟩ State.av085 126486201 := PieceCheck.fee F088.valid n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,968,976,5,6⟩ State.av085 126486201 := PieceCheck.cutT 2 (by decide) 11 n0238 n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,968,976,5,6⟩ State.av084 126184838 := PieceCheck.fee F085.valid n0237
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,968,976,5,6⟩ State.av084 126184838 := L078.paid State.av084
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,484,488,5,6⟩ State.av084 126184838 := PieceCheck.cutX 2 (by decide) 988 n0236 n0247
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,484,488,5,6⟩ State.av082 125415731 := PieceCheck.fee F084.valid n0235
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,240,244,5,6⟩ State.av082 125415731 := PieceCheck.cutY 2 (by decide) 484 n0230 n0234
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,240,244,5,6⟩ State.av077 122252479 := PieceCheck.fee F082.valid n0229
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,240,244,2,3⟩ State.av077 122252479 := PieceCheck.cutT 2 (by decide) 5 n0217 n0228
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,240,244,2,3⟩ State.av048 116117424 := PieceCheck.fee F077.valid n0216
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,120,122,2,3⟩ State.av048 116117424 := PieceCheck.cutX 2 (by decide) 246 n0130 n0215
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,120,122,2,3⟩ State.av047 111222364 := PieceCheck.fee F048.valid n0129
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,1952,1968,8,9⟩ State.av094 126886083 := L079.paid State.av094
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,7808,7840,16,17⟩ State.av096 127845596 := L080.paid State.av096
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,7840,7872,16,17⟩ State.av096 127845596 := L081.paid State.av096
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,3904,3936,16,17⟩ State.av096 127845596 := PieceCheck.cutY 2 (by decide) 7840 n0266 n0267
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨10240,256,15664,15680,15616,15648,16,17⟩ State.av099 128534864 := L082.paid State.av099
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨10240,256,15664,15680,15616,15648,16,17⟩ State.av098 128184162 := PieceCheck.fee F099.valid n0273
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨10240,512,15664,15680,15648,15680,32,33⟩ State.av100 128705497 := L083.paid State.av100
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨10240,512,15664,15680,15648,15680,33,34⟩ State.av100 128705497 := L084.paid State.av100
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨10240,256,15664,15680,15648,15680,16,17⟩ State.av100 128705497 := PieceCheck.cutT 2 (by decide) 33 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨10240,256,15664,15680,15648,15680,16,17⟩ State.av098 128184162 := PieceCheck.fee F100.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,7808,7840,16,17⟩ State.av098 128184162 := PieceCheck.cutY 2 (by decide) 15648 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,7808,7840,16,17⟩ State.av097 127975868 := PieceCheck.fee F098.valid n0271
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,7840,7872,16,17⟩ State.av101 129369734 := L085.paid State.av101
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,7840,7872,16,17⟩ State.av097 127975868 := PieceCheck.fee F101.valid n0279
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,3904,3936,16,17⟩ State.av097 127975868 := PieceCheck.cutY 2 (by decide) 7840 n0270 n0278
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,3904,3936,16,17⟩ State.av096 127845596 := PieceCheck.fee F097.valid n0269
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1952,1968,16,17⟩ State.av096 127845596 := PieceCheck.cutX 2 (by decide) 3916 n0265 n0268
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1952,1968,16,17⟩ State.av095 127303057 := PieceCheck.fee F096.valid n0264
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1952,1968,17,18⟩ State.av095 127303057 := L086.paid State.av095
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,1952,1968,8,9⟩ State.av095 127303057 := PieceCheck.cutT 2 (by decide) 17 n0263 n0280
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,1952,1968,8,9⟩ State.av094 126886083 := PieceCheck.fee F095.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,976,984,8,9⟩ State.av094 126886083 := PieceCheck.cutX 2 (by decide) 1956 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,976,984,8,9⟩ State.av093 121940145 := PieceCheck.fee F094.valid n0259
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,976,984,18,19⟩ State.av102 123238150 := L087.paid State.av102
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,976,984,18,19⟩ State.av093 121940145 := PieceCheck.fee F102.valid n0283
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,976,984,19,20⟩ State.av093 121940145 := L088.paid State.av093
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,976,984,9,10⟩ State.av093 121940145 := PieceCheck.cutT 2 (by decide) 19 n0282 n0284
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,976,984,4,5⟩ State.av093 121940145 := PieceCheck.cutT 2 (by decide) 9 n0258 n0281
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,976,984,4,5⟩ State.av092 121477684 := PieceCheck.fee F093.valid n0257
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3936,3904,3912,16,17⟩ State.av106 127585273 := L089.paid State.av106
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3936,3912,3920,16,17⟩ State.av107 128281814 := L090.paid State.av107
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3936,3912,3920,16,17⟩ State.av106 127585273 := PieceCheck.fee F107.valid n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,1952,1960,16,17⟩ State.av106 127585273 := PieceCheck.cutY 2 (by decide) 3912 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,1952,1960,16,17⟩ State.av105 127464867 := PieceCheck.fee F106.valid n0292
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15680,15696,15616,15648,68,69⟩ State.av109 128419386 := L091.paid State.av109
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15680,15696,15648,15680,68,69⟩ State.av109 128419386 := L092.paid State.av109
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7840,7848,7808,7840,68,69⟩ State.av109 128419386 := PieceCheck.cutY 2 (by decide) 15648 n0301 n0302
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7840,7848,7808,7840,69,72⟩ State.av110 128770088 := L093.paid State.av110
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7840,7848,7808,7840,69,72⟩ State.av109 128419386 := PieceCheck.fee F110.valid n0304
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7848,7808,7840,17,18⟩ State.av109 128419386 := PieceCheck.cutT 4 (by decide) 69 n0300 n0303
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7848,7808,7840,17,18⟩ State.av108 128317211 := PieceCheck.fee F109.valid n0299
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,256,7848,7872,7808,7840,17,18⟩ State.av108 128317211 := L094.paid State.av108
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,1952,1960,17,18⟩ State.av108 128317211 := PieceCheck.cutX 4 (by decide) 7848 n0298 n0305
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,1952,1960,17,18⟩ State.av105 127464867 := PieceCheck.fee F108.valid n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1952,1960,8,9⟩ State.av105 127464867 := PieceCheck.cutT 2 (by decide) 17 n0291 n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1952,1960,8,9⟩ State.av104 127121152 := PieceCheck.fee F105.valid n0290
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,1960,1968,16,17⟩ State.av112 129074893 := L095.paid State.av112
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,1960,1968,16,17⟩ State.av111 128593579 := PieceCheck.fee F112.valid n0309
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3928,3920,3936,34,35⟩ State.av115 129454573 := L096.paid State.av115
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3928,3920,3936,34,35⟩ State.av114 129104694 := PieceCheck.fee F115.valid n0315
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,512,7840,7848,7840,7872,35,36⟩ State.av116 129283228 := L097.paid State.av116
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,512,7848,7856,7840,7872,35,36⟩ State.av117 129620181 := L098.paid State.av117
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,512,7848,7856,7840,7872,35,36⟩ State.av116 129283228 := PieceCheck.fee F117.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3928,3920,3936,35,36⟩ State.av116 129283228 := PieceCheck.cutX 2 (by decide) 7848 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3928,3920,3936,35,36⟩ State.av114 129104694 := PieceCheck.fee F116.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,3920,3936,17,18⟩ State.av114 129104694 := PieceCheck.cutT 2 (by decide) 35 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,3920,3936,17,18⟩ State.av113 128643995 := PieceCheck.fee F114.valid n0313
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3920,3936,17,18⟩ State.av118 129245715 := L099.paid State.av118
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3920,3936,17,18⟩ State.av113 128643995 := PieceCheck.fee F118.valid n0322
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,1960,1968,17,18⟩ State.av113 128643995 := PieceCheck.cutX 2 (by decide) 3928 n0312 n0321
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,1960,1968,17,18⟩ State.av111 128593579 := PieceCheck.fee F113.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1960,1968,8,9⟩ State.av111 128593579 := PieceCheck.cutT 2 (by decide) 17 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1960,1968,8,9⟩ State.av104 127121152 := PieceCheck.fee F111.valid n0307
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,976,984,8,9⟩ State.av104 127121152 := PieceCheck.cutY 2 (by decide) 1960 n0289 n0306
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,976,984,8,9⟩ State.av103 123922533 := PieceCheck.fee F104.valid n0288
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3928,3904,3920,36,37⟩ State.av121 128972728 := L100.paid State.av121
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3928,3904,3920,36,37⟩ State.av120 125960426 := PieceCheck.fee F121.valid n0329
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3928,3904,3920,37,40⟩ State.av120 125960426 := L101.paid State.av120
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,3904,3920,9,10⟩ State.av120 125960426 := PieceCheck.cutT 4 (by decide) 37 n0328 n0330
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3904,3920,18,19⟩ State.av123 127767474 := L102.paid State.av123
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3904,3920,18,19⟩ State.av122 126469469 := PieceCheck.fee F123.valid n0334
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7872,7808,7824,19,20⟩ State.av125 127644983 := L103.paid State.av125
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7872,7808,7824,19,20⟩ State.av124 126555453 := PieceCheck.fee F125.valid n0338
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7872,7824,7840,19,20⟩ State.av126 128756272 := L104.paid State.av126
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7872,7824,7840,19,20⟩ State.av124 126555453 := PieceCheck.fee F126.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3904,3920,19,20⟩ State.av124 126555453 := PieceCheck.cutY 2 (by decide) 7824 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3904,3920,19,20⟩ State.av122 126469469 := PieceCheck.fee F124.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,3904,3920,9,10⟩ State.av122 126469469 := PieceCheck.cutT 2 (by decide) 19 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,3904,3920,9,10⟩ State.av120 125960426 := PieceCheck.fee F122.valid n0332
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1952,1960,9,10⟩ State.av120 125960426 := PieceCheck.cutX 2 (by decide) 3928 n0327 n0331
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1952,1960,9,10⟩ State.av119 124442509 := PieceCheck.fee F120.valid n0326
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨10240,512,15680,15704,15680,15744,36,37⟩ State.av129 129181594 := L105.paid State.av129
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨20480,512,31408,31424,31360,31424,36,37⟩ State.av129 129181594 := L106.paid State.av129
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨20480,512,31408,31424,31424,31488,36,37⟩ State.av129 129181594 := L107.paid State.av129
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨10240,512,15704,15712,15680,15744,36,37⟩ State.av129 129181594 := PieceCheck.cutY 2 (by decide) 31424 n0349 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3928,3920,3936,36,37⟩ State.av129 129181594 := PieceCheck.cutX 4 (by decide) 15704 n0347 n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3928,3920,3936,36,37⟩ State.av128 127610426 := PieceCheck.fee F129.valid n0346
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3928,3920,3936,37,40⟩ State.av128 127610426 := L108.paid State.av128
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,3920,3936,9,10⟩ State.av128 127610426 := PieceCheck.cutT 4 (by decide) 37 n0345 n0351
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,3920,3936,9,10⟩ State.av127 127371851 := PieceCheck.fee F128.valid n0344
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7872,7840,7856,18,19⟩ State.av132 128725543 := L109.paid State.av132
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7872,7840,7856,18,19⟩ State.av131 128547009 := PieceCheck.fee F132.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7872,7856,7872,18,19⟩ State.av133 129332637 := L110.paid State.av133
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7872,7856,7872,18,19⟩ State.av131 128547009 := PieceCheck.fee F133.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3920,3936,18,19⟩ State.av131 128547009 := PieceCheck.cutY 2 (by decide) 7856 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3920,3936,18,19⟩ State.av130 127880894 := PieceCheck.fee F131.valid n0355
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,512,7856,7872,7840,7856,38,39⟩ State.av135 128562721 := L111.paid State.av135
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,512,7856,7872,7840,7856,39,40⟩ State.av135 128562721 := L112.paid State.av135
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7872,7840,7856,19,20⟩ State.av135 128562721 := PieceCheck.cutT 2 (by decide) 39 n0364 n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7872,7840,7856,19,20⟩ State.av134 128212019 := PieceCheck.fee F135.valid n0363
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨10240,256,15712,15728,15712,15744,19,20⟩ State.av137 129720164 := L113.paid State.av137
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨10240,256,15712,15728,15712,15744,19,20⟩ State.av136 129370285 := PieceCheck.fee F137.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨10240,256,15728,15744,15712,15744,19,20⟩ State.av138 129611097 := L114.paid State.av138
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨10240,256,15728,15744,15712,15744,19,20⟩ State.av136 129370285 := PieceCheck.fee F138.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7872,7856,7872,19,20⟩ State.av136 129370285 := PieceCheck.cutX 2 (by decide) 15728 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7872,7856,7872,19,20⟩ State.av134 128212019 := PieceCheck.fee F136.valid n0367
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3920,3936,19,20⟩ State.av134 128212019 := PieceCheck.cutY 2 (by decide) 7856 n0362 n0366
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3920,3936,19,20⟩ State.av130 127880894 := PieceCheck.fee F134.valid n0361
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,3920,3936,9,10⟩ State.av130 127880894 := PieceCheck.cutT 2 (by decide) 19 n0354 n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,3920,3936,9,10⟩ State.av127 127371851 := PieceCheck.fee F130.valid n0353
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1960,1968,9,10⟩ State.av127 127371851 := PieceCheck.cutX 2 (by decide) 3928 n0343 n0352
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,1960,1968,9,10⟩ State.av119 124442509 := PieceCheck.fee F127.valid n0342
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,976,984,9,10⟩ State.av119 124442509 := PieceCheck.cutY 2 (by decide) 1960 n0325 n0341
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,976,984,9,10⟩ State.av103 123922533 := PieceCheck.fee F119.valid n0324
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,976,984,4,5⟩ State.av103 123922533 := PieceCheck.cutT 2 (by decide) 9 n0287 n0323
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,976,984,4,5⟩ State.av092 121477684 := PieceCheck.fee F103.valid n0286
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,488,492,4,5⟩ State.av092 121477684 := PieceCheck.cutX 2 (by decide) 980 n0256 n0285
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,488,492,4,5⟩ State.av091 119557950 := PieceCheck.fee F092.valid n0255
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,1968,1984,8,9⟩ State.av141 127688392 := L115.paid State.av141
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3916,3936,3968,32,33⟩ State.av143 128881470 := L116.paid State.av143
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3916,3936,3968,33,34⟩ State.av143 128881470 := L117.paid State.av143
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,3936,3968,16,17⟩ State.av143 128881470 := PieceCheck.cutT 2 (by decide) 33 n0384 n0385
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,3936,3968,16,17⟩ State.av143 128881470 := L118.paid State.av143
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1968,1984,16,17⟩ State.av143 128881470 := PieceCheck.cutX 2 (by decide) 3916 n0383 n0386
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1968,1984,16,17⟩ State.av142 128183710 := PieceCheck.fee F143.valid n0382
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,3936,3968,17,18⟩ State.av142 128183710 := L119.paid State.av142
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,3936,3968,17,18⟩ State.av144 128782338 := L120.paid State.av144
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,3936,3968,17,18⟩ State.av142 128183710 := PieceCheck.fee F144.valid n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1968,1984,17,18⟩ State.av142 128183710 := PieceCheck.cutX 2 (by decide) 3916 n0388 n0389
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,1968,1984,8,9⟩ State.av142 128183710 := PieceCheck.cutT 2 (by decide) 17 n0381 n0387
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,1968,1984,8,9⟩ State.av141 127688392 := PieceCheck.fee F142.valid n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,984,992,8,9⟩ State.av141 127688392 := PieceCheck.cutX 2 (by decide) 1956 n0378 n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,984,992,8,9⟩ State.av140 125434463 := PieceCheck.fee F141.valid n0377
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,984,992,9,10⟩ State.av140 125434463 := L121.paid State.av140
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,984,992,4,5⟩ State.av140 125434463 := PieceCheck.cutT 2 (by decide) 9 n0376 n0391
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,984,992,4,5⟩ State.av139 124771541 := PieceCheck.fee F140.valid n0375
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,984,992,16,17⟩ State.av147 128499013 := L122.paid State.av147
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,984,992,16,17⟩ State.av146 128378607 := PieceCheck.fee F147.valid n0397
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3936,3936,3960,17,18⟩ State.av148 129097098 := L123.paid State.av148
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3936,3936,3960,17,18⟩ State.av146 128378607 := PieceCheck.fee F148.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3936,3960,3968,17,18⟩ State.av149 130172364 := L124.paid State.av149
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3936,3960,3968,17,18⟩ State.av146 128378607 := PieceCheck.fee F149.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,984,992,17,18⟩ State.av146 128378607 := PieceCheck.cutY 4 (by decide) 3960 n0399 n0401
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,984,992,8,9⟩ State.av146 128378607 := PieceCheck.cutT 2 (by decide) 17 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,984,992,8,9⟩ State.av145 126686988 := PieceCheck.fee F146.valid n0395
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,3936,3968,18,19⟩ State.av152 127807876 := L125.paid State.av152
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,3936,3968,36,37⟩ State.av153 128363347 := L126.paid State.av153
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,3936,3968,36,37⟩ State.av152 127807876 := PieceCheck.fee F153.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,3936,3968,37,38⟩ State.av154 128363347 := L127.paid State.av154
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,3936,3968,37,38⟩ State.av152 127807876 := PieceCheck.fee F154.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,3936,3968,18,19⟩ State.av152 127807876 := PieceCheck.cutT 2 (by decide) 37 n0411 n0413
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,1968,1984,18,19⟩ State.av152 127807876 := PieceCheck.cutX 2 (by decide) 3924 n0409 n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,1968,1984,18,19⟩ State.av151 127313181 := PieceCheck.fee F152.valid n0408
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,1968,1984,19,20⟩ State.av151 127313181 := L128.paid State.av151
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,1968,1984,9,10⟩ State.av151 127313181 := PieceCheck.cutT 2 (by decide) 19 n0407 n0415
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,1968,1984,9,10⟩ State.av150 127032472 := PieceCheck.fee F151.valid n0406
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,1968,1984,18,19⟩ State.av156 128545394 := L129.paid State.av156
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,1968,1984,18,19⟩ State.av155 127541515 := PieceCheck.fee F156.valid n0419
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3936,3952,19,20⟩ State.av158 129476618 := L130.paid State.av158
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3936,3952,19,20⟩ State.av157 127976284 := PieceCheck.fee F158.valid n0423
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7872,7904,7920,19,20⟩ State.av159 128624758 := L131.paid State.av159
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7872,7920,7936,19,20⟩ State.av160 130418515 := L132.paid State.av160
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7872,7920,7936,19,20⟩ State.av159 128624758 := PieceCheck.fee F160.valid n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3952,3968,19,20⟩ State.av159 128624758 := PieceCheck.cutY 2 (by decide) 7920 n0426 n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,3952,3968,19,20⟩ State.av157 127976284 := PieceCheck.fee F159.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,1968,1984,19,20⟩ State.av157 127976284 := PieceCheck.cutY 2 (by decide) 3952 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,1968,1984,19,20⟩ State.av155 127541515 := PieceCheck.fee F157.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,1968,1984,9,10⟩ State.av155 127541515 := PieceCheck.cutT 2 (by decide) 19 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,1968,1984,9,10⟩ State.av150 127032472 := PieceCheck.fee F155.valid n0417
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,984,992,9,10⟩ State.av150 127032472 := PieceCheck.cutX 2 (by decide) 1964 n0405 n0416
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,984,992,9,10⟩ State.av145 126686988 := PieceCheck.fee F150.valid n0404
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,984,992,4,5⟩ State.av145 126686988 := PieceCheck.cutT 2 (by decide) 9 n0394 n0403
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,984,992,4,5⟩ State.av139 124771541 := PieceCheck.fee F145.valid n0393
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,492,496,4,5⟩ State.av139 124771541 := PieceCheck.cutX 2 (by decide) 980 n0374 n0392
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,492,496,4,5⟩ State.av091 119557950 := PieceCheck.fee F139.valid n0373
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,244,248,4,5⟩ State.av091 119557950 := PieceCheck.cutY 2 (by decide) 492 n0254 n0372
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,244,248,4,5⟩ State.av090 117539141 := PieceCheck.fee F091.valid n0253
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,1952,1960,10,11⟩ State.av163 120531475 := L133.paid State.av163
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,1960,1968,10,11⟩ State.av164 121829480 := L134.paid State.av164
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,1960,1968,10,11⟩ State.av163 120531475 := PieceCheck.fee F164.valid n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,976,984,10,11⟩ State.av163 120531475 := PieceCheck.cutY 2 (by decide) 1960 n0436 n0437
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,1952,1968,10,11⟩ State.av165 123753685 := L135.paid State.av165
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,512,3928,3936,3904,3920,40,41⟩ State.av168 126099754 := L136.paid State.av168
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,512,3928,3936,3904,3920,40,41⟩ State.av167 125210973 := PieceCheck.fee F168.valid n0447
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨10240,512,15712,15744,15680,15728,40,41⟩ State.av170 128604669 := L137.paid State.av170
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨10240,512,15712,15744,15680,15728,40,41⟩ State.av169 128253967 := PieceCheck.fee F170.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨10240,512,15712,15744,15728,15744,40,41⟩ State.av171 129125181 := L138.paid State.av171
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨10240,512,15712,15744,15728,15744,40,41⟩ State.av169 128253967 := PieceCheck.fee F171.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,512,3928,3936,3920,3936,40,41⟩ State.av169 128253967 := PieceCheck.cutY 4 (by decide) 15728 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,512,3928,3936,3920,3936,40,41⟩ State.av167 125210973 := PieceCheck.fee F169.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,1952,1968,40,41⟩ State.av167 125210973 := PieceCheck.cutY 2 (by decide) 3920 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,1952,1968,40,41⟩ State.av166 124167977 := PieceCheck.fee F167.valid n0445
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,1952,1968,41,44⟩ State.av166 124167977 := L139.paid State.av166
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,1952,1968,10,11⟩ State.av166 124167977 := PieceCheck.cutT 4 (by decide) 41 n0444 n0454
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,1952,1968,10,11⟩ State.av165 123753685 := PieceCheck.fee F166.valid n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,976,984,10,11⟩ State.av165 123753685 := PieceCheck.cutX 2 (by decide) 1964 n0441 n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,976,984,10,11⟩ State.av163 120531475 := PieceCheck.fee F165.valid n0440
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,488,492,10,11⟩ State.av163 120531475 := PieceCheck.cutX 2 (by decide) 980 n0435 n0439
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,488,492,10,11⟩ State.av162 119801118 := PieceCheck.fee F163.valid n0434
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,976,984,11,12⟩ State.av162 119801118 := L140.paid State.av162
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,976,984,11,12⟩ State.av162 119801118 := L141.paid State.av162
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,488,492,11,12⟩ State.av162 119801118 := PieceCheck.cutX 2 (by decide) 980 n0456 n0457
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,488,492,5,6⟩ State.av162 119801118 := PieceCheck.cutT 2 (by decide) 11 n0433 n0455
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,488,492,5,6⟩ State.av161 118529421 := PieceCheck.fee F162.valid n0432
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1964,1968,1984,10,11⟩ State.av173 124249384 := L142.paid State.av173
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,3936,3968,20,21⟩ State.av175 127870751 := L143.paid State.av175
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,7872,7904,20,21⟩ State.av177 129004215 := L144.paid State.av177
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,7872,7904,20,21⟩ State.av176 127991157 := PieceCheck.fee F177.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,7904,7936,20,21⟩ State.av178 128846861 := L145.paid State.av178
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,7904,7936,20,21⟩ State.av176 127991157 := PieceCheck.fee F178.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,3936,3968,20,21⟩ State.av176 127991157 := PieceCheck.cutY 2 (by decide) 7904 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,3936,3968,20,21⟩ State.av175 127870751 := PieceCheck.fee F176.valid n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,1968,1984,20,21⟩ State.av175 127870751 := PieceCheck.cutX 2 (by decide) 3932 n0467 n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,1968,1984,20,21⟩ State.av174 126599076 := PieceCheck.fee F175.valid n0466
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,1968,1984,21,22⟩ State.av174 126599076 := L146.paid State.av174
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,1968,1984,10,11⟩ State.av174 126599076 := PieceCheck.cutT 2 (by decide) 21 n0465 n0474
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,1968,1984,10,11⟩ State.av173 124249384 := PieceCheck.fee F174.valid n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,492,496,10,11⟩ State.av173 124249384 := PieceCheck.cutX 4 (by decide) 1964 n0462 n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,492,496,10,11⟩ State.av172 122283759 := PieceCheck.fee F173.valid n0461
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,492,496,11,12⟩ State.av172 122283759 := L147.paid State.av172
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,492,496,5,6⟩ State.av172 122283759 := PieceCheck.cutT 2 (by decide) 11 n0460 n0475
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,492,496,5,6⟩ State.av161 118529421 := PieceCheck.fee F172.valid n0459
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,244,248,5,6⟩ State.av161 118529421 := PieceCheck.cutY 2 (by decide) 492 n0431 n0458
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,244,248,5,6⟩ State.av090 117539141 := PieceCheck.fee F161.valid n0430
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,244,248,2,3⟩ State.av090 117539141 := PieceCheck.cutT 2 (by decide) 5 n0252 n0429
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,244,248,2,3⟩ State.av089 116527530 := PieceCheck.fee F090.valid n0251
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,976,980,8,9⟩ State.av183 128528844 := L148.paid State.av183
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,976,980,8,9⟩ State.av182 124952390 := PieceCheck.fee F183.valid n0485
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,976,980,18,19⟩ State.av184 126056957 := L149.paid State.av184
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,976,980,19,20⟩ State.av184 126056957 := L150.paid State.av184
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,976,980,9,10⟩ State.av184 126056957 := PieceCheck.cutT 2 (by decide) 19 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,976,980,9,10⟩ State.av182 124952390 := PieceCheck.fee F184.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,976,980,4,5⟩ State.av182 124952390 := PieceCheck.cutT 2 (by decide) 9 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,976,980,4,5⟩ State.av181 124638435 := PieceCheck.fee F182.valid n0483
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,980,984,8,9⟩ State.av185 128233620 := L151.paid State.av185
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,1960,1964,9,10⟩ State.av186 128695353 := L152.paid State.av186
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,1964,1968,9,10⟩ State.av187 128982452 := L153.paid State.av187
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,1964,1968,9,10⟩ State.av186 128695353 := PieceCheck.fee F187.valid n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,980,984,9,10⟩ State.av186 128695353 := PieceCheck.cutY 2 (by decide) 1964 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,980,984,9,10⟩ State.av185 128233620 := PieceCheck.fee F186.valid n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,980,984,4,5⟩ State.av185 128233620 := PieceCheck.cutT 2 (by decide) 9 n0492 n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,980,984,4,5⟩ State.av181 124638435 := PieceCheck.fee F185.valid n0491
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,488,492,4,5⟩ State.av181 124638435 := PieceCheck.cutY 2 (by decide) 980 n0482 n0490
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,488,492,4,5⟩ State.av180 122118296 := PieceCheck.fee F181.valid n0481
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,984,988,4,5⟩ State.av189 129295849 := L154.paid State.av189
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,984,988,4,5⟩ State.av188 127853671 := PieceCheck.fee F189.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,988,992,4,5⟩ State.av190 128551104 := L155.paid State.av190
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,988,992,4,5⟩ State.av188 127853671 := PieceCheck.fee F190.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,492,496,4,5⟩ State.av188 127853671 := PieceCheck.cutY 2 (by decide) 988 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,492,496,4,5⟩ State.av180 122118296 := PieceCheck.fee F188.valid n0499
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,244,248,4,5⟩ State.av180 122118296 := PieceCheck.cutY 2 (by decide) 492 n0480 n0498
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,244,248,4,5⟩ State.av179 119595046 := PieceCheck.fee F180.valid n0479
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,976,980,20,21⟩ State.av194 126511230 := L156.paid State.av194
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨10240,256,15744,15752,15616,15680,21,22⟩ State.av194 126511230 := L157.paid State.av194
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨10240,256,15752,15872,15616,15680,21,22⟩ State.av194 126511230 := L158.paid State.av194
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,976,980,21,22⟩ State.av194 126511230 := PieceCheck.cutX 16 (by decide) 15752 n0514 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,976,980,10,11⟩ State.av194 126511230 := PieceCheck.cutT 2 (by decide) 21 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,976,980,10,11⟩ State.av193 124098004 := PieceCheck.fee F194.valid n0511
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨10240,256,15744,15776,15680,15728,20,21⟩ State.av198 128351849 := L159.paid State.av198
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨10240,256,15744,15776,15680,15728,20,21⟩ State.av197 128001147 := PieceCheck.fee F198.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨10240,256,15744,15776,15728,15744,20,21⟩ State.av199 128988004 := L160.paid State.av199
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨10240,256,15744,15776,15728,15744,20,21⟩ State.av197 128001147 := PieceCheck.fee F199.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,3920,3936,20,21⟩ State.av197 128001147 := PieceCheck.cutY 4 (by decide) 15728 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,3920,3936,20,21⟩ State.av196 127543088 := PieceCheck.fee F197.valid n0521
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3944,3920,3936,42,43⟩ State.av200 128512842 := L161.paid State.av200
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3944,3920,3936,43,44⟩ State.av200 128512842 := L162.paid State.av200
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,3920,3936,21,22⟩ State.av200 128512842 := PieceCheck.cutT 2 (by decide) 43 n0528 n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,3920,3936,21,22⟩ State.av196 127543088 := PieceCheck.fee F200.valid n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,3920,3936,10,11⟩ State.av196 127543088 := PieceCheck.cutT 2 (by decide) 21 n0520 n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,3920,3936,10,11⟩ State.av195 127237513 := PieceCheck.fee F196.valid n0519
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3968,3920,3936,10,11⟩ State.av201 127834941 := L163.paid State.av201
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3968,3920,3936,10,11⟩ State.av195 127237513 := PieceCheck.fee F201.valid n0531
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,980,984,10,11⟩ State.av195 127237513 := PieceCheck.cutX 4 (by decide) 3944 n0518 n0530
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,980,984,10,11⟩ State.av193 124098004 := PieceCheck.fee F195.valid n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,488,492,10,11⟩ State.av193 124098004 := PieceCheck.cutY 2 (by decide) 980 n0510 n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,488,492,10,11⟩ State.av192 122369194 := PieceCheck.fee F193.valid n0509
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,3904,3920,11,12⟩ State.av204 124545524 := L164.paid State.av204
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,3920,3936,11,12⟩ State.av205 125176136 := L165.paid State.av205
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,3920,3936,11,12⟩ State.av204 124545524 := PieceCheck.fee F205.valid n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,1952,1968,11,12⟩ State.av204 124545524 := PieceCheck.cutY 2 (by decide) 3920 n0538 n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,1952,1968,11,12⟩ State.av203 124357365 := PieceCheck.fee F204.valid n0537
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,3904,3920,11,12⟩ State.av207 126174103 := L166.paid State.av207
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,3904,3920,11,12⟩ State.av206 125285322 := PieceCheck.fee F207.valid n0544
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,3920,3936,22,23⟩ State.av209 127871079 := L167.paid State.av209
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,3920,3936,22,23⟩ State.av208 125670260 := PieceCheck.fee F209.valid n0548
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3952,3920,3936,46,47⟩ State.av210 126559041 := L168.paid State.av210
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3952,3920,3936,47,48⟩ State.av210 126559041 := L169.paid State.av210
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,3920,3936,23,24⟩ State.av210 126559041 := PieceCheck.cutT 2 (by decide) 47 n0551 n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,3920,3936,23,24⟩ State.av208 125670260 := PieceCheck.fee F210.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,3920,3936,11,12⟩ State.av208 125670260 := PieceCheck.cutT 2 (by decide) 23 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,3920,3936,11,12⟩ State.av206 125285322 := PieceCheck.fee F208.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,1952,1968,11,12⟩ State.av206 125285322 := PieceCheck.cutY 2 (by decide) 3920 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,1952,1968,11,12⟩ State.av203 124357365 := PieceCheck.fee F206.valid n0542
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,976,984,11,12⟩ State.av203 124357365 := PieceCheck.cutX 2 (by decide) 1972 n0536 n0541
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,976,984,11,12⟩ State.av202 123538574 := PieceCheck.fee F203.valid n0535
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,976,984,22,23⟩ State.av212 125997432 := L170.paid State.av212
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,976,984,22,23⟩ State.av211 125104125 := PieceCheck.fee F212.valid n0556
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,976,984,23,24⟩ State.av213 126256578 := L171.paid State.av213
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,976,984,23,24⟩ State.av211 125104125 := PieceCheck.fee F213.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,976,984,11,12⟩ State.av211 125104125 := PieceCheck.cutT 2 (by decide) 23 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,976,984,11,12⟩ State.av202 123538574 := PieceCheck.fee F211.valid n0554
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,488,492,11,12⟩ State.av202 123538574 := PieceCheck.cutX 2 (by decide) 988 n0534 n0553
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,488,492,11,12⟩ State.av192 122369194 := PieceCheck.fee F202.valid n0533
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,488,492,5,6⟩ State.av192 122369194 := PieceCheck.cutT 2 (by decide) 11 n0508 n0532
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,488,492,5,6⟩ State.av191 119774005 := PieceCheck.fee F192.valid n0507
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,3936,3952,20,21⟩ State.av219 129929173 := L172.paid State.av219
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,3936,3952,20,21⟩ State.av218 128374333 := PieceCheck.fee F219.valid n0570
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,7872,7904,21,22⟩ State.av221 129013227 := L173.paid State.av221
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,7872,7904,21,22⟩ State.av220 128866891 := PieceCheck.fee F221.valid n0574
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨10240,256,15760,15776,15744,15776,21,22⟩ State.av223 130118025 := L174.paid State.av223
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨10240,256,15760,15776,15744,15776,21,22⟩ State.av222 129896501 := PieceCheck.fee F223.valid n0578
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨10240,256,15760,15776,15776,15808,21,22⟩ State.av222 129896501 := L175.paid State.av222
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,7872,7904,21,22⟩ State.av222 129896501 := PieceCheck.cutY 2 (by decide) 15776 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,7872,7904,21,22⟩ State.av220 128866891 := PieceCheck.fee F222.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,3936,3952,21,22⟩ State.av220 128866891 := PieceCheck.cutX 2 (by decide) 7880 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,3936,3952,21,22⟩ State.av218 128374333 := PieceCheck.fee F220.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,3936,3952,10,11⟩ State.av218 128374333 := PieceCheck.cutT 2 (by decide) 21 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,3936,3952,10,11⟩ State.av217 127848995 := PieceCheck.fee F218.valid n0568
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,7872,7888,10,11⟩ State.av225 129433800 := L176.paid State.av225
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,7872,7888,10,11⟩ State.av224 129212276 := PieceCheck.fee F225.valid n0583
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,7888,7904,10,11⟩ State.av226 129562155 := L177.paid State.av226
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,7888,7904,10,11⟩ State.av224 129212276 := PieceCheck.fee F226.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,3936,3952,10,11⟩ State.av224 129212276 := PieceCheck.cutY 2 (by decide) 7888 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,3936,3952,10,11⟩ State.av217 127848995 := PieceCheck.fee F224.valid n0581
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,1968,1976,10,11⟩ State.av217 127848995 := PieceCheck.cutX 2 (by decide) 3944 n0567 n0580
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,1968,1976,10,11⟩ State.av216 126298245 := PieceCheck.fee F217.valid n0566
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,1976,1984,20,21⟩ State.av228 128981045 := L178.paid State.av228
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,1976,1984,20,21⟩ State.av227 127936569 := PieceCheck.fee F228.valid n0589
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,3952,3968,21,22⟩ State.av230 128847888 := L179.paid State.av230
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,3952,3968,21,22⟩ State.av229 128502517 := PieceCheck.fee F230.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,3952,3968,21,22⟩ State.av231 128852396 := L180.paid State.av231
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,3952,3968,21,22⟩ State.av229 128502517 := PieceCheck.fee F231.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,1976,1984,21,22⟩ State.av229 128502517 := PieceCheck.cutX 2 (by decide) 3944 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,1976,1984,21,22⟩ State.av227 127936569 := PieceCheck.fee F229.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,1976,1984,10,11⟩ State.av227 127936569 := PieceCheck.cutT 2 (by decide) 21 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,1976,1984,10,11⟩ State.av216 126298245 := PieceCheck.fee F227.valid n0587
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,984,992,10,11⟩ State.av216 126298245 := PieceCheck.cutY 2 (by decide) 1976 n0565 n0586
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,984,992,10,11⟩ State.av215 124849567 := PieceCheck.fee F216.valid n0564
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3936,3944,3936,3952,88,89⟩ State.av236 128107531 := L181.paid State.av236
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3936,3944,3936,3952,88,89⟩ State.av235 127552060 := PieceCheck.fee F236.valid n0605
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3936,3944,3936,3952,89,90⟩ State.av235 127552060 := L182.paid State.av235
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3944,3936,3952,44,45⟩ State.av235 127552060 := PieceCheck.cutT 2 (by decide) 89 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3944,3936,3952,44,45⟩ State.av234 126756605 := PieceCheck.fee F235.valid n0603
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3944,3952,3968,44,45⟩ State.av237 128648334 := L183.paid State.av237
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3944,3952,3968,44,45⟩ State.av234 126756605 := PieceCheck.fee F237.valid n0608
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,1968,1984,44,45⟩ State.av234 126756605 := PieceCheck.cutY 2 (by decide) 3952 n0602 n0607
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,1968,1984,44,45⟩ State.av233 125619759 := PieceCheck.fee F234.valid n0601
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,1968,1984,45,48⟩ State.av233 125619759 := L184.paid State.av233
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,1968,1984,11,12⟩ State.av233 125619759 := PieceCheck.cutT 4 (by decide) 45 n0600 n0609
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,1968,1984,11,12⟩ State.av232 125170985 := PieceCheck.fee F233.valid n0599
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7904,7872,7888,22,23⟩ State.av241 129290076 := L185.paid State.av241
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7904,7872,7888,22,23⟩ State.av240 127776108 := PieceCheck.fee F241.valid n0617
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7904,7872,7888,23,24⟩ State.av242 128635001 := L186.paid State.av242
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7904,7872,7888,23,24⟩ State.av240 127776108 := PieceCheck.fee F242.valid n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,7872,7888,11,12⟩ State.av240 127776108 := PieceCheck.cutT 2 (by decide) 23 n0616 n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,7872,7888,11,12⟩ State.av239 126702826 := PieceCheck.fee F240.valid n0615
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7904,7888,7904,44,45⟩ State.av245 130266907 := L187.paid State.av245
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7904,7888,7904,44,45⟩ State.av244 129711436 := PieceCheck.fee F245.valid n0625
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7904,7888,7904,45,46⟩ State.av246 129975383 := L188.paid State.av246
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7904,7888,7904,45,46⟩ State.av244 129711436 := PieceCheck.fee F246.valid n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7904,7888,7904,22,23⟩ State.av244 129711436 := PieceCheck.cutT 2 (by decide) 45 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7904,7888,7904,22,23⟩ State.av243 127913261 := PieceCheck.fee F244.valid n0623
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨10240,512,15776,15808,15776,15792,46,47⟩ State.av248 129331403 := L189.paid State.av248
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨10240,512,15776,15808,15776,15792,46,47⟩ State.av247 128801183 := PieceCheck.fee F248.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨10240,512,15776,15808,15776,15792,47,48⟩ State.av249 129151885 := L190.paid State.av249
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨10240,512,15776,15808,15776,15792,47,48⟩ State.av247 128801183 := PieceCheck.fee F249.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15808,15776,15792,23,24⟩ State.av247 128801183 := PieceCheck.cutT 2 (by decide) 47 n0631 n0633
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15808,15792,15808,23,24⟩ State.av250 130328234 := L191.paid State.av250
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15808,15792,15808,23,24⟩ State.av247 128801183 := PieceCheck.fee F250.valid n0636
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7904,7888,7904,23,24⟩ State.av247 128801183 := PieceCheck.cutY 2 (by decide) 15792 n0630 n0635
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7904,7888,7904,23,24⟩ State.av243 127913261 := PieceCheck.fee F247.valid n0629
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,7888,7904,11,12⟩ State.av243 127913261 := PieceCheck.cutT 2 (by decide) 23 n0622 n0628
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,7888,7904,11,12⟩ State.av239 126702826 := PieceCheck.fee F243.valid n0621
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,3936,3952,11,12⟩ State.av239 126702826 := PieceCheck.cutY 2 (by decide) 7888 n0614 n0620
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,3936,3952,11,12⟩ State.av238 125856955 := PieceCheck.fee F239.valid n0613
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7896,7904,7936,11,12⟩ State.av252 129399969 := L192.paid State.av252
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7896,7904,7936,11,12⟩ State.av251 129043472 := PieceCheck.fee F252.valid n0640
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,7904,7936,22,23⟩ State.av253 129890306 := L193.paid State.av253
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,7904,7936,23,24⟩ State.av253 129890306 := L194.paid State.av253
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨5120,128,7896,7904,7904,7936,11,12⟩ State.av253 129890306 := PieceCheck.cutT 2 (by decide) 23 n0643 n0644
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨5120,128,7896,7904,7904,7936,11,12⟩ State.av251 129043472 := PieceCheck.fee F253.valid n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,3952,3968,11,12⟩ State.av251 129043472 := PieceCheck.cutX 2 (by decide) 7896 n0639 n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,3952,3968,11,12⟩ State.av238 125856955 := PieceCheck.fee F251.valid n0638
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,1968,1984,11,12⟩ State.av238 125856955 := PieceCheck.cutY 2 (by decide) 3952 n0612 n0637
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,1968,1984,11,12⟩ State.av232 125170985 := PieceCheck.fee F238.valid n0611
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,984,992,11,12⟩ State.av232 125170985 := PieceCheck.cutX 2 (by decide) 1972 n0598 n0610
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,984,992,11,12⟩ State.av215 124849567 := PieceCheck.fee F232.valid n0597
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,984,992,5,6⟩ State.av215 124849567 := PieceCheck.cutT 2 (by decide) 11 n0563 n0596
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,984,992,5,6⟩ State.av214 123493871 := PieceCheck.fee F215.valid n0562
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,1968,1976,10,11⟩ State.av256 127255360 := L195.paid State.av256
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,1968,1976,10,11⟩ State.av255 126699889 := PieceCheck.fee F256.valid n0650
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,1976,1984,10,11⟩ State.av255 126699889 := L196.paid State.av255
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,984,992,10,11⟩ State.av255 126699889 := PieceCheck.cutY 2 (by decide) 1976 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,984,992,10,11⟩ State.av254 125603869 := PieceCheck.fee F255.valid n0648
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,7872,7888,11,12⟩ State.av259 128118771 := L197.paid State.av259
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,7888,7904,22,23⟩ State.av260 129256692 := L198.paid State.av260
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15840,15776,15792,23,24⟩ State.av261 129342676 := L199.paid State.av261
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15840,15792,15808,23,24⟩ State.av262 130262063 := L200.paid State.av262
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15840,15792,15808,23,24⟩ State.av261 129342676 := PieceCheck.fee F262.valid n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,7888,7904,23,24⟩ State.av261 129342676 := PieceCheck.cutY 2 (by decide) 15792 n0664 n0665
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,7888,7904,23,24⟩ State.av260 129256692 := PieceCheck.fee F261.valid n0663
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,7888,7904,11,12⟩ State.av260 129256692 := PieceCheck.cutT 2 (by decide) 23 n0661 n0662
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,7888,7904,11,12⟩ State.av259 128118771 := PieceCheck.fee F260.valid n0660
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,3936,3952,11,12⟩ State.av259 128118771 := PieceCheck.cutY 2 (by decide) 7888 n0658 n0659
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,3936,3952,11,12⟩ State.av258 127237934 := PieceCheck.fee F259.valid n0657
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,3936,3952,11,12⟩ State.av258 127237934 := L201.paid State.av258
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,1968,1976,11,12⟩ State.av258 127237934 := PieceCheck.cutX 2 (by decide) 3960 n0656 n0667
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,1968,1976,11,12⟩ State.av257 125911600 := PieceCheck.fee F258.valid n0655
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,3952,3968,22,23⟩ State.av264 129866324 := L202.paid State.av264
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,3952,3968,23,24⟩ State.av265 130060904 := L203.paid State.av265
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,3952,3968,23,24⟩ State.av264 129866324 := PieceCheck.fee F265.valid n0674
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,3952,3968,11,12⟩ State.av264 129866324 := PieceCheck.cutT 2 (by decide) 23 n0672 n0673
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,3952,3968,11,12⟩ State.av263 128877086 := PieceCheck.fee F264.valid n0671
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,3952,3968,11,12⟩ State.av263 128877086 := L204.paid State.av263
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,1976,1984,11,12⟩ State.av263 128877086 := PieceCheck.cutX 2 (by decide) 3960 n0670 n0675
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,1976,1984,11,12⟩ State.av257 125911600 := PieceCheck.fee F263.valid n0669
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,984,992,11,12⟩ State.av257 125911600 := PieceCheck.cutY 2 (by decide) 1976 n0654 n0668
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,984,992,11,12⟩ State.av254 125603869 := PieceCheck.fee F257.valid n0653
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,984,992,5,6⟩ State.av254 125603869 := PieceCheck.cutT 2 (by decide) 11 n0647 n0652
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,984,992,5,6⟩ State.av214 123493871 := PieceCheck.fee F254.valid n0646
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,492,496,5,6⟩ State.av214 123493871 := PieceCheck.cutX 2 (by decide) 988 n0561 n0645
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,492,496,5,6⟩ State.av191 119774005 := PieceCheck.fee F214.valid n0560
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,244,248,5,6⟩ State.av191 119774005 := PieceCheck.cutY 2 (by decide) 492 n0506 n0559
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,244,248,5,6⟩ State.av179 119595046 := PieceCheck.fee F191.valid n0505
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,244,248,2,3⟩ State.av179 119595046 := PieceCheck.cutT 2 (by decide) 5 n0478 n0504
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,244,248,2,3⟩ State.av089 116527530 := PieceCheck.fee F179.valid n0477
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,122,124,2,3⟩ State.av089 116527530 := PieceCheck.cutX 2 (by decide) 246 n0250 n0476
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,122,124,2,3⟩ State.av047 111222364 := PieceCheck.fee F089.valid n0249
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,60,62,2,3⟩ State.av047 111222364 := PieceCheck.cutY 2 (by decide) 122 n0128 n0248
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,60,62,2,3⟩ State.av001 108479087 := PieceCheck.fee F047.valid n0127
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,30,31,2,3⟩ State.av001 108479087 := PieceCheck.cutX 2 (by decide) 61 n0004 n0126
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,30,31,2,3⟩ State.av000 103846537 := PieceCheck.fee F001.valid n0003
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,240,244,6,7⟩ State.av270 131052912 := L205.paid State.av270
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,240,244,6,7⟩ State.av269 130089734 := PieceCheck.fee F270.valid n0685
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,240,244,7,8⟩ State.av269 130089734 := L206.paid State.av269
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,240,244,3,4⟩ State.av269 130089734 := PieceCheck.cutT 2 (by decide) 7 n0684 n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,240,244,3,4⟩ State.av268 120239221 := PieceCheck.fee F269.valid n0683
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,240,244,6,7⟩ State.av271 123174124 := L207.paid State.av271
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,240,244,7,8⟩ State.av271 123174124 := L208.paid State.av271
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,240,244,3,4⟩ State.av271 123174124 := PieceCheck.cutT 2 (by decide) 7 n0689 n0690
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,240,244,3,4⟩ State.av268 120239221 := PieceCheck.fee F271.valid n0688
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,120,122,3,4⟩ State.av268 120239221 := PieceCheck.cutX 2 (by decide) 242 n0682 n0687
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,120,122,3,4⟩ State.av267 112945384 := PieceCheck.fee F268.valid n0681
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,240,244,6,7⟩ State.av273 120783133 := L209.paid State.av273
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,480,488,6,7⟩ State.av274 124137446 := L210.paid State.av274
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,480,488,12,13⟩ State.av274 124137446 := L211.paid State.av274
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,480,488,13,14⟩ State.av274 124137446 := L212.paid State.av274
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,480,488,6,7⟩ State.av274 124137446 := PieceCheck.cutT 2 (by decide) 13 n0700 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,240,244,6,7⟩ State.av274 124137446 := PieceCheck.cutX 2 (by decide) 494 n0698 n0699
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,240,244,6,7⟩ State.av273 120783133 := PieceCheck.fee F274.valid n0697
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,120,122,6,7⟩ State.av273 120783133 := PieceCheck.cutX 2 (by decide) 246 n0695 n0696
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,120,122,6,7⟩ State.av272 120006138 := PieceCheck.fee F273.valid n0694
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,120,122,7,8⟩ State.av272 120006138 := L213.paid State.av272
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,120,122,3,4⟩ State.av272 120006138 := PieceCheck.cutT 2 (by decide) 7 n0693 n0702
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,120,122,3,4⟩ State.av267 112945384 := PieceCheck.fee F272.valid n0692
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,60,61,3,4⟩ State.av267 112945384 := PieceCheck.cutX 2 (by decide) 122 n0680 n0691
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,60,61,3,4⟩ State.av266 104024042 := PieceCheck.fee F267.valid n0679
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,488,492,12,13⟩ State.av280 128494382 := L214.paid State.av280
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,488,492,12,13⟩ State.av279 128278550 := PieceCheck.fee F280.valid n0714
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,488,492,13,14⟩ State.av279 128278550 := L215.paid State.av279
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,488,492,6,7⟩ State.av279 128278550 := PieceCheck.cutT 2 (by decide) 13 n0713 n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,488,492,6,7⟩ State.av278 119215501 := PieceCheck.fee F279.valid n0712
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,488,492,12,13⟩ State.av281 121574387 := L216.paid State.av281
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,488,492,13,14⟩ State.av281 121574387 := L217.paid State.av281
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,488,492,6,7⟩ State.av281 121574387 := PieceCheck.cutT 2 (by decide) 13 n0718 n0719
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,488,492,6,7⟩ State.av278 119215501 := PieceCheck.fee F281.valid n0717
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,244,246,6,7⟩ State.av278 119215501 := PieceCheck.cutX 2 (by decide) 484 n0711 n0716
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,244,246,6,7⟩ State.av277 117177156 := PieceCheck.fee F278.valid n0710
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,492,496,12,13⟩ State.av283 127804441 := L218.paid State.av283
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,492,496,13,14⟩ State.av283 127804441 := L219.paid State.av283
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,492,496,6,7⟩ State.av283 127804441 := PieceCheck.cutT 2 (by decide) 13 n0724 n0725
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,492,496,6,7⟩ State.av282 120667602 := PieceCheck.fee F283.valid n0723
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,492,496,12,13⟩ State.av284 121556327 := L220.paid State.av284
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,492,496,13,14⟩ State.av284 121556327 := L221.paid State.av284
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,492,496,6,7⟩ State.av284 121556327 := PieceCheck.cutT 2 (by decide) 13 n0728 n0729
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,492,496,6,7⟩ State.av282 120667602 := PieceCheck.fee F284.valid n0727
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,246,248,6,7⟩ State.av282 120667602 := PieceCheck.cutX 2 (by decide) 484 n0722 n0726
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,246,248,6,7⟩ State.av277 117177156 := PieceCheck.fee F282.valid n0721
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,122,124,6,7⟩ State.av277 117177156 := PieceCheck.cutY 2 (by decide) 246 n0709 n0720
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,122,124,6,7⟩ State.av276 110359820 := PieceCheck.fee F277.valid n0708
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,976,984,6,7⟩ State.av287 119060220 := L222.paid State.av287
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,976,984,6,7⟩ State.av287 119060220 := L223.paid State.av287
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,488,492,6,7⟩ State.av287 119060220 := PieceCheck.cutX 2 (by decide) 980 n0736 n0737
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,488,492,6,7⟩ State.av286 116587660 := PieceCheck.fee F287.valid n0735
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,492,496,12,13⟩ State.av289 122390966 := L224.paid State.av289
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,492,496,12,13⟩ State.av288 120548357 := PieceCheck.fee F289.valid n0741
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,492,496,13,14⟩ State.av288 120548357 := L225.paid State.av288
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,492,496,6,7⟩ State.av288 120548357 := PieceCheck.cutT 2 (by decide) 13 n0740 n0742
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,492,496,6,7⟩ State.av286 116587660 := PieceCheck.fee F288.valid n0739
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,244,248,6,7⟩ State.av286 116587660 := PieceCheck.cutY 2 (by decide) 492 n0734 n0738
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,244,248,6,7⟩ State.av285 114068546 := PieceCheck.fee F286.valid n0733
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,1952,1960,6,7⟩ State.av292 122288172 := L226.paid State.av292
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,1960,1968,6,7⟩ State.av293 122691238 := L227.paid State.av293
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,1960,1968,6,7⟩ State.av292 122288172 := PieceCheck.fee F293.valid n0751
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,976,984,6,7⟩ State.av292 122288172 := PieceCheck.cutY 2 (by decide) 1960 n0749 n0750
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,976,984,6,7⟩ State.av291 119837144 := PieceCheck.fee F292.valid n0748
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,1968,1976,24,25⟩ State.av295 125145024 := L228.paid State.av295
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,1976,1984,24,25⟩ State.av296 125782002 := L229.paid State.av296
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,1976,1984,24,25⟩ State.av295 125145024 := PieceCheck.fee F296.valid n0758
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,984,992,24,25⟩ State.av295 125145024 := PieceCheck.cutY 2 (by decide) 1976 n0756 n0757
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,984,992,24,25⟩ State.av294 123482649 := PieceCheck.fee F295.valid n0755
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,984,992,25,28⟩ State.av297 123680791 := L230.paid State.av297
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,984,992,25,28⟩ State.av294 123482649 := PieceCheck.fee F297.valid n0760
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,984,992,6,7⟩ State.av294 123482649 := PieceCheck.cutT 4 (by decide) 25 n0754 n0759
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,984,992,6,7⟩ State.av291 119837144 := PieceCheck.fee F294.valid n0753
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,488,496,6,7⟩ State.av291 119837144 := PieceCheck.cutY 2 (by decide) 984 n0747 n0752
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,488,496,6,7⟩ State.av290 118049523 := PieceCheck.fee F291.valid n0746
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,3904,3928,12,13⟩ State.av301 126980048 := L231.paid State.av301
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,3904,3928,12,13⟩ State.av300 123658426 := PieceCheck.fee F301.valid n0768
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,3928,3936,48,51⟩ State.av303 126203832 := L232.paid State.av303
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,3928,3936,48,51⟩ State.av302 124905827 := PieceCheck.fee F303.valid n0772
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,3928,3936,51,52⟩ State.av304 125733552 := L233.paid State.av304
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,3928,3936,51,52⟩ State.av302 124905827 := PieceCheck.fee F304.valid n0774
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,3928,3936,12,13⟩ State.av302 124905827 := PieceCheck.cutT 4 (by decide) 51 n0771 n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,3928,3936,12,13⟩ State.av300 123658426 := PieceCheck.fee F302.valid n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,976,984,12,13⟩ State.av300 123658426 := PieceCheck.cutY 4 (by decide) 3928 n0767 n0769
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,976,984,12,13⟩ State.av299 122140310 := PieceCheck.fee F300.valid n0766
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,1952,1968,13,14⟩ State.av305 125244114 := L234.paid State.av305
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,1952,1968,13,14⟩ State.av305 125244114 := L235.paid State.av305
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,976,984,13,14⟩ State.av305 125244114 := PieceCheck.cutX 2 (by decide) 1980 n0777 n0778
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,976,984,13,14⟩ State.av299 122140310 := PieceCheck.fee F305.valid n0776
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,976,984,6,7⟩ State.av299 122140310 := PieceCheck.cutT 2 (by decide) 13 n0765 n0775
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,976,984,6,7⟩ State.av298 119108160 := PieceCheck.fee F299.valid n0764
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,7872,7888,24,25⟩ State.av310 127665268 := L236.paid State.av310
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,7872,7888,25,26⟩ State.av310 127665268 := L237.paid State.av310
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,7872,7888,12,13⟩ State.av310 127665268 := PieceCheck.cutT 2 (by decide) 25 n0789 n0790
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,7872,7888,12,13⟩ State.av309 126318900 := PieceCheck.fee F310.valid n0788
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15840,15776,15792,24,25⟩ State.av313 128379846 := L238.paid State.av313
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15840,15776,15792,24,25⟩ State.av312 128029144 := PieceCheck.fee F313.valid n0796
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15840,15792,15808,24,25⟩ State.av314 129402636 := L239.paid State.av314
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15840,15792,15808,24,25⟩ State.av312 128029144 := PieceCheck.fee F314.valid n0798
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,7888,7904,24,25⟩ State.av312 128029144 := PieceCheck.cutY 2 (by decide) 15792 n0795 n0797
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,7888,7904,24,25⟩ State.av311 126926110 := PieceCheck.fee F312.valid n0794
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,7888,7904,25,26⟩ State.av315 128538000 := L240.paid State.av315
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,7888,7904,25,26⟩ State.av311 126926110 := PieceCheck.fee F315.valid n0800
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,7888,7904,12,13⟩ State.av311 126926110 := PieceCheck.cutT 2 (by decide) 25 n0793 n0799
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,7888,7904,12,13⟩ State.av309 126318900 := PieceCheck.fee F311.valid n0792
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,3936,3952,12,13⟩ State.av309 126318900 := PieceCheck.cutY 2 (by decide) 7888 n0787 n0791
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,3936,3952,12,13⟩ State.av308 124980557 := PieceCheck.fee F309.valid n0786
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,3936,3952,24,25⟩ State.av317 128258048 := L241.paid State.av317
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,3936,3952,24,25⟩ State.av316 127800461 := PieceCheck.fee F317.valid n0804
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,3936,3952,25,26⟩ State.av318 128151163 := L242.paid State.av318
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,3936,3952,25,26⟩ State.av316 127800461 := PieceCheck.fee F318.valid n0806
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,3936,3952,12,13⟩ State.av316 127800461 := PieceCheck.cutT 2 (by decide) 25 n0803 n0805
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,3936,3952,12,13⟩ State.av308 124980557 := PieceCheck.fee F316.valid n0802
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,1968,1976,12,13⟩ State.av308 124980557 := PieceCheck.cutX 2 (by decide) 3960 n0785 n0801
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,1968,1976,12,13⟩ State.av307 124473609 := PieceCheck.fee F308.valid n0784
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7920,7904,7920,48,49⟩ State.av322 130295175 := L243.paid State.av322
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7920,7904,7920,49,50⟩ State.av323 130685897 := L244.paid State.av323
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7920,7904,7920,49,50⟩ State.av322 130295175 := PieceCheck.fee F323.valid n0817
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,7904,7920,24,25⟩ State.av322 130295175 := PieceCheck.cutT 2 (by decide) 49 n0815 n0816
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,7904,7920,24,25⟩ State.av321 127993493 := PieceCheck.fee F322.valid n0814
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15840,15808,15824,50,51⟩ State.av326 129365153 := L245.paid State.av326
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15840,15808,15824,50,51⟩ State.av325 128895346 := PieceCheck.fee F326.valid n0823
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15840,15808,15824,51,52⟩ State.av325 128895346 := L246.paid State.av325
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15840,15808,15824,25,26⟩ State.av325 128895346 := PieceCheck.cutT 2 (by decide) 51 n0822 n0824
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15840,15808,15824,25,26⟩ State.av324 128454587 := PieceCheck.fee F325.valid n0821
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15840,15824,15840,25,26⟩ State.av327 130515051 := L247.paid State.av327
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15840,15824,15840,25,26⟩ State.av324 128454587 := PieceCheck.fee F327.valid n0826
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,7904,7920,25,26⟩ State.av324 128454587 := PieceCheck.cutY 2 (by decide) 15824 n0820 n0825
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,7904,7920,25,26⟩ State.av321 127993493 := PieceCheck.fee F324.valid n0819
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,7904,7920,12,13⟩ State.av321 127993493 := PieceCheck.cutT 2 (by decide) 25 n0813 n0818
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,7904,7920,12,13⟩ State.av320 127814959 := PieceCheck.fee F321.valid n0812
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,7920,7936,12,13⟩ State.av328 130607367 := L248.paid State.av328
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,7920,7936,12,13⟩ State.av320 127814959 := PieceCheck.fee F328.valid n0828
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,3952,3968,12,13⟩ State.av320 127814959 := PieceCheck.cutY 2 (by decide) 7920 n0811 n0827
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,3952,3968,12,13⟩ State.av319 126490303 := PieceCheck.fee F320.valid n0810
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨10240,128,15840,15856,15808,15840,12,13⟩ State.av331 130522723 := L249.paid State.av331
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨10240,128,15840,15856,15808,15840,12,13⟩ State.av330 130095453 := PieceCheck.fee F331.valid n0834
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨10240,128,15856,15872,15808,15840,12,13⟩ State.av330 130095453 := L250.paid State.av330
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,7904,7920,12,13⟩ State.av330 130095453 := PieceCheck.cutX 2 (by decide) 15856 n0833 n0835
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,7904,7920,12,13⟩ State.av329 129872631 := PieceCheck.fee F330.valid n0832
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,7920,7936,12,13⟩ State.av332 131666388 := L251.paid State.av332
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,7920,7936,12,13⟩ State.av329 129872631 := PieceCheck.fee F332.valid n0837
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,3952,3968,12,13⟩ State.av329 129872631 := PieceCheck.cutY 2 (by decide) 7920 n0831 n0836
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,3952,3968,12,13⟩ State.av319 126490303 := PieceCheck.fee F329.valid n0830
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,1976,1984,12,13⟩ State.av319 126490303 := PieceCheck.cutX 2 (by decide) 3960 n0809 n0829
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,1976,1984,12,13⟩ State.av307 124473609 := PieceCheck.fee F319.valid n0808
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,984,992,12,13⟩ State.av307 124473609 := PieceCheck.cutY 2 (by decide) 1976 n0783 n0807
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,984,992,12,13⟩ State.av306 120994384 := PieceCheck.fee F307.valid n0782
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,3936,3952,13,14⟩ State.av334 124242723 := L252.paid State.av334
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,3952,3968,13,14⟩ State.av335 125145537 := L253.paid State.av335
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,3952,3968,13,14⟩ State.av334 124242723 := PieceCheck.fee F335.valid n0844
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,1968,1984,13,14⟩ State.av334 124242723 := PieceCheck.cutY 2 (by decide) 3952 n0842 n0843
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,1968,1984,13,14⟩ State.av333 121351605 := PieceCheck.fee F334.valid n0841
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,3936,3952,52,53⟩ State.av338 127769503 := L254.paid State.av338
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,3936,3952,53,54⟩ State.av338 127769503 := L255.paid State.av338
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,3936,3952,26,27⟩ State.av338 127769503 := PieceCheck.cutT 2 (by decide) 53 n0851 n0852
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,3936,3952,26,27⟩ State.av337 125087370 := PieceCheck.fee F338.valid n0850
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,3936,3952,54,55⟩ State.av340 126723028 := L256.paid State.av340
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,3936,3952,54,55⟩ State.av339 125425023 := PieceCheck.fee F340.valid n0856
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3968,3936,3952,55,56⟩ State.av339 125425023 := L257.paid State.av339
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,3936,3952,27,28⟩ State.av339 125425023 := PieceCheck.cutT 2 (by decide) 55 n0855 n0857
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,3936,3952,27,28⟩ State.av337 125087370 := PieceCheck.fee F339.valid n0854
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,3936,3952,13,14⟩ State.av337 125087370 := PieceCheck.cutT 2 (by decide) 27 n0849 n0853
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,3936,3952,13,14⟩ State.av336 122397063 := PieceCheck.fee F337.valid n0848
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,7904,7920,52,53⟩ State.av344 129832690 := L258.paid State.av344
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,7904,7920,52,53⟩ State.av343 128038933 := PieceCheck.fee F344.valid n0865
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,7904,7920,53,54⟩ State.av345 129104451 := L259.paid State.av345
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,7904,7920,53,54⟩ State.av343 128038933 := PieceCheck.fee F345.valid n0867
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,7904,7920,26,27⟩ State.av343 128038933 := PieceCheck.cutT 2 (by decide) 53 n0864 n0866
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,7904,7920,26,27⟩ State.av342 127285194 := PieceCheck.fee F343.valid n0863
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,7920,7936,52,53⟩ State.av347 130872708 := L260.paid State.av347
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,7920,7936,52,53⟩ State.av346 129078951 := PieceCheck.fee F347.valid n0871
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,7920,7936,53,54⟩ State.av348 130872708 := L261.paid State.av348
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,7920,7936,53,54⟩ State.av346 129078951 := PieceCheck.fee F348.valid n0873
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,7920,7936,26,27⟩ State.av346 129078951 := PieceCheck.cutT 2 (by decide) 53 n0870 n0872
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,7920,7936,26,27⟩ State.av342 127285194 := PieceCheck.fee F346.valid n0869
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,3952,3968,26,27⟩ State.av342 127285194 := PieceCheck.cutY 2 (by decide) 7920 n0862 n0868
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,3952,3968,26,27⟩ State.av341 125205508 := PieceCheck.fee F342.valid n0861
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,7904,7936,27,28⟩ State.av349 126907082 := L262.paid State.av349
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,7904,7936,54,55⟩ State.av351 130456944 := L263.paid State.av351
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,7904,7936,54,55⟩ State.av350 128362440 := PieceCheck.fee F351.valid n0880
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,7904,7936,55,56⟩ State.av350 128362440 := L264.paid State.av350
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,7904,7936,27,28⟩ State.av350 128362440 := PieceCheck.cutT 2 (by decide) 55 n0879 n0881
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,7904,7936,27,28⟩ State.av349 126907082 := PieceCheck.fee F350.valid n0878
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,3952,3968,27,28⟩ State.av349 126907082 := PieceCheck.cutX 2 (by decide) 7928 n0876 n0877
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,3952,3968,27,28⟩ State.av341 125205508 := PieceCheck.fee F349.valid n0875
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,3952,3968,13,14⟩ State.av341 125205508 := PieceCheck.cutT 2 (by decide) 27 n0860 n0874
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,3952,3968,13,14⟩ State.av336 122397063 := PieceCheck.fee F341.valid n0859
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,1968,1984,13,14⟩ State.av336 122397063 := PieceCheck.cutY 2 (by decide) 3952 n0847 n0858
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,1968,1984,13,14⟩ State.av333 121351605 := PieceCheck.fee F336.valid n0846
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,984,992,13,14⟩ State.av333 121351605 := PieceCheck.cutX 2 (by decide) 1980 n0840 n0845
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,984,992,13,14⟩ State.av306 120994384 := PieceCheck.fee F333.valid n0839
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,984,992,6,7⟩ State.av306 120994384 := PieceCheck.cutT 2 (by decide) 13 n0781 n0838
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,984,992,6,7⟩ State.av298 119108160 := PieceCheck.fee F306.valid n0780
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,488,496,6,7⟩ State.av298 119108160 := PieceCheck.cutY 2 (by decide) 984 n0763 n0779
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,488,496,6,7⟩ State.av290 118049523 := PieceCheck.fee F298.valid n0762
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,244,248,6,7⟩ State.av290 118049523 := PieceCheck.cutX 2 (by decide) 494 n0745 n0761
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,244,248,6,7⟩ State.av285 114068546 := PieceCheck.fee F290.valid n0744
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,122,124,6,7⟩ State.av285 114068546 := PieceCheck.cutX 2 (by decide) 246 n0732 n0743
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,122,124,6,7⟩ State.av276 110359820 := PieceCheck.fee F285.valid n0731
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨40,64,60,62,61,62,6,7⟩ State.av276 110359820 := PieceCheck.cutX 2 (by decide) 122 n0707 n0730
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨40,64,60,62,61,62,6,7⟩ State.av275 107952599 := PieceCheck.fee F276.valid n0706
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,488,492,7,8⟩ State.av355 124726564 := L265.paid State.av355
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,488,492,7,8⟩ State.av354 121689286 := PieceCheck.fee F355.valid n0889
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,488,492,7,8⟩ State.av354 121689286 := L266.paid State.av354
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,244,246,7,8⟩ State.av354 121689286 := PieceCheck.cutX 2 (by decide) 484 n0888 n0890
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,244,246,7,8⟩ State.av353 118056412 := PieceCheck.fee F354.valid n0887
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,492,496,7,8⟩ State.av357 130136635 := L267.paid State.av357
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,492,496,7,8⟩ State.av356 120823932 := PieceCheck.fee F357.valid n0894
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,492,496,14,15⟩ State.av358 121924371 := L268.paid State.av358
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,492,496,15,16⟩ State.av358 121924371 := L269.paid State.av358
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,492,496,7,8⟩ State.av358 121924371 := PieceCheck.cutT 2 (by decide) 15 n0897 n0898
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,492,496,7,8⟩ State.av356 120823932 := PieceCheck.fee F358.valid n0896
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,246,248,7,8⟩ State.av356 120823932 := PieceCheck.cutX 2 (by decide) 484 n0893 n0895
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,246,248,7,8⟩ State.av353 118056412 := PieceCheck.fee F356.valid n0892
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,122,124,7,8⟩ State.av353 118056412 := PieceCheck.cutY 2 (by decide) 246 n0886 n0891
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,122,124,7,8⟩ State.av352 109839775 := PieceCheck.fee F353.valid n0885
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,488,492,7,8⟩ State.av360 115337906 := L270.paid State.av360
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,492,496,7,8⟩ State.av361 117109420 := L271.paid State.av361
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,492,496,7,8⟩ State.av360 115337906 := PieceCheck.fee F361.valid n0905
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,244,248,7,8⟩ State.av360 115337906 := PieceCheck.cutY 2 (by decide) 492 n0903 n0904
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,244,248,7,8⟩ State.av359 114071182 := PieceCheck.fee F360.valid n0902
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,488,492,7,8⟩ State.av363 119740181 := L272.paid State.av363
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,488,492,7,8⟩ State.av362 116717280 := PieceCheck.fee F363.valid n0909
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,984,992,28,29⟩ State.av365 122221627 := L273.paid State.av365
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,984,992,28,29⟩ State.av366 122858771 := L274.paid State.av366
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,984,992,28,29⟩ State.av365 122221627 := PieceCheck.fee F366.valid n0916
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨320,256,492,496,492,496,28,29⟩ State.av365 122221627 := PieceCheck.cutX 2 (by decide) 988 n0914 n0915
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨320,256,492,496,492,496,28,29⟩ State.av364 118792891 := PieceCheck.fee F365.valid n0913
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨320,256,492,496,492,496,29,32⟩ State.av367 119051402 := L275.paid State.av367
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨320,256,492,496,492,496,29,32⟩ State.av364 118792891 := PieceCheck.fee F367.valid n0918
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,492,496,7,8⟩ State.av364 118792891 := PieceCheck.cutT 4 (by decide) 29 n0912 n0917
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,492,496,7,8⟩ State.av362 116717280 := PieceCheck.fee F364.valid n0911
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,244,248,7,8⟩ State.av362 116717280 := PieceCheck.cutY 2 (by decide) 492 n0908 n0910
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,244,248,7,8⟩ State.av359 114071182 := PieceCheck.fee F362.valid n0907
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,122,124,7,8⟩ State.av359 114071182 := PieceCheck.cutX 2 (by decide) 246 n0901 n0906
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,122,124,7,8⟩ State.av352 109839775 := PieceCheck.fee F359.valid n0900
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨40,64,60,62,61,62,7,8⟩ State.av352 109839775 := PieceCheck.cutX 2 (by decide) 122 n0884 n0899
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨40,64,60,62,61,62,7,8⟩ State.av275 107952599 := PieceCheck.fee F352.valid n0883
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,61,62,3,4⟩ State.av275 107952599 := PieceCheck.cutT 2 (by decide) 7 n0705 n0882
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,61,62,3,4⟩ State.av266 104024042 := PieceCheck.fee F275.valid n0704
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,30,31,3,4⟩ State.av266 104024042 := PieceCheck.cutY 2 (by decide) 61 n0678 n0703
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,30,31,3,4⟩ State.av000 103846537 := PieceCheck.fee F266.valid n0677
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,30,31,1,2⟩ State.av000 103846537 := PieceCheck.cutT 2 (by decide) 3 n0002 n0676
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_30_2
