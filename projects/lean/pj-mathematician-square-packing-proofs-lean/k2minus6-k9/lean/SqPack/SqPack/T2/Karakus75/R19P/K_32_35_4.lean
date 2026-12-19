import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_35_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,84,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,9,4,9,8,1,0,5,5,26,4,12,11,18,9,14,6,0,18,9,2,10,6,10,6,23,9,8,0,8,17,16,31,5,0,12,10,18,9,1,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,2,3,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,20,8,4,0,13,14,1,9,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,4,7,0,4,17,8,4,3,3,13,5,6,0,3,4,2,8,0,0,0,0,2,2,1,12,1,9,7,5,6,0,5,2,7,1,9,0,7,10,2,10,2,2,1,24,6,5,1,9,0,1,0,23,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,48,11,4,5,4,6,8,4,15,1,8,0,6,0,1,1,0,11,1,8,35,6,1,3,6,1,2,6,5,15,6,254,4,22,20,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,7,3,7,3,7,7,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,2,1,3,0,0,1,1,1,1,0,0,0,0,1,1,0,1,2,1,1,1,1,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,7,0,3,0,2,0,0,0,2,0,2,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,4,0,1,0,0,0,4,0,40,0,4,0,5,0,0,0,1,0,0,0,5,1,0,0,0,1,0,0,0,1,3,2,0,0,0,2,0,1,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,4,8,0,0,7,3,0,0,0,0,10,2,0,1,1,1,0,0,0,2,0,0,0,3,0,0,0,0,0,1,0,1,0,0,0,0,0,1,9,0,3,1,3,1,2,0,1,3,9,0,0,0,0,0,2,0,7,7,1,2,0,3,0,0,5,0,0,1,0,7,16,1,3,0,3,4,5,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,5,0,0,0,3,2,0,1,2,15,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,2,4,3,3,0,0,3,11,1,1,0,0,2,0,7,3,1,0,9,0,1,0,0,2,0,2,1,0,0,0,0,1,2,0,0,0,0,4,0,0,1,6,0,0,2,0,8,7,0,3,3,2,1,0,2,0,3,5,2,1,0,0,3,0,1,1,0,0,1,0,1,0,0,0,1,0,0,4,3,3,18,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,4,0,3,0,0,0,0,3,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,3,0,0,0,3,0,1,0,1,0,5,5,4,3,0,0,0,24,0,1,3,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [26,2,12,0,0,2,21,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,4,2,2,0,5,0,1,1,1,20,9,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [33,0,2,20]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,4,4,0,0,0,8]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [5,35,3,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,5,51,3,5,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,0,52,2,1,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,18,0,0,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [26,0,2,27]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [1,5,4,3,0,15,3,2,2,1,0,1,0,1,0,3,7,5,4,0,11,4,3,34,2,0,6,4,0,1,1,0,0,0,17]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [5,4,2,0,0,0,3,0,0,0,0,0,0,0,0,1,1,1,0,0,2,0,0,0,3,0,0,0,2,0,0,9,10,1,31,1,0,1,0,0,3,0,1,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,5,0,28,4,45,3,4,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,1,7,0,0,4,0,1,1,21,5,2,1,3,0,0,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,1,60,2,2,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,57,3,0,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,5,39,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [51,4,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,22,11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [34]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [35]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [55,5,0]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,0,5,1,32]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [43]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [46]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [3,5,29]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [12]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,21,13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [46,2]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [3,36,16]
noncomputable def av034 := keep p034 av018
def p035 : List ℕ := [13,43]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,24,13,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [35]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [35]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [8,4,39,3,0]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [55]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,16,18]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [29,15]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,21,9,3,2]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [50]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,10,17]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,5,1,23,9,0,2,2]
noncomputable def av046 := keep p046 av034
def p047 : List ℕ := [10]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [50]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,42]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [3,0,5,1,28,9,7]
noncomputable def av050 := keep p050 av017
def p051 : List ℕ := [2,7,7,2,1,0,7,3,6,5,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,26,4,9,5,6,0,0,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [47]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10,40,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [32]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,0,10,23]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [14]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [33,10]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [0,0,15,15,5,4,0]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [13,1,1,12,8,10,0,2,2,0,0]
noncomputable def av060 := keep p060 av016
def p061 : List ℕ := [38]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [22,15]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,0,0,6,10,5,44,9,2,2,0,0]
noncomputable def av063 := keep p063 av015
def p064 : List ℕ := [72,3,0,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [18,0,51,5,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,15,3,1,40]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [57,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,16,20,0,5,0,1,1,3,0,1,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [2,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,6,1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [10,11,8,12]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,6,8,6,19]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [16,46]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [6,12,1,1,3,24,9,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,1,1,7,5,1,1,3,17,6,1,7,0,0,0]
noncomputable def av075 := keep p075 av064
def p076 : List ℕ := [8,0,0,23,10,2,3,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [18,25]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8,0,29,5,2,4,9]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [12,37,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [46]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4,3,8,9,19]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [0,7,7,5,1,1,28,9,2]
noncomputable def av082 := keep p082 av063
def p083 : List ℕ := [63,3,0,0,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,14,46,5,0,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,5,30,0,5,1,1,3,0,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [12]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,6,17]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,3,1,19,12]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,24]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [1,1,3,0,1,12,3,4,14]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [7]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [12,12,10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [12,23]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [13,12,10]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [2,1,9,41,0]
noncomputable def av095 := keep p095 av084
def p096 : List ℕ := [6,0,28,0,5,1,1,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,3,6,3,6,19]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [12,13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,1,3,0,30,0,5,1,1,3,0,0,0]
noncomputable def av099 := keep p099 av083
def p100 : List ℕ := [3,3,1,17,4,12]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,40,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [14]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [14]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [1,11,1,25,10]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [0,1,6,1,8,6,21,5,0]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,9,13]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,3,6,1,11,22]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [2,0,0,0,3,0,0,1,3,1,0,1,1,2,3,4,4,0,5,1,1,3,0,0,0]
noncomputable def av109 := keep p109 av082
def p110 : List ℕ := [24]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [4,0,11,24,0,1]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [35]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [30]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [9]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5,4,2,9,0,5,0,1,1,22,0,6,1,5,1,0,1,0]
noncomputable def av115 := keep p115 av014
def p116 : List ℕ := [5,2,0,4,0,0,0,1,4,3,0,2,0,1,0,2,0,2,0,1,1,5,0,1,1,1,1,0,2,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [18,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,6,1,4,0,2,13,5,10,3,2,3,0,11,7]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [0,55,0,2,2,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,0,0,2,15,34,2,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1,0,3,0,7,1,8,3,1,6,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [36,3,6]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [25]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [1,0,4,7,6,24,3,6]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [7,40,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [12,23]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [12,30]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [13,1,9,1,9]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [6,3,0,0,6,2,4,3,3,1,3,2,2,7,11]
noncomputable def av129 := keep p129 av119
def p130 : List ℕ := [0,4,10]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [2,30]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [26]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [17,11]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [4,2,2,9,0,0,0,0,0,0,2,6,1,9,1]
noncomputable def av134 := keep p134 av118
def p135 : List ℕ := [10,0,0,0,0,4,0,0,1,0,0,3,0,0,0,0,0,0,0,1,2,1,1,8,5,5,0,1,1,3,0,0,0,0,0,0,4]
noncomputable def av135 := keep p135 av013
def p136 : List ℕ := [34,9,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [9,3,0,4,4,2,7,5,2]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [16]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1,3,0,3,2,1,0,4,0,0,0,0,0,0,2,1,1,1,2,0,1,4,4,20,1]
noncomputable def av139 := keep p139 av012
def p140 : List ℕ := [6,0,39,3,53,2,3,7]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,0,0,95,2,1,0,0,0,0,0,0,0,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [30,0,63,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,2,3,4,2,3,0,0,2,0,1,5,8,31,1,0,1,0,1,3,10]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,4,11,4,1,29,9,1,0,1,0,6,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [2,7,0,2,5,0,7]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [1,0,6,14,9,0,7,8]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [14,10,16]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [69]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [4,3,0,3,2,3,0,0,2,0,1,7,8,31,1,0,1,0,0,0,1,0,0,1]
noncomputable def av149 := keep p149 av141
def p150 : List ℕ := [19,0,50]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [6,10,4,1,29,11,8]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [22]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [67]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [5,5,0,2,5,7,11,8,8]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [18,29]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [22]
noncomputable def av156 := keep p156 av151
def p157 : List ℕ := [1,4,0,15,0,1,29,11]
noncomputable def av157 := keep p157 av149
def p158 : List ℕ := [0,2,0,4,0,2,0,3,1,0,0,7,1,9]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [9,39,5,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [6,0,8,11,5,1,6,1]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [10,9,15]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [10,9,15]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [28,5,1,8]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [12,26,10]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [1,4,0,5,3,2,3,4,5,1,1,3,0,1]
noncomputable def av165 := keep p165 av158
def p166 : List ℕ := [42]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [41]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [3,9,0,1,0,3,0,7,1,30,6]
noncomputable def av168 := keep p168 av157
def p169 : List ℕ := [3,4,0,1,12,3,4,0,5,1,6,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [13,24]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [7,0,1,0,0,0,2,2,3,0,0,2,0,0,0,5,0,0,1,1,4,3,19,7,1,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def av171 := keep p171 av140
def p172 : List ℕ := [1,0,0,62,2,2,0,0,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [3,0,4,0,1,0,6,4,0,12,0,5,1,6,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [6,0,7,5,3,11,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [43]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [7,7,5,3,11,3,8]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [14,19]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [4,4,3,3,1,0,4,0,2,9,0,5,13,3,0,1]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [12,0,33]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [8,10,14,7]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,5,0,0,0,5,4,3,10,5,0,0]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [6,0,4,0,0,0,0,6,4,0,3,3,4,0,5,1,0,4,0,0]
noncomputable def av182 := keep p182 av171
def p183 : List ℕ := [29]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,14,0,11,16,5,0]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [4,4,2,0,0,0,0,0,0,2,3,0,0,2,0,1,5,1,10,7,15,7,1,0,1,0,0,0,1,0,0,1,0]
noncomputable def av185 := keep p185 av139
def p186 : List ℕ := [0,0,72,0,2,0,2,0,0,0,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0,0,2,22,3,38,2,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [63,3,0,0,0,0,0,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [3,8,5,1,1,7,27,6]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [3,2,0,2,5,0,8,8]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [8,0,37]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [5,5,20,1,7]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [36]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [36]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [1,11,6,2,1,8,1,5]
noncomputable def av195 := keep p195 av190
def p196 : List ℕ := [6,0,2,1,0,2,0,8,28]
noncomputable def av196 := keep p196 av189
def p197 : List ℕ := [3,2,12,2,4,0,5,1,6,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [34]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [34]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [12,1,0,2,1,9,31]
noncomputable def av200 := keep p200 av188
def p201 : List ℕ := [58]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [3,0,2,0,2,0,5,0,0,0,0,5,1,1,8,0,5]
noncomputable def av202 := keep p202 av187
def p203 : List ℕ := [2,1,0,0,6,5,2,1,8,1,3,0,1,6]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [2,24]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [1,31,2]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [2,3,12,2,1,8,6,1,3,2,0,3,0]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [4,6,21]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [33,10]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [6,3,3,0,3,1,1,0,0,9,1,10,0,13,8]
noncomputable def av209 := keep p209 av186
def p210 : List ℕ := [5,0,2,0,0,4,7,2,2,1,2,0,3,1,6,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0,0,40,0,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [4,6,16,3,14]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [2,6,22,9]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [3,23]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [19]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [9,30]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [4,6,16,3,3,7,1]
noncomputable def av217 := keep p217 av211
def p218 : List ℕ := [5,0,24,6,0,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [8]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [10,16]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [14,9,7,1,0]
noncomputable def av221 := keep p221 av210
def p222 : List ℕ := [0,0,4,2,1,4,7,2,4,2,0,3,9,7,0,0,0]
noncomputable def av222 := keep p222 av209
def p223 : List ℕ := [8,0,30,0,3,1,0,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [3,2,1,2,8,7,5,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [34]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [4,1,6,10,5,0]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [3,4,11,7,6]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [5,3,20]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [11,1,0,10,8,1,1]
noncomputable def av229 := keep p229 av222
def p230 : List ℕ := [7,0,0,1,0,0,0,0,0,0,5,1,0,0,0,1,3,0,1,0,0,0,2,3,0,0,5,1,1,1,1,0,1,5]
noncomputable def av230 := keep p230 av185
def p231 : List ℕ := [15]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [7,7,0,17]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [5,4,1,1,0,0,1,0,2,0,2,0,2,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,6,0,2,0,2,1,1,2,0,1,2,3,5,6,1,1,3,0,0,0,0,3,1,0,0,0,0,0]
noncomputable def av233 := keep p233 av012
def p234 : List ℕ := [46,10,5]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [1,7,1,0,0,6,22,0,0,0,0,0,0,0,0,0,0,0,78,2,1,6,14,5,0,13,9,8,7,4,4,1,12,10,0,5,1,36,2]
noncomputable def av235 := keep p235 av000
def p236 : List ℕ := [8,2,2,4,17,1,0,0,3,0,7,3,0,3,0,3,15,0,0,2,0,7,2,0,12,1,2,0,3,0,0,0,2,2,0,0,0,0,3,1,6,0,0,2,15,3,5,1,2,8,2,0,0,4,0,1,1,1,2,0,1,0,0,4,3]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [1,1,1,167,0,2,0,3,0,0,0,1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [8,1,2,0,13,2,3,3,2,1,0,0,0,0,1,0,9,1,1,5,4,13,3,1,2,0,33,2,0,6,0,3,0,1,0,1,0,0,0,6]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [2,0,0,3,0,61,3,50,1,2,0,0,1]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [4,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,0,3,0,0,0,2,0,0,1,8,0,8,8,17,4,1,0,1,0,0,1,0,0,1,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [5,1,8,0,7,1,0,0,5,1,1,15,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [17]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [35,13,3]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [5,4,11,9,0,3,7,4]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [7,13,0,12,1,1,4,10,13,4]
noncomputable def av245 := keep p245 av240
def p246 : List ℕ := [2,2,0,4,2,0,0,8,0,4,2,3,2,0,5]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [5,5,0,0,0,3,0,0,0,0,0,0,0,0,1,2,1,0,2,0,0,1,3,0,0,0,2,0,0,1,9,10,33,0,1,0,0,1,0,3]
noncomputable def av247 := keep p247 av238
def p248 : List ℕ := [2,26,55,0,4,0,0,1,3]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [3,2,4,6,13,33,7,3,1,9,1]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [2,5,6,0,1,0,0,9,0,6,0,1,1,0,5,2,0,5]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [23,13,12,3,4]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [78,1]
noncomputable def av252 := keep p252 av248
def p253 : List ℕ := [4,2,2,0,0,6,0,0,1,0,0,5,2,0,0,0,0,0,5,0,1,0,0,0,3,1,1,0,0,5,0,7,1,1,0,0]
noncomputable def av253 := keep p253 av247
def p254 : List ℕ := [22,0,0,0,17,1,1]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [14,8,8,6,0,4,1,2,5]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [2,2,4,2,14,2,7,4,2,13,3,10,3,13,42,0,6,0,3,0,1,0,3,0,4,0,5,0,0,1]
noncomputable def av256 := keep p256 av237
def p257 : List ℕ := [6,3,3,5,0,2,0,2,0,2,1,0,0,0,0,0,1,0,2,0,1,3,0,1,0,2,0,0,0,1,12,4,2,0,28,4,2,0,1,0,0,1,3,0,1,2]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [13,0,11,0,0,2,0,0,8,0,2,1,9,1,0,5,1,0,0,5,0,6,3,0,1,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [64]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [11,1,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,1,0,8,0,2,0,3,1,2,0,1,0,0,1,2,4,4,3,1,3,4,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,4,1]
noncomputable def av260 := keep p260 av236
def p261 : List ℕ := [6,4,0,26]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [9,9,15,0,12,0,6,4,4]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [9,2,6,15,6,6,0,8,7]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [22,15,1,0,0,3,4,0,0,0,3,2,2,0,0,4]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [1,1,0,0,3,1,2,22,1,0,0,3,0,17,21,3,26,2,4,0,0,0,5,0,0,0,6,6,0,0,2,15,9,1,2,8,2,0,0,7,3,2,3,0,16,0,2,0,3,1,0,1]
noncomputable def av265 := keep p265 av235
def p266 : List ℕ := [91,0,95,0,5,0,2,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [9,35,0,0,3,19,35,2,3,45,5,0,12]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [180]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [4,4,2,0,4,2,6,1,0,2,0,2,0,1,1,1,0,0,0,0,0,0,0,1,0,0,5,3,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,8,2,2,0,3,1,0,1,1,0,0,2,0,3,0,4,4,3,1,2,1,4,2,0,0,0,1,0,0,0,2,2,0,0,0,1,0,0,1,0,0,0,0,0,1,1]
noncomputable def av269 := keep p269 av265
def p270 : List ℕ := [6,0,0,37,10,3,35,0,5,0,2,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [66,21]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [32,0,2,17,1,13,0,0,0,8,1,0,4,1,1,0]
noncomputable def av272 := keep p272 av269
end State
namespace L000
def region : Geom := ⟨20,32,32,33,35,36,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,26368),(0,49152)]
noncomputable def ver := Physical.table [(20,15393162788875),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,12272),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,2199014735891),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165410458 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,32,33,35,36,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167187174 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1024,1028,1120,1128,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169122498 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1024,1028,1120,1128,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170595013 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1024,1028,1128,1152,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170985416 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,257,264,280,288,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168514644 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,8192,8208,8960,8976,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438890003),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6665793437707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169786423 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,128,16384,16416,17952,17968,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438890003),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6665793437707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170279246 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,128,16384,16416,17968,17984,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438825491),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170596075 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,4104,4112,4480,4496,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170589502 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,128,8192,8208,8960,8976,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168707736 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,256,8208,8224,8960,8976,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438840883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6605663895563),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170158988 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,8208,8224,8960,8976,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170161189 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,1024,8192,8208,8976,8992,328,329⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170438459 := PieceCheck.leaf _ _ _ _ 1000000000 952202559 305467324 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,1024,8192,8208,8976,8992,329,336⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169331556 := PieceCheck.leaf _ _ _ _ 1000000000 951115944 308834034 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,8208,8224,8976,8992,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438824499),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6605663895563),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170769861 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,4096,4104,4496,4512,80,81⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171784439 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,4096,4104,4496,4512,81,82⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438849043),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6605663895563),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171784439 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,16384,16400,17984,18016,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169904743 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,128,32768,32784,36032,36096,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171158619 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20480,128,32784,32800,36032,36096,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172118717 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,128,16400,16408,17984,18048,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755767123),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6665793437707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171921855 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,128,16408,16416,17984,18048,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684915),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6665793437707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171708193 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,8208,8224,8992,9008,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170783355 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,8208,8224,8992,9008,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755754579),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6665793437707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171106251 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,64,8208,8224,9008,9024,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755754579),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,53760)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171762995 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1024,1028,1128,1136,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438843219),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,15668044890123),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172722932 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,4096,4104,4512,4528,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755701595),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6605663895563),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173596111 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,8192,8208,9024,9040,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877807059),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172545586 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,8192,8208,9040,9056,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755775059),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6665793437707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173077219 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,4104,4112,4512,4528,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173032023 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,2048,2056,2264,2272,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,63232),(0,198656)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174100927 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,514,516,560,568,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170097923 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,514,516,560,568,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170629556 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,128,16384,16416,17920,18032,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166464805 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,128,16384,16416,18032,18048,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168407123 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,4104,4112,4480,4496,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170326557 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,4104,4112,4480,4496,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169978656 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,4104,4112,4496,4512,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755763059),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6605663895563),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171631375 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,4104,4112,4496,4512,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171985516 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,2048,2052,2240,2256,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166122629 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,2052,2056,2240,2256,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168408688 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,2056,2064,2240,2248,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755750515),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6871951867915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170330865 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,2056,2064,2248,2256,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684947),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171623542 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,2056,2064,2240,2248,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755779443),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6871951867915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171262211 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,2056,2064,2240,2248,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755693107),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6871953965067),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170083138 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2056,2064,2248,2256,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755697235),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171515866 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,8192,8200,9024,9056,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171597759 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,8200,8208,9024,9056,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755767195),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173027636 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,4096,4104,4512,4528,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171448753 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,8192,8200,9056,9088,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755766803),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,63232),(0,65536)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174327132 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,512,8192,8200,9056,9088,170,171⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173992891 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,8192,8200,9056,9088,171,172⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172700214 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,8200,8208,9056,9088,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755701587),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,63232),(0,198656)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,65520),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174241148 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,4096,4104,4512,4528,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168993279 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,8192,8200,9056,9088,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170546294 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,8200,8208,9056,9088,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174100763 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,8200,8208,9056,9088,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173234889 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,4104,4112,4512,4528,84,85⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755685203),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,65536)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172977003 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,4104,4112,4512,4528,85,86⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755709779),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172977003 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,4104,4112,4528,4544,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,57088),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174277121 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,4104,4112,4512,4528,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,6597092835339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172914948 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,4104,4112,4512,4528,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172205345 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,4104,4112,4528,4544,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174068144 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1028,1032,1128,1136,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,57088),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172811123 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,2056,2064,2256,2264,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,6597082349579),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172842886 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,2056,2064,2264,2272,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,57088),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173146343 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,2056,2064,2264,2272,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,57088),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173961004 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,128,256,258,284,288,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172598158 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,128,256,258,284,288,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755705683),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,15410346852363),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173948039 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,2048,2052,2272,2288,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755683859),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,15461953568779),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174125261 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,2052,2056,2272,2288,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174079670 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,2048,2052,2272,2288,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,15393175371787),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174035436 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,2048,2052,2272,2288,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755709779),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173968657 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,2052,2056,2272,2288,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755686931),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174301678 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,512,2048,2056,2288,2296,168,175⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173980176 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,512,2048,2056,2288,2296,175,176⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174289097 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,2048,2056,2296,2304,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174159414 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,514,516,568,576,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173631211 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,128,129,130,140,144,40,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,6597061246995),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170317601 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,256,129,130,140,144,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,57088),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,32764),(0,1008),(0,4398037991443),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169861350 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,256,129,130,140,144,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,57088),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,32764),(0,1008),(0,4398037991443),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170676011 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,1024,1028,1120,1128,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160356453 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,2048,2052,2256,2272,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169192207 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,4104,4112,4512,4528,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170230070 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,4104,4112,4528,4544,88,89⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173808301 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,4104,4112,4528,4544,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171900742 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1024,1028,1128,1136,45,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166035946 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,2056,2060,2240,2256,88,89⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168389681 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,2056,2060,2240,2256,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168066785 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,4120,4128,4480,4496,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169945923 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,4120,4128,4496,4512,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755697427),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171656629 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1028,1032,1120,1128,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168066785 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1028,1032,1120,1128,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166354412 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,2056,2060,2256,2272,88,89⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684891),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173641329 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,2056,2060,2256,2272,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173641329 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,4112,4120,4512,4528,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171277623 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,4112,4120,4528,4544,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173546870 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,64,8240,8244,9024,9088,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597076058123),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173602304 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,64,8244,8248,9024,9088,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597076058123),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173279408 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,4124,4128,4512,4544,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755693139),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,98288),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173070959 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,4112,4124,4512,4544,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169193158 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,4124,4128,4512,4544,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173167695 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,4124,4128,4512,4544,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171456989 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1032,1034,1120,1136,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755686931),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55808)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171915691 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1034,1036,1120,1136,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171360220 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1032,1036,1120,1128,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755709459),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171808175 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1032,1036,1128,1136,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,57088),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173383880 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1032,1036,1120,1128,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755693075),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170854770 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1032,1036,1120,1128,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170110964 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1032,1036,1128,1136,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684915),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172934159 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,518,520,560,568,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170798914 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,518,520,560,568,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755699475),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,57088),(0,2048)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,65520),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172855005 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,4096,4104,4544,4560,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171427727 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,4096,4104,4560,4576,88,89⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173901328 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,4096,4104,4560,4576,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173901328 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,2052,2056,2272,2288,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684891),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,15410346852363),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174211785 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,2048,2052,2272,2288,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170891430 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,2052,2056,2272,2288,90,91⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684915),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173970174 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,2052,2056,2272,2288,91,92⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173970174 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,1024,1028,1136,1144,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169584090 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1024,1028,1136,1144,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168889825 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1028,1032,1136,1144,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173994266 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,1028,1032,1136,1144,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755701523),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174164876 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,1028,1032,1136,1144,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755705683),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174018622 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,1028,1032,1136,1144,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755685043),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173896524 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,2048,2056,2288,2296,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755705683),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174408971 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,2048,2056,2296,2304,88,89⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,15461886459915),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175432048 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,2048,2056,2296,2304,89,90⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755688979),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,228352)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175279242 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,8192,8208,9152,9200,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174932817 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,128,8192,8208,9200,9216,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175747478 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,2052,2056,2288,2304,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,247808)]
noncomputable def ver := Physical.table [(20,15461886459915),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175260178 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1028,1032,1144,1152,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755711827),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174620394 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,2048,2052,2288,2304,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174548719 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,2052,2056,2288,2304,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175270159 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,256,1024,1028,1144,1152,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174307206 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,256,1024,1028,1144,1152,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172447494 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1028,1032,1144,1152,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,231424)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175823827 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,64,258,260,284,288,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172747744 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,64,258,260,284,288,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,207872)]
noncomputable def ver := Physical.table [(20,6871951867915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174531109 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨40,32,65,66,70,72,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,1020),(0,16380),(0,496),(0,6597061246995),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167119854 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨40,32,65,66,70,72,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755764755),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170170151 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,32,256,258,280,284,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156348488 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,2064,2072,2240,2264,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168910557 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,64,2064,2072,2264,2272,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172378883 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,518,520,560,568,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171983952 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,516,520,560,564,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168757278 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,516,520,564,568,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171325516 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,512,514,568,576,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167383354 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,1028,1032,1136,1144,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170632568 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,1028,1032,1144,1152,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755709523),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,199680)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175330379 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,64,256,258,284,288,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165113082 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,64,258,260,284,288,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684947),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175358458 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,258,260,284,288,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755701331),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174735983 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨80,32,128,129,140,144,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,261120),(0,640)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147907400 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,32,258,260,280,284,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161751428 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,258,260,284,288,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,199680),(0,640)]
noncomputable def ver := Physical.table [(20,7696587685899),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,14),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172397930 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,258,260,284,288,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,261120),(0,640)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,14),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171218857 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨80,32,130,132,140,142,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171204462 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨80,32,130,132,140,142,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,1008),(0,4398037991443),(0,15),(0,14),(0,60),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170549590 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨80,16,130,132,142,144,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,232448),(0,640)]
noncomputable def ver := Physical.table [(20,6597073960968),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,14),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174267506 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨40,32,64,65,70,72,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,261120),(0,640)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,14),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142292288 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨40,32,64,65,70,72,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2047),(0,504),(0,549755715603),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,2048)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,1099503108115),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137089406 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨80,32,130,132,140,142,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,71303179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,4398037991443),(0,15),(0,14),(0,60),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167008804 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,32,130,132,140,142,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,504),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,2048)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,14),(0,60),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163917913 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,16,130,132,142,144,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755685139),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,65280),(0,206848)]
noncomputable def ver := Physical.table [(20,6291467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,98288),(0,16352),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,2199014735891),(0,15),(0,14),(0,60),(0,504),(0,448),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170285673 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L165
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,32,33,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 113859817 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 113859817 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 113859817 137910140 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 113859817 137910140 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,35,36,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 137910140 161298724 = true) ∧ (PieceCheck.feeOK ⟨20,32,32,33,35,36,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 161298724 165410458 = true) ∧ (PieceCheck.feeOK ⟨20,32,32,33,35,36,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 161298724 165240539 = true) ∧ (PieceCheck.feeOK ⟨20,64,32,33,35,36,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 165240539 167187174 = true) ∧ (PieceCheck.feeOK ⟨20,64,32,33,35,36,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p006 State.av004 165240539 166180606 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,257,280,288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p007 State.av006 166180606 168146120 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1120,1128,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p008 State.av007 168146120 169122498 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,35,36,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 137910140 161298724 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,32,33,35,36,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 161298724 165410458 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,32,33,35,36,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 161298724 165240539 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,64,32,33,35,36,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 165240539 167187174 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,64,32,33,35,36,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p006 State.av004 165240539 166180606 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,256,257,280,288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p007 State.av006 166180606 168146120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1120,1128,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p008 State.av007 168146120 169122498 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1028,1120,1128,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p009 State.av008 169122498 170595013 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1128,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av007 168146120 170985416 = true) ∧ (PieceCheck.feeOK ⟨160,64,257,264,280,288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av006 166180606 168514644 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,35,36,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av001 137910140 149783507 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,70,72,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 149783507 160426303 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,129,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 160426303 160482415 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,280,284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 160482415 162268227 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,280,284,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 162268227 165009564 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1120,1128,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p009 State.av008 169122498 170595013 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1128,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av007 168146120 170985416 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,257,264,280,288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av006 166180606 168514644 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,35,36,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av001 137910140 149783507 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,70,72,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 149783507 160426303 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,128,129,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 160426303 160482415 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,280,284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 160482415 162268227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,280,284,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 162268227 165009564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F016
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,514,560,568,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 165009564 166372117 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1120,1128,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 166372117 167661376 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2240,2248,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 167661376 167898823 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2240,2248,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 167898823 169063494 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4480,4496,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 169063494 169786423 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,8976,8992,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 169786423 170279246 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16384,16416,17968,17984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 170279246 170596075 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4480,4496,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av020 169063494 170589502 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2240,2248,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p025 State.av019 167898823 168621752 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,4480,4488,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p026 State.av025 168621752 168707736 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,8960,8976,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p027 State.av026 168707736 169397944 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8960,8976,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p028 State.av027 169397944 170158988 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8960,8976,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p029 State.av027 169397944 170161189 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,4488,4496,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p030 State.av025 168621752 169245572 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,8976,8992,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p031 State.av030 169245572 169331556 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8192,8208,8976,8992,328,329⟩ (59504203/62500000) (476168861/500000000) (952337721/1000000000) State.p032 State.av031 169331556 170438459 = true) := by decide +kernel
end G004
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,560,568,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 165009564 166372117 = true := And.left (G004.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1120,1128,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 166372117 167661376 = true := And.left (And.right (G004.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2240,2248,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 167661376 167898823 = true := And.left (And.right (And.right (G004.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2240,2248,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 167898823 169063494 = true := And.left (And.right (And.right (And.right (G004.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4480,4496,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 169063494 169786423 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,8976,8992,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 169786423 170279246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10240,128,16384,16416,17968,17984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 170279246 170596075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4480,4496,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av020 169063494 170589502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2240,2248,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p025 State.av019 167898823 168621752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,4480,4488,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p026 State.av025 168621752 168707736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,8960,8976,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p027 State.av026 168707736 169397944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8960,8976,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p028 State.av027 169397944 170158988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8960,8976,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p029 State.av027 169397944 170161189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,4488,4496,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p030 State.av025 168621752 169245572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,8976,8992,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p031 State.av030 169245572 169331556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,1024,8192,8208,8976,8992,328,329⟩ (59504203/62500000) (476168861/500000000) (952337721/1000000000) State.p032 State.av031 169331556 170438459 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8208,8224,8976,8992,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p033 State.av030 169245572 170769861 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2248,2256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av018 167661376 168033931 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4096,4104,4496,4512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 168033931 168276635 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4496,4512,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 168276635 170258431 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4496,4512,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 170258431 171784439 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4496,4512,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p038 State.av036 170258431 171784439 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4496,4512,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p039 State.av035 168276635 169346202 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8200,8992,9024,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p040 State.av039 169346202 169904743 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16384,16400,18016,18048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p041 State.av040 169904743 171158619 = true) ∧ (PieceCheck.feeOK ⟨20480,128,32784,32800,36032,36096,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p042 State.av041 171158619 172118717 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8200,8208,8992,9024,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p043 State.av039 169346202 171363314 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16400,16408,17984,18048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p044 State.av043 171363314 171921855 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16408,16416,17984,18048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p045 State.av043 171363314 171708193 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4104,4112,4496,4512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av034 168033931 170545908 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8208,8224,8992,9008,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 170545908 170783355 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,8992,9008,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p048 State.av047 170783355 171106251 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,8976,8992,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p033 State.av030 169245572 170769861 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2248,2256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av018 167661376 168033931 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,64,4096,4104,4496,4512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 168033931 168276635 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4496,4512,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 168276635 170258431 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4496,4512,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 170258431 171784439 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4496,4512,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p038 State.av036 170258431 171784439 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4496,4512,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p039 State.av035 168276635 169346202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8200,8992,9024,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p040 State.av039 169346202 169904743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10240,128,16384,16400,18016,18048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p041 State.av040 169904743 171158619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20480,128,32784,32800,36032,36096,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p042 State.av041 171158619 172118717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,128,8200,8208,8992,9024,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p043 State.av039 169346202 171363314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10240,128,16400,16408,17984,18048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p044 State.av043 171363314 171921855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10240,128,16408,16416,17984,18048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p045 State.av043 171363314 171708193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,64,4104,4112,4496,4512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av034 168033931 170545908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,64,8208,8224,8992,9008,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 170545908 170783355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,8992,9008,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p048 State.av047 170783355 171106251 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F048
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,8208,8224,9008,9024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av046 170545908 171762995 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1128,1136,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av017 166372117 168002623 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1128,1136,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 168002623 172722932 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1128,1136,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p052 State.av050 168002623 170285183 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2256,2264,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p053 State.av052 170285183 170742770 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4512,4528,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p054 State.av053 170742770 172070103 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4512,4528,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p055 State.av054 172070103 173596111 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4512,4528,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p056 State.av054 172070103 172545586 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,9040,9056,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p057 State.av056 172545586 173077219 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4512,4528,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p058 State.av053 170742770 173032023 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2264,2272,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p059 State.av052 170285183 174100927 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,560,568,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av016 165009564 168571915 = true) ∧ (PieceCheck.feeOK ⟨320,128,514,516,560,568,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 168571915 170097923 = true) ∧ (PieceCheck.feeOK ⟨320,128,514,516,560,568,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p062 State.av060 168571915 170629556 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,280,284,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p063 State.av015 162268227 163724979 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,560,564,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av063 163724979 164921688 = true) := by decide +kernel
end G006
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,64,8208,8224,9008,9024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av046 170545908 171762995 = true := And.left (G006.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1128,1136,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av017 166372117 168002623 = true := And.left (And.right (G006.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1128,1136,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 168002623 172722932 = true := And.left (And.right (And.right (G006.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1128,1136,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p052 State.av050 168002623 170285183 = true := And.left (And.right (And.right (And.right (G006.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2256,2264,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p053 State.av052 170285183 170742770 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4512,4528,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p054 State.av053 170742770 172070103 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4512,4528,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p055 State.av054 172070103 173596111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4512,4528,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p056 State.av054 172070103 172545586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,9040,9056,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p057 State.av056 172545586 173077219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4512,4528,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p058 State.av053 170742770 173032023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2264,2272,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p059 State.av052 170285183 174100927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,560,568,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av016 165009564 168571915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,128,514,516,560,568,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 168571915 170097923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,128,514,516,560,568,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p062 State.av060 168571915 170629556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,280,284,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p063 State.av015 162268227 163724979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,560,564,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av063 163724979 164921688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F064
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1028,1120,1128,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p065 State.av064 164921688 165968048 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1120,1128,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p066 State.av065 165968048 166464805 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16384,16416,18032,18048,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p067 State.av066 166464805 168407123 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2240,2256,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p068 State.av066 166464805 169978656 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4480,4496,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p069 State.av068 169978656 170326557 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4496,4512,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p070 State.av068 169978656 170475563 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4496,4512,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 170475563 171631375 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4496,4512,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p072 State.av070 170475563 171985516 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1120,1128,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p073 State.av065 165968048 166122629 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2240,2256,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p074 State.av073 166122629 168408688 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1120,1128,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p075 State.av064 164921688 167965199 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1120,1128,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p076 State.av075 167965199 170330865 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2248,2256,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p077 State.av076 170330865 171623542 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1120,1128,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p078 State.av075 167965199 169331211 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2240,2248,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p079 State.av078 169331211 170083138 = true) := by decide +kernel
end G007
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1120,1128,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p065 State.av064 164921688 165968048 = true := And.left (G007.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1120,1128,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p066 State.av065 165968048 166464805 = true := And.left (And.right (G007.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10240,128,16384,16416,18032,18048,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p067 State.av066 166464805 168407123 = true := And.left (And.right (And.right (G007.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2240,2256,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p068 State.av066 166464805 169978656 = true := And.left (And.right (And.right (And.right (G007.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4480,4496,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p069 State.av068 169978656 170326557 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4496,4512,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p070 State.av068 169978656 170475563 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4496,4512,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 170475563 171631375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4496,4512,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p072 State.av070 170475563 171985516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1120,1128,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p073 State.av065 165968048 166122629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2240,2256,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p074 State.av073 166122629 168408688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1120,1128,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p075 State.av064 164921688 167965199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1120,1128,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p076 State.av075 167965199 170330865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2248,2256,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p077 State.av076 170330865 171623542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1120,1128,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p078 State.av075 167965199 169331211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2240,2248,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p079 State.av078 169331211 170083138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F079
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2056,2064,2240,2248,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p080 State.av079 170083138 171262211 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2248,2256,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p081 State.av078 169331211 171515866 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,564,568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p082 State.av063 163724979 165210216 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1128,1136,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p083 State.av082 165210216 166406925 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2052,2256,2272,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p084 State.av083 166406925 168143433 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2052,2256,2272,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p085 State.av084 168143433 170931696 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4512,4528,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p086 State.av085 170931696 171017680 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4512,4528,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p087 State.av086 171017680 171597759 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8200,8208,9024,9056,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p088 State.av087 171597759 173027636 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4512,4528,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p089 State.av086 171017680 171448753 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4528,4544,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p090 State.av085 170931696 172614230 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8200,9056,9088,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p091 State.av090 172614230 172700214 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8200,9056,9088,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 172700214 174327132 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8200,9056,9088,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p093 State.av091 172700214 173992891 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8200,8208,9056,9088,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p094 State.av090 172614230 174241148 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2052,2256,2272,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p095 State.av084 168143433 168993279 = true) := by decide +kernel
end G008
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,2240,2248,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p080 State.av079 170083138 171262211 = true := And.left (G008.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2248,2256,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p081 State.av078 169331211 171515866 = true := And.left (And.right (G008.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,564,568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p082 State.av063 163724979 165210216 = true := And.left (And.right (And.right (G008.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1128,1136,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p083 State.av082 165210216 166406925 = true := And.left (And.right (And.right (And.right (G008.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2052,2256,2272,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p084 State.av083 166406925 168143433 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2052,2256,2272,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p085 State.av084 168143433 170931696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4512,4528,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p086 State.av085 170931696 171017680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4512,4528,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p087 State.av086 171017680 171597759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5120,256,8200,8208,9024,9056,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p088 State.av087 171597759 173027636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4512,4528,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p089 State.av086 171017680 171448753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4528,4544,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p090 State.av085 170931696 172614230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8200,9056,9088,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p091 State.av090 172614230 172700214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8200,9056,9088,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 172700214 174327132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8200,9056,9088,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p093 State.av091 172700214 173992891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,128,8200,8208,9056,9088,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p094 State.av090 172614230 174241148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2052,2256,2272,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p095 State.av084 168143433 168993279 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F095
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4096,4104,4528,4544,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p096 State.av095 168993279 170546294 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8200,8208,9056,9088,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p097 State.av096 170546294 173234889 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8200,8208,9056,9088,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p098 State.av097 173234889 174100763 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2052,2056,2256,2272,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p099 State.av083 166406925 169902875 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2256,2272,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p100 State.av099 169902875 171676578 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4512,4528,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p101 State.av100 171676578 172445370 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4512,4528,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p102 State.av101 172445370 172977003 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4512,4528,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p103 State.av101 172445370 172977003 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4528,4544,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p104 State.av100 171676578 174277121 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2256,2272,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p105 State.av099 169902875 172119361 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4512,4528,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p106 State.av105 172119361 172205345 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4512,4528,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p107 State.av106 172205345 172914948 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4528,4544,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p108 State.av105 172119361 174068144 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1128,1136,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p109 State.av082 165210216 171285115 = true) := by decide +kernel
end G009
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4528,4544,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p096 State.av095 168993279 170546294 = true := And.left (G009.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,128,8200,8208,9056,9088,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p097 State.av096 170546294 173234889 = true := And.left (And.right (G009.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,256,8200,8208,9056,9088,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p098 State.av097 173234889 174100763 = true := And.left (And.right (And.right (G009.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,2052,2056,2256,2272,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p099 State.av083 166406925 169902875 = true := And.left (And.right (And.right (And.right (G009.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2256,2272,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p100 State.av099 169902875 171676578 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4512,4528,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p101 State.av100 171676578 172445370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4512,4528,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p102 State.av101 172445370 172977003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4512,4528,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p103 State.av101 172445370 172977003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4528,4544,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p104 State.av100 171676578 174277121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2256,2272,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p105 State.av099 169902875 172119361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4512,4528,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p106 State.av105 172119361 172205345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4512,4528,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p107 State.av106 172205345 172914948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4528,4544,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p108 State.av105 172119361 174068144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1128,1136,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p109 State.av082 165210216 171285115 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F109
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1028,1032,1128,1136,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p110 State.av109 171285115 172811123 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1128,1136,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p111 State.av109 171285115 172385299 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2256,2264,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p112 State.av111 172385299 172842886 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2264,2272,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p113 State.av111 172385299 173146343 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,2264,2272,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p114 State.av113 173146343 173961004 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,284,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av014 160482415 164281189 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,284,288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 164281189 172598158 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,258,284,288,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p117 State.av116 172598158 173948039 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,284,288,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p118 State.av115 164281189 166566244 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,514,568,576,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p119 State.av118 166566244 167790375 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1136,1144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p120 State.av119 167790375 169211427 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1136,1144,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p121 State.av120 169211427 172553662 = true) := by decide +kernel
end G010
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1128,1136,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p110 State.av109 171285115 172811123 = true := And.left (G010.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1128,1136,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p111 State.av109 171285115 172385299 = true := And.left (And.right (G010.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2256,2264,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p112 State.av111 172385299 172842886 = true := And.left (And.right (And.right (G010.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2264,2272,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p113 State.av111 172385299 173146343 = true := And.left (And.right (And.right (And.right (G010.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,2264,2272,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p114 State.av113 173146343 173961004 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,284,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av014 160482415 164281189 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,284,288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 164281189 172598158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,128,256,258,284,288,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p117 State.av116 172598158 173948039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,284,288,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p118 State.av115 164281189 166566244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,568,576,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p119 State.av118 166566244 167790375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1136,1144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p120 State.av119 167790375 169211427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1136,1144,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p121 State.av120 169211427 172553662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F121
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2052,2272,2288,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p122 State.av121 172553662 174125261 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2272,2288,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p123 State.av121 172553662 174079670 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1136,1144,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p124 State.av120 169211427 171973967 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2052,2272,2288,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p125 State.av124 171973967 172742759 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2052,2272,2288,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p126 State.av125 172742759 174035436 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2052,2272,2288,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p127 State.av125 172742759 173968657 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2272,2288,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p128 State.av124 171973967 174301678 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1144,1152,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p129 State.av119 167790375 171818745 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2288,2296,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p130 State.av129 171818745 172763089 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2056,2288,2296,168,175⟩ (23656333/25000000) (190031493/200000000) (118769683/125000000) State.p131 State.av130 172763089 173980176 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2056,2288,2296,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p132 State.av130 172763089 174289097 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2296,2304,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p133 State.av129 171818745 174159414 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,568,576,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p134 State.av118 166566244 173631211 = true) := by decide +kernel
end G011
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2052,2272,2288,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p122 State.av121 172553662 174125261 = true := And.left (G011.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2272,2288,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p123 State.av121 172553662 174079670 = true := And.left (And.right (G011.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1136,1144,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p124 State.av120 169211427 171973967 = true := And.left (And.right (And.right (G011.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2052,2272,2288,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p125 State.av124 171973967 172742759 = true := And.left (And.right (And.right (And.right (G011.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2052,2272,2288,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p126 State.av125 172742759 174035436 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2052,2272,2288,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p127 State.av125 172742759 173968657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2272,2288,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p128 State.av124 171973967 174301678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1144,1152,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p129 State.av119 167790375 171818745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2288,2296,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p130 State.av129 171818745 172763089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2056,2288,2296,168,175⟩ (23656333/25000000) (190031493/200000000) (118769683/125000000) State.p131 State.av130 172763089 173980176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2056,2288,2296,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p132 State.av130 172763089 174289097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2296,2304,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p133 State.av129 171818745 174159414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,568,576,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p134 State.av118 166566244 173631211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F134
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,129,130,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av013 160426303 167267304 = true) ∧ (PieceCheck.feeOK ⟨80,128,129,130,140,144,40,43⟩ (473970059/500000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 167267304 170317601 = true) ∧ (PieceCheck.feeOK ⟨80,128,129,130,140,144,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p137 State.av135 167267304 169861350 = true) ∧ (PieceCheck.feeOK ⟨80,256,129,130,140,144,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p138 State.av137 169861350 170676011 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,70,72,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av012 149783507 155656735 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,140,142,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av139 155656735 157191307 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,280,284,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av140 157191307 159836181 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,514,560,568,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av141 159836181 160356453 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1028,1128,1136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av142 160356453 164471063 = true) := by decide +kernel
end G012
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,32,129,130,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av013 160426303 167267304 = true := And.left (G012.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,128,129,130,140,144,40,43⟩ (473970059/500000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 167267304 170317601 = true := And.left (And.right (G012.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,128,129,130,140,144,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p137 State.av135 167267304 169861350 = true := And.left (And.right (And.right (G012.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,256,129,130,140,144,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p138 State.av137 169861350 170676011 = true := And.left (And.right (And.right (And.right (G012.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,70,72,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av012 149783507 155656735 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,140,142,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av139 155656735 157191307 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,280,284,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av140 157191307 159836181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,512,514,560,568,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av141 159836181 160356453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1028,1128,1136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av142 160356453 164471063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F143
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1028,1128,1136,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p144 State.av143 164471063 169192207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2256,2272,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av144 169192207 170230070 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4528,4544,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av145 170230070 171900742 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4528,4544,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av146 171900742 173808301 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1128,1136,45,48⟩ (936329177/1000000000) (471698913/500000000) (37735913/40000000) State.p148 State.av143 164471063 166035946 = true) ∧ (PieceCheck.feeOK ⟨320,32,514,516,560,568,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p149 State.av141 159836181 165839397 = true) ∧ (PieceCheck.feeOK ⟨640,32,1028,1032,1120,1128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p150 State.av149 165839397 166354412 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1120,1128,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p151 State.av150 166354412 167990752 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1120,1128,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p152 State.av151 167990752 168066785 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2060,2240,2256,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p153 State.av152 168066785 168389681 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2060,2064,2240,2256,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p154 State.av152 168066785 169945923 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,4496,4512,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av154 169945923 171656629 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1120,1128,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p156 State.av151 167990752 168066785 = true) ∧ (PieceCheck.feeOK ⟨640,32,1028,1032,1128,1136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p157 State.av149 165839397 167436647 = true) := by decide +kernel
end G013
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1128,1136,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p144 State.av143 164471063 169192207 = true := And.left (G013.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2256,2272,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av144 169192207 170230070 = true := And.left (And.right (G013.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4528,4544,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av145 170230070 171900742 = true := And.left (And.right (And.right (G013.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4528,4544,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av146 171900742 173808301 = true := And.left (And.right (And.right (And.right (G013.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1128,1136,45,48⟩ (936329177/1000000000) (471698913/500000000) (37735913/40000000) State.p148 State.av143 164471063 166035946 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,514,516,560,568,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p149 State.av141 159836181 165839397 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,32,1028,1032,1120,1128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p150 State.av149 165839397 166354412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1120,1128,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p151 State.av150 166354412 167990752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1120,1128,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p152 State.av151 167990752 168066785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2060,2240,2256,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p153 State.av152 168066785 168389681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,2060,2064,2240,2256,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p154 State.av152 168066785 169945923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,4496,4512,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av154 169945923 171656629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1120,1128,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p156 State.av151 167990752 168066785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,32,1028,1032,1128,1136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p157 State.av149 165839397 167436647 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F157
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1028,1032,1128,1136,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av157 167436647 169576410 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2060,2256,2272,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av158 169576410 170536786 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2060,2256,2272,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p160 State.av159 170536786 171733770 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2060,2256,2272,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p161 State.av160 171733770 173641329 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2060,2256,2272,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p162 State.av160 171733770 173641329 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2060,2256,2272,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p163 State.av159 170536786 171277623 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,4528,4544,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p164 State.av163 171277623 173546870 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2060,2064,2256,2272,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p165 State.av158 169576410 173070959 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4120,4124,4512,4544,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p166 State.av165 173070959 173279408 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8240,8244,9024,9088,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p167 State.av166 173279408 173602304 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1128,1136,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p168 State.av157 167436647 169193158 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4124,4128,4512,4544,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p169 State.av168 169193158 171456989 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4124,4128,4512,4544,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p170 State.av169 171456989 173167695 = true) := by decide +kernel
end G014
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1128,1136,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av157 167436647 169576410 = true := And.left (G014.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2060,2256,2272,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av158 169576410 170536786 = true := And.left (And.right (G014.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2060,2256,2272,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p160 State.av159 170536786 171733770 = true := And.left (And.right (And.right (G014.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2060,2256,2272,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p161 State.av160 171733770 173641329 = true := And.left (And.right (And.right (And.right (G014.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2060,2256,2272,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p162 State.av160 171733770 173641329 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2060,2256,2272,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p163 State.av159 170536786 171277623 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,4528,4544,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p164 State.av163 171277623 173546870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,2060,2064,2256,2272,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p165 State.av158 169576410 173070959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,64,4120,4124,4512,4544,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p166 State.av165 173070959 173279408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,64,8240,8244,9024,9088,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p167 State.av166 173279408 173602304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1128,1136,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p168 State.av157 167436647 169193158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,64,4124,4128,4512,4544,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p169 State.av168 169193158 171456989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,4124,4128,4512,4544,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p170 State.av169 171456989 173167695 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F170
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,258,260,280,284,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p171 State.av140 157191307 164872836 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,518,560,568,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p172 State.av171 164872836 166321001 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,518,560,568,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p173 State.av172 166321001 168893380 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,518,560,568,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p174 State.av173 168893380 171360220 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1034,1120,1136,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p175 State.av174 171360220 171915691 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,518,560,568,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p176 State.av173 168893380 171808175 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1128,1136,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p177 State.av176 171808175 173383880 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,518,560,568,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p178 State.av172 166321001 169595949 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1120,1128,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p179 State.av178 169595949 170110964 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1036,1120,1128,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p180 State.av179 170110964 170854770 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1128,1136,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p181 State.av178 169595949 172934159 = true) := by decide +kernel
end G015
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,280,284,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p171 State.av140 157191307 164872836 = true := And.left (G015.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,516,518,560,568,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p172 State.av171 164872836 166321001 = true := And.left (And.right (G015.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,516,518,560,568,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p173 State.av172 166321001 168893380 = true := And.left (And.right (And.right (G015.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,128,516,518,560,568,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p174 State.av173 168893380 171360220 = true := And.left (And.right (And.right (And.right (G015.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1034,1120,1136,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p175 State.av174 171360220 171915691 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,128,516,518,560,568,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p176 State.av173 168893380 171808175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1128,1136,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p177 State.av176 171808175 173383880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,516,518,560,568,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p178 State.av172 166321001 169595949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1120,1128,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p179 State.av178 169595949 170110964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1036,1120,1128,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p180 State.av179 170110964 170854770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1128,1136,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p181 State.av178 169595949 172934159 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F181
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,518,520,560,568,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av171 164872836 169272906 = true) ∧ (PieceCheck.feeOK ⟨320,64,518,520,560,568,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p183 State.av182 169272906 170798914 = true) ∧ (PieceCheck.feeOK ⟨320,64,518,520,560,568,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p184 State.av182 169272906 172855005 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,142,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p185 State.av139 155656735 163022616 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,284,288,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p186 State.av185 163022616 164591353 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,568,572,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p187 State.av186 164591353 165841796 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1028,1136,1144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p188 State.av187 165841796 167967551 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1136,1144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p189 State.av188 167967551 169197666 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1136,1144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av189 169197666 170912712 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2052,2272,2288,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p191 State.av190 170912712 171427727 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4560,4576,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p192 State.av191 171427727 172722255 = true) := by decide +kernel
end G016
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,518,520,560,568,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av171 164872836 169272906 = true := And.left (G016.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,518,520,560,568,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p183 State.av182 169272906 170798914 = true := And.left (And.right (G016.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,518,520,560,568,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p184 State.av182 169272906 172855005 = true := And.left (And.right (And.right (G016.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,142,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p185 State.av139 155656735 163022616 = true := And.left (And.right (And.right (And.right (G016.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,284,288,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p186 State.av185 163022616 164591353 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,568,572,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p187 State.av186 164591353 165841796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1028,1136,1144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p188 State.av187 165841796 167967551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1136,1144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p189 State.av188 167967551 169197666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1136,1144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av189 169197666 170912712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2052,2272,2288,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p191 State.av190 170912712 171427727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4560,4576,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p192 State.av191 171427727 172722255 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F192
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4096,4104,4560,4576,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p193 State.av192 172722255 173901328 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4560,4576,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p194 State.av192 172722255 173901328 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2272,2288,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av190 170912712 174211785 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1136,1144,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p196 State.av189 169197666 170891430 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2272,2288,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p197 State.av196 170891430 172791101 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2052,2056,2272,2288,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p198 State.av197 172791101 173970174 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2052,2056,2272,2288,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p199 State.av197 172791101 173970174 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1136,1144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p200 State.av188 167967551 168889825 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1136,1144,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p201 State.av200 168889825 169584090 = true) ∧ (PieceCheck.feeOK ⟨640,32,1028,1032,1136,1144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p202 State.av187 165841796 168494369 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1136,1144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p203 State.av202 168494369 172717042 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1136,1144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p204 State.av203 172717042 173994266 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1136,1144,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p205 State.av203 172717042 174164876 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1136,1144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p206 State.av202 168494369 172158910 = true) := by decide +kernel
end G017
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4560,4576,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p193 State.av192 172722255 173901328 = true := And.left (G017.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4560,4576,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p194 State.av192 172722255 173901328 = true := And.left (And.right (G017.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2272,2288,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av190 170912712 174211785 = true := And.left (And.right (And.right (G017.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1136,1144,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p196 State.av189 169197666 170891430 = true := And.left (And.right (And.right (And.right (G017.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2272,2288,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p197 State.av196 170891430 172791101 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,256,2052,2056,2272,2288,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p198 State.av197 172791101 173970174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,2052,2056,2272,2288,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p199 State.av197 172791101 173970174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1136,1144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p200 State.av188 167967551 168889825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1136,1144,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p201 State.av200 168889825 169584090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,32,1028,1032,1136,1144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p202 State.av187 165841796 168494369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1136,1144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p203 State.av202 168494369 172717042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1136,1144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p204 State.av203 172717042 173994266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1136,1144,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p205 State.av203 172717042 174164876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1136,1144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p206 State.av202 168494369 172158910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F206
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1028,1032,1136,1144,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p207 State.av206 172158910 174018622 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1136,1144,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p208 State.av206 172158910 173896524 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,572,576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p209 State.av186 164591353 166879808 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,572,576,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p210 State.av209 166879808 169576363 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1144,1152,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p211 State.av210 169576363 170506367 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1144,1152,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p212 State.av211 170506367 172628816 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2288,2296,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p213 State.av212 172628816 174408971 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2296,2304,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p214 State.av212 172628816 173906040 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,2296,2304,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p215 State.av214 173906040 175432048 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,2296,2304,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p216 State.av214 173906040 175279242 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1144,1152,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p217 State.av211 170506367 173684473 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2052,2288,2304,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p218 State.av217 173684473 174932817 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,9200,9216,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p219 State.av218 174932817 175747478 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2288,2304,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p220 State.av217 173684473 175260178 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1144,1152,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p221 State.av210 169576363 174620394 = true) := by decide +kernel
end G018
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1136,1144,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p207 State.av206 172158910 174018622 = true := And.left (G018.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1136,1144,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p208 State.av206 172158910 173896524 = true := And.left (And.right (G018.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,572,576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p209 State.av186 164591353 166879808 = true := And.left (And.right (And.right (G018.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,572,576,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p210 State.av209 166879808 169576363 = true := And.left (And.right (And.right (And.right (G018.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1144,1152,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p211 State.av210 169576363 170506367 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1144,1152,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p212 State.av211 170506367 172628816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2288,2296,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p213 State.av212 172628816 174408971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2296,2304,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p214 State.av212 172628816 173906040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,2296,2304,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p215 State.av214 173906040 175432048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,2296,2304,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p216 State.av214 173906040 175279242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1144,1152,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p217 State.av211 170506367 173684473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2052,2288,2304,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p218 State.av217 173684473 174932817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,9200,9216,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p219 State.av218 174932817 175747478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2288,2304,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p220 State.av217 173684473 175260178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1144,1152,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p221 State.av210 169576363 174620394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F221
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,516,572,576,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p222 State.av209 166879808 169712943 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1144,1152,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p223 State.av222 169712943 171780688 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1144,1152,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p224 State.av223 171780688 174307206 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2052,2288,2304,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p225 State.av224 174307206 174548719 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,2288,2304,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p226 State.av224 174307206 175270159 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1144,1152,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p227 State.av223 171780688 172447494 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1028,1144,1152,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p228 State.av227 172447494 174307206 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1144,1152,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p229 State.av222 169712943 175823827 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,284,288,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p230 State.av185 163022616 171933083 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,284,288,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p231 State.av230 171933083 172747744 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,284,288,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p232 State.av230 171933083 174531109 = true) := by decide +kernel
end G019
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,572,576,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p222 State.av209 166879808 169712943 = true := And.left (G019.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1144,1152,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p223 State.av222 169712943 171780688 = true := And.left (And.right (G019.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1144,1152,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p224 State.av223 171780688 174307206 = true := And.left (And.right (And.right (G019.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2052,2288,2304,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p225 State.av224 174307206 174548719 = true := And.left (And.right (And.right (And.right (G019.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,2288,2304,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p226 State.av224 174307206 175270159 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1144,1152,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p227 State.av223 171780688 172447494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1028,1144,1152,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p228 State.av227 172447494 174307206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1144,1152,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p229 State.av222 169712943 175823827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,284,288,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p230 State.av185 163022616 171933083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,284,288,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p231 State.av230 171933083 172747744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,284,288,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p232 State.av230 171933083 174531109 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F232
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,65,66,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p233 State.av012 149783507 167119854 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,70,72,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p234 State.av233 167119854 170170151 = true) ∧ (PieceCheck.feeOK ⟨20,8,32,33,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av000 113859817 121239442 = true) := by decide +kernel
end G020
namespace F233
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p233 State.av012 149783507 167119854 = true := And.left (G020.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,70,72,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p234 State.av233 167119854 170170151 = true := And.left (And.right (G020.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av000 113859817 121239442 = true := And.right (And.right (G020.all))
end F235
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,35,36,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p236 State.av235 121239442 137975671 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p237 State.av236 137975671 139774846 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,70,72,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p238 State.av237 139774846 153697092 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,140,142,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p239 State.av238 153697092 156348488 = true) := by decide +kernel
end G021
namespace F236
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,35,36,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p236 State.av235 121239442 137975671 = true := And.left (G021.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p237 State.av236 137975671 139774846 = true := And.left (And.right (G021.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,70,72,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p238 State.av237 139774846 153697092 = true := And.left (And.right (And.right (G021.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,140,142,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p239 State.av238 153697092 156348488 = true := And.right (And.right (And.right (G021.all)))
end F239
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,258,260,280,284,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av239 156348488 167161134 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,280,284,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 167161134 168673110 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,518,560,568,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 168673110 168910557 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,2264,2272,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 168910557 172378883 = true) ∧ (PieceCheck.feeOK ⟨320,64,518,520,560,568,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av241 168673110 171983952 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,280,284,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p245 State.av240 167161134 168757278 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,564,568,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p246 State.av245 168757278 171325516 = true) := by decide +kernel
end G022
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,280,284,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av239 156348488 167161134 = true := And.left (G022.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,280,284,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 167161134 168673110 = true := And.left (And.right (G022.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,516,518,560,568,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 168673110 168910557 = true := And.left (And.right (And.right (G022.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,2264,2272,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 168910557 172378883 = true := And.left (And.right (And.right (And.right (G022.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,518,520,560,568,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av241 168673110 171983952 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,280,284,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p245 State.av240 167161134 168757278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,564,568,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p246 State.av245 168757278 171325516 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F246
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,142,144,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p247 State.av238 153697092 161182226 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,284,288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p248 State.av247 161182226 163108965 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,284,288,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p249 State.av248 163108965 167383354 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,568,576,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p250 State.av249 167383354 170632568 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1144,1152,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p251 State.av250 170632568 175330379 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,284,288,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p252 State.av248 163108965 165113082 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,284,288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p253 State.av247 161182226 170390892 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,284,288,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p254 State.av253 170390892 175358458 = true) := by decide +kernel
end G023
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,142,144,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p247 State.av238 153697092 161182226 = true := And.left (G023.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,284,288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p248 State.av247 161182226 163108965 = true := And.left (And.right (G023.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,284,288,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p249 State.av248 163108965 167383354 = true := And.left (And.right (And.right (G023.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,568,576,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p250 State.av249 167383354 170632568 = true := And.left (And.right (And.right (And.right (G023.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1144,1152,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p251 State.av250 170632568 175330379 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,284,288,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p252 State.av248 163108965 165113082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,284,288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p253 State.av247 161182226 170390892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,284,288,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p254 State.av253 170390892 175358458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F254
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,258,260,284,288,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p255 State.av253 170390892 174735983 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,70,72,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p256 State.av237 139774846 147907400 = true) ∧ (PieceCheck.feeOK ⟨80,32,129,130,140,144,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p257 State.av256 147907400 161751428 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,284,288,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p258 State.av257 161751428 171218857 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,284,288,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p259 State.av258 171218857 172397930 = true) := by decide +kernel
end G024
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,284,288,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p255 State.av253 170390892 174735983 = true := And.left (G024.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,70,72,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p256 State.av237 139774846 147907400 = true := And.left (And.right (G024.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,32,129,130,140,144,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p257 State.av256 147907400 161751428 = true := And.left (And.right (And.right (G024.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,284,288,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p258 State.av257 161751428 171218857 = true := And.left (And.right (And.right (And.right (G024.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,284,288,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p259 State.av258 171218857 172397930 = true := And.right (And.right (And.right (And.right (G024.all))))
end F259
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,65,66,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p260 State.av236 137975671 164215499 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,140,142,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p261 State.av260 164215499 165388520 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,140,142,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p262 State.av261 165388520 171204462 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,140,142,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p263 State.av261 165388520 170549590 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,142,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p264 State.av260 164215499 174267506 = true) := by decide +kernel
end G025
namespace F260
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p260 State.av236 137975671 164215499 = true := And.left (G025.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,140,142,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p261 State.av260 164215499 165388520 = true := And.left (And.right (G025.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,140,142,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p262 State.av261 165388520 171204462 = true := And.left (And.right (And.right (G025.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,140,142,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p263 State.av261 165388520 170549590 = true := And.left (And.right (And.right (And.right (G025.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,142,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p264 State.av260 164215499 174267506 = true := And.right (And.right (And.right (And.right (G025.all))))
end F264
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,35,36,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p265 State.av235 121239442 133492558 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,70,72,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p266 State.av265 133492558 135524523 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,70,72,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p267 State.av266 135524523 142292288 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,70,72,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p268 State.av266 135524523 137089406 = true) := by decide +kernel
end G026
namespace F265
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,35,36,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p265 State.av235 121239442 133492558 = true := And.left (G026.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,70,72,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p266 State.av265 133492558 135524523 = true := And.left (And.right (G026.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,70,72,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p267 State.av266 135524523 142292288 = true := And.left (And.right (And.right (G026.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,70,72,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p268 State.av266 135524523 137089406 = true := And.right (And.right (And.right (G026.all)))
end F268
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,65,66,70,72,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p269 State.av265 133492558 160743613 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,140,142,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p270 State.av269 160743613 163917913 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,140,142,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p271 State.av270 163917913 167008804 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,142,144,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p272 State.av269 160743613 170285673 = true) := by decide +kernel
end G027
namespace F269
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,70,72,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p269 State.av265 133492558 160743613 = true := And.left (G027.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,140,142,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p270 State.av269 160743613 163917913 = true := And.left (And.right (G027.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,140,142,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p271 State.av270 163917913 167008804 = true := And.left (And.right (And.right (G027.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,142,144,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p272 State.av269 160743613 170285673 = true := And.right (And.right (And.right (G027.all)))
end F272
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,35,36,8,9⟩ State.av003 165410458 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,35,36,8,9⟩ State.av002 161298724 := PieceCheck.fee F003.valid n0007
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,64,32,33,35,36,18,19⟩ State.av005 167187174 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,64,32,33,35,36,18,19⟩ State.av004 165240539 := PieceCheck.fee F005.valid n0011
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1120,1128,38,39⟩ State.av008 169122498 := L002.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1120,1128,39,40⟩ State.av009 170595013 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1120,1128,39,40⟩ State.av008 169122498 := PieceCheck.fee F009.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1120,1128,19,20⟩ State.av008 169122498 := PieceCheck.cutT 2 (by decide) 39 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1120,1128,19,20⟩ State.av007 168146120 := PieceCheck.fee F008.valid n0017
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1128,1152,19,20⟩ State.av010 170985416 := L004.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1128,1152,19,20⟩ State.av007 168146120 := PieceCheck.fee F010.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,256,257,280,288,19,20⟩ State.av007 168146120 := PieceCheck.cutY 4 (by decide) 1128 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,256,257,280,288,19,20⟩ State.av006 166180606 := PieceCheck.fee F007.valid n0015
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,257,264,280,288,19,20⟩ State.av011 168514644 := L005.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,257,264,280,288,19,20⟩ State.av006 166180606 := PieceCheck.fee F011.valid n0024
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,64,32,33,35,36,19,20⟩ State.av006 166180606 := PieceCheck.cutX 8 (by decide) 257 n0014 n0023
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,64,32,33,35,36,19,20⟩ State.av004 165240539 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,35,36,9,10⟩ State.av004 165240539 := PieceCheck.cutT 2 (by decide) 19 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,35,36,9,10⟩ State.av002 161298724 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,35,36,4,5⟩ State.av002 161298724 := PieceCheck.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,35,36,4,5⟩ State.av001 137910140 := PieceCheck.fee F002.valid n0005
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,8960,8976,40,41⟩ State.av021 169786423 := L006.paid State.av021
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨10240,128,16384,16416,17952,17968,40,41⟩ State.av022 170279246 := L007.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨10240,128,16384,16416,17968,17984,40,41⟩ State.av023 170596075 := L008.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨10240,128,16384,16416,17968,17984,40,41⟩ State.av022 170279246 := PieceCheck.fee F023.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,8976,8992,40,41⟩ State.av022 170279246 := PieceCheck.cutY 2 (by decide) 17968 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,8976,8992,40,41⟩ State.av021 169786423 := PieceCheck.fee F022.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4480,4496,40,41⟩ State.av021 169786423 := PieceCheck.cutY 2 (by decide) 8976 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4480,4496,40,41⟩ State.av020 169063494 := PieceCheck.fee F021.valid n0045
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4480,4496,40,41⟩ State.av024 170589502 := L009.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4480,4496,40,41⟩ State.av020 169063494 := PieceCheck.fee F024.valid n0053
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2240,2248,40,41⟩ State.av020 169063494 := PieceCheck.cutX 2 (by decide) 4104 n0044 n0052
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2240,2248,40,41⟩ State.av019 167898823 := PieceCheck.fee F020.valid n0043
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,8960,8976,41,42⟩ State.av026 168707736 := L010.paid State.av026
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8960,8976,82,83⟩ State.av028 170158988 := L011.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8960,8976,82,83⟩ State.av027 169397944 := PieceCheck.fee F028.valid n0062
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8960,8976,83,84⟩ State.av029 170161189 := L012.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8960,8976,83,84⟩ State.av027 169397944 := PieceCheck.fee F029.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,8960,8976,41,42⟩ State.av027 169397944 := PieceCheck.cutT 2 (by decide) 83 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,8960,8976,41,42⟩ State.av026 168707736 := PieceCheck.fee F027.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,4480,4488,41,42⟩ State.av026 168707736 := PieceCheck.cutX 2 (by decide) 8208 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,4480,4488,41,42⟩ State.av025 168621752 := PieceCheck.fee F026.valid n0057
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8208,8976,8992,328,329⟩ State.av032 170438459 := L013.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8208,8976,8992,328,329⟩ State.av031 169331556 := PieceCheck.fee F032.valid n0070
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8208,8976,8992,329,336⟩ State.av031 169331556 := L014.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,8976,8992,41,42⟩ State.av031 169331556 := PieceCheck.cutT 8 (by decide) 329 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,8976,8992,41,42⟩ State.av030 169245572 := PieceCheck.fee F031.valid n0068
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,8976,8992,41,42⟩ State.av033 170769861 := L015.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,8976,8992,41,42⟩ State.av030 169245572 := PieceCheck.fee F033.valid n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,4488,4496,41,42⟩ State.av030 169245572 := PieceCheck.cutX 2 (by decide) 8208 n0067 n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,4488,4496,41,42⟩ State.av025 168621752 := PieceCheck.fee F030.valid n0066
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2240,2248,41,42⟩ State.av025 168621752 := PieceCheck.cutY 2 (by decide) 4488 n0056 n0065
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2240,2248,41,42⟩ State.av019 167898823 := PieceCheck.fee F025.valid n0055
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2240,2248,20,21⟩ State.av019 167898823 := PieceCheck.cutT 2 (by decide) 41 n0042 n0054
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2240,2248,20,21⟩ State.av018 167661376 := PieceCheck.fee F019.valid n0041
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4496,4512,80,81⟩ State.av037 171784439 := L016.paid State.av037
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4496,4512,80,81⟩ State.av036 170258431 := PieceCheck.fee F037.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4496,4512,81,82⟩ State.av038 171784439 := L017.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4496,4512,81,82⟩ State.av036 170258431 := PieceCheck.fee F038.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4496,4512,40,41⟩ State.av036 170258431 := PieceCheck.cutT 2 (by decide) 81 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4496,4512,40,41⟩ State.av035 168276635 := PieceCheck.fee F036.valid n0079
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨10240,128,16384,16400,17984,18016,41,42⟩ State.av040 169904743 := L018.paid State.av040
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨20480,128,32768,32784,36032,36096,41,42⟩ State.av041 171158619 := L019.paid State.av041
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨20480,128,32784,32800,36032,36096,41,42⟩ State.av042 172118717 := L020.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨20480,128,32784,32800,36032,36096,41,42⟩ State.av041 171158619 := PieceCheck.fee F042.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨10240,128,16384,16400,18016,18048,41,42⟩ State.av041 171158619 := PieceCheck.cutX 2 (by decide) 32784 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨10240,128,16384,16400,18016,18048,41,42⟩ State.av040 169904743 := PieceCheck.fee F041.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8200,8992,9024,41,42⟩ State.av040 169904743 := PieceCheck.cutY 2 (by decide) 18016 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8200,8992,9024,41,42⟩ State.av039 169346202 := PieceCheck.fee F040.valid n0087
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨10240,128,16400,16408,17984,18048,41,42⟩ State.av044 171921855 := L021.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨10240,128,16400,16408,17984,18048,41,42⟩ State.av043 171363314 := PieceCheck.fee F044.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨10240,128,16408,16416,17984,18048,41,42⟩ State.av045 171708193 := L022.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨10240,128,16408,16416,17984,18048,41,42⟩ State.av043 171363314 := PieceCheck.fee F045.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨5120,128,8200,8208,8992,9024,41,42⟩ State.av043 171363314 := PieceCheck.cutX 2 (by decide) 16408 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,128,8200,8208,8992,9024,41,42⟩ State.av039 169346202 := PieceCheck.fee F043.valid n0095
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4496,4512,41,42⟩ State.av039 169346202 := PieceCheck.cutX 2 (by decide) 8200 n0086 n0094
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4496,4512,41,42⟩ State.av035 168276635 := PieceCheck.fee F039.valid n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4104,4496,4512,20,21⟩ State.av035 168276635 := PieceCheck.cutT 2 (by decide) 41 n0078 n0084
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4104,4496,4512,20,21⟩ State.av034 168033931 := PieceCheck.fee F035.valid n0077
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,8992,9008,40,41⟩ State.av047 170783355 := L023.paid State.av047
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,8992,9008,41,42⟩ State.av048 171106251 := L024.paid State.av048
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,8992,9008,41,42⟩ State.av047 170783355 := PieceCheck.fee F048.valid n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,64,8208,8224,8992,9008,20,21⟩ State.av047 170783355 := PieceCheck.cutT 2 (by decide) 41 n0104 n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,64,8208,8224,8992,9008,20,21⟩ State.av046 170545908 := PieceCheck.fee F047.valid n0103
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,64,8208,8224,9008,9024,20,21⟩ State.av049 171762995 := L025.paid State.av049
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,64,8208,8224,9008,9024,20,21⟩ State.av046 170545908 := PieceCheck.fee F049.valid n0108
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,64,4104,4112,4496,4512,20,21⟩ State.av046 170545908 := PieceCheck.cutY 2 (by decide) 9008 n0102 n0107
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,64,4104,4112,4496,4512,20,21⟩ State.av034 168033931 := PieceCheck.fee F046.valid n0101
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2248,2256,20,21⟩ State.av034 168033931 := PieceCheck.cutX 2 (by decide) 4104 n0076 n0100
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2248,2256,20,21⟩ State.av018 167661376 := PieceCheck.fee F034.valid n0075
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1120,1128,20,21⟩ State.av018 167661376 := PieceCheck.cutY 2 (by decide) 2248 n0040 n0074
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1120,1128,20,21⟩ State.av017 166372117 := PieceCheck.fee F018.valid n0039
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1128,1136,40,41⟩ State.av051 172722932 := L026.paid State.av051
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1128,1136,40,41⟩ State.av050 168002623 := PieceCheck.fee F051.valid n0112
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4512,4528,82,83⟩ State.av055 173596111 := L027.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4512,4528,82,83⟩ State.av054 172070103 := PieceCheck.fee F055.valid n0120
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,9024,9040,83,84⟩ State.av056 172545586 := L028.paid State.av056
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,9040,9056,83,84⟩ State.av057 173077219 := L029.paid State.av057
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,9040,9056,83,84⟩ State.av056 172545586 := PieceCheck.fee F057.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4512,4528,83,84⟩ State.av056 172545586 := PieceCheck.cutY 2 (by decide) 9040 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4512,4528,83,84⟩ State.av054 172070103 := PieceCheck.fee F056.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4512,4528,41,42⟩ State.av054 172070103 := PieceCheck.cutT 2 (by decide) 83 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4512,4528,41,42⟩ State.av053 170742770 := PieceCheck.fee F054.valid n0118
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4512,4528,41,42⟩ State.av058 173032023 := L030.paid State.av058
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4512,4528,41,42⟩ State.av053 170742770 := PieceCheck.fee F058.valid n0127
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2256,2264,41,42⟩ State.av053 170742770 := PieceCheck.cutX 2 (by decide) 4104 n0117 n0126
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2256,2264,41,42⟩ State.av052 170285183 := PieceCheck.fee F053.valid n0116
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2264,2272,41,42⟩ State.av059 174100927 := L031.paid State.av059
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2264,2272,41,42⟩ State.av052 170285183 := PieceCheck.fee F059.valid n0129
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1128,1136,41,42⟩ State.av052 170285183 := PieceCheck.cutY 2 (by decide) 2264 n0115 n0128
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1128,1136,41,42⟩ State.av050 168002623 := PieceCheck.fee F052.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1128,1136,20,21⟩ State.av050 168002623 := PieceCheck.cutT 2 (by decide) 41 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1128,1136,20,21⟩ State.av017 166372117 := PieceCheck.fee F050.valid n0110
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,560,568,20,21⟩ State.av017 166372117 := PieceCheck.cutY 2 (by decide) 1128 n0038 n0109
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,560,568,20,21⟩ State.av016 165009564 := PieceCheck.fee F017.valid n0037
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,514,516,560,568,40,41⟩ State.av061 170097923 := L032.paid State.av061
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,514,516,560,568,40,41⟩ State.av060 168571915 := PieceCheck.fee F061.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,514,516,560,568,41,42⟩ State.av062 170629556 := L033.paid State.av062
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,128,514,516,560,568,41,42⟩ State.av060 168571915 := PieceCheck.fee F062.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,560,568,20,21⟩ State.av060 168571915 := PieceCheck.cutT 2 (by decide) 41 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,560,568,20,21⟩ State.av016 165009564 := PieceCheck.fee F060.valid n0131
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,280,284,20,21⟩ State.av016 165009564 := PieceCheck.cutX 2 (by decide) 514 n0036 n0130
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,280,284,20,21⟩ State.av015 162268227 := PieceCheck.fee F016.valid n0035
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨10240,128,16384,16416,17920,18032,42,43⟩ State.av066 166464805 := L034.paid State.av066
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨10240,128,16384,16416,18032,18048,42,43⟩ State.av067 168407123 := L035.paid State.av067
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨10240,128,16384,16416,18032,18048,42,43⟩ State.av066 166464805 := PieceCheck.fee F067.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2240,2256,42,43⟩ State.av066 166464805 := PieceCheck.cutY 8 (by decide) 18032 n0145 n0146
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4480,4496,84,85⟩ State.av069 170326557 := L036.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4480,4496,84,85⟩ State.av068 169978656 := PieceCheck.fee F069.valid n0152
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4480,4496,85,86⟩ State.av068 169978656 := L037.paid State.av068
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4480,4496,42,43⟩ State.av068 169978656 := PieceCheck.cutT 2 (by decide) 85 n0151 n0153
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4496,4512,84,85⟩ State.av071 171631375 := L038.paid State.av071
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4496,4512,84,85⟩ State.av070 170475563 := PieceCheck.fee F071.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4496,4512,85,86⟩ State.av072 171985516 := L039.paid State.av072
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4496,4512,85,86⟩ State.av070 170475563 := PieceCheck.fee F072.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4496,4512,42,43⟩ State.av070 170475563 := PieceCheck.cutT 2 (by decide) 85 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4496,4512,42,43⟩ State.av068 169978656 := PieceCheck.fee F070.valid n0155
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2240,2256,42,43⟩ State.av068 169978656 := PieceCheck.cutY 2 (by decide) 4496 n0150 n0154
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2240,2256,42,43⟩ State.av066 166464805 := PieceCheck.fee F068.valid n0149
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1120,1128,42,43⟩ State.av066 166464805 := PieceCheck.cutX 2 (by decide) 2052 n0144 n0148
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1120,1128,42,43⟩ State.av065 165968048 := PieceCheck.fee F066.valid n0143
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2240,2256,43,44⟩ State.av073 166122629 := L040.paid State.av073
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2240,2256,43,44⟩ State.av074 168408688 := L041.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2240,2256,43,44⟩ State.av073 166122629 := PieceCheck.fee F074.valid n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1120,1128,43,44⟩ State.av073 166122629 := PieceCheck.cutX 2 (by decide) 2052 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1120,1128,43,44⟩ State.av065 165968048 := PieceCheck.fee F073.valid n0161
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1120,1128,21,22⟩ State.av065 165968048 := PieceCheck.cutT 2 (by decide) 43 n0142 n0160
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1120,1128,21,22⟩ State.av064 164921688 := PieceCheck.fee F065.valid n0141
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2240,2248,42,43⟩ State.av076 170330865 := L042.paid State.av076
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2248,2256,42,43⟩ State.av077 171623542 := L043.paid State.av077
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2248,2256,42,43⟩ State.av076 170330865 := PieceCheck.fee F077.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1120,1128,42,43⟩ State.av076 170330865 := PieceCheck.cutY 2 (by decide) 2248 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1120,1128,42,43⟩ State.av075 167965199 := PieceCheck.fee F076.valid n0168
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2240,2248,86,87⟩ State.av080 171262211 := L044.paid State.av080
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2240,2248,86,87⟩ State.av079 170083138 := PieceCheck.fee F080.valid n0177
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2240,2248,87,88⟩ State.av079 170083138 := L045.paid State.av079
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2240,2248,43,44⟩ State.av079 170083138 := PieceCheck.cutT 2 (by decide) 87 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2240,2248,43,44⟩ State.av078 169331211 := PieceCheck.fee F079.valid n0175
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2248,2256,43,44⟩ State.av081 171515866 := L046.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2248,2256,43,44⟩ State.av078 169331211 := PieceCheck.fee F081.valid n0180
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1120,1128,43,44⟩ State.av078 169331211 := PieceCheck.cutY 2 (by decide) 2248 n0174 n0179
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1120,1128,43,44⟩ State.av075 167965199 := PieceCheck.fee F078.valid n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1120,1128,21,22⟩ State.av075 167965199 := PieceCheck.cutT 2 (by decide) 43 n0167 n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1120,1128,21,22⟩ State.av064 164921688 := PieceCheck.fee F075.valid n0166
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,560,564,21,22⟩ State.av064 164921688 := PieceCheck.cutX 2 (by decide) 1028 n0140 n0165
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,560,564,21,22⟩ State.av063 163724979 := PieceCheck.fee F064.valid n0139
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,9024,9056,84,85⟩ State.av087 171597759 := L047.paid State.av087
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,9024,9056,84,85⟩ State.av088 173027636 := L048.paid State.av088
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,9024,9056,84,85⟩ State.av087 171597759 := PieceCheck.fee F088.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4512,4528,84,85⟩ State.av087 171597759 := PieceCheck.cutX 2 (by decide) 8200 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4512,4528,84,85⟩ State.av086 171017680 := PieceCheck.fee F087.valid n0192
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4512,4528,85,86⟩ State.av089 171448753 := L049.paid State.av089
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4512,4528,85,86⟩ State.av086 171017680 := PieceCheck.fee F089.valid n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4512,4528,42,43⟩ State.av086 171017680 := PieceCheck.cutT 2 (by decide) 85 n0191 n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4512,4528,42,43⟩ State.av085 170931696 := PieceCheck.fee F086.valid n0190
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,9056,9088,84,85⟩ State.av092 174327132 := L050.paid State.av092
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,9056,9088,84,85⟩ State.av091 172700214 := PieceCheck.fee F092.valid n0203
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8200,9056,9088,170,171⟩ State.av093 173992891 := L051.paid State.av093
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8200,9056,9088,170,171⟩ State.av091 172700214 := PieceCheck.fee F093.valid n0206
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8200,9056,9088,171,172⟩ State.av091 172700214 := L052.paid State.av091
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,9056,9088,85,86⟩ State.av091 172700214 := PieceCheck.cutT 2 (by decide) 171 n0205 n0207
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8200,9056,9088,42,43⟩ State.av091 172700214 := PieceCheck.cutT 2 (by decide) 85 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8200,9056,9088,42,43⟩ State.av090 172614230 := PieceCheck.fee F091.valid n0201
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,128,8200,8208,9056,9088,42,43⟩ State.av094 174241148 := L053.paid State.av094
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,128,8200,8208,9056,9088,42,43⟩ State.av090 172614230 := PieceCheck.fee F094.valid n0209
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4528,4544,42,43⟩ State.av090 172614230 := PieceCheck.cutX 2 (by decide) 8200 n0200 n0208
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4528,4544,42,43⟩ State.av085 170931696 := PieceCheck.fee F090.valid n0199
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2256,2272,42,43⟩ State.av085 170931696 := PieceCheck.cutY 2 (by decide) 4528 n0189 n0198
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2256,2272,42,43⟩ State.av084 168143433 := PieceCheck.fee F085.valid n0188
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4512,4528,43,44⟩ State.av095 168993279 := L054.paid State.av095
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8200,9056,9088,43,44⟩ State.av096 170546294 := L055.paid State.av096
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,9056,9088,86,87⟩ State.av098 174100763 := L056.paid State.av098
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,9056,9088,86,87⟩ State.av097 173234889 := PieceCheck.fee F098.valid n0219
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,9056,9088,87,88⟩ State.av097 173234889 := L057.paid State.av097
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,128,8200,8208,9056,9088,43,44⟩ State.av097 173234889 := PieceCheck.cutT 2 (by decide) 87 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,128,8200,8208,9056,9088,43,44⟩ State.av096 170546294 := PieceCheck.fee F097.valid n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4528,4544,43,44⟩ State.av096 170546294 := PieceCheck.cutX 2 (by decide) 8200 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4528,4544,43,44⟩ State.av095 168993279 := PieceCheck.fee F096.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2256,2272,43,44⟩ State.av095 168993279 := PieceCheck.cutY 2 (by decide) 4528 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2256,2272,43,44⟩ State.av084 168143433 := PieceCheck.fee F095.valid n0211
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2052,2256,2272,21,22⟩ State.av084 168143433 := PieceCheck.cutT 2 (by decide) 43 n0187 n0210
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2052,2256,2272,21,22⟩ State.av083 166406925 := PieceCheck.fee F084.valid n0186
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4512,4528,84,85⟩ State.av102 172977003 := L058.paid State.av102
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4512,4528,84,85⟩ State.av101 172445370 := PieceCheck.fee F102.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4512,4528,85,86⟩ State.av103 172977003 := L059.paid State.av103
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4512,4528,85,86⟩ State.av101 172445370 := PieceCheck.fee F103.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4512,4528,42,43⟩ State.av101 172445370 := PieceCheck.cutT 2 (by decide) 85 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4512,4528,42,43⟩ State.av100 171676578 := PieceCheck.fee F101.valid n0226
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4528,4544,42,43⟩ State.av104 174277121 := L060.paid State.av104
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4528,4544,42,43⟩ State.av100 171676578 := PieceCheck.fee F104.valid n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2256,2272,42,43⟩ State.av100 171676578 := PieceCheck.cutY 2 (by decide) 4528 n0225 n0231
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2256,2272,42,43⟩ State.av099 169902875 := PieceCheck.fee F100.valid n0224
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4512,4528,86,87⟩ State.av107 172914948 := L061.paid State.av107
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4512,4528,86,87⟩ State.av106 172205345 := PieceCheck.fee F107.valid n0238
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4512,4528,87,88⟩ State.av106 172205345 := L062.paid State.av106
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4512,4528,43,44⟩ State.av106 172205345 := PieceCheck.cutT 2 (by decide) 87 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4512,4528,43,44⟩ State.av105 172119361 := PieceCheck.fee F106.valid n0236
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4528,4544,43,44⟩ State.av108 174068144 := L063.paid State.av108
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4528,4544,43,44⟩ State.av105 172119361 := PieceCheck.fee F108.valid n0241
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2256,2272,43,44⟩ State.av105 172119361 := PieceCheck.cutY 2 (by decide) 4528 n0235 n0240
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2256,2272,43,44⟩ State.av099 169902875 := PieceCheck.fee F105.valid n0234
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,2052,2056,2256,2272,21,22⟩ State.av099 169902875 := PieceCheck.cutT 2 (by decide) 43 n0223 n0233
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,2052,2056,2256,2272,21,22⟩ State.av083 166406925 := PieceCheck.fee F099.valid n0222
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1128,1136,21,22⟩ State.av083 166406925 := PieceCheck.cutX 2 (by decide) 2052 n0185 n0221
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1128,1136,21,22⟩ State.av082 165210216 := PieceCheck.fee F083.valid n0184
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1128,1136,42,43⟩ State.av110 172811123 := L064.paid State.av110
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1128,1136,42,43⟩ State.av109 171285115 := PieceCheck.fee F110.valid n0245
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2256,2264,43,44⟩ State.av112 172842886 := L065.paid State.av112
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2256,2264,43,44⟩ State.av111 172385299 := PieceCheck.fee F112.valid n0249
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2264,2272,86,87⟩ State.av113 173146343 := L066.paid State.av113
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2264,2272,87,88⟩ State.av114 173961004 := L067.paid State.av114
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2264,2272,87,88⟩ State.av113 173146343 := PieceCheck.fee F114.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2264,2272,43,44⟩ State.av113 173146343 := PieceCheck.cutT 2 (by decide) 87 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2264,2272,43,44⟩ State.av111 172385299 := PieceCheck.fee F113.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1128,1136,43,44⟩ State.av111 172385299 := PieceCheck.cutY 2 (by decide) 2264 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1128,1136,43,44⟩ State.av109 171285115 := PieceCheck.fee F111.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1128,1136,21,22⟩ State.av109 171285115 := PieceCheck.cutT 2 (by decide) 43 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1128,1136,21,22⟩ State.av082 165210216 := PieceCheck.fee F109.valid n0243
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,564,568,21,22⟩ State.av082 165210216 := PieceCheck.cutX 2 (by decide) 1028 n0183 n0242
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,564,568,21,22⟩ State.av063 163724979 := PieceCheck.fee F082.valid n0182
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,280,284,21,22⟩ State.av063 163724979 := PieceCheck.cutY 2 (by decide) 564 n0138 n0181
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,280,284,21,22⟩ State.av015 162268227 := PieceCheck.fee F063.valid n0137
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,280,284,10,11⟩ State.av015 162268227 := PieceCheck.cutT 2 (by decide) 21 n0034 n0136
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,280,284,10,11⟩ State.av014 160482415 := PieceCheck.fee F015.valid n0033
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,284,288,40,41⟩ State.av116 172598158 := L068.paid State.av116
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,284,288,41,42⟩ State.av117 173948039 := L069.paid State.av117
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,284,288,41,42⟩ State.av116 172598158 := PieceCheck.fee F117.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,284,288,20,21⟩ State.av116 172598158 := PieceCheck.cutT 2 (by decide) 41 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,284,288,20,21⟩ State.av115 164281189 := PieceCheck.fee F116.valid n0258
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2272,2288,42,43⟩ State.av122 174125261 := L070.paid State.av122
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2272,2288,42,43⟩ State.av121 172553662 := PieceCheck.fee F122.valid n0271
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2272,2288,42,43⟩ State.av123 174079670 := L071.paid State.av123
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2272,2288,42,43⟩ State.av121 172553662 := PieceCheck.fee F123.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1136,1144,42,43⟩ State.av121 172553662 := PieceCheck.cutX 2 (by decide) 2052 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1136,1144,42,43⟩ State.av120 169211427 := PieceCheck.fee F121.valid n0269
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2052,2272,2288,86,87⟩ State.av126 174035436 := L072.paid State.av126
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2052,2272,2288,86,87⟩ State.av125 172742759 := PieceCheck.fee F126.valid n0279
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2052,2272,2288,87,88⟩ State.av127 173968657 := L073.paid State.av127
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2052,2272,2288,87,88⟩ State.av125 172742759 := PieceCheck.fee F127.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2272,2288,43,44⟩ State.av125 172742759 := PieceCheck.cutT 2 (by decide) 87 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2272,2288,43,44⟩ State.av124 171973967 := PieceCheck.fee F125.valid n0277
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2272,2288,43,44⟩ State.av128 174301678 := L074.paid State.av128
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2272,2288,43,44⟩ State.av124 171973967 := PieceCheck.fee F128.valid n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1136,1144,43,44⟩ State.av124 171973967 := PieceCheck.cutX 2 (by decide) 2052 n0276 n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1136,1144,43,44⟩ State.av120 169211427 := PieceCheck.fee F124.valid n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1136,1144,21,22⟩ State.av120 169211427 := PieceCheck.cutT 2 (by decide) 43 n0268 n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1136,1144,21,22⟩ State.av119 167790375 := PieceCheck.fee F120.valid n0267
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2056,2288,2296,168,175⟩ State.av131 173980176 := L075.paid State.av131
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2056,2288,2296,168,175⟩ State.av130 172763089 := PieceCheck.fee F131.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2056,2288,2296,175,176⟩ State.av132 174289097 := L076.paid State.av132
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2056,2288,2296,175,176⟩ State.av130 172763089 := PieceCheck.fee F132.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2288,2296,21,22⟩ State.av130 172763089 := PieceCheck.cutT 8 (by decide) 175 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2288,2296,21,22⟩ State.av129 171818745 := PieceCheck.fee F130.valid n0287
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2296,2304,21,22⟩ State.av133 174159414 := L077.paid State.av133
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2296,2304,21,22⟩ State.av129 171818745 := PieceCheck.fee F133.valid n0293
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1144,1152,21,22⟩ State.av129 171818745 := PieceCheck.cutY 2 (by decide) 2296 n0286 n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1144,1152,21,22⟩ State.av119 167790375 := PieceCheck.fee F129.valid n0285
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,568,576,21,22⟩ State.av119 167790375 := PieceCheck.cutY 2 (by decide) 1144 n0266 n0284
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,568,576,21,22⟩ State.av118 166566244 := PieceCheck.fee F119.valid n0265
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,568,576,21,22⟩ State.av134 173631211 := L078.paid State.av134
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,568,576,21,22⟩ State.av118 166566244 := PieceCheck.fee F134.valid n0295
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,284,288,21,22⟩ State.av118 166566244 := PieceCheck.cutX 2 (by decide) 514 n0264 n0294
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,284,288,21,22⟩ State.av115 164281189 := PieceCheck.fee F118.valid n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,284,288,10,11⟩ State.av115 164281189 := PieceCheck.cutT 2 (by decide) 21 n0257 n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,284,288,10,11⟩ State.av014 160482415 := PieceCheck.fee F115.valid n0256
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,128,129,140,144,10,11⟩ State.av014 160482415 := PieceCheck.cutY 2 (by decide) 284 n0032 n0255
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,128,129,140,144,10,11⟩ State.av013 160426303 := PieceCheck.fee F014.valid n0031
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,128,129,130,140,144,40,43⟩ State.av136 170317601 := L079.paid State.av136
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,128,129,130,140,144,40,43⟩ State.av135 167267304 := PieceCheck.fee F136.valid n0299
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,256,129,130,140,144,86,87⟩ State.av137 169861350 := L080.paid State.av137
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,256,129,130,140,144,87,88⟩ State.av138 170676011 := L081.paid State.av138
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,256,129,130,140,144,87,88⟩ State.av137 169861350 := PieceCheck.fee F138.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,128,129,130,140,144,43,44⟩ State.av137 169861350 := PieceCheck.cutT 2 (by decide) 87 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,128,129,130,140,144,43,44⟩ State.av135 167267304 := PieceCheck.fee F137.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,32,129,130,140,144,10,11⟩ State.av135 167267304 := PieceCheck.cutT 4 (by decide) 43 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,32,129,130,140,144,10,11⟩ State.av013 160426303 := PieceCheck.fee F135.valid n0297
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,70,72,10,11⟩ State.av013 160426303 := PieceCheck.cutX 2 (by decide) 129 n0030 n0296
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,70,72,10,11⟩ State.av012 149783507 := PieceCheck.fee F013.valid n0029
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1028,1120,1128,11,12⟩ State.av142 160356453 := L082.paid State.av142
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2256,2272,44,45⟩ State.av144 169192207 := L083.paid State.av144
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4512,4528,44,45⟩ State.av145 170230070 := L084.paid State.av145
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4528,4544,88,89⟩ State.av147 173808301 := L085.paid State.av147
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4528,4544,88,89⟩ State.av146 171900742 := PieceCheck.fee F147.valid n0325
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4528,4544,89,90⟩ State.av146 171900742 := L086.paid State.av146
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4528,4544,44,45⟩ State.av146 171900742 := PieceCheck.cutT 2 (by decide) 89 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4528,4544,44,45⟩ State.av145 170230070 := PieceCheck.fee F146.valid n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2256,2272,44,45⟩ State.av145 170230070 := PieceCheck.cutY 2 (by decide) 4528 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2256,2272,44,45⟩ State.av144 169192207 := PieceCheck.fee F145.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1128,1136,44,45⟩ State.av144 169192207 := PieceCheck.cutX 2 (by decide) 2052 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1128,1136,44,45⟩ State.av143 164471063 := PieceCheck.fee F144.valid n0317
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1128,1136,45,48⟩ State.av148 166035946 := L087.paid State.av148
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1128,1136,45,48⟩ State.av143 164471063 := PieceCheck.fee F148.valid n0328
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1028,1128,1136,11,12⟩ State.av143 164471063 := PieceCheck.cutT 4 (by decide) 45 n0316 n0327
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1028,1128,1136,11,12⟩ State.av142 160356453 := PieceCheck.fee F143.valid n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,512,514,560,568,11,12⟩ State.av142 160356453 := PieceCheck.cutY 2 (by decide) 1128 n0313 n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,512,514,560,568,11,12⟩ State.av141 159836181 := PieceCheck.fee F142.valid n0312
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2060,2240,2256,88,89⟩ State.av153 168389681 := L088.paid State.av153
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2060,2240,2256,88,89⟩ State.av152 168066785 := PieceCheck.fee F153.valid n0339
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2060,2240,2256,89,90⟩ State.av152 168066785 := L089.paid State.av152
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2060,2240,2256,44,45⟩ State.av152 168066785 := PieceCheck.cutT 2 (by decide) 89 n0338 n0340
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,4480,4496,44,45⟩ State.av154 169945923 := L090.paid State.av154
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,4496,4512,44,45⟩ State.av155 171656629 := L091.paid State.av155
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,4496,4512,44,45⟩ State.av154 169945923 := PieceCheck.fee F155.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,2060,2064,2240,2256,44,45⟩ State.av154 169945923 := PieceCheck.cutY 2 (by decide) 4496 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,2060,2064,2240,2256,44,45⟩ State.av152 168066785 := PieceCheck.fee F154.valid n0342
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1120,1128,44,45⟩ State.av152 168066785 := PieceCheck.cutX 2 (by decide) 2060 n0337 n0341
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1120,1128,44,45⟩ State.av151 167990752 := PieceCheck.fee F152.valid n0336
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1120,1128,45,46⟩ State.av156 168066785 := L092.paid State.av156
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1120,1128,45,46⟩ State.av151 167990752 := PieceCheck.fee F156.valid n0347
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1120,1128,22,23⟩ State.av151 167990752 := PieceCheck.cutT 2 (by decide) 45 n0335 n0346
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1120,1128,22,23⟩ State.av150 166354412 := PieceCheck.fee F151.valid n0334
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1120,1128,23,24⟩ State.av150 166354412 := L093.paid State.av150
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,32,1028,1032,1120,1128,11,12⟩ State.av150 166354412 := PieceCheck.cutT 2 (by decide) 23 n0333 n0348
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,32,1028,1032,1120,1128,11,12⟩ State.av149 165839397 := PieceCheck.fee F150.valid n0332
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2060,2256,2272,88,89⟩ State.av161 173641329 := L094.paid State.av161
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2060,2256,2272,88,89⟩ State.av160 171733770 := PieceCheck.fee F161.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2060,2256,2272,89,90⟩ State.av162 173641329 := L095.paid State.av162
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2060,2256,2272,89,90⟩ State.av160 171733770 := PieceCheck.fee F162.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2060,2256,2272,44,45⟩ State.av160 171733770 := PieceCheck.cutT 2 (by decide) 89 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2060,2256,2272,44,45⟩ State.av159 170536786 := PieceCheck.fee F160.valid n0356
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,4512,4528,45,46⟩ State.av163 171277623 := L096.paid State.av163
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,4528,4544,45,46⟩ State.av164 173546870 := L097.paid State.av164
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,4528,4544,45,46⟩ State.av163 171277623 := PieceCheck.fee F164.valid n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2060,2256,2272,45,46⟩ State.av163 171277623 := PieceCheck.cutY 2 (by decide) 4528 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2060,2256,2272,45,46⟩ State.av159 170536786 := PieceCheck.fee F163.valid n0362
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2060,2256,2272,22,23⟩ State.av159 170536786 := PieceCheck.cutT 2 (by decide) 45 n0355 n0361
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2060,2256,2272,22,23⟩ State.av158 169576410 := PieceCheck.fee F159.valid n0354
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,64,8240,8244,9024,9088,22,23⟩ State.av167 173602304 := L098.paid State.av167
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,64,8240,8244,9024,9088,22,23⟩ State.av166 173279408 := PieceCheck.fee F167.valid n0371
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,64,8244,8248,9024,9088,22,23⟩ State.av166 173279408 := L099.paid State.av166
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,64,4120,4124,4512,4544,22,23⟩ State.av166 173279408 := PieceCheck.cutX 2 (by decide) 8244 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,64,4120,4124,4512,4544,22,23⟩ State.av165 173070959 := PieceCheck.fee F166.valid n0369
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,64,4124,4128,4512,4544,22,23⟩ State.av165 173070959 := L100.paid State.av165
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,2060,2064,2256,2272,22,23⟩ State.av165 173070959 := PieceCheck.cutX 2 (by decide) 4124 n0368 n0373
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,2060,2064,2256,2272,22,23⟩ State.av158 169576410 := PieceCheck.fee F165.valid n0367
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1128,1136,22,23⟩ State.av158 169576410 := PieceCheck.cutX 2 (by decide) 2060 n0353 n0366
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1128,1136,22,23⟩ State.av157 167436647 := PieceCheck.fee F158.valid n0352
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,64,4112,4124,4512,4544,23,24⟩ State.av168 169193158 := L101.paid State.av168
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,128,4124,4128,4512,4544,46,47⟩ State.av170 173167695 := L102.paid State.av170
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,128,4124,4128,4512,4544,46,47⟩ State.av169 171456989 := PieceCheck.fee F170.valid n0380
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,128,4124,4128,4512,4544,47,48⟩ State.av169 171456989 := L103.paid State.av169
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,64,4124,4128,4512,4544,23,24⟩ State.av169 171456989 := PieceCheck.cutT 2 (by decide) 47 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,64,4124,4128,4512,4544,23,24⟩ State.av168 169193158 := PieceCheck.fee F169.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1128,1136,23,24⟩ State.av168 169193158 := PieceCheck.cutX 4 (by decide) 4124 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1128,1136,23,24⟩ State.av157 167436647 := PieceCheck.fee F168.valid n0375
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,32,1028,1032,1128,1136,11,12⟩ State.av157 167436647 := PieceCheck.cutT 2 (by decide) 23 n0351 n0374
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,32,1028,1032,1128,1136,11,12⟩ State.av149 165839397 := PieceCheck.fee F157.valid n0350
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,514,516,560,568,11,12⟩ State.av149 165839397 := PieceCheck.cutY 2 (by decide) 1128 n0331 n0349
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,514,516,560,568,11,12⟩ State.av141 159836181 := PieceCheck.fee F149.valid n0330
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,280,284,11,12⟩ State.av141 159836181 := PieceCheck.cutX 2 (by decide) 514 n0311 n0329
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,280,284,11,12⟩ State.av140 157191307 := PieceCheck.fee F141.valid n0310
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1034,1120,1136,44,45⟩ State.av175 171915691 := L104.paid State.av175
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1034,1120,1136,44,45⟩ State.av174 171360220 := PieceCheck.fee F175.valid n0391
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,1034,1036,1120,1136,44,45⟩ State.av174 171360220 := L105.paid State.av174
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,128,516,518,560,568,44,45⟩ State.av174 171360220 := PieceCheck.cutX 2 (by decide) 1034 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,516,518,560,568,44,45⟩ State.av173 168893380 := PieceCheck.fee F174.valid n0389
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1120,1128,45,46⟩ State.av176 171808175 := L106.paid State.av176
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1128,1136,45,46⟩ State.av177 173383880 := L107.paid State.av177
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1128,1136,45,46⟩ State.av176 171808175 := PieceCheck.fee F177.valid n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,128,516,518,560,568,45,46⟩ State.av176 171808175 := PieceCheck.cutY 2 (by decide) 1128 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,128,516,518,560,568,45,46⟩ State.av173 168893380 := PieceCheck.fee F176.valid n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,560,568,22,23⟩ State.av173 168893380 := PieceCheck.cutT 2 (by decide) 45 n0388 n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,560,568,22,23⟩ State.av172 166321001 := PieceCheck.fee F173.valid n0387
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1120,1128,46,47⟩ State.av180 170854770 := L108.paid State.av180
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1120,1128,46,47⟩ State.av179 170110964 := PieceCheck.fee F180.valid n0403
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1036,1120,1128,47,48⟩ State.av179 170110964 := L109.paid State.av179
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1120,1128,23,24⟩ State.av179 170110964 := PieceCheck.cutT 2 (by decide) 47 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1120,1128,23,24⟩ State.av178 169595949 := PieceCheck.fee F179.valid n0401
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1128,1136,23,24⟩ State.av181 172934159 := L110.paid State.av181
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1128,1136,23,24⟩ State.av178 169595949 := PieceCheck.fee F181.valid n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,560,568,23,24⟩ State.av178 169595949 := PieceCheck.cutY 2 (by decide) 1128 n0400 n0405
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,560,568,23,24⟩ State.av172 166321001 := PieceCheck.fee F178.valid n0399
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,516,518,560,568,11,12⟩ State.av172 166321001 := PieceCheck.cutT 2 (by decide) 23 n0386 n0398
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,516,518,560,568,11,12⟩ State.av171 164872836 := PieceCheck.fee F172.valid n0385
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,560,568,22,23⟩ State.av183 170798914 := L111.paid State.av183
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,560,568,22,23⟩ State.av182 169272906 := PieceCheck.fee F183.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,560,568,23,24⟩ State.av184 172855005 := L112.paid State.av184
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,560,568,23,24⟩ State.av182 169272906 := PieceCheck.fee F184.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,518,520,560,568,11,12⟩ State.av182 169272906 := PieceCheck.cutT 2 (by decide) 23 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,518,520,560,568,11,12⟩ State.av171 164872836 := PieceCheck.fee F182.valid n0408
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,280,284,11,12⟩ State.av171 164872836 := PieceCheck.cutX 2 (by decide) 518 n0384 n0407
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,280,284,11,12⟩ State.av140 157191307 := PieceCheck.fee F171.valid n0383
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,140,142,11,12⟩ State.av140 157191307 := PieceCheck.cutX 2 (by decide) 258 n0309 n0382
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,140,142,11,12⟩ State.av139 155656735 := PieceCheck.fee F140.valid n0308
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4544,4560,44,45⟩ State.av191 171427727 := L113.paid State.av191
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4560,4576,88,89⟩ State.av193 173901328 := L114.paid State.av193
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4560,4576,88,89⟩ State.av192 172722255 := PieceCheck.fee F193.valid n0431
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4560,4576,89,90⟩ State.av194 173901328 := L115.paid State.av194
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4560,4576,89,90⟩ State.av192 172722255 := PieceCheck.fee F194.valid n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4560,4576,44,45⟩ State.av192 172722255 := PieceCheck.cutT 2 (by decide) 89 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4560,4576,44,45⟩ State.av191 171427727 := PieceCheck.fee F192.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2272,2288,44,45⟩ State.av191 171427727 := PieceCheck.cutY 2 (by decide) 4560 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2272,2288,44,45⟩ State.av190 170912712 := PieceCheck.fee F191.valid n0426
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2272,2288,44,45⟩ State.av195 174211785 := L116.paid State.av195
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2272,2288,44,45⟩ State.av190 170912712 := PieceCheck.fee F195.valid n0435
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1136,1144,44,45⟩ State.av190 170912712 := PieceCheck.cutX 2 (by decide) 2052 n0425 n0434
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1136,1144,44,45⟩ State.av189 169197666 := PieceCheck.fee F190.valid n0424
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2272,2288,45,46⟩ State.av196 170891430 := L117.paid State.av196
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,256,2052,2056,2272,2288,90,91⟩ State.av198 173970174 := L118.paid State.av198
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,2052,2056,2272,2288,90,91⟩ State.av197 172791101 := PieceCheck.fee F198.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,256,2052,2056,2272,2288,91,92⟩ State.av199 173970174 := L119.paid State.av199
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,256,2052,2056,2272,2288,91,92⟩ State.av197 172791101 := PieceCheck.fee F199.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2272,2288,45,46⟩ State.av197 172791101 := PieceCheck.cutT 2 (by decide) 91 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2272,2288,45,46⟩ State.av196 170891430 := PieceCheck.fee F197.valid n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1136,1144,45,46⟩ State.av196 170891430 := PieceCheck.cutX 2 (by decide) 2052 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1136,1144,45,46⟩ State.av189 169197666 := PieceCheck.fee F196.valid n0437
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1136,1144,22,23⟩ State.av189 169197666 := PieceCheck.cutT 2 (by decide) 45 n0423 n0436
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1136,1144,22,23⟩ State.av188 167967551 := PieceCheck.fee F189.valid n0422
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1136,1144,46,47⟩ State.av201 169584090 := L120.paid State.av201
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1136,1144,46,47⟩ State.av200 168889825 := PieceCheck.fee F201.valid n0448
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1136,1144,47,48⟩ State.av200 168889825 := L121.paid State.av200
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1136,1144,23,24⟩ State.av200 168889825 := PieceCheck.cutT 2 (by decide) 47 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1136,1144,23,24⟩ State.av188 167967551 := PieceCheck.fee F200.valid n0446
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1028,1136,1144,11,12⟩ State.av188 167967551 := PieceCheck.cutT 2 (by decide) 23 n0421 n0445
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1028,1136,1144,11,12⟩ State.av187 165841796 := PieceCheck.fee F188.valid n0420
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1136,1144,44,45⟩ State.av204 173994266 := L122.paid State.av204
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1136,1144,44,45⟩ State.av203 172717042 := PieceCheck.fee F204.valid n0455
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1136,1144,45,46⟩ State.av205 174164876 := L123.paid State.av205
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1136,1144,45,46⟩ State.av203 172717042 := PieceCheck.fee F205.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1136,1144,22,23⟩ State.av203 172717042 := PieceCheck.cutT 2 (by decide) 45 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1136,1144,22,23⟩ State.av202 168494369 := PieceCheck.fee F203.valid n0453
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1136,1144,46,47⟩ State.av207 174018622 := L124.paid State.av207
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1136,1144,46,47⟩ State.av206 172158910 := PieceCheck.fee F207.valid n0461
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1136,1144,47,48⟩ State.av208 173896524 := L125.paid State.av208
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1136,1144,47,48⟩ State.av206 172158910 := PieceCheck.fee F208.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1136,1144,23,24⟩ State.av206 172158910 := PieceCheck.cutT 2 (by decide) 47 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1136,1144,23,24⟩ State.av202 168494369 := PieceCheck.fee F206.valid n0459
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,32,1028,1032,1136,1144,11,12⟩ State.av202 168494369 := PieceCheck.cutT 2 (by decide) 23 n0452 n0458
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,32,1028,1032,1136,1144,11,12⟩ State.av187 165841796 := PieceCheck.fee F202.valid n0451
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,568,572,11,12⟩ State.av187 165841796 := PieceCheck.cutX 2 (by decide) 1028 n0419 n0450
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,568,572,11,12⟩ State.av186 164591353 := PieceCheck.fee F187.valid n0418
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2288,2296,44,45⟩ State.av213 174408971 := L126.paid State.av213
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2288,2296,44,45⟩ State.av212 172628816 := PieceCheck.fee F213.valid n0473
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2296,2304,88,89⟩ State.av215 175432048 := L127.paid State.av215
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2296,2304,88,89⟩ State.av214 173906040 := PieceCheck.fee F215.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2296,2304,89,90⟩ State.av216 175279242 := L128.paid State.av216
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2296,2304,89,90⟩ State.av214 173906040 := PieceCheck.fee F216.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2296,2304,44,45⟩ State.av214 173906040 := PieceCheck.cutT 2 (by decide) 89 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2296,2304,44,45⟩ State.av212 172628816 := PieceCheck.fee F214.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1144,1152,44,45⟩ State.av212 172628816 := PieceCheck.cutY 2 (by decide) 2296 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1144,1152,44,45⟩ State.av211 170506367 := PieceCheck.fee F212.valid n0471
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,9152,9200,45,46⟩ State.av218 174932817 := L129.paid State.av218
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,9200,9216,45,46⟩ State.av219 175747478 := L130.paid State.av219
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,9200,9216,45,46⟩ State.av218 174932817 := PieceCheck.fee F219.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2288,2304,45,46⟩ State.av218 174932817 := PieceCheck.cutY 4 (by decide) 9200 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2288,2304,45,46⟩ State.av217 173684473 := PieceCheck.fee F218.valid n0483
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2288,2304,45,46⟩ State.av220 175260178 := L131.paid State.av220
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2288,2304,45,46⟩ State.av217 173684473 := PieceCheck.fee F220.valid n0488
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1144,1152,45,46⟩ State.av217 173684473 := PieceCheck.cutX 2 (by decide) 2052 n0482 n0487
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1144,1152,45,46⟩ State.av211 170506367 := PieceCheck.fee F217.valid n0481
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1144,1152,22,23⟩ State.av211 170506367 := PieceCheck.cutT 2 (by decide) 45 n0470 n0480
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1144,1152,22,23⟩ State.av210 169576363 := PieceCheck.fee F211.valid n0469
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1144,1152,22,23⟩ State.av221 174620394 := L132.paid State.av221
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1144,1152,22,23⟩ State.av210 169576363 := PieceCheck.fee F221.valid n0490
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,572,576,22,23⟩ State.av210 169576363 := PieceCheck.cutX 2 (by decide) 1028 n0468 n0489
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,572,576,22,23⟩ State.av209 166879808 := PieceCheck.fee F210.valid n0467
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2288,2304,46,47⟩ State.av225 174548719 := L133.paid State.av225
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,2288,2304,46,47⟩ State.av224 174307206 := PieceCheck.fee F225.valid n0498
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2288,2304,46,47⟩ State.av226 175270159 := L134.paid State.av226
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,2288,2304,46,47⟩ State.av224 174307206 := PieceCheck.fee F226.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1144,1152,46,47⟩ State.av224 174307206 := PieceCheck.cutX 2 (by decide) 2052 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1144,1152,46,47⟩ State.av223 171780688 := PieceCheck.fee F224.valid n0496
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,1144,1152,94,95⟩ State.av228 174307206 := L135.paid State.av228
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,1144,1152,94,95⟩ State.av227 172447494 := PieceCheck.fee F228.valid n0504
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,1144,1152,95,96⟩ State.av227 172447494 := L136.paid State.av227
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1144,1152,47,48⟩ State.av227 172447494 := PieceCheck.cutT 2 (by decide) 95 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1144,1152,47,48⟩ State.av223 171780688 := PieceCheck.fee F227.valid n0502
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1144,1152,23,24⟩ State.av223 171780688 := PieceCheck.cutT 2 (by decide) 47 n0495 n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1144,1152,23,24⟩ State.av222 169712943 := PieceCheck.fee F223.valid n0494
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1144,1152,23,24⟩ State.av229 175823827 := L137.paid State.av229
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1144,1152,23,24⟩ State.av222 169712943 := PieceCheck.fee F229.valid n0507
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,572,576,23,24⟩ State.av222 169712943 := PieceCheck.cutX 2 (by decide) 1028 n0493 n0506
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,572,576,23,24⟩ State.av209 166879808 := PieceCheck.fee F222.valid n0492
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,572,576,11,12⟩ State.av209 166879808 := PieceCheck.cutT 2 (by decide) 23 n0466 n0491
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,572,576,11,12⟩ State.av186 164591353 := PieceCheck.fee F209.valid n0465
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,284,288,11,12⟩ State.av186 164591353 := PieceCheck.cutY 2 (by decide) 572 n0417 n0464
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,284,288,11,12⟩ State.av185 163022616 := PieceCheck.fee F186.valid n0416
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,284,288,22,23⟩ State.av231 172747744 := L138.paid State.av231
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,284,288,22,23⟩ State.av230 171933083 := PieceCheck.fee F231.valid n0511
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,284,288,23,24⟩ State.av232 174531109 := L139.paid State.av232
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,284,288,23,24⟩ State.av230 171933083 := PieceCheck.fee F232.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,284,288,11,12⟩ State.av230 171933083 := PieceCheck.cutT 2 (by decide) 23 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,284,288,11,12⟩ State.av185 163022616 := PieceCheck.fee F230.valid n0509
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,142,144,11,12⟩ State.av185 163022616 := PieceCheck.cutX 2 (by decide) 258 n0415 n0508
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,142,144,11,12⟩ State.av139 155656735 := PieceCheck.fee F185.valid n0414
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,70,72,11,12⟩ State.av139 155656735 := PieceCheck.cutY 2 (by decide) 142 n0307 n0413
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,70,72,11,12⟩ State.av012 149783507 := PieceCheck.fee F139.valid n0306
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,70,72,5,6⟩ State.av012 149783507 := PieceCheck.cutT 2 (by decide) 11 n0028 n0305
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,70,72,10,11⟩ State.av233 167119854 := L140.paid State.av233
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,70,72,11,12⟩ State.av234 170170151 := L141.paid State.av234
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,70,72,11,12⟩ State.av233 167119854 := PieceCheck.fee F234.valid n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,70,72,5,6⟩ State.av233 167119854 := PieceCheck.cutT 2 (by decide) 11 n0516 n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,70,72,5,6⟩ State.av012 149783507 := PieceCheck.fee F233.valid n0515
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,35,36,5,6⟩ State.av012 149783507 := PieceCheck.cutX 2 (by decide) 65 n0027 n0514
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,35,36,5,6⟩ State.av001 137910140 := PieceCheck.fee F012.valid n0026
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,35,36,2,3⟩ State.av001 137910140 := PieceCheck.cutT 2 (by decide) 5 n0004 n0025
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,35,36,2,3⟩ State.av000 113859817 := PieceCheck.fee F001.valid n0003
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,280,284,12,13⟩ State.av239 156348488 := L142.paid State.av239
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,2240,2264,24,25⟩ State.av242 168910557 := L143.paid State.av242
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,2264,2272,24,25⟩ State.av243 172378883 := L144.paid State.av243
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,2264,2272,24,25⟩ State.av242 168910557 := PieceCheck.fee F243.valid n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,560,568,24,25⟩ State.av242 168910557 := PieceCheck.cutY 4 (by decide) 2264 n0536 n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,560,568,24,25⟩ State.av241 168673110 := PieceCheck.fee F242.valid n0535
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,560,568,24,25⟩ State.av244 171983952 := L145.paid State.av244
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,560,568,24,25⟩ State.av241 168673110 := PieceCheck.fee F244.valid n0540
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,280,284,24,25⟩ State.av241 168673110 := PieceCheck.cutX 2 (by decide) 518 n0534 n0539
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,280,284,24,25⟩ State.av240 167161134 := PieceCheck.fee F241.valid n0533
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,560,564,25,26⟩ State.av245 168757278 := L146.paid State.av245
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,564,568,25,26⟩ State.av246 171325516 := L147.paid State.av246
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,564,568,25,26⟩ State.av245 168757278 := PieceCheck.fee F246.valid n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,280,284,25,26⟩ State.av245 168757278 := PieceCheck.cutY 2 (by decide) 564 n0543 n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,280,284,25,26⟩ State.av240 167161134 := PieceCheck.fee F245.valid n0542
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,280,284,12,13⟩ State.av240 167161134 := PieceCheck.cutT 2 (by decide) 25 n0532 n0541
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,280,284,12,13⟩ State.av239 156348488 := PieceCheck.fee F240.valid n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,140,142,12,13⟩ State.av239 156348488 := PieceCheck.cutX 2 (by decide) 258 n0529 n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,140,142,12,13⟩ State.av238 153697092 := PieceCheck.fee F239.valid n0528
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,568,576,24,25⟩ State.av249 167383354 := L148.paid State.av249
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1136,1144,24,25⟩ State.av250 170632568 := L149.paid State.av250
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1144,1152,24,25⟩ State.av251 175330379 := L150.paid State.av251
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1144,1152,24,25⟩ State.av250 170632568 := PieceCheck.fee F251.valid n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,568,576,24,25⟩ State.av250 170632568 := PieceCheck.cutY 2 (by decide) 1144 n0555 n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,568,576,24,25⟩ State.av249 167383354 := PieceCheck.fee F250.valid n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,284,288,24,25⟩ State.av249 167383354 := PieceCheck.cutX 2 (by decide) 514 n0552 n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,284,288,24,25⟩ State.av248 163108965 := PieceCheck.fee F249.valid n0551
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,284,288,25,26⟩ State.av252 165113082 := L151.paid State.av252
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,284,288,25,26⟩ State.av248 163108965 := PieceCheck.fee F252.valid n0559
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,284,288,12,13⟩ State.av248 163108965 := PieceCheck.cutT 2 (by decide) 25 n0550 n0558
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,284,288,12,13⟩ State.av247 161182226 := PieceCheck.fee F248.valid n0549
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,284,288,24,25⟩ State.av254 175358458 := L152.paid State.av254
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,284,288,24,25⟩ State.av253 170390892 := PieceCheck.fee F254.valid n0563
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,284,288,25,26⟩ State.av255 174735983 := L153.paid State.av255
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,284,288,25,26⟩ State.av253 170390892 := PieceCheck.fee F255.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,284,288,12,13⟩ State.av253 170390892 := PieceCheck.cutT 2 (by decide) 25 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,284,288,12,13⟩ State.av247 161182226 := PieceCheck.fee F253.valid n0561
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,142,144,12,13⟩ State.av247 161182226 := PieceCheck.cutX 2 (by decide) 258 n0548 n0560
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,142,144,12,13⟩ State.av238 153697092 := PieceCheck.fee F247.valid n0547
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,70,72,12,13⟩ State.av238 153697092 := PieceCheck.cutY 2 (by decide) 142 n0527 n0546
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,70,72,12,13⟩ State.av237 139774846 := PieceCheck.fee F238.valid n0526
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨80,32,128,129,140,144,13,14⟩ State.av256 147907400 := L154.paid State.av256
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,280,284,13,14⟩ State.av257 161751428 := L155.paid State.av257
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,284,288,26,27⟩ State.av259 172397930 := L156.paid State.av259
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,284,288,26,27⟩ State.av258 171218857 := PieceCheck.fee F259.valid n0575
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,284,288,27,28⟩ State.av258 171218857 := L157.paid State.av258
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,284,288,13,14⟩ State.av258 171218857 := PieceCheck.cutT 2 (by decide) 27 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,284,288,13,14⟩ State.av257 161751428 := PieceCheck.fee F258.valid n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,32,129,130,140,144,13,14⟩ State.av257 161751428 := PieceCheck.cutY 2 (by decide) 284 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,32,129,130,140,144,13,14⟩ State.av256 147907400 := PieceCheck.fee F257.valid n0570
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,70,72,13,14⟩ State.av256 147907400 := PieceCheck.cutX 2 (by decide) 129 n0568 n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,70,72,13,14⟩ State.av237 139774846 := PieceCheck.fee F256.valid n0567
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,70,72,6,7⟩ State.av237 139774846 := PieceCheck.cutT 2 (by decide) 13 n0525 n0566
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,70,72,6,7⟩ State.av236 137975671 := PieceCheck.fee F237.valid n0524
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,140,142,12,13⟩ State.av262 171204462 := L158.paid State.av262
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,140,142,12,13⟩ State.av261 165388520 := PieceCheck.fee F262.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,140,142,13,14⟩ State.av263 170549590 := L159.paid State.av263
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,140,142,13,14⟩ State.av261 165388520 := PieceCheck.fee F263.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,140,142,6,7⟩ State.av261 165388520 := PieceCheck.cutT 2 (by decide) 13 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,140,142,6,7⟩ State.av260 164215499 := PieceCheck.fee F261.valid n0580
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,142,144,6,7⟩ State.av264 174267506 := L160.paid State.av264
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,142,144,6,7⟩ State.av260 164215499 := PieceCheck.fee F264.valid n0586
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,70,72,6,7⟩ State.av260 164215499 := PieceCheck.cutY 2 (by decide) 142 n0579 n0585
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,70,72,6,7⟩ State.av236 137975671 := PieceCheck.fee F260.valid n0578
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,35,36,6,7⟩ State.av236 137975671 := PieceCheck.cutX 2 (by decide) 65 n0523 n0577
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,35,36,6,7⟩ State.av235 121239442 := PieceCheck.fee F236.valid n0522
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,70,72,14,15⟩ State.av267 142292288 := L161.paid State.av267
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,70,72,14,15⟩ State.av266 135524523 := PieceCheck.fee F267.valid n0592
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,70,72,15,16⟩ State.av268 137089406 := L162.paid State.av268
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,70,72,15,16⟩ State.av266 135524523 := PieceCheck.fee F268.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,70,72,7,8⟩ State.av266 135524523 := PieceCheck.cutT 2 (by decide) 15 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,70,72,7,8⟩ State.av265 133492558 := PieceCheck.fee F266.valid n0590
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,140,142,14,15⟩ State.av271 167008804 := L163.paid State.av271
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,140,142,14,15⟩ State.av270 163917913 := PieceCheck.fee F271.valid n0600
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,140,142,15,16⟩ State.av270 163917913 := L164.paid State.av270
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,140,142,7,8⟩ State.av270 163917913 := PieceCheck.cutT 2 (by decide) 15 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,140,142,7,8⟩ State.av269 160743613 := PieceCheck.fee F270.valid n0598
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,142,144,7,8⟩ State.av272 170285673 := L165.paid State.av272
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,142,144,7,8⟩ State.av269 160743613 := PieceCheck.fee F272.valid n0603
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,70,72,7,8⟩ State.av269 160743613 := PieceCheck.cutY 2 (by decide) 142 n0597 n0602
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,70,72,7,8⟩ State.av265 133492558 := PieceCheck.fee F269.valid n0596
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,35,36,7,8⟩ State.av265 133492558 := PieceCheck.cutX 2 (by decide) 65 n0589 n0595
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,35,36,7,8⟩ State.av235 121239442 := PieceCheck.fee F265.valid n0588
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,35,36,3,4⟩ State.av235 121239442 := PieceCheck.cutT 2 (by decide) 7 n0521 n0587
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,35,36,3,4⟩ State.av000 113859817 := PieceCheck.fee F235.valid n0520
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,35,36,1,2⟩ State.av000 113859817 := PieceCheck.cutT 2 (by decide) 3 n0002 n0519
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,35,36,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,35,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_35_4
