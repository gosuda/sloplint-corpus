import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_88_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,1,1,11,6160,21,0,8,5,0,0,0,0,2,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [1,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,7,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,2,1,1,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,1,11,0,1,1,3,3,0,1,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,3,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,2,1,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,1,1,0,0,0,6,0,0,0,0,0,2,0,0,3,1,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,2,3,0,2,1,0,2,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,7,42,2,11,3,7,0,4,0,2,2,0,8,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,6,1,3,0,16,1,20,3,6,7,4,0,7,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,39,20,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,34,10,9,5,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [37,16,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,4,0,0,0,0,2,1,0,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [52]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [52]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2,1,0,2,0,1,23,0,0,0,0,0,1,1,0,1,0,2,3,2,5,2,1]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [37,16,3,8,0]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [14,4,0,0,0,0,2,1,0,1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,1,3,0,1,23,0,0,0,1,1,0,0,0,1,0,2,3,2,6,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6,34,10,4,4,5,1,3]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [14,4,0,0,0,0,2,1,0,1,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25,19,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [30]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [25,5,13,8]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [4,3,0,1,23,1,0,2,4,1,0,6,3]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [2,39,11,4,3,1,0,8,3,0]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [6,34,18,5,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,4,0,0,0,3,1,0,1,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [18,7,5,13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [26,19]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [14,2,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,3,2,25,9]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4,3,0,1,25,0,2,4,1,0,2,3,3,5,1]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [6,34,3,14,9]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [14,4,0,0,0,3,1,0,1,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [26,18]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [14,2,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,3,2,24,9]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [26,5,12]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [17,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,3,2,23,9]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2,1,3,0,1,25,0,2,1,0,2,0,2,3,0,2,6,1]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [3,8,1,4,30,8,3,0,3,0,0,5,0,0,4,0,3,3,1,0,0,0]
noncomputable def av036 := keep p036 av001
def p037 : List ℕ := [2,12,16,1,28,7,0,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,3,34,3,13]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14,4,0,0,4,1,0,1,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [27,5,11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [17,0,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,2,24,5,2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [10,16,5,11]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [16,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,1,24,5,2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [3,0,3,0,1,25,0,2,2,2,0,2,2,0,2,4,1]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [1,5,4,29,3,0,12]
noncomputable def av047 := keep p047 av037
def p048 : List ℕ := [2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [11,0,4,0,0,4,1,0,1,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [24,16]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14,0,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,0,1,1,1,25,2,3,0,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [17]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [1,0,0,3,0,0,25,0,2,1,2,0,2,2,0,2,6]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [0,0,0,10,36,12,7,0,2]
noncomputable def av055 := keep p055 av036
def p056 : List ℕ := [5,5,16,13,3,12,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10,0,4,0,0,2,1,1,0,0,1,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [22]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,0,0,0,0,1,0,0,26,0,1,0,1,1,0,0,2,2,0,0,5,0]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [27]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [27]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [5,6,15,13,3,12,0,0]
noncomputable def av063 := keep p063 av055
def p064 : List ℕ := [1,8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9,0,4,0,0,2,3,0,0,1,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [22,16]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12,0,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,1,28,2,3]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [22,16]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [12,0,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,1,28,2,3]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [0,0,0,0,2,0,0,25,0,1,0,1,2,0,2,2,0,0,5,0]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [27,6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [27,5,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [52]
noncomputable def av075 := keep p075 av064
def p076 : List ℕ := [0,0,1,1,1,7,7,29,4,2,7,3,0,0,1,5,0,0,0,0,3,0,1,0,0,1,0,2,5,2,0,0]
noncomputable def av076 := keep p076 av000
def p077 : List ℕ := [9,1,1,2,37,3,3,6,8,0,0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,1,43,0,11,2,3,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [11,0,4,0,0,2,3,0,0,0,1,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,22,15]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,30]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,2,0,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,1,19,9,2,3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [40]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [10,2,0,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,1,6,13,9,2,0,2]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [4,22,15]
noncomputable def av087 := keep p087 av079
def p088 : List ℕ := [40]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [11,1,0,2,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6,1,0,13,3,5,6]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [40]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [11,1,0,2,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6,1,0,13,3,5,6]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [0,0,0,1,0,1,0,0,0,26,2,1,1,1,0,0,2,2,0,0,6,0]
noncomputable def av094 := keep p094 av078
def p095 : List ℕ := [0,34,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [27,0,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [9,6,1,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [24,0,2]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [27,0,1]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [9,6,1,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [24,0,2]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [35,0,0]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [0,28,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [9,6,1,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [24,0,0,2]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [29,1,6]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [10,6,1,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [25,0,0,2]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [56,0]
noncomputable def av109 := keep p109 av078
def p110 : List ℕ := [0,45,0,11,2,3,0]
noncomputable def av110 := keep p110 av077
def p111 : List ℕ := [12,0,4,0,0,2,3,0,0,0,1,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,3,22,15]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [40]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [11,1,0,2,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,1,6,13,9,1,0,0,0,1]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [40]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [11,1,0,0,1,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6,1,0,13,3,5,6]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [5,12,9,15]
noncomputable def av119 := keep p119 av111
def p120 : List ℕ := [1,35,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [11,1,0,1,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,1,6,8,3,9,2,2,3]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [19,17,2]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [12,1,0,0,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1,1,6,11,9,0,0,0,2,3]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [0,0,0,0,1,0,1,0,0,0,26,2,1,1,1,0,0,2,0,1,0,0,6,0]
noncomputable def av126 := keep p126 av110
def p127 : List ℕ := [31,2,0,0,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [29]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [10,6,1,4]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [25,0,0,2]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [1,19,7,2,1,0]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [9,6,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [23,0,3]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [9,11,9,1,0,0,0,1,0,0]
noncomputable def av134 := keep p134 av126
def p135 : List ℕ := [9,6,1,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [23,0,4]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [5,13,11,9,8,0,2,1,0,3,0]
noncomputable def av137 := keep p137 av110
def p138 : List ℕ := [18,2,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [10,24,9,2,0]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [6,54,1,0]
noncomputable def av140 := keep p140 av077
def p141 : List ℕ := [9,1,1,2,7,11,13,0,2,3,3,6,0,7,0,0,0]
noncomputable def av141 := keep p141 av076
def p142 : List ℕ := [0,54,5,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [13,4,0,2,3,0,0,0,0,0,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [5,6,6,8,15]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [34,1,0,1,4]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [13,0,0,1,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,1,6,11,9,0,2,1,0]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [34,1,0,1,4]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [13,0,0,1,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,1,6,11,9,0,2,2]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [5,6,8,6,9,1,3,4]
noncomputable def av151 := keep p151 av143
def p152 : List ℕ := [35,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [13,0,0,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [3,6,11,9,3]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [14,18,3,3]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [14,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [10,20,3]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [0,0,0,0,1,0,1,0,0,0,24,2,1,5,0,0,0,0,0,1,0,2,0,0,1,0]
noncomputable def av158 := keep p158 av142
def p159 : List ℕ := [29,5]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [33]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [9,6,1,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [23,0,0,4,1]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [29,5]
noncomputable def av163 := keep p163 av158
def p164 : List ℕ := [9,6,1,1,0,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [23,0,0,4,2]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [5,33,9,4,0,0,2,0]
noncomputable def av166 := keep p166 av142
def p167 : List ℕ := [21]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,54,5,0,1]
noncomputable def av168 := keep p168 av141
def p169 : List ℕ := [13,3,0,0,2,2,0,0,0,0,0,0,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [5,20,9,1,0,2,3]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [11,24]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [14,2]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [10,10,9]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [11,24]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [14,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [10,10,9]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [5,20,8,0,1,0,2,3]
noncomputable def av177 := keep p177 av169
def p178 : List ℕ := [14,0,2]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [3,6,11,9]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [13,21]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [14,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [10,10,9]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [0,0,0,0,1,1,0,0,0,0,24,2,1,5,0,0,0,0,0,1,0,2,0,2]
noncomputable def av183 := keep p183 av168
def p184 : List ℕ := [29,5]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [27]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [9,6,1,2,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [24,0,3,1,0]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [27,6]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [9,6,1,2,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [24,0,3,2]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [20,8,5]
noncomputable def av191 := keep p191 av183
def p192 : List ℕ := [26,6]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [9,6,3,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [23,4,2]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [26,6]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [9,6,3,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [23,4,2]
noncomputable def av197 := keep p197 av195
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,88,89,1,2⟩ ⟨655360,32,337755,360448,2883584,2916352,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,2048,10808160,10853546,92274688,92798976,64,65⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79206666 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10808160,10853546,92274688,92798976,65,66⟩ ⟨20971520,2048,10813088,10853546,92274688,92798976,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,2048,10813088,10853546,92274688,92798976,65,66⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79206666 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20971520,1024,10808160,10853546,92798976,93323264,32,33⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80966238 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10485760,1024,5426773,5767168,46137344,46661632,32,33⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75341736 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,337755,360448,2883584,2916352,33,34⟩ ⟨655360,1024,338064,360448,2883584,2916352,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨20971520,2048,10818048,10862816,92274688,92798976,66,67⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79240486 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10818048,10862816,92274688,92798976,67,68⟩ ⟨20971520,2048,10823008,10862816,92274688,92798976,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨20971520,2048,10823008,10862816,92274688,92798976,67,68⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79240486 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20971520,1024,10818048,10862816,92798976,93323264,33,34⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80953351 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,1024,5431408,5767168,46137344,46661632,33,34⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75423347 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,2883584,2916352,17,18⟩ ⟨655360,512,338373,360448,2883584,2916352,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨20971520,2048,10827936,10872086,92274688,92798976,68,69⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79240486 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10827936,10872086,92274688,92798976,69,70⟩ ⟨20971520,2048,10832864,10872086,92274688,92798976,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨20971520,2048,10832864,10872086,92274688,92798976,69,70⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79316300 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10872086,92274688,92798976,35,36⟩ ⟨20971520,1024,10837824,10872086,92274688,92798976,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨20971520,2048,10837824,10872086,92274688,92798976,70,71⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79316300 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10837824,10872086,92274688,92798976,71,72⟩ ⟨20971520,2048,10842752,10872086,92274688,92798976,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨20971520,2048,10842752,10872086,92274688,92798976,71,72⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79316300 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20971520,2048,10827936,10872086,92798976,93323264,68,69⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79465532 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10827936,10872086,92798976,93323264,69,70⟩ ⟨20971520,2048,10832864,10872086,92798976,93323264,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨20971520,2048,10832864,10872086,92798976,93323264,69,70⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79465532 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10872086,92798976,93323264,35,36⟩ ⟨20971520,1024,10837824,10872086,92798976,93323264,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨20971520,2048,10837824,10872086,92798976,93323264,70,71⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79465532 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10837824,10872086,92798976,93323264,71,72⟩ ⟨20971520,2048,10842752,10872086,92798976,93323264,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨20971520,2048,10842752,10872086,92798976,93323264,71,72⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79465532 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,512,5436043,5767168,46137344,46661632,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74980286 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,2883584,2916352,9,10⟩ ⟨655360,256,338990,360448,2883584,2916352,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨20971520,2048,10847680,10890596,92274688,92798976,72,73⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79350120 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10847680,10890596,92274688,92798976,73,74⟩ ⟨20971520,2048,10852608,10890596,92274688,92798976,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨20971520,2048,10852608,10890596,92274688,92798976,73,74⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79350120 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10890596,92274688,92798976,37,38⟩ ⟨20971520,1024,10857536,10890596,92274688,92798976,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨41943040,1024,21715072,21781192,184549376,185073664,37,38⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81054875 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨41943040,1024,21715072,21781192,185073664,185597952,37,38⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80853297 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,2048,10847680,10890596,92798976,93323264,72,73⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79579674 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10847680,10890596,92798976,93323264,73,74⟩ ⟨20971520,2048,10852608,10890596,92798976,93323264,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨20971520,2048,10852608,10890596,92798976,93323264,73,74⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79579674 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10890596,92798976,93323264,37,38⟩ ⟨20971520,1024,10857536,10890596,92798976,93323264,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨20971520,2048,10857536,10890596,92798976,93323264,74,75⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79579674 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10857536,10890596,92798976,93323264,75,76⟩ ⟨20971520,2048,10862464,10890596,92798976,93323264,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨20971520,2048,10862464,10890596,92798976,93323264,75,76⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79579674 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,512,5445298,5767168,46137344,46661632,18,19⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462261519180827704950795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75061897 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,338990,360448,2883584,2916352,19,20⟩ ⟨655360,512,339606,360448,2883584,2916352,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨41943040,1024,21734784,21818152,184549376,185073664,38,39⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81088119 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨41943040,1024,21734784,21818152,185073664,185597952,38,39⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80886541 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,10909076,92274688,92798976,39,40⟩ ⟨20971520,1024,10877216,10909076,92274688,92798976,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨41943040,1024,21754432,21818152,184549376,185073664,39,40⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80758706 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨41943040,1024,21754432,21818152,185073664,185597952,39,40⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80962355 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,2048,10867392,10909076,92798976,93323264,76,77⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79547772 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L030
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10867392,10909076,92798976,93323264,77,78⟩ ⟨20971520,2048,10872288,10909076,92798976,93323264,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C019
namespace L031
def region : Geom := ⟨20971520,2048,10872288,10909076,92798976,93323264,77,78⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79547772 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,10909076,92798976,93323264,39,40⟩ ⟨20971520,1024,10877216,10909076,92798976,93323264,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨20971520,2048,10877216,10909076,92798976,93323264,78,79⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79547772 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10877216,10909076,92798976,93323264,79,80⟩ ⟨20971520,2048,10882144,10909076,92798976,93323264,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨20971520,2048,10882144,10909076,92798976,93323264,79,80⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79547772 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,512,5454538,5767168,46137344,46661632,19,20⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462261519180827704950795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75095141 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,2883584,2916352,5,6⟩ ⟨655360,128,340220,360448,2883584,2916352,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨167772160,1024,87096320,87419968,738197504,741867520,40,41⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80845159 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨167772160,1024,87096320,87419968,741867520,742391808,40,41⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81026942 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,10927496,92274688,92798976,41,42⟩ ⟨20971520,1024,10896864,10927496,92274688,92798976,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨335544320,1024,174349824,174839936,1476395008,1484259328,41,42⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80919985 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨335544320,1024,174349824,174839936,1484259328,1484783616,41,42⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81101768 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,2048,10887040,10927496,92798976,93323264,80,81⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79721967 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L039
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10887040,10927496,92798976,93323264,81,82⟩ ⟨20971520,2048,10891936,10927496,92798976,93323264,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C024
namespace L040
def region : Geom := ⟨20971520,2048,10891936,10927496,92798976,93323264,81,82⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79721967 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,10927496,92798976,93323264,41,42⟩ ⟨20971520,1024,10896864,10927496,92798976,93323264,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨20971520,2048,10896864,10927496,92798976,93323264,82,83⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79721967 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10896864,10927496,92798976,93323264,83,84⟩ ⟨20971520,2048,10901760,10927496,92798976,93323264,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨20971520,2048,10901760,10927496,92798976,93323264,83,84⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79721967 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,512,5463748,5767168,46137344,46661632,20,21⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462261519180827704950795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75181594 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,340220,360448,2883584,2916352,21,22⟩ ⟨655360,512,340833,360448,2883584,2916352,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨41943040,1024,21813312,21891772,184549376,185073664,42,43⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81108307 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨41943040,1024,21813312,21891772,185073664,185597952,42,43⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80887473 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L045
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10906656,10945886,92274688,92798976,43,44⟩ ⟨20971520,1024,10916448,10945886,92274688,92798976,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C028
namespace L046
def region : Geom := ⟨20971520,2048,10916448,10945886,92274688,92798976,86,87⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79703138 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L046
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10916448,10945886,92274688,92798976,87,88⟩ ⟨20971520,2048,10921344,10945886,92274688,92798976,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C029
namespace L047
def region : Geom := ⟨20971520,2048,10921344,10945886,92274688,92798976,87,88⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79703138 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20971520,2048,10906656,10945886,92798976,93323264,84,85⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79804024 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L048
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10906656,10945886,92798976,93323264,85,86⟩ ⟨20971520,2048,10911552,10945886,92798976,93323264,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C030
namespace L049
def region : Geom := ⟨20971520,2048,10911552,10945886,92798976,93323264,85,86⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79804024 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L049
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10906656,10945886,92798976,93323264,43,44⟩ ⟨20971520,1024,10916448,10945886,92798976,93323264,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C031
namespace L050
def region : Geom := ⟨20971520,2048,10916448,10945886,92798976,93323264,86,87⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79804024 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10916448,10945886,92798976,93323264,87,88⟩ ⟨20971520,2048,10921344,10945886,92798976,93323264,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨20971520,2048,10921344,10945886,92798976,93323264,87,88⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79804024 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,512,5472943,5767168,46137344,46661632,21,22⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462261519180827704950795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75268114 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L052
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,2883584,2916352,11,12⟩ ⟨655360,256,341444,360448,2883584,2916352,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C033
namespace L053
def region : Geom := ⟨20971520,2048,10926208,10964216,92274688,92798976,88,89⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79773393 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L053
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10926208,10964216,92274688,92798976,89,90⟩ ⟨20971520,2048,10931104,10964216,92274688,92798976,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C034
namespace L054
def region : Geom := ⟨20971520,2048,10931104,10964216,92274688,92798976,89,90⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79773393 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L054
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10926208,10964216,92274688,92798976,45,46⟩ ⟨20971520,1024,10936000,10964216,92274688,92798976,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C035
namespace L055
def region : Geom := ⟨20971520,2048,10936000,10964216,92274688,92798976,90,91⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80047231 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L055
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10936000,10964216,92274688,92798976,91,92⟩ ⟨20971520,2048,10940864,10964216,92274688,92798976,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C036
namespace L056
def region : Geom := ⟨20971520,2048,10940864,10964216,92274688,92798976,91,92⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80047231 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20971520,2048,10926208,10964216,92798976,93323264,88,89⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79831923 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L057
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10926208,10964216,92798976,93323264,89,90⟩ ⟨20971520,2048,10931104,10964216,92798976,93323264,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C037
namespace L058
def region : Geom := ⟨20971520,2048,10931104,10964216,92798976,93323264,89,90⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79831923 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L058
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10926208,10964216,92798976,93323264,45,46⟩ ⟨20971520,1024,10936000,10964216,92798976,93323264,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C038
namespace L059
def region : Geom := ⟨20971520,2048,10936000,10964216,92798976,93323264,90,91⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79831923 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L059
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10936000,10964216,92798976,93323264,91,92⟩ ⟨20971520,2048,10940864,10964216,92798976,93323264,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C039
namespace L060
def region : Geom := ⟨20971520,2048,10940864,10964216,92798976,93323264,91,92⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79831923 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,512,5482108,5767168,46137344,46661632,22,23⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462261519180827704950795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74954529 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L061
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,341444,360448,2883584,2916352,23,24⟩ ⟨655360,512,342055,360448,2883584,2916352,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C040
namespace L062
def region : Geom := ⟨41943040,1024,21891520,21965092,184549376,185073664,46,47⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81215898 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨41943040,1024,21891520,21965092,185073664,185597952,46,47⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81053594 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L063
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10945760,10982546,92274688,92798976,47,48⟩ ⟨20971520,1024,10955488,10982546,92274688,92798976,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C041
namespace L064
def region : Geom := ⟨41943040,1024,21910976,21965092,184549376,185073664,47,48⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81215898 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨41943040,1024,21910976,21965092,185073664,185597952,47,48⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81053594 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20971520,2048,10945760,10982546,92798976,93323264,92,93⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79893235 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L066
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10945760,10982546,92798976,93323264,93,94⟩ ⟨20971520,2048,10950624,10982546,92798976,93323264,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C042
namespace L067
def region : Geom := ⟨20971520,2048,10950624,10982546,92798976,93323264,93,94⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79893235 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L067
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10945760,10982546,92798976,93323264,47,48⟩ ⟨20971520,1024,10955488,10982546,92798976,93323264,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C043
namespace L068
def region : Geom := ⟨20971520,2048,10955488,10982546,92798976,93323264,94,95⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79940119 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L068
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10955488,10982546,92798976,93323264,95,96⟩ ⟨20971520,2048,10960352,10982546,92798976,93323264,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C044
namespace L069
def region : Geom := ⟨20971520,2048,10960352,10982546,92798976,93323264,95,96⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79940119 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,512,5491273,5509666,46137344,46661632,23,24⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462261519180827704950795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75388126 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,512,2754833,2883584,23068672,23330816,23,24⟩
noncomputable def hor := Physical.table [(79,2),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462261519180827704950795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74710503 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L071
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,2883584,2916352,3,4⟩ ⟨655360,64,342663,360448,2883584,2916352,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C045
namespace L072
def region : Geom := ⟨20971520,1024,10965216,11036356,92274688,92536832,48,49⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81347287 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20971520,1024,10965216,11036356,92536832,92798976,48,49⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81053594 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L073
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5482608,5518178,46137344,46399488,49,50⟩ ⟨10485760,1024,5487472,5518178,46137344,46399488,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C046
namespace L074
def region : Geom := ⟨20971520,1024,10974944,11036356,92274688,92536832,49,50⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81065925 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20971520,1024,10974944,11036356,92536832,92798976,49,50⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81100478 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L075
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,512,5482608,5518178,46137344,46399488,25,26⟩ ⟨10485760,512,5492336,5518178,46137344,46399488,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C047
namespace L076
def region : Geom := ⟨41943040,1024,21969344,22072712,184549376,185335808,50,51⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81114755 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨41943040,1024,21969344,22072712,185335808,185597952,50,51⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81298474 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L077
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5492336,5518178,46137344,46399488,51,52⟩ ⟨10485760,1024,5497184,5518178,46137344,46399488,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C048
namespace L078
def region : Geom := ⟨41943040,1024,21988736,22072712,184549376,185335808,51,52⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81114755 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨41943040,1024,21988736,22072712,185335808,185597952,51,52⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81298474 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20971520,1024,10965216,11036356,92798976,93061120,48,49⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81299046 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20971520,1024,10965216,11036356,93061120,93323264,48,49⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80483554 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L081
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5482608,5518178,46399488,46661632,49,50⟩ ⟨10485760,1024,5487472,5518178,46399488,46661632,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C049
namespace L082
def region : Geom := ⟨20971520,1024,10974944,11036356,92798976,93061120,49,50⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81299046 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20971520,1024,10974944,11036356,93061120,93323264,49,50⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80483554 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L083
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,5482608,5518178,46399488,46661632,25,26⟩ ⟨10485760,512,5492336,5518178,46399488,46661632,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C050
namespace L084
def region : Geom := ⟨20971520,1024,10984672,11036356,92798976,93061120,50,51⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81156990 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20971520,1024,10984672,11036356,93061120,93323264,50,51⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80617580 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L085
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5492336,5518178,46399488,46661632,51,52⟩ ⟨10485760,1024,5497184,5518178,46399488,46661632,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C051
namespace L086
def region : Geom := ⟨20971520,1024,10994368,11036356,92798976,93061120,51,52⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81204139 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20971520,1024,10994368,11036356,93061120,93323264,51,52⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80664729 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,256,2759089,2776874,23068672,23330816,12,13⟩
noncomputable def hor := Physical.table [(79,2),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462261519180827704950795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74023712 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L088
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,256,1370652,1388437,11534336,11665408,13,14⟩ ⟨2621440,256,1375504,1388437,11534336,11665408,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C052
namespace L089
def region : Geom := ⟨20971520,1024,11004032,11055764,92274688,92536832,52,53⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81114755 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20971520,1024,11004032,11055764,92536832,92798976,52,53⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81195065 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L090
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5527882,46137344,46399488,53,54⟩ ⟨10485760,1024,5506864,5527882,46137344,46399488,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C053
namespace L091
def region : Geom := ⟨41943040,1024,22027456,22111528,184549376,185335808,53,54⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81226944 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨41943040,1024,22027456,22111528,185335808,185597952,53,54⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81298474 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L092
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,512,5502016,5527882,46137344,46399488,27,28⟩ ⟨10485760,512,5511696,5527882,46137344,46399488,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C054
namespace L093
def region : Geom := ⟨20971520,1024,11023392,11055764,92274688,92536832,54,55⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81198025 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20971520,1024,11023392,11055764,92536832,92798976,54,55⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81306719 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L094
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5511696,5527882,46137344,46399488,55,56⟩ ⟨10485760,1024,5516528,5527882,46137344,46399488,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C055
namespace L095
def region : Geom := ⟨20971520,1024,11033056,11055764,92274688,92536832,55,56⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81308765 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20971520,1024,11033056,11055764,92536832,92798976,55,56⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81320405 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20971520,1024,11004032,11055764,92798976,93061120,52,53⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81251842 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20971520,1024,11004032,11055764,93061120,93323264,52,53⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80712432 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L098
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5527882,46399488,46661632,53,54⟩ ⟨10485760,1024,5506864,5527882,46399488,46661632,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C056
namespace L099
def region : Geom := ⟨20971520,1024,11013728,11055764,92798976,93061120,53,54⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81133977 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20971520,1024,11013728,11055764,93061120,93323264,53,54⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80702325 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L100
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,512,5502016,5527882,46399488,46661632,27,28⟩ ⟨10485760,512,5511696,5527882,46399488,46661632,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C057
namespace L101
def region : Geom := ⟨20971520,1024,11023392,11055764,92798976,93061120,54,55⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81430007 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L101
namespace C058
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11023392,11055764,92798976,93061120,55,56⟩ ⟨20971520,1024,11033056,11055764,92798976,93061120,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C058
namespace L102
def region : Geom := ⟨20971520,1024,11033056,11055764,92798976,93061120,55,56⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81430007 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20971520,1024,11023392,11055764,93061120,93323264,54,55⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80614515 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L103
namespace C059
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11023392,11055764,93061120,93323264,55,56⟩ ⟨20971520,1024,11033056,11055764,93061120,93323264,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C059
namespace L104
def region : Geom := ⟨20971520,1024,11033056,11055764,93061120,93323264,55,56⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80614515 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10485760,256,5527882,5553748,46137344,46399488,13,14⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76896233 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10485760,256,5527882,5553748,46399488,46661632,13,14⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76851472 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,128,1388437,1441792,11534336,11665408,6,7⟩
noncomputable def hor := Physical.table [(79,2),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462261519180827704950795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73872911 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L107
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,2883584,2916352,7,8⟩ ⟨655360,128,345084,360448,2883584,2916352,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C060
namespace L108
def region : Geom := ⟨20971520,1024,11042688,11104144,92274688,92536832,56,57⟩
noncomputable def hor := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81471783 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨20971520,1024,11042688,11104144,92536832,92798976,56,57⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462316859413048833605643),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81310078 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L109
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5521344,5552072,46137344,46399488,57,58⟩ ⟨10485760,1024,5526160,5552072,46137344,46399488,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C061
namespace L110
def region : Geom := ⟨20971520,1024,11052320,11104144,92274688,92536832,57,58⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81471783 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20971520,1024,11052320,11104144,92536832,92798976,57,58⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462316859413048833605643),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81287939 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L111
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,512,5521344,5552072,46137344,46399488,29,30⟩ ⟨10485760,512,5530960,5552072,46137344,46399488,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C062
namespace L112
def region : Geom := ⟨20971520,1024,11061920,11104144,92274688,92536832,58,59⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81435397 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20971520,1024,11061920,11104144,92536832,92798976,58,59⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462316859413048833605643),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81285673 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L113
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5530960,5552072,46137344,46399488,59,60⟩ ⟨10485760,1024,5535776,5552072,46137344,46399488,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C063
namespace L114
def region : Geom := ⟨20971520,1024,11071552,11104144,92274688,92536832,59,60⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81265360 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20971520,1024,11071552,11104144,92536832,92798976,59,60⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462316859413048833605643),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81385242 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨41943040,1024,22085376,22146832,185597952,186122240,56,57⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81054772 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L116
namespace C064
theorem ok : FittedWindow.clipOK ⟨41943040,1024,22085376,22146832,185597952,186122240,57,58⟩ ⟨41943040,1024,22104640,22146832,185597952,186122240,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C064
namespace L117
def region : Geom := ⟨41943040,1024,22104640,22146832,185597952,186122240,57,58⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81054772 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨41943040,1024,22085376,22146832,186122240,186646528,56,57⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80750589 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L118
namespace C065
theorem ok : FittedWindow.clipOK ⟨41943040,1024,22085376,22146832,186122240,186646528,57,58⟩ ⟨41943040,1024,22104640,22146832,186122240,186646528,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C065
namespace L119
def region : Geom := ⟨41943040,1024,22104640,22146832,186122240,186646528,57,58⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80750589 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20971520,512,11073416,11104144,92798976,93323264,28,29⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78243582 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L120
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,512,5521344,5552072,46399488,46661632,29,30⟩ ⟨10485760,512,5530960,5552072,46399488,46661632,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C066
namespace L121
def region : Geom := ⟨20971520,1024,11061920,11104144,92798976,93061120,58,59⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80958065 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L121
namespace C067
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11061920,11104144,92798976,93061120,59,60⟩ ⟨20971520,1024,11071552,11104144,92798976,93061120,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C067
namespace L122
def region : Geom := ⟨20971520,1024,11071552,11104144,92798976,93061120,59,60⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80958065 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20971520,1024,11061920,11104144,93061120,93323264,58,59⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80515362 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L123
namespace C068
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11061920,11104144,93061120,93323264,59,60⟩ ⟨20971520,1024,11071552,11104144,93061120,93323264,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C068
namespace L124
def region : Geom := ⟨20971520,1024,11071552,11104144,93061120,93323264,59,60⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80515362 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10485760,256,5552072,5582800,46137344,46399488,14,15⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462316859413048833605643),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75835098 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10485760,256,5552072,5582800,46399488,46661632,14,15⟩
noncomputable def hor := Physical.table [(79,2),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74825443 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L126
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,256,1380336,1395700,11534336,11665408,15,16⟩ ⟨2621440,256,1385144,1395700,11534336,11665408,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C069
namespace L127
def region : Geom := ⟨10485760,1024,5540576,5582800,46137344,46268416,60,61⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81264541 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10485760,1024,5540576,5582800,46268416,46399488,60,61⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462316859413048833605643),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81327957 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L128
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2770288,2791400,23068672,23199744,61,62⟩ ⟨5242880,1024,2772680,2791400,23068672,23199744,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C070
namespace L129
def region : Geom := ⟨10485760,1024,5545360,5582800,46137344,46268416,61,62⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81264541 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10485760,1024,5545360,5582800,46268416,46399488,61,62⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462316859413048833605643),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81327957 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L130
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,23068672,23199744,31,32⟩ ⟨5242880,512,2775072,2791400,23068672,23199744,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C071
namespace L131
def region : Geom := ⟨10485760,1024,5550144,5582800,46137344,46268416,62,63⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81280530 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10485760,1024,5550144,5582800,46268416,46399488,62,63⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462316859413048833605643),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81278378 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L132
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2791400,23068672,23199744,63,64⟩ ⟨5242880,1024,2777464,2791400,23068672,23199744,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C072
namespace L133
def region : Geom := ⟨10485760,1024,5554928,5582800,46137344,46268416,63,64⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81326689 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10485760,1024,5554928,5582800,46268416,46399488,63,64⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462316859413048833605643),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81390105 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10485760,1024,5540576,5582800,46399488,46530560,60,61⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80920507 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10485760,1024,5540576,5582800,46530560,46661632,60,61⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80586422 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L136
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2770288,2791400,23199744,23330816,61,62⟩ ⟨5242880,1024,2772680,2791400,23199744,23330816,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C073
namespace L137
def region : Geom := ⟨10485760,1024,5545360,5582800,46399488,46530560,61,62⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81067824 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10485760,1024,5545360,5582800,46530560,46661632,61,62⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80498512 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L138
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,23199744,23330816,31,32⟩ ⟨5242880,512,2775072,2791400,23199744,23330816,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C074
namespace L139
def region : Geom := ⟨10485760,1024,5550144,5582800,46399488,46530560,62,63⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80888515 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10485760,1024,5550144,5582800,46530560,46661632,62,63⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80426961 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L140
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2791400,23199744,23330816,63,64⟩ ⟨5242880,1024,2777464,2791400,23199744,23330816,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C075
namespace L141
def region : Geom := ⟨10485760,1024,5554928,5582800,46399488,46530560,63,64⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80888515 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10485760,1024,5554928,5582800,46530560,46661632,63,64⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80426961 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2621440,128,1395700,1441792,11534336,11665408,7,8⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462261519180827704950795),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73200254 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L143
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2883584,2916352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 65611416 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2883584,2916352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 65611416 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,2883584,2916352,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 65611416 69065699 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,2883584,2916352,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 69065699 73749031 = true) ∧ (PieceCheck.feeOK ⟨655360,256,337755,360448,2883584,2916352,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 73749031 74111905 = true) ∧ (PieceCheck.feeOK ⟨655360,512,337755,360448,2883584,2916352,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 74111905 74829592 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,337755,360448,2883584,2916352,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 74829592 75341736 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10808160,10853546,92274688,92798976,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 75341736 79158875 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10808160,10853546,92274688,92798976,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 79158875 79206666 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10813088,10853546,92274688,92798976,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p008 State.av006 79158875 79206666 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10808160,10853546,92798976,93323264,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av005 75341736 80966238 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,338064,360448,2883584,2916352,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av004 74829592 75423347 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10818048,10862816,92274688,92798976,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p011 State.av010 75423347 79240486 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,2883584,2916352,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 65611416 69065699 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,2883584,2916352,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 69065699 73749031 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,337755,360448,2883584,2916352,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 73749031 74111905 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,337755,360448,2883584,2916352,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 74111905 74829592 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,1024,337755,360448,2883584,2916352,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 74829592 75341736 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10808160,10853546,92274688,92798976,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 75341736 79158875 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10808160,10853546,92274688,92798976,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 79158875 79206666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10813088,10853546,92274688,92798976,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p008 State.av006 79158875 79206666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10808160,10853546,92798976,93323264,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av005 75341736 80966238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,1024,338064,360448,2883584,2916352,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av004 74829592 75423347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10818048,10862816,92274688,92798976,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p011 State.av010 75423347 79240486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,10818048,10862816,92798976,93323264,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p012 State.av010 75423347 80953351 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338373,360448,2883584,2916352,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av003 74111905 74980286 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10872086,92274688,92798976,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av013 74980286 78797425 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10827936,10872086,92274688,92798976,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av014 78797425 79240486 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10832864,10872086,92274688,92798976,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p016 State.av015 79240486 79316300 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10837824,10872086,92274688,92798976,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p017 State.av014 78797425 79316300 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10872086,92798976,93323264,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av013 74980286 79465532 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,2883584,2916352,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av002 73749031 74354563 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338990,360448,2883584,2916352,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 74354563 75061897 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10890596,92274688,92798976,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 75061897 78766847 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10847680,10890596,92274688,92798976,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 78766847 79350120 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10857536,10890596,92274688,92798976,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p023 State.av021 78766847 79162117 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21715072,21781192,184549376,185073664,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p024 State.av023 79162117 81054875 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10818048,10862816,92798976,93323264,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p012 State.av010 75423347 80953351 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,338373,360448,2883584,2916352,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av003 74111905 74980286 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10872086,92274688,92798976,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av013 74980286 78797425 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10827936,10872086,92274688,92798976,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av014 78797425 79240486 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10832864,10872086,92274688,92798976,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p016 State.av015 79240486 79316300 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10837824,10872086,92274688,92798976,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p017 State.av014 78797425 79316300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10872086,92798976,93323264,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av013 74980286 79465532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,2883584,2916352,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av002 73749031 74354563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,338990,360448,2883584,2916352,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 74354563 75061897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10890596,92274688,92798976,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 75061897 78766847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10847680,10890596,92274688,92798976,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 78766847 79350120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10857536,10890596,92274688,92798976,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p023 State.av021 78766847 79162117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21715072,21781192,184549376,185073664,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p024 State.av023 79162117 81054875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,21715072,21781192,185073664,185597952,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p025 State.av023 79162117 80853297 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10890596,92798976,93323264,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av020 75061897 79579674 = true) ∧ (PieceCheck.feeOK ⟨655360,512,339606,360448,2883584,2916352,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av019 74354563 75095141 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10909076,92274688,92798976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av027 75095141 78800091 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10867392,10909076,92274688,92798976,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av028 78800091 79195361 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21734784,21818152,184549376,185073664,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p030 State.av029 79195361 81088119 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21734784,21818152,185073664,185597952,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p031 State.av029 79195361 80886541 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10877216,10909076,92274688,92798976,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p032 State.av028 78800091 79271175 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21754432,21818152,184549376,185073664,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p033 State.av032 79271175 80758706 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21754432,21818152,185073664,185597952,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p034 State.av032 79271175 80962355 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10909076,92798976,93323264,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p035 State.av027 75095141 79547772 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,2883584,2916352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av001 69065699 72636624 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21715072,21781192,185073664,185597952,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p025 State.av023 79162117 80853297 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10890596,92798976,93323264,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av020 75061897 79579674 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,339606,360448,2883584,2916352,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av019 74354563 75095141 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10909076,92274688,92798976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av027 75095141 78800091 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10867392,10909076,92274688,92798976,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av028 78800091 79195361 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21734784,21818152,184549376,185073664,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p030 State.av029 79195361 81088119 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21734784,21818152,185073664,185597952,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p031 State.av029 79195361 80886541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10877216,10909076,92274688,92798976,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p032 State.av028 78800091 79271175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21754432,21818152,184549376,185073664,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p033 State.av032 79271175 80758706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21754432,21818152,185073664,185597952,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p034 State.av032 79271175 80962355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10909076,92798976,93323264,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p035 State.av027 75095141 79547772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,2883584,2916352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av001 69065699 72636624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,340220,360448,2883584,2916352,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 72636624 74422850 = true) ∧ (PieceCheck.feeOK ⟨655360,512,340220,360448,2883584,2916352,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 74422850 75181594 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10927496,92274688,92798976,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 75181594 78354521 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10887040,10927496,92274688,92798976,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 78354521 78825605 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,87096320,87419968,738197504,741867520,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 78825605 80845159 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,87096320,87419968,741867520,742391808,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av040 78825605 81026942 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10896864,10927496,92274688,92798976,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p043 State.av039 78354521 78900431 = true) ∧ (PieceCheck.feeOK ⟨335544320,1024,174349824,174839936,1476395008,1484259328,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p044 State.av043 78900431 80919985 = true) ∧ (PieceCheck.feeOK ⟨335544320,1024,174349824,174839936,1484259328,1484783616,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p045 State.av043 78900431 81101768 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10927496,92798976,93323264,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av038 75181594 79721967 = true) ∧ (PieceCheck.feeOK ⟨655360,512,340833,360448,2883584,2916352,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p047 State.av037 74422850 75268114 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5472943,46137344,46661632,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p048 State.av047 75268114 75334071 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10945886,92274688,92798976,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p049 State.av048 75334071 78693483 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10906656,10945886,92274688,92798976,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p050 State.av049 78693483 79088753 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21813312,21891772,184549376,185073664,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p051 State.av050 79088753 81108307 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,256,340220,360448,2883584,2916352,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 72636624 74422850 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,512,340220,360448,2883584,2916352,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 74422850 75181594 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10927496,92274688,92798976,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 75181594 78354521 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10887040,10927496,92274688,92798976,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 78354521 78825605 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨167772160,1024,87096320,87419968,738197504,741867520,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 78825605 80845159 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨167772160,1024,87096320,87419968,741867520,742391808,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av040 78825605 81026942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10896864,10927496,92274688,92798976,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p043 State.av039 78354521 78900431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨335544320,1024,174349824,174839936,1476395008,1484259328,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p044 State.av043 78900431 80919985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨335544320,1024,174349824,174839936,1484259328,1484783616,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p045 State.av043 78900431 81101768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10927496,92798976,93323264,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av038 75181594 79721967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,512,340833,360448,2883584,2916352,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p047 State.av037 74422850 75268114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5472943,46137344,46661632,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p048 State.av047 75268114 75334071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10945886,92274688,92798976,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p049 State.av048 75334071 78693483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10906656,10945886,92274688,92798976,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p050 State.av049 78693483 79088753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21813312,21891772,184549376,185073664,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p051 State.av050 79088753 81108307 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,21813312,21891772,185073664,185597952,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p052 State.av050 79088753 80887473 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10916448,10945886,92274688,92798976,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p053 State.av049 78693483 79703138 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10945886,92798976,93323264,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p054 State.av048 75334071 79804024 = true) ∧ (PieceCheck.feeOK ⟨655360,256,341444,360448,2883584,2916352,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av036 72636624 73136812 = true) ∧ (PieceCheck.feeOK ⟨655360,512,341444,360448,2883584,2916352,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av055 73136812 74954529 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5463104,5482108,46137344,46661632,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p057 State.av056 74954529 75020486 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10926208,10964216,92274688,92798976,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p058 State.av057 75020486 79773393 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10936000,10964216,92274688,92798976,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p059 State.av058 79773393 80047231 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10926208,10964216,92798976,93323264,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p060 State.av057 75020486 79654942 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10926208,10964216,92798976,93323264,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p061 State.av060 79654942 79831923 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10936000,10964216,92798976,93323264,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p062 State.av060 79654942 79831923 = true) ∧ (PieceCheck.feeOK ⟨655360,512,342055,360448,2883584,2916352,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p063 State.av055 73136812 74710503 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2736440,2754833,23068672,23330816,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p064 State.av063 74710503 75057822 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21813312,21891772,185073664,185597952,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p052 State.av050 79088753 80887473 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10916448,10945886,92274688,92798976,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p053 State.av049 78693483 79703138 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10945886,92798976,93323264,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p054 State.av048 75334071 79804024 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,256,341444,360448,2883584,2916352,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av036 72636624 73136812 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,512,341444,360448,2883584,2916352,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av055 73136812 74954529 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,512,5463104,5482108,46137344,46661632,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p057 State.av056 74954529 75020486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10964216,92274688,92798976,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p058 State.av057 75020486 79773393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10936000,10964216,92274688,92798976,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p059 State.av058 79773393 80047231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10964216,92798976,93323264,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p060 State.av057 75020486 79654942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10926208,10964216,92798976,93323264,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p061 State.av060 79654942 79831923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10936000,10964216,92798976,93323264,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p062 State.av060 79654942 79831923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,512,342055,360448,2883584,2916352,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p063 State.av055 73136812 74710503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,512,2736440,2754833,23068672,23330816,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p064 State.av063 74710503 75057822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F064
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,10945760,10982546,92274688,92798976,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p065 State.av064 75057822 79195518 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10945760,10982546,92274688,92798976,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p066 State.av065 79195518 79590788 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21891520,21965092,184549376,185073664,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p067 State.av066 79590788 81215898 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21891520,21965092,185073664,185597952,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p068 State.av066 79590788 81053594 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10955488,10982546,92274688,92798976,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p069 State.av065 79195518 79590788 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21910976,21965092,184549376,185073664,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p070 State.av069 79590788 81215898 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21910976,21965092,185073664,185597952,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p071 State.av069 79590788 81053594 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10945760,10982546,92798976,93323264,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p072 State.av064 75057822 79669370 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10945760,10982546,92798976,93323264,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p073 State.av072 79669370 79893235 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10955488,10982546,92798976,93323264,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p074 State.av072 79669370 79940119 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5491273,5509666,46137344,46661632,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p075 State.av064 75057822 75388126 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,2883584,2916352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p076 State.av000 65611416 70619863 = true) := by decide +kernel
end G006
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,512,10945760,10982546,92274688,92798976,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p065 State.av064 75057822 79195518 = true := And.left (G006.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10945760,10982546,92274688,92798976,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p066 State.av065 79195518 79590788 = true := And.left (And.right (G006.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21891520,21965092,184549376,185073664,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p067 State.av066 79590788 81215898 = true := And.left (And.right (And.right (G006.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21891520,21965092,185073664,185597952,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p068 State.av066 79590788 81053594 = true := And.left (And.right (And.right (And.right (G006.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10955488,10982546,92274688,92798976,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p069 State.av065 79195518 79590788 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21910976,21965092,184549376,185073664,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p070 State.av069 79590788 81215898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21910976,21965092,185073664,185597952,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p071 State.av069 79590788 81053594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,512,10945760,10982546,92798976,93323264,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p072 State.av064 75057822 79669370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10945760,10982546,92798976,93323264,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p073 State.av072 79669370 79893235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10955488,10982546,92798976,93323264,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p074 State.av072 79669370 79940119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,512,5491273,5509666,46137344,46661632,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p075 State.av064 75057822 75388126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,2883584,2916352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p076 State.av000 65611416 70619863 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F076
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,342663,360448,2883584,2916352,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p077 State.av076 70619863 72834460 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1370652,1388437,11534336,11665408,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p078 State.av077 72834460 73384337 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5482608,5518178,46137344,46399488,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p079 State.av078 73384337 78297183 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5482608,5518178,46137344,46399488,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p080 State.av079 78297183 78914156 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5482608,5518178,46137344,46399488,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 78914156 79316950 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,92274688,92536832,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 79316950 81347287 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,92536832,92798976,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p083 State.av081 79316950 81053594 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5487472,5518178,46137344,46399488,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p084 State.av080 78914156 79035588 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,92274688,92536832,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p085 State.av084 79035588 81065925 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,92536832,92798976,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p086 State.av084 79035588 81100478 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5518178,46137344,46399488,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p087 State.av079 78297183 78914156 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5492336,5518178,46137344,46399488,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p088 State.av087 78914156 79035588 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,184549376,185335808,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p089 State.av088 79035588 81114755 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,185335808,185597952,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p090 State.av088 79035588 81298474 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,46137344,46399488,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p091 State.av087 78914156 79035588 = true) := by decide +kernel
end G007
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,2883584,2916352,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p077 State.av076 70619863 72834460 = true := And.left (G007.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,256,1370652,1388437,11534336,11665408,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p078 State.av077 72834460 73384337 = true := And.left (And.right (G007.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,256,5482608,5518178,46137344,46399488,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p079 State.av078 73384337 78297183 = true := And.left (And.right (And.right (G007.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,512,5482608,5518178,46137344,46399488,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p080 State.av079 78297183 78914156 = true := And.left (And.right (And.right (And.right (G007.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5482608,5518178,46137344,46399488,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 78914156 79316950 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,92274688,92536832,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 79316950 81347287 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,92536832,92798976,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p083 State.av081 79316950 81053594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5487472,5518178,46137344,46399488,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p084 State.av080 78914156 79035588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,92274688,92536832,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p085 State.av084 79035588 81065925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,92536832,92798976,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p086 State.av084 79035588 81100478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5518178,46137344,46399488,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p087 State.av079 78297183 78914156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5492336,5518178,46137344,46399488,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p088 State.av087 78914156 79035588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,184549376,185335808,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p089 State.av088 79035588 81114755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,185335808,185597952,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p090 State.av088 79035588 81298474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,46137344,46399488,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p091 State.av087 78914156 79035588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F091
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,21988736,22072712,184549376,185335808,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p092 State.av091 79035588 81114755 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21988736,22072712,185335808,185597952,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p093 State.av091 79035588 81298474 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5482608,5518178,46399488,46661632,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p094 State.av078 73384337 78275363 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5482608,5518178,46399488,46661632,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p095 State.av094 78275363 78710749 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5482608,5518178,46399488,46661632,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p096 State.av095 78710749 79208648 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,92798976,93061120,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p097 State.av096 79208648 81299046 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,93061120,93323264,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p098 State.av096 79208648 80483554 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5487472,5518178,46399488,46661632,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p099 State.av095 78710749 79208648 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,92798976,93061120,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p100 State.av099 79208648 81299046 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,93061120,93323264,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p101 State.av099 79208648 80483554 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5518178,46399488,46661632,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p102 State.av094 78275363 78699435 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5492336,5518178,46399488,46661632,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p103 State.av102 78699435 79066592 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10984672,11036356,92798976,93061120,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p104 State.av103 79066592 81156990 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10984672,11036356,93061120,93323264,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p105 State.av103 79066592 80617580 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,46399488,46661632,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p106 State.av102 78699435 79113741 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10994368,11036356,92798976,93061120,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p107 State.av106 79113741 81204139 = true) := by decide +kernel
end G008
namespace F092
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21988736,22072712,184549376,185335808,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p092 State.av091 79035588 81114755 = true := And.left (G008.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21988736,22072712,185335808,185597952,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p093 State.av091 79035588 81298474 = true := And.left (And.right (G008.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,256,5482608,5518178,46399488,46661632,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p094 State.av078 73384337 78275363 = true := And.left (And.right (And.right (G008.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,512,5482608,5518178,46399488,46661632,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p095 State.av094 78275363 78710749 = true := And.left (And.right (And.right (And.right (G008.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5482608,5518178,46399488,46661632,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p096 State.av095 78710749 79208648 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,92798976,93061120,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p097 State.av096 79208648 81299046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10965216,11036356,93061120,93323264,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p098 State.av096 79208648 80483554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5487472,5518178,46399488,46661632,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p099 State.av095 78710749 79208648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,92798976,93061120,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p100 State.av099 79208648 81299046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10974944,11036356,93061120,93323264,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p101 State.av099 79208648 80483554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5518178,46399488,46661632,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p102 State.av094 78275363 78699435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5492336,5518178,46399488,46661632,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p103 State.av102 78699435 79066592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10984672,11036356,92798976,93061120,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p104 State.av103 79066592 81156990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10984672,11036356,93061120,93323264,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p105 State.av103 79066592 80617580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,46399488,46661632,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p106 State.av102 78699435 79113741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10994368,11036356,92798976,93061120,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p107 State.av106 79113741 81204139 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F107
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,10994368,11036356,93061120,93323264,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p108 State.av106 79113741 80664729 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2759089,2776874,23068672,23330816,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p109 State.av078 73384337 74023712 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1375504,1388437,11534336,11665408,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p110 State.av077 72834460 73318380 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5502016,5527882,46137344,46399488,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p111 State.av110 73318380 78231226 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5527882,46137344,46399488,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p112 State.av111 78231226 78914156 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5502016,5527882,46137344,46399488,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p113 State.av112 78914156 79035588 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,92274688,92536832,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p114 State.av113 79035588 81114755 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,92536832,92798976,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p115 State.av113 79035588 81195065 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5506864,5527882,46137344,46399488,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p116 State.av112 78914156 79035588 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22027456,22111528,184549376,185335808,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p117 State.av116 79035588 81226944 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22027456,22111528,185335808,185597952,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p118 State.av116 79035588 81298474 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5527882,46137344,46399488,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p119 State.av111 78231226 78884585 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5511696,5527882,46137344,46399488,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p120 State.av119 78884585 79118858 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11023392,11055764,92274688,92536832,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p121 State.av120 79118858 81198025 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11023392,11055764,92536832,92798976,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p122 State.av120 79118858 81306719 = true) := by decide +kernel
end G009
namespace F108
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10994368,11036356,93061120,93323264,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p108 State.av106 79113741 80664729 = true := And.left (G009.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,256,2759089,2776874,23068672,23330816,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p109 State.av078 73384337 74023712 = true := And.left (And.right (G009.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,256,1375504,1388437,11534336,11665408,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p110 State.av077 72834460 73318380 = true := And.left (And.right (And.right (G009.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10485760,256,5502016,5527882,46137344,46399488,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p111 State.av110 73318380 78231226 = true := And.left (And.right (And.right (And.right (G009.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5527882,46137344,46399488,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p112 State.av111 78231226 78914156 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5502016,5527882,46137344,46399488,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p113 State.av112 78914156 79035588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,92274688,92536832,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p114 State.av113 79035588 81114755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,92536832,92798976,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p115 State.av113 79035588 81195065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5506864,5527882,46137344,46399488,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p116 State.av112 78914156 79035588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22027456,22111528,184549376,185335808,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p117 State.av116 79035588 81226944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22027456,22111528,185335808,185597952,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p118 State.av116 79035588 81298474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5527882,46137344,46399488,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p119 State.av111 78231226 78884585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5511696,5527882,46137344,46399488,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p120 State.av119 78884585 79118858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11023392,11055764,92274688,92536832,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p121 State.av120 79118858 81198025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11023392,11055764,92536832,92798976,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p122 State.av120 79118858 81306719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F122
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,5516528,5527882,46137344,46399488,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p123 State.av119 78884585 79117409 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11033056,11055764,92274688,92536832,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p124 State.av123 79117409 81308765 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11033056,11055764,92536832,92798976,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p125 State.av123 79117409 81320405 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5502016,5527882,46399488,46661632,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p126 State.av110 73318380 78322247 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5527882,46399488,46661632,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p127 State.av126 78322247 78984463 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5502016,5527882,46399488,46661632,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p128 State.av127 78984463 79161444 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,92798976,93061120,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p129 State.av128 79161444 81251842 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,93061120,93323264,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p130 State.av128 79161444 80712432 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5506864,5527882,46399488,46661632,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p131 State.av127 78984463 79427419 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11013728,11055764,92798976,93061120,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p132 State.av131 79427419 81133977 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11013728,11055764,93061120,93323264,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p133 State.av131 79427419 80702325 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5527882,46399488,46661632,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p134 State.av126 78322247 79339609 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11023392,11055764,92798976,93061120,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p135 State.av134 79339609 81430007 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11023392,11055764,93061120,93323264,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p136 State.av134 79339609 80614515 = true) := by decide +kernel
end G010
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5516528,5527882,46137344,46399488,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p123 State.av119 78884585 79117409 = true := And.left (G010.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11033056,11055764,92274688,92536832,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p124 State.av123 79117409 81308765 = true := And.left (And.right (G010.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11033056,11055764,92536832,92798976,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p125 State.av123 79117409 81320405 = true := And.left (And.right (And.right (G010.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,256,5502016,5527882,46399488,46661632,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p126 State.av110 73318380 78322247 = true := And.left (And.right (And.right (And.right (G010.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5527882,46399488,46661632,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p127 State.av126 78322247 78984463 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5502016,5527882,46399488,46661632,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p128 State.av127 78984463 79161444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,92798976,93061120,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p129 State.av128 79161444 81251842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11004032,11055764,93061120,93323264,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p130 State.av128 79161444 80712432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5506864,5527882,46399488,46661632,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p131 State.av127 78984463 79427419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11013728,11055764,92798976,93061120,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p132 State.av131 79427419 81133977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11013728,11055764,93061120,93323264,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p133 State.av131 79427419 80702325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5527882,46399488,46661632,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p134 State.av126 78322247 79339609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨20971520,512,11023392,11055764,92798976,93061120,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p135 State.av134 79339609 81430007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨20971520,512,11023392,11055764,93061120,93323264,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p136 State.av134 79339609 80614515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F136
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2763941,2776874,23068672,23330816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p137 State.av110 73318380 74589726 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5527882,5553748,46137344,46399488,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p138 State.av137 74589726 76896233 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5527882,5553748,46399488,46661632,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p139 State.av137 74589726 76851472 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1388437,1441792,11534336,11665408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p140 State.av077 72834460 73872911 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,2883584,2916352,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p141 State.av076 70619863 73200254 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1380336,1395700,11534336,11665408,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p142 State.av141 73200254 73498337 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5521344,5552072,46137344,46399488,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p143 State.av142 73498337 78109249 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5521344,5552072,46137344,46399488,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p144 State.av143 78109249 78949093 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5521344,5552072,46137344,46399488,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p145 State.av144 78949093 79317343 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11042688,11104144,92274688,92536832,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p146 State.av145 79317343 81471783 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11042688,11104144,92536832,92798976,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p147 State.av145 79317343 81310078 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5526160,5552072,46137344,46399488,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p148 State.av144 78949093 79317343 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11052320,11104144,92274688,92536832,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p149 State.av148 79317343 81471783 = true) := by decide +kernel
end G011
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,256,2763941,2776874,23068672,23330816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p137 State.av110 73318380 74589726 = true := And.left (G011.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10485760,256,5527882,5553748,46137344,46399488,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p138 State.av137 74589726 76896233 = true := And.left (And.right (G011.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨10485760,256,5527882,5553748,46399488,46661632,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p139 State.av137 74589726 76851472 = true := And.left (And.right (And.right (G011.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,128,1388437,1441792,11534336,11665408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p140 State.av077 72834460 73872911 = true := And.left (And.right (And.right (And.right (G011.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,2883584,2916352,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p141 State.av076 70619863 73200254 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,256,1380336,1395700,11534336,11665408,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p142 State.av141 73200254 73498337 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10485760,256,5521344,5552072,46137344,46399488,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p143 State.av142 73498337 78109249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10485760,512,5521344,5552072,46137344,46399488,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p144 State.av143 78109249 78949093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5521344,5552072,46137344,46399488,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p145 State.av144 78949093 79317343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11042688,11104144,92274688,92536832,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p146 State.av145 79317343 81471783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11042688,11104144,92536832,92798976,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p147 State.av145 79317343 81310078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5526160,5552072,46137344,46399488,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p148 State.av144 78949093 79317343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11052320,11104144,92274688,92536832,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p149 State.av148 79317343 81471783 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F149
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,11052320,11104144,92536832,92798976,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p150 State.av148 79317343 81287939 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5530960,5552072,46137344,46399488,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p151 State.av143 78109249 79365768 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5530960,5552072,46137344,46399488,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p152 State.av151 79365768 79534084 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11061920,11104144,92274688,92536832,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p153 State.av152 79534084 81435397 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11061920,11104144,92536832,92798976,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p154 State.av152 79534084 81285673 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5535776,5552072,46137344,46399488,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p155 State.av151 79365768 80118126 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11071552,11104144,92274688,92536832,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p156 State.av155 80118126 81265360 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11071552,11104144,92536832,92798976,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p157 State.av155 80118126 81385242 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5521344,5552072,46399488,46661632,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p158 State.av142 73498337 77781300 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5521344,5552072,46399488,46661632,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p159 State.av158 77781300 78243582 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11042688,11073416,92798976,93323264,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p160 State.av159 78243582 78964374 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22085376,22146832,185597952,186122240,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p161 State.av160 78964374 81054772 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22085376,22146832,186122240,186646528,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p162 State.av160 78964374 80750589 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5530960,5552072,46399488,46661632,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p163 State.av158 77781300 78243582 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11061920,11104144,92798976,93061120,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p164 State.av163 78243582 80958065 = true) := by decide +kernel
end G012
namespace F150
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11052320,11104144,92536832,92798976,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p150 State.av148 79317343 81287939 = true := And.left (G012.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨10485760,512,5530960,5552072,46137344,46399488,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p151 State.av143 78109249 79365768 = true := And.left (And.right (G012.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5530960,5552072,46137344,46399488,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p152 State.av151 79365768 79534084 = true := And.left (And.right (And.right (G012.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11061920,11104144,92274688,92536832,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p153 State.av152 79534084 81435397 = true := And.left (And.right (And.right (And.right (G012.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11061920,11104144,92536832,92798976,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p154 State.av152 79534084 81285673 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5535776,5552072,46137344,46399488,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p155 State.av151 79365768 80118126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11071552,11104144,92274688,92536832,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p156 State.av155 80118126 81265360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11071552,11104144,92536832,92798976,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p157 State.av155 80118126 81385242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨10485760,256,5521344,5552072,46399488,46661632,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p158 State.av142 73498337 77781300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨10485760,512,5521344,5552072,46399488,46661632,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p159 State.av158 77781300 78243582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨20971520,512,11042688,11073416,92798976,93323264,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p160 State.av159 78243582 78964374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨41943040,512,22085376,22146832,185597952,186122240,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p161 State.av160 78964374 81054772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨41943040,512,22085376,22146832,186122240,186646528,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p162 State.av160 78964374 80750589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨10485760,512,5530960,5552072,46399488,46661632,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p163 State.av158 77781300 78243582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨20971520,512,11061920,11104144,92798976,93061120,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p164 State.av163 78243582 80958065 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F164
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,11061920,11104144,93061120,93323264,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p165 State.av163 78243582 80515362 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2776036,2791400,23068672,23330816,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p166 State.av142 73498337 74825443 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5552072,5582800,46137344,46399488,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p167 State.av166 74825443 75835098 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1385144,1395700,11534336,11665408,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p168 State.av141 73200254 73603684 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,23068672,23199744,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p169 State.av168 73603684 78945599 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2770288,2791400,23068672,23199744,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p170 State.av169 78945599 79809390 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2770288,2791400,23068672,23199744,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p171 State.av170 79809390 80117307 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5540576,5582800,46137344,46268416,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p172 State.av171 80117307 81264541 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5540576,5582800,46268416,46399488,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p173 State.av171 80117307 81327957 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2772680,2791400,23068672,23199744,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p174 State.av170 79809390 80117307 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5545360,5582800,46137344,46268416,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p175 State.av174 80117307 81264541 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5545360,5582800,46268416,46399488,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p176 State.av174 80117307 81327957 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2775072,2791400,23068672,23199744,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p177 State.av169 78945599 79857093 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5550144,5582800,46137344,46268416,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p178 State.av177 79857093 81280530 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5550144,5582800,46268416,46399488,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p179 State.av177 79857093 81278378 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2777464,2791400,23068672,23199744,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p180 State.av177 79857093 80179455 = true) := by decide +kernel
end G013
namespace F165
theorem valid : PieceCheck.feeOK ⟨20971520,512,11061920,11104144,93061120,93323264,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p165 State.av163 78243582 80515362 = true := And.left (G013.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5242880,256,2776036,2791400,23068672,23330816,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p166 State.av142 73498337 74825443 = true := And.left (And.right (G013.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨10485760,256,5552072,5582800,46137344,46399488,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p167 State.av166 74825443 75835098 = true := And.left (And.right (And.right (G013.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2621440,256,1385144,1395700,11534336,11665408,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p168 State.av141 73200254 73603684 = true := And.left (And.right (And.right (And.right (G013.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,23068672,23199744,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p169 State.av168 73603684 78945599 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5242880,512,2770288,2791400,23068672,23199744,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p170 State.av169 78945599 79809390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2770288,2791400,23068672,23199744,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p171 State.av170 79809390 80117307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5540576,5582800,46137344,46268416,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p172 State.av171 80117307 81264541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5540576,5582800,46268416,46399488,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p173 State.av171 80117307 81327957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2772680,2791400,23068672,23199744,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p174 State.av170 79809390 80117307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5545360,5582800,46137344,46268416,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p175 State.av174 80117307 81264541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5545360,5582800,46268416,46399488,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p176 State.av174 80117307 81327957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5242880,512,2775072,2791400,23068672,23199744,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p177 State.av169 78945599 79857093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5550144,5582800,46137344,46268416,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p178 State.av177 79857093 81280530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5550144,5582800,46268416,46399488,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p179 State.av177 79857093 81278378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2777464,2791400,23068672,23199744,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p180 State.av177 79857093 80179455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F180
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,5554928,5582800,46137344,46268416,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p181 State.av180 80179455 81326689 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5554928,5582800,46268416,46399488,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p182 State.av180 80179455 81390105 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,23199744,23330816,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p183 State.av168 73603684 77771292 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2770288,2791400,23199744,23330816,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p184 State.av183 77771292 78233574 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2770288,2791400,23199744,23330816,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p185 State.av184 78233574 78410555 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5540576,5582800,46399488,46530560,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p186 State.av185 78410555 80920507 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5540576,5582800,46530560,46661632,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p187 State.av185 78410555 80586422 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2772680,2791400,23199744,23330816,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p188 State.av184 78233574 78557872 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5545360,5582800,46399488,46530560,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p189 State.av188 78557872 81067824 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5545360,5582800,46530560,46661632,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p190 State.av188 78557872 80498512 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2775072,2791400,23199744,23330816,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p191 State.av183 77771292 78438105 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2775072,2791400,23199744,23330816,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p192 State.av191 78438105 78762403 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5550144,5582800,46399488,46530560,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p193 State.av192 78762403 80888515 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5550144,5582800,46530560,46661632,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p194 State.av192 78762403 80426961 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2777464,2791400,23199744,23330816,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p195 State.av191 78438105 78762403 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5554928,5582800,46399488,46530560,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p196 State.av195 78762403 80888515 = true) := by decide +kernel
end G014
namespace F181
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5554928,5582800,46137344,46268416,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p181 State.av180 80179455 81326689 = true := And.left (G014.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5554928,5582800,46268416,46399488,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p182 State.av180 80179455 81390105 = true := And.left (And.right (G014.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,23199744,23330816,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p183 State.av168 73603684 77771292 = true := And.left (And.right (And.right (G014.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5242880,512,2770288,2791400,23199744,23330816,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p184 State.av183 77771292 78233574 = true := And.left (And.right (And.right (And.right (G014.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2770288,2791400,23199744,23330816,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p185 State.av184 78233574 78410555 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5540576,5582800,46399488,46530560,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p186 State.av185 78410555 80920507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5540576,5582800,46530560,46661632,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p187 State.av185 78410555 80586422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2772680,2791400,23199744,23330816,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p188 State.av184 78233574 78557872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5545360,5582800,46399488,46530560,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p189 State.av188 78557872 81067824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5545360,5582800,46530560,46661632,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p190 State.av188 78557872 80498512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5242880,512,2775072,2791400,23199744,23330816,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p191 State.av183 77771292 78438105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2775072,2791400,23199744,23330816,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p192 State.av191 78438105 78762403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5550144,5582800,46399488,46530560,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p193 State.av192 78762403 80888515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5550144,5582800,46530560,46661632,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p194 State.av192 78762403 80426961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2777464,2791400,23199744,23330816,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p195 State.av191 78438105 78762403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5554928,5582800,46399488,46530560,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p196 State.av195 78762403 80888515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F196
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,5554928,5582800,46530560,46661632,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p197 State.av195 78762403 80426961 = true) := by decide +kernel
end G015
namespace F197
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5554928,5582800,46530560,46661632,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p197 State.av195 78762403 80426961 = true := G015.all
end F197
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10808160,10853546,92274688,92798976,64,65⟩ State.av007 79206666 := FitPiece.plain (L000.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10808160,10853546,92274688,92798976,64,65⟩ State.av006 79158875 := FitPiece.fee F007.valid n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10813088,10853546,92274688,92798976,65,66⟩ State.av008 79206666 := FitPiece.plain (L001.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10813088,10853546,92274688,92798976,65,66⟩ State.av006 79158875 := FitPiece.fee F008.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10808160,10853546,92274688,92798976,65,66⟩ State.av006 79158875 := FitPiece.clip (337909/655360) ⟨20971520,2048,10813088,10853546,92274688,92798976,65,66⟩ C001.ok n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,92274688,92798976,32,33⟩ State.av006 79158875 := FitPiece.cutT 2 (by decide) 65 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,92274688,92798976,32,33⟩ State.av005 75341736 := FitPiece.fee F006.valid n0015
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,92798976,93323264,32,33⟩ State.av009 80966238 := FitPiece.plain (L002.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,92798976,93323264,32,33⟩ State.av005 75341736 := FitPiece.fee F009.valid n0022
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5404080,5426773,46137344,46661632,32,33⟩ State.av005 75341736 := FitPiece.cutY 2 (by decide) 92798976 n0014 n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5426773,5767168,46137344,46661632,32,33⟩ State.av005 75341736 := FitPiece.plain (L003.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,337755,360448,2883584,2916352,32,33⟩ State.av005 75341736 := FitPiece.cutX 16 (by decide) 5426773 n0013 n0023
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,1024,337755,360448,2883584,2916352,32,33⟩ State.av004 74829592 := FitPiece.fee F005.valid n0012
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10818048,10862816,92274688,92798976,66,67⟩ State.av011 79240486 := FitPiece.plain (L004.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10823008,10862816,92274688,92798976,67,68⟩ State.av011 79240486 := FitPiece.plain (L005.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10818048,10862816,92274688,92798976,67,68⟩ State.av011 79240486 := FitPiece.clip (338219/655360) ⟨20971520,2048,10823008,10862816,92274688,92798976,67,68⟩ C003.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10862816,92274688,92798976,33,34⟩ State.av011 79240486 := FitPiece.cutT 2 (by decide) 67 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10862816,92274688,92798976,33,34⟩ State.av010 75423347 := FitPiece.fee F011.valid n0029
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10862816,92798976,93323264,33,34⟩ State.av012 80953351 := FitPiece.plain (L006.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10862816,92798976,93323264,33,34⟩ State.av010 75423347 := FitPiece.fee F012.valid n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5409024,5431408,46137344,46661632,33,34⟩ State.av010 75423347 := FitPiece.cutY 2 (by decide) 92798976 n0028 n0033
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5431408,5767168,46137344,46661632,33,34⟩ State.av010 75423347 := FitPiece.plain (L007.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,338064,360448,2883584,2916352,33,34⟩ State.av010 75423347 := FitPiece.cutX 16 (by decide) 5431408 n0027 n0035
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,338064,360448,2883584,2916352,33,34⟩ State.av004 74829592 := FitPiece.fee F010.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,337755,360448,2883584,2916352,33,34⟩ State.av004 74829592 := FitPiece.clip (338064/655360) ⟨655360,1024,338064,360448,2883584,2916352,33,34⟩ C002.ok n0025
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2883584,2916352,16,17⟩ State.av004 74829592 := FitPiece.cutT 2 (by decide) 33 n0011 n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2883584,2916352,16,17⟩ State.av003 74111905 := FitPiece.fee F004.valid n0010
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10827936,10872086,92274688,92798976,68,69⟩ State.av015 79240486 := FitPiece.plain (L008.paid State.av015)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10832864,10872086,92274688,92798976,69,70⟩ State.av016 79316300 := FitPiece.plain (L009.paid State.av016)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10832864,10872086,92274688,92798976,69,70⟩ State.av015 79240486 := FitPiece.fee F016.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10827936,10872086,92274688,92798976,69,70⟩ State.av015 79240486 := FitPiece.clip (338527/655360) ⟨20971520,2048,10832864,10872086,92274688,92798976,69,70⟩ C005.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,92274688,92798976,34,35⟩ State.av015 79240486 := FitPiece.cutT 2 (by decide) 69 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,92274688,92798976,34,35⟩ State.av014 78797425 := FitPiece.fee F015.valid n0043
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10872086,92274688,92798976,70,71⟩ State.av017 79316300 := FitPiece.plain (L010.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10842752,10872086,92274688,92798976,71,72⟩ State.av017 79316300 := FitPiece.plain (L011.paid State.av017)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10872086,92274688,92798976,71,72⟩ State.av017 79316300 := FitPiece.clip (338836/655360) ⟨20971520,2048,10842752,10872086,92274688,92798976,71,72⟩ C007.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10872086,92274688,92798976,35,36⟩ State.av017 79316300 := FitPiece.cutT 2 (by decide) 71 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10872086,92274688,92798976,35,36⟩ State.av014 78797425 := FitPiece.fee F017.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,92274688,92798976,35,36⟩ State.av014 78797425 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10872086,92274688,92798976,35,36⟩ C006.ok n0049
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,92274688,92798976,17,18⟩ State.av014 78797425 := FitPiece.cutT 2 (by decide) 35 n0042 n0048
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,92274688,92798976,17,18⟩ State.av013 74980286 := FitPiece.fee F014.valid n0041
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10827936,10872086,92798976,93323264,68,69⟩ State.av018 79465532 := FitPiece.plain (L012.paid State.av018)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10832864,10872086,92798976,93323264,69,70⟩ State.av018 79465532 := FitPiece.plain (L013.paid State.av018)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10827936,10872086,92798976,93323264,69,70⟩ State.av018 79465532 := FitPiece.clip (338527/655360) ⟨20971520,2048,10832864,10872086,92798976,93323264,69,70⟩ C008.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,92798976,93323264,34,35⟩ State.av018 79465532 := FitPiece.cutT 2 (by decide) 69 n0057 n0058
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10872086,92798976,93323264,70,71⟩ State.av018 79465532 := FitPiece.plain (L014.paid State.av018)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10842752,10872086,92798976,93323264,71,72⟩ State.av018 79465532 := FitPiece.plain (L015.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10872086,92798976,93323264,71,72⟩ State.av018 79465532 := FitPiece.clip (338836/655360) ⟨20971520,2048,10842752,10872086,92798976,93323264,71,72⟩ C010.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10872086,92798976,93323264,35,36⟩ State.av018 79465532 := FitPiece.cutT 2 (by decide) 71 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,92798976,93323264,35,36⟩ State.av018 79465532 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10872086,92798976,93323264,35,36⟩ C009.ok n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,92798976,93323264,17,18⟩ State.av018 79465532 := FitPiece.cutT 2 (by decide) 35 n0056 n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,92798976,93323264,17,18⟩ State.av013 74980286 := FitPiece.fee F018.valid n0055
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,512,5413968,5436043,46137344,46661632,17,18⟩ State.av013 74980286 := FitPiece.cutY 2 (by decide) 92798976 n0040 n0054
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,5436043,5767168,46137344,46661632,17,18⟩ State.av013 74980286 := FitPiece.plain (L016.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2883584,2916352,17,18⟩ State.av013 74980286 := FitPiece.cutX 16 (by decide) 5436043 n0039 n0065
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2883584,2916352,17,18⟩ State.av003 74111905 := FitPiece.fee F013.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2883584,2916352,17,18⟩ State.av003 74111905 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,2883584,2916352,17,18⟩ C004.ok n0037
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2883584,2916352,8,9⟩ State.av003 74111905 := FitPiece.cutT 2 (by decide) 17 n0009 n0036
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2883584,2916352,8,9⟩ State.av002 73749031 := FitPiece.fee F003.valid n0008
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10890596,92274688,92798976,72,73⟩ State.av022 79350120 := FitPiece.plain (L017.paid State.av022)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10852608,10890596,92274688,92798976,73,74⟩ State.av022 79350120 := FitPiece.plain (L018.paid State.av022)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10890596,92274688,92798976,73,74⟩ State.av022 79350120 := FitPiece.clip (339144/655360) ⟨20971520,2048,10852608,10890596,92274688,92798976,73,74⟩ C012.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,92274688,92798976,36,37⟩ State.av022 79350120 := FitPiece.cutT 2 (by decide) 73 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,92274688,92798976,36,37⟩ State.av021 78766847 := FitPiece.fee F022.valid n0075
theorem n0083 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,184549376,185073664,37,38⟩ State.av024 81054875 := FitPiece.plain (L019.paid State.av024)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,184549376,185073664,37,38⟩ State.av023 79162117 := FitPiece.fee F024.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,185073664,185597952,37,38⟩ State.av025 80853297 := FitPiece.plain (L020.paid State.av025)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,185073664,185597952,37,38⟩ State.av023 79162117 := FitPiece.fee F025.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,92274688,92798976,37,38⟩ State.av023 79162117 := FitPiece.cutY 2 (by decide) 185073664 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,92274688,92798976,37,38⟩ State.av021 78766847 := FitPiece.fee F023.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,92274688,92798976,37,38⟩ State.av021 78766847 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10890596,92274688,92798976,37,38⟩ C013.ok n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,92274688,92798976,18,19⟩ State.av021 78766847 := FitPiece.cutT 2 (by decide) 37 n0074 n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,92274688,92798976,18,19⟩ State.av020 75061897 := FitPiece.fee F021.valid n0073
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10890596,92798976,93323264,72,73⟩ State.av026 79579674 := FitPiece.plain (L021.paid State.av026)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10852608,10890596,92798976,93323264,73,74⟩ State.av026 79579674 := FitPiece.plain (L022.paid State.av026)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10890596,92798976,93323264,73,74⟩ State.av026 79579674 := FitPiece.clip (339144/655360) ⟨20971520,2048,10852608,10890596,92798976,93323264,73,74⟩ C014.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,92798976,93323264,36,37⟩ State.av026 79579674 := FitPiece.cutT 2 (by decide) 73 n0089 n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10857536,10890596,92798976,93323264,74,75⟩ State.av026 79579674 := FitPiece.plain (L023.paid State.av026)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10862464,10890596,92798976,93323264,75,76⟩ State.av026 79579674 := FitPiece.plain (L024.paid State.av026)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10857536,10890596,92798976,93323264,75,76⟩ State.av026 79579674 := FitPiece.clip (339452/655360) ⟨20971520,2048,10862464,10890596,92798976,93323264,75,76⟩ C016.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,92798976,93323264,37,38⟩ State.av026 79579674 := FitPiece.cutT 2 (by decide) 75 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,92798976,93323264,37,38⟩ State.av026 79579674 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10890596,92798976,93323264,37,38⟩ C015.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,92798976,93323264,18,19⟩ State.av026 79579674 := FitPiece.cutT 2 (by decide) 37 n0088 n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,92798976,93323264,18,19⟩ State.av020 75061897 := FitPiece.fee F026.valid n0087
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5445298,46137344,46661632,18,19⟩ State.av020 75061897 := FitPiece.cutY 2 (by decide) 92798976 n0072 n0086
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,5445298,5767168,46137344,46661632,18,19⟩ State.av020 75061897 := FitPiece.plain (L025.paid State.av020)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,2883584,2916352,18,19⟩ State.av020 75061897 := FitPiece.cutX 16 (by decide) 5445298 n0071 n0097
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,2883584,2916352,18,19⟩ State.av019 74354563 := FitPiece.fee F020.valid n0070
theorem n0107 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21818152,184549376,185073664,38,39⟩ State.av030 81088119 := FitPiece.plain (L026.paid State.av030)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21818152,184549376,185073664,38,39⟩ State.av029 79195361 := FitPiece.fee F030.valid n0107
theorem n0109 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21818152,185073664,185597952,38,39⟩ State.av031 80886541 := FitPiece.plain (L027.paid State.av031)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21818152,185073664,185597952,38,39⟩ State.av029 79195361 := FitPiece.fee F031.valid n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10909076,92274688,92798976,38,39⟩ State.av029 79195361 := FitPiece.cutY 2 (by decide) 185073664 n0106 n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10909076,92274688,92798976,38,39⟩ State.av028 78800091 := FitPiece.fee F029.valid n0105
theorem n0114 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21818152,184549376,185073664,39,40⟩ State.av033 80758706 := FitPiece.plain (L028.paid State.av033)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21818152,184549376,185073664,39,40⟩ State.av032 79271175 := FitPiece.fee F033.valid n0114
theorem n0116 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21818152,185073664,185597952,39,40⟩ State.av034 80962355 := FitPiece.plain (L029.paid State.av034)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21818152,185073664,185597952,39,40⟩ State.av032 79271175 := FitPiece.fee F034.valid n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10909076,92274688,92798976,39,40⟩ State.av032 79271175 := FitPiece.cutY 2 (by decide) 185073664 n0113 n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10909076,92274688,92798976,39,40⟩ State.av028 78800091 := FitPiece.fee F032.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10909076,92274688,92798976,39,40⟩ State.av028 78800091 := FitPiece.clip (339913/655360) ⟨20971520,1024,10877216,10909076,92274688,92798976,39,40⟩ C018.ok n0111
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10909076,92274688,92798976,19,20⟩ State.av028 78800091 := FitPiece.cutT 2 (by decide) 39 n0104 n0110
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10909076,92274688,92798976,19,20⟩ State.av027 75095141 := FitPiece.fee F028.valid n0103
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10867392,10909076,92798976,93323264,76,77⟩ State.av035 79547772 := FitPiece.plain (L030.paid State.av035)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10872288,10909076,92798976,93323264,77,78⟩ State.av035 79547772 := FitPiece.plain (L031.paid State.av035)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10867392,10909076,92798976,93323264,77,78⟩ State.av035 79547772 := FitPiece.clip (339759/655360) ⟨20971520,2048,10872288,10909076,92798976,93323264,77,78⟩ C019.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10909076,92798976,93323264,38,39⟩ State.av035 79547772 := FitPiece.cutT 2 (by decide) 77 n0120 n0121
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10877216,10909076,92798976,93323264,78,79⟩ State.av035 79547772 := FitPiece.plain (L032.paid State.av035)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10882144,10909076,92798976,93323264,79,80⟩ State.av035 79547772 := FitPiece.plain (L033.paid State.av035)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10877216,10909076,92798976,93323264,79,80⟩ State.av035 79547772 := FitPiece.clip (340067/655360) ⟨20971520,2048,10882144,10909076,92798976,93323264,79,80⟩ C021.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10909076,92798976,93323264,39,40⟩ State.av035 79547772 := FitPiece.cutT 2 (by decide) 79 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10909076,92798976,93323264,39,40⟩ State.av035 79547772 := FitPiece.clip (339913/655360) ⟨20971520,1024,10877216,10909076,92798976,93323264,39,40⟩ C020.ok n0124
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10909076,92798976,93323264,19,20⟩ State.av035 79547772 := FitPiece.cutT 2 (by decide) 39 n0119 n0123
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10909076,92798976,93323264,19,20⟩ State.av027 75095141 := FitPiece.fee F035.valid n0118
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5454538,46137344,46661632,19,20⟩ State.av027 75095141 := FitPiece.cutY 2 (by decide) 92798976 n0102 n0117
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,5454538,5767168,46137344,46661632,19,20⟩ State.av027 75095141 := FitPiece.plain (L034.paid State.av027)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,2883584,2916352,19,20⟩ State.av027 75095141 := FitPiece.cutX 16 (by decide) 5454538 n0101 n0128
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,2883584,2916352,19,20⟩ State.av019 74354563 := FitPiece.fee F027.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,2883584,2916352,19,20⟩ State.av019 74354563 := FitPiece.clip (339606/655360) ⟨655360,512,339606,360448,2883584,2916352,19,20⟩ C017.ok n0099
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2883584,2916352,9,10⟩ State.av019 74354563 := FitPiece.cutT 2 (by decide) 19 n0069 n0098
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2883584,2916352,9,10⟩ State.av002 73749031 := FitPiece.fee F019.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2883584,2916352,9,10⟩ State.av002 73749031 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,2883584,2916352,9,10⟩ C011.ok n0067
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2883584,2916352,4,5⟩ State.av002 73749031 := FitPiece.cutT 2 (by decide) 9 n0007 n0066
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2883584,2916352,4,5⟩ State.av001 69065699 := FitPiece.fee F002.valid n0006
theorem n0142 : FitPiece.Good Runs9.All.table ⟨167772160,1024,87096320,87419968,738197504,741867520,40,41⟩ State.av041 80845159 := FitPiece.plain (L035.paid State.av041)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨167772160,1024,87096320,87419968,738197504,741867520,40,41⟩ State.av040 78825605 := FitPiece.fee F041.valid n0142
theorem n0144 : FitPiece.Good Runs9.All.table ⟨167772160,1024,87096320,87419968,741867520,742391808,40,41⟩ State.av042 81026942 := FitPiece.plain (L036.paid State.av042)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨167772160,1024,87096320,87419968,741867520,742391808,40,41⟩ State.av040 78825605 := FitPiece.fee F042.valid n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,92274688,92798976,40,41⟩ State.av040 78825605 := FitPiece.cutY 8 (by decide) 741867520 n0141 n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,92274688,92798976,40,41⟩ State.av039 78354521 := FitPiece.fee F040.valid n0140
theorem n0149 : FitPiece.Good Runs9.All.table ⟨335544320,1024,174349824,174839936,1476395008,1484259328,41,42⟩ State.av044 80919985 := FitPiece.plain (L037.paid State.av044)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨335544320,1024,174349824,174839936,1476395008,1484259328,41,42⟩ State.av043 78900431 := FitPiece.fee F044.valid n0149
theorem n0151 : FitPiece.Good Runs9.All.table ⟨335544320,1024,174349824,174839936,1484259328,1484783616,41,42⟩ State.av045 81101768 := FitPiece.plain (L038.paid State.av045)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨335544320,1024,174349824,174839936,1484259328,1484783616,41,42⟩ State.av043 78900431 := FitPiece.fee F045.valid n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10927496,92274688,92798976,41,42⟩ State.av043 78900431 := FitPiece.cutY 16 (by decide) 1484259328 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10927496,92274688,92798976,41,42⟩ State.av039 78354521 := FitPiece.fee F043.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,92274688,92798976,41,42⟩ State.av039 78354521 := FitPiece.clip (340527/655360) ⟨20971520,1024,10896864,10927496,92274688,92798976,41,42⟩ C023.ok n0146
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,92274688,92798976,20,21⟩ State.av039 78354521 := FitPiece.cutT 2 (by decide) 41 n0139 n0145
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,92274688,92798976,20,21⟩ State.av038 75181594 := FitPiece.fee F039.valid n0138
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10887040,10927496,92798976,93323264,80,81⟩ State.av046 79721967 := FitPiece.plain (L039.paid State.av046)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10891936,10927496,92798976,93323264,81,82⟩ State.av046 79721967 := FitPiece.plain (L040.paid State.av046)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10887040,10927496,92798976,93323264,81,82⟩ State.av046 79721967 := FitPiece.clip (340373/655360) ⟨20971520,2048,10891936,10927496,92798976,93323264,81,82⟩ C024.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,92798976,93323264,40,41⟩ State.av046 79721967 := FitPiece.cutT 2 (by decide) 81 n0155 n0156
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10896864,10927496,92798976,93323264,82,83⟩ State.av046 79721967 := FitPiece.plain (L041.paid State.av046)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10901760,10927496,92798976,93323264,83,84⟩ State.av046 79721967 := FitPiece.plain (L042.paid State.av046)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10896864,10927496,92798976,93323264,83,84⟩ State.av046 79721967 := FitPiece.clip (340680/655360) ⟨20971520,2048,10901760,10927496,92798976,93323264,83,84⟩ C026.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10927496,92798976,93323264,41,42⟩ State.av046 79721967 := FitPiece.cutT 2 (by decide) 83 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,92798976,93323264,41,42⟩ State.av046 79721967 := FitPiece.clip (340527/655360) ⟨20971520,1024,10896864,10927496,92798976,93323264,41,42⟩ C025.ok n0159
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,92798976,93323264,20,21⟩ State.av046 79721967 := FitPiece.cutT 2 (by decide) 41 n0154 n0158
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,92798976,93323264,20,21⟩ State.av038 75181594 := FitPiece.fee F046.valid n0153
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,46137344,46661632,20,21⟩ State.av038 75181594 := FitPiece.cutY 2 (by decide) 92798976 n0137 n0152
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463748,5767168,46137344,46661632,20,21⟩ State.av038 75181594 := FitPiece.plain (L043.paid State.av038)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,2883584,2916352,20,21⟩ State.av038 75181594 := FitPiece.cutX 16 (by decide) 5463748 n0136 n0163
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,2883584,2916352,20,21⟩ State.av037 74422850 := FitPiece.fee F038.valid n0135
theorem n0174 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21891772,184549376,185073664,42,43⟩ State.av051 81108307 := FitPiece.plain (L044.paid State.av051)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21891772,184549376,185073664,42,43⟩ State.av050 79088753 := FitPiece.fee F051.valid n0174
theorem n0176 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21891772,185073664,185597952,42,43⟩ State.av052 80887473 := FitPiece.plain (L045.paid State.av052)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21891772,185073664,185597952,42,43⟩ State.av050 79088753 := FitPiece.fee F052.valid n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10945886,92274688,92798976,42,43⟩ State.av050 79088753 := FitPiece.cutY 2 (by decide) 185073664 n0173 n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10945886,92274688,92798976,42,43⟩ State.av049 78693483 := FitPiece.fee F050.valid n0172
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10916448,10945886,92274688,92798976,86,87⟩ State.av053 79703138 := FitPiece.plain (L046.paid State.av053)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10921344,10945886,92274688,92798976,87,88⟩ State.av053 79703138 := FitPiece.plain (L047.paid State.av053)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10916448,10945886,92274688,92798976,87,88⟩ State.av053 79703138 := FitPiece.clip (341292/655360) ⟨20971520,2048,10921344,10945886,92274688,92798976,87,88⟩ C029.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10945886,92274688,92798976,43,44⟩ State.av053 79703138 := FitPiece.cutT 2 (by decide) 87 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10945886,92274688,92798976,43,44⟩ State.av049 78693483 := FitPiece.fee F053.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10945886,92274688,92798976,43,44⟩ State.av049 78693483 := FitPiece.clip (341139/655360) ⟨20971520,1024,10916448,10945886,92274688,92798976,43,44⟩ C028.ok n0178
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10945886,92274688,92798976,21,22⟩ State.av049 78693483 := FitPiece.cutT 2 (by decide) 43 n0171 n0177
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10945886,92274688,92798976,21,22⟩ State.av048 75334071 := FitPiece.fee F049.valid n0170
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10906656,10945886,92798976,93323264,84,85⟩ State.av054 79804024 := FitPiece.plain (L048.paid State.av054)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10911552,10945886,92798976,93323264,85,86⟩ State.av054 79804024 := FitPiece.plain (L049.paid State.av054)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10906656,10945886,92798976,93323264,85,86⟩ State.av054 79804024 := FitPiece.clip (340986/655360) ⟨20971520,2048,10911552,10945886,92798976,93323264,85,86⟩ C030.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10945886,92798976,93323264,42,43⟩ State.av054 79804024 := FitPiece.cutT 2 (by decide) 85 n0186 n0187
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10916448,10945886,92798976,93323264,86,87⟩ State.av054 79804024 := FitPiece.plain (L050.paid State.av054)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10921344,10945886,92798976,93323264,87,88⟩ State.av054 79804024 := FitPiece.plain (L051.paid State.av054)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10916448,10945886,92798976,93323264,87,88⟩ State.av054 79804024 := FitPiece.clip (341292/655360) ⟨20971520,2048,10921344,10945886,92798976,93323264,87,88⟩ C032.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10945886,92798976,93323264,43,44⟩ State.av054 79804024 := FitPiece.cutT 2 (by decide) 87 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10945886,92798976,93323264,43,44⟩ State.av054 79804024 := FitPiece.clip (341139/655360) ⟨20971520,1024,10916448,10945886,92798976,93323264,43,44⟩ C031.ok n0190
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10945886,92798976,93323264,21,22⟩ State.av054 79804024 := FitPiece.cutT 2 (by decide) 43 n0185 n0189
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10945886,92798976,93323264,21,22⟩ State.av048 75334071 := FitPiece.fee F054.valid n0184
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5472943,46137344,46661632,21,22⟩ State.av048 75334071 := FitPiece.cutY 2 (by decide) 92798976 n0169 n0183
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5472943,46137344,46661632,21,22⟩ State.av047 75268114 := FitPiece.fee F048.valid n0168
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472943,5767168,46137344,46661632,21,22⟩ State.av047 75268114 := FitPiece.plain (L052.paid State.av047)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,2883584,2916352,21,22⟩ State.av047 75268114 := FitPiece.cutX 16 (by decide) 5472943 n0167 n0194
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,2883584,2916352,21,22⟩ State.av037 74422850 := FitPiece.fee F047.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,2883584,2916352,21,22⟩ State.av037 74422850 := FitPiece.clip (340833/655360) ⟨655360,512,340833,360448,2883584,2916352,21,22⟩ C027.ok n0165
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2883584,2916352,10,11⟩ State.av037 74422850 := FitPiece.cutT 2 (by decide) 21 n0134 n0164
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2883584,2916352,10,11⟩ State.av036 72636624 := FitPiece.fee F037.valid n0133
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10926208,10964216,92274688,92798976,88,89⟩ State.av058 79773393 := FitPiece.plain (L053.paid State.av058)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10931104,10964216,92274688,92798976,89,90⟩ State.av058 79773393 := FitPiece.plain (L054.paid State.av058)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10926208,10964216,92274688,92798976,89,90⟩ State.av058 79773393 := FitPiece.clip (341597/655360) ⟨20971520,2048,10931104,10964216,92274688,92798976,89,90⟩ C034.ok n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,92274688,92798976,44,45⟩ State.av058 79773393 := FitPiece.cutT 2 (by decide) 89 n0205 n0206
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10936000,10964216,92274688,92798976,90,91⟩ State.av059 80047231 := FitPiece.plain (L055.paid State.av059)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10940864,10964216,92274688,92798976,91,92⟩ State.av059 80047231 := FitPiece.plain (L056.paid State.av059)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10936000,10964216,92274688,92798976,91,92⟩ State.av059 80047231 := FitPiece.clip (341902/655360) ⟨20971520,2048,10940864,10964216,92274688,92798976,91,92⟩ C036.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10964216,92274688,92798976,45,46⟩ State.av059 80047231 := FitPiece.cutT 2 (by decide) 91 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10964216,92274688,92798976,45,46⟩ State.av058 79773393 := FitPiece.fee F059.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,92274688,92798976,45,46⟩ State.av058 79773393 := FitPiece.clip (341750/655360) ⟨20971520,1024,10936000,10964216,92274688,92798976,45,46⟩ C035.ok n0209
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,92274688,92798976,22,23⟩ State.av058 79773393 := FitPiece.cutT 2 (by decide) 45 n0204 n0208
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,92274688,92798976,22,23⟩ State.av057 75020486 := FitPiece.fee F058.valid n0203
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10926208,10964216,92798976,93323264,88,89⟩ State.av061 79831923 := FitPiece.plain (L057.paid State.av061)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10931104,10964216,92798976,93323264,89,90⟩ State.av061 79831923 := FitPiece.plain (L058.paid State.av061)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10926208,10964216,92798976,93323264,89,90⟩ State.av061 79831923 := FitPiece.clip (341597/655360) ⟨20971520,2048,10931104,10964216,92798976,93323264,89,90⟩ C037.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,92798976,93323264,44,45⟩ State.av061 79831923 := FitPiece.cutT 2 (by decide) 89 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,92798976,93323264,44,45⟩ State.av060 79654942 := FitPiece.fee F061.valid n0217
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10936000,10964216,92798976,93323264,90,91⟩ State.av062 79831923 := FitPiece.plain (L059.paid State.av062)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10940864,10964216,92798976,93323264,91,92⟩ State.av062 79831923 := FitPiece.plain (L060.paid State.av062)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10936000,10964216,92798976,93323264,91,92⟩ State.av062 79831923 := FitPiece.clip (341902/655360) ⟨20971520,2048,10940864,10964216,92798976,93323264,91,92⟩ C039.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10964216,92798976,93323264,45,46⟩ State.av062 79831923 := FitPiece.cutT 2 (by decide) 91 n0224 n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10964216,92798976,93323264,45,46⟩ State.av060 79654942 := FitPiece.fee F062.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,92798976,93323264,45,46⟩ State.av060 79654942 := FitPiece.clip (341750/655360) ⟨20971520,1024,10936000,10964216,92798976,93323264,45,46⟩ C038.ok n0222
theorem n0215 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,92798976,93323264,22,23⟩ State.av060 79654942 := FitPiece.cutT 2 (by decide) 45 n0216 n0221
theorem n0214 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,92798976,93323264,22,23⟩ State.av057 75020486 := FitPiece.fee F060.valid n0215
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5482108,46137344,46661632,22,23⟩ State.av057 75020486 := FitPiece.cutY 2 (by decide) 92798976 n0202 n0214
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5482108,46137344,46661632,22,23⟩ State.av056 74954529 := FitPiece.fee F057.valid n0201
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482108,5767168,46137344,46661632,22,23⟩ State.av056 74954529 := FitPiece.plain (L061.paid State.av056)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,2883584,2916352,22,23⟩ State.av056 74954529 := FitPiece.cutX 16 (by decide) 5482108 n0200 n0227
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,2883584,2916352,22,23⟩ State.av055 73136812 := FitPiece.fee F056.valid n0199
theorem n0239 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21891520,21965092,184549376,185073664,46,47⟩ State.av067 81215898 := FitPiece.plain (L062.paid State.av067)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21891520,21965092,184549376,185073664,46,47⟩ State.av066 79590788 := FitPiece.fee F067.valid n0239
theorem n0241 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21891520,21965092,185073664,185597952,46,47⟩ State.av068 81053594 := FitPiece.plain (L063.paid State.av068)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21891520,21965092,185073664,185597952,46,47⟩ State.av066 79590788 := FitPiece.fee F068.valid n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10982546,92274688,92798976,46,47⟩ State.av066 79590788 := FitPiece.cutY 2 (by decide) 185073664 n0238 n0240
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10982546,92274688,92798976,46,47⟩ State.av065 79195518 := FitPiece.fee F066.valid n0237
theorem n0246 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21910976,21965092,184549376,185073664,47,48⟩ State.av070 81215898 := FitPiece.plain (L064.paid State.av070)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21910976,21965092,184549376,185073664,47,48⟩ State.av069 79590788 := FitPiece.fee F070.valid n0246
theorem n0248 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21910976,21965092,185073664,185597952,47,48⟩ State.av071 81053594 := FitPiece.plain (L065.paid State.av071)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21910976,21965092,185073664,185597952,47,48⟩ State.av069 79590788 := FitPiece.fee F071.valid n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10982546,92274688,92798976,47,48⟩ State.av069 79590788 := FitPiece.cutY 2 (by decide) 185073664 n0245 n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10982546,92274688,92798976,47,48⟩ State.av065 79195518 := FitPiece.fee F069.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10982546,92274688,92798976,47,48⟩ State.av065 79195518 := FitPiece.clip (342359/655360) ⟨20971520,1024,10955488,10982546,92274688,92798976,47,48⟩ C041.ok n0243
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10982546,92274688,92798976,23,24⟩ State.av065 79195518 := FitPiece.cutT 2 (by decide) 47 n0236 n0242
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10982546,92274688,92798976,23,24⟩ State.av064 75057822 := FitPiece.fee F065.valid n0235
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10945760,10982546,92798976,93323264,92,93⟩ State.av073 79893235 := FitPiece.plain (L066.paid State.av073)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10950624,10982546,92798976,93323264,93,94⟩ State.av073 79893235 := FitPiece.plain (L067.paid State.av073)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10945760,10982546,92798976,93323264,93,94⟩ State.av073 79893235 := FitPiece.clip (342207/655360) ⟨20971520,2048,10950624,10982546,92798976,93323264,93,94⟩ C042.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10982546,92798976,93323264,46,47⟩ State.av073 79893235 := FitPiece.cutT 2 (by decide) 93 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10982546,92798976,93323264,46,47⟩ State.av072 79669370 := FitPiece.fee F073.valid n0252
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10955488,10982546,92798976,93323264,94,95⟩ State.av074 79940119 := FitPiece.plain (L068.paid State.av074)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10960352,10982546,92798976,93323264,95,96⟩ State.av074 79940119 := FitPiece.plain (L069.paid State.av074)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10955488,10982546,92798976,93323264,95,96⟩ State.av074 79940119 := FitPiece.clip (342511/655360) ⟨20971520,2048,10960352,10982546,92798976,93323264,95,96⟩ C044.ok n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10982546,92798976,93323264,47,48⟩ State.av074 79940119 := FitPiece.cutT 2 (by decide) 95 n0259 n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10982546,92798976,93323264,47,48⟩ State.av072 79669370 := FitPiece.fee F074.valid n0258
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10982546,92798976,93323264,47,48⟩ State.av072 79669370 := FitPiece.clip (342359/655360) ⟨20971520,1024,10955488,10982546,92798976,93323264,47,48⟩ C043.ok n0257
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10982546,92798976,93323264,23,24⟩ State.av072 79669370 := FitPiece.cutT 2 (by decide) 47 n0251 n0256
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10982546,92798976,93323264,23,24⟩ State.av064 75057822 := FitPiece.fee F072.valid n0250
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5491273,46137344,46661632,23,24⟩ State.av064 75057822 := FitPiece.cutY 2 (by decide) 92798976 n0234 n0249
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,512,5491273,5509666,46137344,46661632,23,24⟩ State.av075 75388126 := FitPiece.plain (L070.paid State.av075)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,512,5491273,5509666,46137344,46661632,23,24⟩ State.av064 75057822 := FitPiece.fee F075.valid n0263
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2754833,23068672,23330816,23,24⟩ State.av064 75057822 := FitPiece.cutX 2 (by decide) 5491273 n0233 n0262
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2754833,23068672,23330816,23,24⟩ State.av063 74710503 := FitPiece.fee F064.valid n0232
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,512,2754833,2883584,23068672,23330816,23,24⟩ State.av063 74710503 := FitPiece.plain (L071.paid State.av063)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,2883584,2916352,23,24⟩ State.av063 74710503 := FitPiece.cutX 8 (by decide) 2754833 n0231 n0264
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,2883584,2916352,23,24⟩ State.av055 73136812 := FitPiece.fee F063.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,2883584,2916352,23,24⟩ State.av055 73136812 := FitPiece.clip (342055/655360) ⟨655360,512,342055,360448,2883584,2916352,23,24⟩ C040.ok n0229
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2883584,2916352,11,12⟩ State.av055 73136812 := FitPiece.cutT 2 (by decide) 23 n0198 n0228
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2883584,2916352,11,12⟩ State.av036 72636624 := FitPiece.fee F055.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2883584,2916352,11,12⟩ State.av036 72636624 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,2883584,2916352,11,12⟩ C033.ok n0196
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2883584,2916352,5,6⟩ State.av036 72636624 := FitPiece.cutT 2 (by decide) 11 n0132 n0195
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2883584,2916352,5,6⟩ State.av001 69065699 := FitPiece.fee F036.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2883584,2916352,5,6⟩ State.av001 69065699 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,2883584,2916352,5,6⟩ C022.ok n0130
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2883584,2916352,2,3⟩ State.av001 69065699 := FitPiece.cutT 2 (by decide) 5 n0005 n0129
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2883584,2916352,2,3⟩ State.av000 65611416 := FitPiece.fee F001.valid n0004
theorem n0281 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,92274688,92536832,48,49⟩ State.av082 81347287 := FitPiece.plain (L072.paid State.av082)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,92274688,92536832,48,49⟩ State.av081 79316950 := FitPiece.fee F082.valid n0281
theorem n0283 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,92536832,92798976,48,49⟩ State.av083 81053594 := FitPiece.plain (L073.paid State.av083)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,92536832,92798976,48,49⟩ State.av081 79316950 := FitPiece.fee F083.valid n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,46137344,46399488,48,49⟩ State.av081 79316950 := FitPiece.cutY 2 (by decide) 92536832 n0280 n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,46137344,46399488,48,49⟩ State.av080 78914156 := FitPiece.fee F081.valid n0279
theorem n0288 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,92274688,92536832,49,50⟩ State.av085 81065925 := FitPiece.plain (L074.paid State.av085)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,92274688,92536832,49,50⟩ State.av084 79035588 := FitPiece.fee F085.valid n0288
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,92536832,92798976,49,50⟩ State.av086 81100478 := FitPiece.plain (L075.paid State.av086)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,92536832,92798976,49,50⟩ State.av084 79035588 := FitPiece.fee F086.valid n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5518178,46137344,46399488,49,50⟩ State.av084 79035588 := FitPiece.cutY 2 (by decide) 92536832 n0287 n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5518178,46137344,46399488,49,50⟩ State.av080 78914156 := FitPiece.fee F084.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,46137344,46399488,49,50⟩ State.av080 78914156 := FitPiece.clip (342967/655360) ⟨10485760,1024,5487472,5518178,46137344,46399488,49,50⟩ C046.ok n0285
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,46137344,46399488,24,25⟩ State.av080 78914156 := FitPiece.cutT 2 (by decide) 49 n0278 n0284
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,46137344,46399488,24,25⟩ State.av079 78297183 := FitPiece.fee F080.valid n0277
theorem n0297 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,184549376,185335808,50,51⟩ State.av089 81114755 := FitPiece.plain (L076.paid State.av089)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,184549376,185335808,50,51⟩ State.av088 79035588 := FitPiece.fee F089.valid n0297
theorem n0299 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,185335808,185597952,50,51⟩ State.av090 81298474 := FitPiece.plain (L077.paid State.av090)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,185335808,185597952,50,51⟩ State.av088 79035588 := FitPiece.fee F090.valid n0299
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,46137344,46399488,50,51⟩ State.av088 79035588 := FitPiece.cutY 4 (by decide) 185335808 n0296 n0298
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,46137344,46399488,50,51⟩ State.av087 78914156 := FitPiece.fee F088.valid n0295
theorem n0304 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22072712,184549376,185335808,51,52⟩ State.av092 81114755 := FitPiece.plain (L078.paid State.av092)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22072712,184549376,185335808,51,52⟩ State.av091 79035588 := FitPiece.fee F092.valid n0304
theorem n0306 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22072712,185335808,185597952,51,52⟩ State.av093 81298474 := FitPiece.plain (L079.paid State.av093)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22072712,185335808,185597952,51,52⟩ State.av091 79035588 := FitPiece.fee F093.valid n0306
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,46137344,46399488,51,52⟩ State.av091 79035588 := FitPiece.cutY 4 (by decide) 185335808 n0303 n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,46137344,46399488,51,52⟩ State.av087 78914156 := FitPiece.fee F091.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,46137344,46399488,51,52⟩ State.av087 78914156 := FitPiece.clip (343574/655360) ⟨10485760,1024,5497184,5518178,46137344,46399488,51,52⟩ C048.ok n0301
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,46137344,46399488,25,26⟩ State.av087 78914156 := FitPiece.cutT 2 (by decide) 51 n0294 n0300
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,46137344,46399488,25,26⟩ State.av079 78297183 := FitPiece.fee F087.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,46137344,46399488,25,26⟩ State.av079 78297183 := FitPiece.clip (343271/655360) ⟨10485760,512,5492336,5518178,46137344,46399488,25,26⟩ C047.ok n0292
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,46137344,46399488,12,13⟩ State.av079 78297183 := FitPiece.cutT 2 (by decide) 25 n0276 n0291
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,46137344,46399488,12,13⟩ State.av078 73384337 := FitPiece.fee F079.valid n0275
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,92798976,93061120,48,49⟩ State.av097 81299046 := FitPiece.plain (L080.paid State.av097)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,92798976,93061120,48,49⟩ State.av096 79208648 := FitPiece.fee F097.valid n0314
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,93061120,93323264,48,49⟩ State.av098 80483554 := FitPiece.plain (L081.paid State.av098)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11036356,93061120,93323264,48,49⟩ State.av096 79208648 := FitPiece.fee F098.valid n0316
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,46399488,46661632,48,49⟩ State.av096 79208648 := FitPiece.cutY 2 (by decide) 93061120 n0313 n0315
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,46399488,46661632,48,49⟩ State.av095 78710749 := FitPiece.fee F096.valid n0312
theorem n0321 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,92798976,93061120,49,50⟩ State.av100 81299046 := FitPiece.plain (L082.paid State.av100)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,92798976,93061120,49,50⟩ State.av099 79208648 := FitPiece.fee F100.valid n0321
theorem n0323 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,93061120,93323264,49,50⟩ State.av101 80483554 := FitPiece.plain (L083.paid State.av101)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11036356,93061120,93323264,49,50⟩ State.av099 79208648 := FitPiece.fee F101.valid n0323
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5518178,46399488,46661632,49,50⟩ State.av099 79208648 := FitPiece.cutY 2 (by decide) 93061120 n0320 n0322
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5518178,46399488,46661632,49,50⟩ State.av095 78710749 := FitPiece.fee F099.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,46399488,46661632,49,50⟩ State.av095 78710749 := FitPiece.clip (342967/655360) ⟨10485760,1024,5487472,5518178,46399488,46661632,49,50⟩ C049.ok n0318
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,46399488,46661632,24,25⟩ State.av095 78710749 := FitPiece.cutT 2 (by decide) 49 n0311 n0317
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,46399488,46661632,24,25⟩ State.av094 78275363 := FitPiece.fee F095.valid n0310
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,92798976,93061120,50,51⟩ State.av104 81156990 := FitPiece.plain (L084.paid State.av104)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,92798976,93061120,50,51⟩ State.av103 79066592 := FitPiece.fee F104.valid n0330
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,93061120,93323264,50,51⟩ State.av105 80617580 := FitPiece.plain (L085.paid State.av105)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,93061120,93323264,50,51⟩ State.av103 79066592 := FitPiece.fee F105.valid n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,46399488,46661632,50,51⟩ State.av103 79066592 := FitPiece.cutY 2 (by decide) 93061120 n0329 n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,46399488,46661632,50,51⟩ State.av102 78699435 := FitPiece.fee F103.valid n0328
theorem n0337 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11036356,92798976,93061120,51,52⟩ State.av107 81204139 := FitPiece.plain (L086.paid State.av107)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11036356,92798976,93061120,51,52⟩ State.av106 79113741 := FitPiece.fee F107.valid n0337
theorem n0339 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11036356,93061120,93323264,51,52⟩ State.av108 80664729 := FitPiece.plain (L087.paid State.av108)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11036356,93061120,93323264,51,52⟩ State.av106 79113741 := FitPiece.fee F108.valid n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,46399488,46661632,51,52⟩ State.av106 79113741 := FitPiece.cutY 2 (by decide) 93061120 n0336 n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,46399488,46661632,51,52⟩ State.av102 78699435 := FitPiece.fee F106.valid n0335
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,46399488,46661632,51,52⟩ State.av102 78699435 := FitPiece.clip (343574/655360) ⟨10485760,1024,5497184,5518178,46399488,46661632,51,52⟩ C051.ok n0334
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,46399488,46661632,25,26⟩ State.av102 78699435 := FitPiece.cutT 2 (by decide) 51 n0327 n0333
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,46399488,46661632,25,26⟩ State.av094 78275363 := FitPiece.fee F102.valid n0326
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,46399488,46661632,25,26⟩ State.av094 78275363 := FitPiece.clip (343271/655360) ⟨10485760,512,5492336,5518178,46399488,46661632,25,26⟩ C050.ok n0325
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,46399488,46661632,12,13⟩ State.av094 78275363 := FitPiece.cutT 2 (by decide) 25 n0309 n0324
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,46399488,46661632,12,13⟩ State.av078 73384337 := FitPiece.fee F094.valid n0308
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741304,2759089,23068672,23330816,12,13⟩ State.av078 73384337 := FitPiece.cutY 2 (by decide) 46399488 n0274 n0307
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,256,2759089,2776874,23068672,23330816,12,13⟩ State.av109 74023712 := FitPiece.plain (L088.paid State.av109)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,256,2759089,2776874,23068672,23330816,12,13⟩ State.av078 73384337 := FitPiece.fee F109.valid n0341
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1388437,11534336,11665408,12,13⟩ State.av078 73384337 := FitPiece.cutX 2 (by decide) 2759089 n0273 n0340
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1388437,11534336,11665408,12,13⟩ State.av077 72834460 := FitPiece.fee F078.valid n0272
theorem n0353 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,92274688,92536832,52,53⟩ State.av114 81114755 := FitPiece.plain (L089.paid State.av114)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,92274688,92536832,52,53⟩ State.av113 79035588 := FitPiece.fee F114.valid n0353
theorem n0355 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,92536832,92798976,52,53⟩ State.av115 81195065 := FitPiece.plain (L090.paid State.av115)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,92536832,92798976,52,53⟩ State.av113 79035588 := FitPiece.fee F115.valid n0355
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5527882,46137344,46399488,52,53⟩ State.av113 79035588 := FitPiece.cutY 2 (by decide) 92536832 n0352 n0354
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5527882,46137344,46399488,52,53⟩ State.av112 78914156 := FitPiece.fee F113.valid n0351
theorem n0360 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22027456,22111528,184549376,185335808,53,54⟩ State.av117 81226944 := FitPiece.plain (L091.paid State.av117)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22027456,22111528,184549376,185335808,53,54⟩ State.av116 79035588 := FitPiece.fee F117.valid n0360
theorem n0362 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22027456,22111528,185335808,185597952,53,54⟩ State.av118 81298474 := FitPiece.plain (L092.paid State.av118)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22027456,22111528,185335808,185597952,53,54⟩ State.av116 79035588 := FitPiece.fee F118.valid n0362
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5527882,46137344,46399488,53,54⟩ State.av116 79035588 := FitPiece.cutY 4 (by decide) 185335808 n0359 n0361
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5527882,46137344,46399488,53,54⟩ State.av112 78914156 := FitPiece.fee F116.valid n0358
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5527882,46137344,46399488,53,54⟩ State.av112 78914156 := FitPiece.clip (344179/655360) ⟨10485760,1024,5506864,5527882,46137344,46399488,53,54⟩ C053.ok n0357
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5527882,46137344,46399488,26,27⟩ State.av112 78914156 := FitPiece.cutT 2 (by decide) 53 n0350 n0356
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5527882,46137344,46399488,26,27⟩ State.av111 78231226 := FitPiece.fee F112.valid n0349
theorem n0369 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055764,92274688,92536832,54,55⟩ State.av121 81198025 := FitPiece.plain (L093.paid State.av121)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055764,92274688,92536832,54,55⟩ State.av120 79118858 := FitPiece.fee F121.valid n0369
theorem n0371 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055764,92536832,92798976,54,55⟩ State.av122 81306719 := FitPiece.plain (L094.paid State.av122)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055764,92536832,92798976,54,55⟩ State.av120 79118858 := FitPiece.fee F122.valid n0371
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5527882,46137344,46399488,54,55⟩ State.av120 79118858 := FitPiece.cutY 2 (by decide) 92536832 n0368 n0370
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5527882,46137344,46399488,54,55⟩ State.av119 78884585 := FitPiece.fee F120.valid n0367
theorem n0376 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11055764,92274688,92536832,55,56⟩ State.av124 81308765 := FitPiece.plain (L095.paid State.av124)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11055764,92274688,92536832,55,56⟩ State.av123 79117409 := FitPiece.fee F124.valid n0376
theorem n0378 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11055764,92536832,92798976,55,56⟩ State.av125 81320405 := FitPiece.plain (L096.paid State.av125)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11055764,92536832,92798976,55,56⟩ State.av123 79117409 := FitPiece.fee F125.valid n0378
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5527882,46137344,46399488,55,56⟩ State.av123 79117409 := FitPiece.cutY 2 (by decide) 92536832 n0375 n0377
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5527882,46137344,46399488,55,56⟩ State.av119 78884585 := FitPiece.fee F123.valid n0374
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5527882,46137344,46399488,55,56⟩ State.av119 78884585 := FitPiece.clip (344783/655360) ⟨10485760,1024,5516528,5527882,46137344,46399488,55,56⟩ C055.ok n0373
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5527882,46137344,46399488,27,28⟩ State.av119 78884585 := FitPiece.cutT 2 (by decide) 55 n0366 n0372
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5527882,46137344,46399488,27,28⟩ State.av111 78231226 := FitPiece.fee F119.valid n0365
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5527882,46137344,46399488,27,28⟩ State.av111 78231226 := FitPiece.clip (344481/655360) ⟨10485760,512,5511696,5527882,46137344,46399488,27,28⟩ C054.ok n0364
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5527882,46137344,46399488,13,14⟩ State.av111 78231226 := FitPiece.cutT 2 (by decide) 27 n0348 n0363
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5527882,46137344,46399488,13,14⟩ State.av110 73318380 := FitPiece.fee F111.valid n0347
theorem n0386 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,92798976,93061120,52,53⟩ State.av129 81251842 := FitPiece.plain (L097.paid State.av129)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,92798976,93061120,52,53⟩ State.av128 79161444 := FitPiece.fee F129.valid n0386
theorem n0388 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,93061120,93323264,52,53⟩ State.av130 80712432 := FitPiece.plain (L098.paid State.av130)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11055764,93061120,93323264,52,53⟩ State.av128 79161444 := FitPiece.fee F130.valid n0388
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5527882,46399488,46661632,52,53⟩ State.av128 79161444 := FitPiece.cutY 2 (by decide) 93061120 n0385 n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5527882,46399488,46661632,52,53⟩ State.av127 78984463 := FitPiece.fee F128.valid n0384
theorem n0393 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11055764,92798976,93061120,53,54⟩ State.av132 81133977 := FitPiece.plain (L099.paid State.av132)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11055764,92798976,93061120,53,54⟩ State.av131 79427419 := FitPiece.fee F132.valid n0393
theorem n0395 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11055764,93061120,93323264,53,54⟩ State.av133 80702325 := FitPiece.plain (L100.paid State.av133)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11055764,93061120,93323264,53,54⟩ State.av131 79427419 := FitPiece.fee F133.valid n0395
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5527882,46399488,46661632,53,54⟩ State.av131 79427419 := FitPiece.cutY 2 (by decide) 93061120 n0392 n0394
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5527882,46399488,46661632,53,54⟩ State.av127 78984463 := FitPiece.fee F131.valid n0391
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5527882,46399488,46661632,53,54⟩ State.av127 78984463 := FitPiece.clip (344179/655360) ⟨10485760,1024,5506864,5527882,46399488,46661632,53,54⟩ C056.ok n0390
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5527882,46399488,46661632,26,27⟩ State.av127 78984463 := FitPiece.cutT 2 (by decide) 53 n0383 n0389
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5527882,46399488,46661632,26,27⟩ State.av126 78322247 := FitPiece.fee F127.valid n0382
theorem n0401 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055764,92798976,93061120,54,55⟩ State.av135 81430007 := FitPiece.plain (L101.paid State.av135)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11055764,92798976,93061120,55,56⟩ State.av135 81430007 := FitPiece.plain (L102.paid State.av135)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055764,92798976,93061120,55,56⟩ State.av135 81430007 := FitPiece.clip (344783/655360) ⟨20971520,1024,11033056,11055764,92798976,93061120,55,56⟩ C058.ok n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055764,92798976,93061120,27,28⟩ State.av135 81430007 := FitPiece.cutT 2 (by decide) 55 n0401 n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055764,92798976,93061120,27,28⟩ State.av134 79339609 := FitPiece.fee F135.valid n0400
theorem n0406 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055764,93061120,93323264,54,55⟩ State.av136 80614515 := FitPiece.plain (L103.paid State.av136)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11055764,93061120,93323264,55,56⟩ State.av136 80614515 := FitPiece.plain (L104.paid State.av136)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055764,93061120,93323264,55,56⟩ State.av136 80614515 := FitPiece.clip (344783/655360) ⟨20971520,1024,11033056,11055764,93061120,93323264,55,56⟩ C059.ok n0408
theorem n0405 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055764,93061120,93323264,27,28⟩ State.av136 80614515 := FitPiece.cutT 2 (by decide) 55 n0406 n0407
theorem n0404 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055764,93061120,93323264,27,28⟩ State.av134 79339609 := FitPiece.fee F136.valid n0405
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5527882,46399488,46661632,27,28⟩ State.av134 79339609 := FitPiece.cutY 2 (by decide) 93061120 n0399 n0404
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5527882,46399488,46661632,27,28⟩ State.av126 78322247 := FitPiece.fee F134.valid n0398
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5527882,46399488,46661632,27,28⟩ State.av126 78322247 := FitPiece.clip (344481/655360) ⟨10485760,512,5511696,5527882,46399488,46661632,27,28⟩ C057.ok n0397
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5527882,46399488,46661632,13,14⟩ State.av126 78322247 := FitPiece.cutT 2 (by decide) 27 n0381 n0396
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5527882,46399488,46661632,13,14⟩ State.av110 73318380 := FitPiece.fee F126.valid n0380
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2763941,23068672,23330816,13,14⟩ State.av110 73318380 := FitPiece.cutY 2 (by decide) 46399488 n0346 n0379
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,256,5527882,5553748,46137344,46399488,13,14⟩ State.av138 76896233 := FitPiece.plain (L105.paid State.av138)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨10485760,256,5527882,5553748,46137344,46399488,13,14⟩ State.av137 74589726 := FitPiece.fee F138.valid n0412
theorem n0414 : FitPiece.Good Runs9.All.table ⟨10485760,256,5527882,5553748,46399488,46661632,13,14⟩ State.av139 76851472 := FitPiece.plain (L106.paid State.av139)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨10485760,256,5527882,5553748,46399488,46661632,13,14⟩ State.av137 74589726 := FitPiece.fee F139.valid n0414
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,256,2763941,2776874,23068672,23330816,13,14⟩ State.av137 74589726 := FitPiece.cutY 2 (by decide) 46399488 n0411 n0413
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,256,2763941,2776874,23068672,23330816,13,14⟩ State.av110 73318380 := FitPiece.fee F137.valid n0410
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1388437,11534336,11665408,13,14⟩ State.av110 73318380 := FitPiece.cutX 2 (by decide) 2763941 n0345 n0409
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1388437,11534336,11665408,13,14⟩ State.av077 72834460 := FitPiece.fee F110.valid n0344
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1388437,11534336,11665408,13,14⟩ State.av077 72834460 := FitPiece.clip (343876/655360) ⟨2621440,256,1375504,1388437,11534336,11665408,13,14⟩ C052.ok n0343
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,128,1370652,1388437,11534336,11665408,6,7⟩ State.av077 72834460 := FitPiece.cutT 2 (by decide) 13 n0271 n0342
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,128,1388437,1441792,11534336,11665408,6,7⟩ State.av140 73872911 := FitPiece.plain (L107.paid State.av140)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,128,1388437,1441792,11534336,11665408,6,7⟩ State.av077 72834460 := FitPiece.fee F140.valid n0416
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2883584,2916352,6,7⟩ State.av077 72834460 := FitPiece.cutX 4 (by decide) 1388437 n0270 n0415
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2883584,2916352,6,7⟩ State.av076 70619863 := FitPiece.fee F077.valid n0269
theorem n0431 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11104144,92274688,92536832,56,57⟩ State.av146 81471783 := FitPiece.plain (L108.paid State.av146)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11104144,92274688,92536832,56,57⟩ State.av145 79317343 := FitPiece.fee F146.valid n0431
theorem n0433 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11104144,92536832,92798976,56,57⟩ State.av147 81310078 := FitPiece.plain (L109.paid State.av147)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11104144,92536832,92798976,56,57⟩ State.av145 79317343 := FitPiece.fee F147.valid n0433
theorem n0429 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,46137344,46399488,56,57⟩ State.av145 79317343 := FitPiece.cutY 2 (by decide) 92536832 n0430 n0432
theorem n0428 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,46137344,46399488,56,57⟩ State.av144 78949093 := FitPiece.fee F145.valid n0429
theorem n0438 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11052320,11104144,92274688,92536832,57,58⟩ State.av149 81471783 := FitPiece.plain (L110.paid State.av149)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11052320,11104144,92274688,92536832,57,58⟩ State.av148 79317343 := FitPiece.fee F149.valid n0438
theorem n0440 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11052320,11104144,92536832,92798976,57,58⟩ State.av150 81287939 := FitPiece.plain (L111.paid State.av150)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11052320,11104144,92536832,92798976,57,58⟩ State.av148 79317343 := FitPiece.fee F150.valid n0440
theorem n0436 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,46137344,46399488,57,58⟩ State.av148 79317343 := FitPiece.cutY 2 (by decide) 92536832 n0437 n0439
theorem n0435 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,46137344,46399488,57,58⟩ State.av144 78949093 := FitPiece.fee F148.valid n0436
theorem n0434 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,46137344,46399488,57,58⟩ State.av144 78949093 := FitPiece.clip (345385/655360) ⟨10485760,1024,5526160,5552072,46137344,46399488,57,58⟩ C061.ok n0435
theorem n0427 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,46137344,46399488,28,29⟩ State.av144 78949093 := FitPiece.cutT 2 (by decide) 57 n0428 n0434
theorem n0426 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,46137344,46399488,28,29⟩ State.av143 78109249 := FitPiece.fee F144.valid n0427
theorem n0447 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,92274688,92536832,58,59⟩ State.av153 81435397 := FitPiece.plain (L112.paid State.av153)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,92274688,92536832,58,59⟩ State.av152 79534084 := FitPiece.fee F153.valid n0447
theorem n0449 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,92536832,92798976,58,59⟩ State.av154 81285673 := FitPiece.plain (L113.paid State.av154)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,92536832,92798976,58,59⟩ State.av152 79534084 := FitPiece.fee F154.valid n0449
theorem n0445 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,46137344,46399488,58,59⟩ State.av152 79534084 := FitPiece.cutY 2 (by decide) 92536832 n0446 n0448
theorem n0444 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,46137344,46399488,58,59⟩ State.av151 79365768 := FitPiece.fee F152.valid n0445
theorem n0454 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11104144,92274688,92536832,59,60⟩ State.av156 81265360 := FitPiece.plain (L114.paid State.av156)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11104144,92274688,92536832,59,60⟩ State.av155 80118126 := FitPiece.fee F156.valid n0454
theorem n0456 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11104144,92536832,92798976,59,60⟩ State.av157 81385242 := FitPiece.plain (L115.paid State.av157)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11104144,92536832,92798976,59,60⟩ State.av155 80118126 := FitPiece.fee F157.valid n0456
theorem n0452 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5552072,46137344,46399488,59,60⟩ State.av155 80118126 := FitPiece.cutY 2 (by decide) 92536832 n0453 n0455
theorem n0451 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5552072,46137344,46399488,59,60⟩ State.av151 79365768 := FitPiece.fee F155.valid n0452
theorem n0450 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,46137344,46399488,59,60⟩ State.av151 79365768 := FitPiece.clip (345986/655360) ⟨10485760,1024,5535776,5552072,46137344,46399488,59,60⟩ C063.ok n0451
theorem n0443 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,46137344,46399488,29,30⟩ State.av151 79365768 := FitPiece.cutT 2 (by decide) 59 n0444 n0450
theorem n0442 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,46137344,46399488,29,30⟩ State.av143 78109249 := FitPiece.fee F151.valid n0443
theorem n0441 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,46137344,46399488,29,30⟩ State.av143 78109249 := FitPiece.clip (345685/655360) ⟨10485760,512,5530960,5552072,46137344,46399488,29,30⟩ C062.ok n0442
theorem n0425 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,46137344,46399488,14,15⟩ State.av143 78109249 := FitPiece.cutT 2 (by decide) 29 n0426 n0441
theorem n0424 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,46137344,46399488,14,15⟩ State.av142 73498337 := FitPiece.fee F143.valid n0425
theorem n0465 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22085376,22146832,185597952,186122240,56,57⟩ State.av161 81054772 := FitPiece.plain (L116.paid State.av161)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22104640,22146832,185597952,186122240,57,58⟩ State.av161 81054772 := FitPiece.plain (L117.paid State.av161)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22085376,22146832,185597952,186122240,57,58⟩ State.av161 81054772 := FitPiece.clip (345385/655360) ⟨41943040,1024,22104640,22146832,185597952,186122240,57,58⟩ C064.ok n0467
theorem n0464 : FitPiece.Good Runs9.All.table ⟨41943040,512,22085376,22146832,185597952,186122240,28,29⟩ State.av161 81054772 := FitPiece.cutT 2 (by decide) 57 n0465 n0466
theorem n0463 : FitPiece.Good Runs9.All.table ⟨41943040,512,22085376,22146832,185597952,186122240,28,29⟩ State.av160 78964374 := FitPiece.fee F161.valid n0464
theorem n0470 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22085376,22146832,186122240,186646528,56,57⟩ State.av162 80750589 := FitPiece.plain (L118.paid State.av162)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22104640,22146832,186122240,186646528,57,58⟩ State.av162 80750589 := FitPiece.plain (L119.paid State.av162)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22085376,22146832,186122240,186646528,57,58⟩ State.av162 80750589 := FitPiece.clip (345385/655360) ⟨41943040,1024,22104640,22146832,186122240,186646528,57,58⟩ C065.ok n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨41943040,512,22085376,22146832,186122240,186646528,28,29⟩ State.av162 80750589 := FitPiece.cutT 2 (by decide) 57 n0470 n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨41943040,512,22085376,22146832,186122240,186646528,28,29⟩ State.av160 78964374 := FitPiece.fee F162.valid n0469
theorem n0462 : FitPiece.Good Runs9.All.table ⟨20971520,512,11042688,11073416,92798976,93323264,28,29⟩ State.av160 78964374 := FitPiece.cutY 2 (by decide) 186122240 n0463 n0468
theorem n0461 : FitPiece.Good Runs9.All.table ⟨20971520,512,11042688,11073416,92798976,93323264,28,29⟩ State.av159 78243582 := FitPiece.fee F160.valid n0462
theorem n0473 : FitPiece.Good Runs9.All.table ⟨20971520,512,11073416,11104144,92798976,93323264,28,29⟩ State.av159 78243582 := FitPiece.plain (L120.paid State.av159)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,46399488,46661632,28,29⟩ State.av159 78243582 := FitPiece.cutX 2 (by decide) 11073416 n0461 n0473
theorem n0459 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,46399488,46661632,28,29⟩ State.av158 77781300 := FitPiece.fee F159.valid n0460
theorem n0479 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,92798976,93061120,58,59⟩ State.av164 80958065 := FitPiece.plain (L121.paid State.av164)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11104144,92798976,93061120,59,60⟩ State.av164 80958065 := FitPiece.plain (L122.paid State.av164)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,92798976,93061120,59,60⟩ State.av164 80958065 := FitPiece.clip (345986/655360) ⟨20971520,1024,11071552,11104144,92798976,93061120,59,60⟩ C067.ok n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11104144,92798976,93061120,29,30⟩ State.av164 80958065 := FitPiece.cutT 2 (by decide) 59 n0479 n0480
theorem n0477 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11104144,92798976,93061120,29,30⟩ State.av163 78243582 := FitPiece.fee F164.valid n0478
theorem n0484 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,93061120,93323264,58,59⟩ State.av165 80515362 := FitPiece.plain (L123.paid State.av165)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11104144,93061120,93323264,59,60⟩ State.av165 80515362 := FitPiece.plain (L124.paid State.av165)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,93061120,93323264,59,60⟩ State.av165 80515362 := FitPiece.clip (345986/655360) ⟨20971520,1024,11071552,11104144,93061120,93323264,59,60⟩ C068.ok n0486
theorem n0483 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11104144,93061120,93323264,29,30⟩ State.av165 80515362 := FitPiece.cutT 2 (by decide) 59 n0484 n0485
theorem n0482 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11104144,93061120,93323264,29,30⟩ State.av163 78243582 := FitPiece.fee F165.valid n0483
theorem n0476 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,46399488,46661632,29,30⟩ State.av163 78243582 := FitPiece.cutY 2 (by decide) 93061120 n0477 n0482
theorem n0475 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,46399488,46661632,29,30⟩ State.av158 77781300 := FitPiece.fee F163.valid n0476
theorem n0474 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,46399488,46661632,29,30⟩ State.av158 77781300 := FitPiece.clip (345685/655360) ⟨10485760,512,5530960,5552072,46399488,46661632,29,30⟩ C066.ok n0475
theorem n0458 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,46399488,46661632,14,15⟩ State.av158 77781300 := FitPiece.cutT 2 (by decide) 29 n0459 n0474
theorem n0457 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,46399488,46661632,14,15⟩ State.av142 73498337 := FitPiece.fee F158.valid n0458
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,256,2760672,2776036,23068672,23330816,14,15⟩ State.av142 73498337 := FitPiece.cutY 2 (by decide) 46399488 n0424 n0457
theorem n0490 : FitPiece.Good Runs9.All.table ⟨10485760,256,5552072,5582800,46137344,46399488,14,15⟩ State.av167 75835098 := FitPiece.plain (L125.paid State.av167)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨10485760,256,5552072,5582800,46137344,46399488,14,15⟩ State.av166 74825443 := FitPiece.fee F167.valid n0490
theorem n0491 : FitPiece.Good Runs9.All.table ⟨10485760,256,5552072,5582800,46399488,46661632,14,15⟩ State.av166 74825443 := FitPiece.plain (L126.paid State.av166)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨5242880,256,2776036,2791400,23068672,23330816,14,15⟩ State.av166 74825443 := FitPiece.cutY 2 (by decide) 46399488 n0489 n0491
theorem n0487 : FitPiece.Good Runs9.All.table ⟨5242880,256,2776036,2791400,23068672,23330816,14,15⟩ State.av142 73498337 := FitPiece.fee F166.valid n0488
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,11534336,11665408,14,15⟩ State.av142 73498337 := FitPiece.cutX 2 (by decide) 2776036 n0423 n0487
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,11534336,11665408,14,15⟩ State.av141 73200254 := FitPiece.fee F142.valid n0422
theorem n0502 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,46137344,46268416,60,61⟩ State.av172 81264541 := FitPiece.plain (L127.paid State.av172)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,46137344,46268416,60,61⟩ State.av171 80117307 := FitPiece.fee F172.valid n0502
theorem n0504 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,46268416,46399488,60,61⟩ State.av173 81327957 := FitPiece.plain (L128.paid State.av173)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,46268416,46399488,60,61⟩ State.av171 80117307 := FitPiece.fee F173.valid n0504
theorem n0500 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,23068672,23199744,60,61⟩ State.av171 80117307 := FitPiece.cutY 2 (by decide) 46268416 n0501 n0503
theorem n0499 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,23068672,23199744,60,61⟩ State.av170 79809390 := FitPiece.fee F171.valid n0500
theorem n0509 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5582800,46137344,46268416,61,62⟩ State.av175 81264541 := FitPiece.plain (L129.paid State.av175)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5582800,46137344,46268416,61,62⟩ State.av174 80117307 := FitPiece.fee F175.valid n0509
theorem n0511 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5582800,46268416,46399488,61,62⟩ State.av176 81327957 := FitPiece.plain (L130.paid State.av176)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5582800,46268416,46399488,61,62⟩ State.av174 80117307 := FitPiece.fee F176.valid n0511
theorem n0507 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2791400,23068672,23199744,61,62⟩ State.av174 80117307 := FitPiece.cutY 2 (by decide) 46268416 n0508 n0510
theorem n0506 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2791400,23068672,23199744,61,62⟩ State.av170 79809390 := FitPiece.fee F174.valid n0507
theorem n0505 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,23068672,23199744,61,62⟩ State.av170 79809390 := FitPiece.clip (346585/655360) ⟨5242880,1024,2772680,2791400,23068672,23199744,61,62⟩ C070.ok n0506
theorem n0498 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,23068672,23199744,30,31⟩ State.av170 79809390 := FitPiece.cutT 2 (by decide) 61 n0499 n0505
theorem n0497 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,23068672,23199744,30,31⟩ State.av169 78945599 := FitPiece.fee F170.valid n0498
theorem n0517 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,46137344,46268416,62,63⟩ State.av178 81280530 := FitPiece.plain (L131.paid State.av178)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,46137344,46268416,62,63⟩ State.av177 79857093 := FitPiece.fee F178.valid n0517
theorem n0519 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,46268416,46399488,62,63⟩ State.av179 81278378 := FitPiece.plain (L132.paid State.av179)
theorem n0518 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,46268416,46399488,62,63⟩ State.av177 79857093 := FitPiece.fee F179.valid n0519
theorem n0515 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,23068672,23199744,62,63⟩ State.av177 79857093 := FitPiece.cutY 2 (by decide) 46268416 n0516 n0518
theorem n0524 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5582800,46137344,46268416,63,64⟩ State.av181 81326689 := FitPiece.plain (L133.paid State.av181)
theorem n0523 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5582800,46137344,46268416,63,64⟩ State.av180 80179455 := FitPiece.fee F181.valid n0524
theorem n0526 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5582800,46268416,46399488,63,64⟩ State.av182 81390105 := FitPiece.plain (L134.paid State.av182)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5582800,46268416,46399488,63,64⟩ State.av180 80179455 := FitPiece.fee F182.valid n0526
theorem n0522 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2791400,23068672,23199744,63,64⟩ State.av180 80179455 := FitPiece.cutY 2 (by decide) 46268416 n0523 n0525
theorem n0521 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2791400,23068672,23199744,63,64⟩ State.av177 79857093 := FitPiece.fee F180.valid n0522
theorem n0520 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,23068672,23199744,63,64⟩ State.av177 79857093 := FitPiece.clip (347183/655360) ⟨5242880,1024,2777464,2791400,23068672,23199744,63,64⟩ C072.ok n0521
theorem n0514 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,23068672,23199744,31,32⟩ State.av177 79857093 := FitPiece.cutT 2 (by decide) 63 n0515 n0520
theorem n0513 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,23068672,23199744,31,32⟩ State.av169 78945599 := FitPiece.fee F177.valid n0514
theorem n0512 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,23068672,23199744,31,32⟩ State.av169 78945599 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,23068672,23199744,31,32⟩ C071.ok n0513
theorem n0496 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,23068672,23199744,15,16⟩ State.av169 78945599 := FitPiece.cutT 2 (by decide) 31 n0497 n0512
theorem n0495 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,23068672,23199744,15,16⟩ State.av168 73603684 := FitPiece.fee F169.valid n0496
theorem n0534 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,46399488,46530560,60,61⟩ State.av186 80920507 := FitPiece.plain (L135.paid State.av186)
theorem n0533 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,46399488,46530560,60,61⟩ State.av185 78410555 := FitPiece.fee F186.valid n0534
theorem n0536 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,46530560,46661632,60,61⟩ State.av187 80586422 := FitPiece.plain (L136.paid State.av187)
theorem n0535 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,46530560,46661632,60,61⟩ State.av185 78410555 := FitPiece.fee F187.valid n0536
theorem n0532 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,23199744,23330816,60,61⟩ State.av185 78410555 := FitPiece.cutY 2 (by decide) 46530560 n0533 n0535
theorem n0531 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,23199744,23330816,60,61⟩ State.av184 78233574 := FitPiece.fee F185.valid n0532
theorem n0541 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5582800,46399488,46530560,61,62⟩ State.av189 81067824 := FitPiece.plain (L137.paid State.av189)
theorem n0540 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5582800,46399488,46530560,61,62⟩ State.av188 78557872 := FitPiece.fee F189.valid n0541
theorem n0543 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5582800,46530560,46661632,61,62⟩ State.av190 80498512 := FitPiece.plain (L138.paid State.av190)
theorem n0542 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5582800,46530560,46661632,61,62⟩ State.av188 78557872 := FitPiece.fee F190.valid n0543
theorem n0539 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2791400,23199744,23330816,61,62⟩ State.av188 78557872 := FitPiece.cutY 2 (by decide) 46530560 n0540 n0542
theorem n0538 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2791400,23199744,23330816,61,62⟩ State.av184 78233574 := FitPiece.fee F188.valid n0539
theorem n0537 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,23199744,23330816,61,62⟩ State.av184 78233574 := FitPiece.clip (346585/655360) ⟨5242880,1024,2772680,2791400,23199744,23330816,61,62⟩ C073.ok n0538
theorem n0530 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,23199744,23330816,30,31⟩ State.av184 78233574 := FitPiece.cutT 2 (by decide) 61 n0531 n0537
theorem n0529 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,23199744,23330816,30,31⟩ State.av183 77771292 := FitPiece.fee F184.valid n0530
theorem n0550 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,46399488,46530560,62,63⟩ State.av193 80888515 := FitPiece.plain (L139.paid State.av193)
theorem n0549 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,46399488,46530560,62,63⟩ State.av192 78762403 := FitPiece.fee F193.valid n0550
theorem n0552 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,46530560,46661632,62,63⟩ State.av194 80426961 := FitPiece.plain (L140.paid State.av194)
theorem n0551 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5582800,46530560,46661632,62,63⟩ State.av192 78762403 := FitPiece.fee F194.valid n0552
theorem n0548 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,23199744,23330816,62,63⟩ State.av192 78762403 := FitPiece.cutY 2 (by decide) 46530560 n0549 n0551
theorem n0547 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,23199744,23330816,62,63⟩ State.av191 78438105 := FitPiece.fee F192.valid n0548
theorem n0557 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5582800,46399488,46530560,63,64⟩ State.av196 80888515 := FitPiece.plain (L141.paid State.av196)
theorem n0556 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5582800,46399488,46530560,63,64⟩ State.av195 78762403 := FitPiece.fee F196.valid n0557
theorem n0559 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5582800,46530560,46661632,63,64⟩ State.av197 80426961 := FitPiece.plain (L142.paid State.av197)
theorem n0558 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5582800,46530560,46661632,63,64⟩ State.av195 78762403 := FitPiece.fee F197.valid n0559
theorem n0555 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2791400,23199744,23330816,63,64⟩ State.av195 78762403 := FitPiece.cutY 2 (by decide) 46530560 n0556 n0558
theorem n0554 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2791400,23199744,23330816,63,64⟩ State.av191 78438105 := FitPiece.fee F195.valid n0555
theorem n0553 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,23199744,23330816,63,64⟩ State.av191 78438105 := FitPiece.clip (347183/655360) ⟨5242880,1024,2777464,2791400,23199744,23330816,63,64⟩ C075.ok n0554
theorem n0546 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,23199744,23330816,31,32⟩ State.av191 78438105 := FitPiece.cutT 2 (by decide) 63 n0547 n0553
theorem n0545 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,23199744,23330816,31,32⟩ State.av183 77771292 := FitPiece.fee F191.valid n0546
theorem n0544 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,23199744,23330816,31,32⟩ State.av183 77771292 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,23199744,23330816,31,32⟩ C074.ok n0545
theorem n0528 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,23199744,23330816,15,16⟩ State.av183 77771292 := FitPiece.cutT 2 (by decide) 31 n0529 n0544
theorem n0527 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,23199744,23330816,15,16⟩ State.av168 73603684 := FitPiece.fee F183.valid n0528
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,11534336,11665408,15,16⟩ State.av168 73603684 := FitPiece.cutY 2 (by decide) 23199744 n0495 n0527
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,11534336,11665408,15,16⟩ State.av141 73200254 := FitPiece.fee F168.valid n0494
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,11534336,11665408,15,16⟩ State.av141 73200254 := FitPiece.clip (346286/655360) ⟨2621440,256,1385144,1395700,11534336,11665408,15,16⟩ C069.ok n0493
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,128,1380336,1395700,11534336,11665408,7,8⟩ State.av141 73200254 := FitPiece.cutT 2 (by decide) 15 n0421 n0492
theorem n0560 : FitPiece.Good Runs9.All.table ⟨2621440,128,1395700,1441792,11534336,11665408,7,8⟩ State.av141 73200254 := FitPiece.plain (L143.paid State.av141)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2883584,2916352,7,8⟩ State.av141 73200254 := FitPiece.cutX 4 (by decide) 1395700 n0420 n0560
theorem n0418 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2883584,2916352,7,8⟩ State.av076 70619863 := FitPiece.fee F141.valid n0419
theorem n0417 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2883584,2916352,7,8⟩ State.av076 70619863 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,2883584,2916352,7,8⟩ C060.ok n0418
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2883584,2916352,3,4⟩ State.av076 70619863 := FitPiece.cutT 2 (by decide) 7 n0268 n0417
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2883584,2916352,3,4⟩ State.av000 65611416 := FitPiece.fee F076.valid n0267
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2883584,2916352,3,4⟩ State.av000 65611416 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,2883584,2916352,3,4⟩ C045.ok n0266
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2883584,2916352,1,2⟩ State.av000 65611416 := FitPiece.cutT 2 (by decide) 3 n0003 n0265
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2883584,2916352,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,88,89,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2883584,2916352,1,2⟩ C000.ok n0001
def key : Key := ⟨10,88,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_88_1
