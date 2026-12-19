import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_70_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,1,8,0,3,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,1,0,0,1,44,16,0,0,8,14,0,4,11,5,4,5,1,8,0,1,1,0,1,0,0,1,0,0,0,3,1,2,0,0,0,1,1,2,6,0,31,14,1,2,13,5232,2,11,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,10,31,1,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,0,0,0,2,0,0,1,0,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,6,2,1,9,3,1,1,0,0,0,0,3,0,7,2,2,3,0,2,1,2,3,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,5,2,1,0,0,2,4,1,9,15,2,106]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,1,1,1,0,1,2,2,0,0,0,0,0,1,0,0,1,8,4,4,1,0,5,1,43,5,0,4,0,0,1,1,3,0,1,1,3,5,0,4,7,1,0,1,0,0,0,7,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,33,11,8,0,6,2,1,14,5,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,8,23,6,0,0,5,0,1,4,13,12,7,0,4,0,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,0,4,1,8,0,0,0,9,0,1,12,0,1,0,0,3,0,5,0,1,1,1,4,2,3,0,1,3,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,9,11,14,4,0,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,2,15,0,0,0,4,0,0,4,0,0,3,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,1,2,4,0,4,4,0,1,3,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29,4,0,1,6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [13,0,1,0,0,3,1,8,0,0,0,0,0,2,0,0,3,0,0,0,2,0,0,0,1,1,3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [15,2,0,4,2,0,1,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [32]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [75,0,0]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [5,9,10,10,0,7,3,2,0,0,0,3,3,5,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [30,7,0,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16,16,5,0,0,8]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [13,0,0,4,1,4,1,0,0,0,0,0,9,0,1,12,0,1,0,0,3,0,2,0,1,0,1,1,1,4,2,3,0,0,0,3,0]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [15,1,12,0,14,1,0,5,1,7,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,0,0,0,0,1,1,1,3,1,0,0,0,0,0,3,0,3,0,2,0,0,0,1,2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14,3,1,0,0,1,2,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,2,2,0,1,0,0,1,2,0,0]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [12,0,0,0,0,1,1,1,0,2,1,0,0,0,0,0,0,2,0,1,1,0,2,0,0,0,1,2,0]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [14,2,0,0,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,2,1,0,0,0,0,0,0,1,0,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [69]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [13,0,1,4,0,10,0,0,0,9,1,1,2,0,0,5,0,1,4,0,0,1,5,0,2,3,0,5,0,0,3,3,0,3,0,0,0,5,0]
noncomputable def av027 := keep p027 av001
def p028 : List ℕ := [13,1,0,1,0,4,2,9,14,0,1,0,2,0,2,1,3,2,3,0,0,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12,0,0,2,8,1,0,3,1,1,6,0,0,3,0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,2,2,0,1,1,1,3,0,0,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [17,3,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [21]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [18,4,1,2,1,0,1]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [39]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [62]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [132,0,0,0,0]
noncomputable def av036 := keep p036 av000
def p037 : List ℕ := [1,3,7,5,3,23,5,2,0,6,0,6,1,16,10,5,5,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [69,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,5,4,4,1,8,0,0,0,10,1,10,4,1,1,0,5,0,5,0,1,1,1,1,3,2,0,3,0,0,1,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10,22,3,5,5,5,22]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,9,7,2,10,12,0,2,0,0,0,3,3,5,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,59,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,10,15,0,0,3,0,0,0,0,3,3,0,1,7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,1,6,12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,21]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [7,1,2,3,5,6,5]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [10,0,15,0,4,0,0,0,0,2,3,1]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [57]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [0,0,80,1,0]
noncomputable def av049 := keep p049 av039
def p050 : List ℕ := [0,7,1,7,2,11,7,7,0,3,0,0,0,3,3,5,4,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,0,0,7,16,0,1,3,0,0,0,0,10,6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,4,0,23,3,0,1,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,6,15,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,1,4,1,15,0,5,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4,1,0,22,0,3,2]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [19,0,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10,16,0,1,4,0,0,0,0,3,4,0,6]
noncomputable def av057 := keep p057 av050
def p058 : List ℕ := [26]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,1,2,1,1,0,3,11,2,2,3,1,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9,12,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,2,12,4]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [5,1,1,0,0,2,11,0,1,2,3,1,0,2]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [19,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [34]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [30]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [8,1,7,1,0,11,1,13,0,3,0,0,0,3,2,0,5,4]
noncomputable def av066 := keep p066 av049
def p067 : List ℕ := [11,14,13,2,0,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,7,1,0,13,0,0,1,1,0,0,0,0,0,2,2,0,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [35]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,6,17,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,58]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [0,0,0,7,0,14,0,0,5,0,0,0,4,4,0,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,1,1,1,1,10,2,4,3,0,0,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [21]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [6,14]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [2,1,1,1,1,10,0,1,4,3,0,0,2]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [20,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [20,3]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [7,1,0,0,0,2,9,0,0,0,0,0,3,0,0,1,2,0,3,0,0,1,3,0]
noncomputable def av079 := keep p079 av071
def p080 : List ℕ := [2,2,2,0,9,0,1,5,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [17]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [17,3]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [5,2,11,1,2,2]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [12,0,4,1,8,0,0,0,9,0,1,2,7,4,0,0,1,0,0,3,0,0,5,0,1,1,1,1,3,2,0,3,0,0,1,4,0]
noncomputable def av085 := keep p085 av038
def p086 : List ℕ := [12,0,20,1,4,1,1,0,5,0,0,4,1,1,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,5,71]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [0,0,9,2,20,11,1,0,0,0,0,3,0,2,5,9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [8,1,0,1,2,11,1,3,1,0,0,0,2,2,0,1,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,0,0,5,107,1,0,1]
noncomputable def av090 := keep p090 av037
def p091 : List ℕ := [0,0,0,0,5,4,1,8,0,0,0,10,12,4,1,1,0,2,3,1,5,0,1,3,1,3,2,0,3,0,0,1,5,0,2,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,3,41,5,1,0,3,4,5,4,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,23,0,19,3,8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [26]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [25,5,1,1,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [25,5,1,1]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [6,18,2,3,1,0,0,0,12,1]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [4,22,1,18,0,3]
noncomputable def av098 := keep p098 av092
def p099 : List ℕ := [25,6,3,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [25,6,29]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [4,9,2,11,16,4,0,1,0,3,4,5,4]
noncomputable def av101 := keep p101 av091
def p102 : List ℕ := [5,2,17,0,1,14,1,3,0,7,6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [23,8,21]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [23,7,0,0,3,0,3,0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [5,2,17,0,1,12,1,1,3,0,0,13]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [4,1,16,7,0,4,3,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [25]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [25,1]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [4,1,0,15,7,0,4,3,2]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [24,1,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6,17,1,0]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [8,0,4,1,6,1,0,0,0,10,1,10,4,3,0,0,5,0,0,5,0,1,3,1,3,2,0,3,0,0,1,4,0]
noncomputable def av112 := keep p112 av090
def p113 : List ℕ := [0,8,7,1,26,1,0,1,1,1,0,3,3,0,5,4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,1,7,16,0,1,9,4,3,0,0,5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,2,1,1,0,3,12,0,4,4,3,1,8,1,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5,11,2,1,0,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [17,2,1,0,0]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [3,1,1,0,0,0,1,12,0,4,4,3,1,8]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [16,0,1,1,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,23]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,36,1,0]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [10,1,14,0,1,1,7,2,1,3,0,0,1,3]
noncomputable def av122 := keep p122 av113
def p123 : List ℕ := [5,1,0,0,0,0,1,11,0,4,7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [17,1,1,0,0,8]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,0,0,29,1,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [17,3,0,0]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [16,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [32,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [34,1,0]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [48,0,2,0]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [7,1,1,12,3,1,1,0,5,1,10]
noncomputable def av131 := keep p131 av122
def p132 : List ℕ := [9,0,1,4,1,26,1,2,1,1,0,3,1,1,0,5,1]
noncomputable def av132 := keep p132 av112
def p133 : List ℕ := [28,0,12,9]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [24]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,54]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [0,1,2,1,0,0,1,1,11,0,6,5,1,2,0,0,3,0,4,1,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [16,5,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [16,6,0]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [19]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [19]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [5,1,0,0,1,1,11,0,0,0,4,2,2,1,2,0,0,3,0,4,1,0]
noncomputable def av141 := keep p141 av135
def p142 : List ℕ := [40]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,0,15,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [17]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [17]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [18]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [19]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [0,0,0,0,55,1,0,1,0,2]
noncomputable def av148 := keep p148 av132
def p149 : List ℕ := [4,0,1,0,13,0,1,0,0,7,2,0,1,2,0,0,1,3,4]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [2,1,1,16,10]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2,1,0,0,1,1,11,0,1,13,1,2,0,0,1,3]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [23,5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [16,12]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [13,2,2,3,23,3,1,2,0,6,0,1,4,0,0,1,10,0,2,11,1,2,5,0,3,0,0,0,6,0]
noncomputable def av154 := keep p154 av036
def p155 : List ℕ := [14,4,1,6,0,0,0,0,11,17,0,0,5,5,0,1,4,3,2,4]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [25,9,3,14,2,2,4,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [15,20,22]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [0,0,3,4,76]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [0,0,78,1,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [0,8,0,1,4,16,1,10,2,1,1,0,3,4,1,3,1,5,1,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [5,1,0,0,1,1,0,11,0,1,11,1,2,1,0,5,2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,0,0,21,9,8]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [16,9]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [38,0]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [24]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [19,9,3]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [39,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,0,39,0,0]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [17,9,3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [21,1]
noncomputable def av170 := keep p170 av161
def p171 : List ℕ := [5,1,0,0,0,0,1,13,1,7,3,1,2,2,5,2]
noncomputable def av171 := keep p171 av160
def p172 : List ℕ := [7,11,0,4,4,3,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [37,0,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,0,0,41,0,0,0,0]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [22]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [4,21,3,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [16,0,4]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [4,19,3,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [37]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [5,0,1,0,0,0,0,2,1,1,13,0,1,1,8,1,0,1,1,0,3,1,0,1,1,3,0]
noncomputable def av180 := keep p180 av159
def p181 : List ℕ := [0,47,2,1,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [5,2,12,0,11,2,11,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,1,15,3,19,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [15]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [17,10,3]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [39]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [39]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [5,2,12,10,1,2,0]
noncomputable def av188 := keep p188 av181
def p189 : List ℕ := [17,4,1,0,16]
noncomputable def av189 := keep p189 av188
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,70,71,10,11,1,2⟩ ⟨655360,16,2293760,2326528,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,512,18350080,18382848,2779848,2883584,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90658723 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,18350080,18382848,2779848,2883584,33,34⟩ ⟨5242880,512,18350080,18382848,2784616,2883584,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,512,18350080,18382848,2784616,2883584,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90658723 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5242880,256,18382848,18415616,2779848,2883584,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,130555),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90658723 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,9175040,9207808,1389924,1441792,17,18⟩ ⟨2621440,256,9175040,9207808,1394688,1441792,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨5242880,512,18350080,18382848,2789376,2883584,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89854734 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,18350080,18382848,2789376,2883584,35,36⟩ ⟨5242880,512,18350080,18382848,2794112,2883584,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨5242880,512,18350080,18382848,2794112,2883584,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89854734 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,256,18382848,18415616,2789376,2883584,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,130555),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89854734 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,9175040,9207808,1389924,1441792,9,10⟩ ⟨2621440,128,9175040,9207808,1399424,1441792,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨5242880,512,18350080,18382848,2798848,2883584,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89308402 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,18350080,18382848,2798848,2883584,37,38⟩ ⟨5242880,512,18350080,18382848,2803568,2883584,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨5242880,512,18350080,18382848,2803568,2883584,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89308402 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,256,18382848,18415616,2798848,2883584,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,130555),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89308402 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,9175040,9207808,1399424,1441792,19,20⟩ ⟨2621440,256,9175040,9207808,1404136,1441792,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨10485760,256,36700160,36732928,5616544,5767168,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91365785 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10485760,256,36732928,36831232,5616544,5767168,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92183264 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,512,18415616,18481152,2779848,2831716,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90029880 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨83886080,512,294649856,295632896,45307456,46137344,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90029880 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨83886080,512,295632896,295698432,45307456,46137344,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90029880 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,9207808,9240576,1389924,1441792,33,36⟩ ⟨2621440,512,9207808,9240576,1392308,1441792,33,36⟩ 9 (348077/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨2621440,512,9207808,9240576,1392308,1441792,33,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,130555),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89842016 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,9207808,9240576,1389924,1441792,9,10⟩ ⟨2621440,128,9207808,9240576,1399424,1441792,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨2621440,256,9207808,9240576,1399424,1441792,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,12287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85544707 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,9207808,9240576,1399424,1441792,19,20⟩ ⟨2621440,256,9207808,9240576,1404136,1441792,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨2621440,256,9207808,9240576,1404136,1441792,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,130555),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85544707 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,64,4587520,4620288,694962,720896,5,6⟩ ⟨1310720,64,4587520,4620288,704412,720896,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨5242880,256,18350080,18382848,2817648,2883584,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91469267 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,256,18382848,18415616,2817648,2883584,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91203666 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,256,9175040,9207808,1408824,1441792,21,22⟩ ⟨2621440,256,9175040,9207808,1413492,1441792,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨5242880,256,18350080,18382848,2826984,2883584,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91160114 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,256,18382848,18415616,2826984,2883584,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91160114 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,9175040,9207808,1408824,1441792,11,12⟩ ⟨2621440,128,9175040,9207808,1418132,1441792,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨5242880,256,18350080,18382848,2836264,2883584,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003907 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,256,18382848,18415616,2836264,2883584,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91003907 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,9175040,9207808,1418132,1441792,23,24⟩ ⟨2621440,256,9175040,9207808,1422748,1441792,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨2621440,512,9175040,9207808,1422748,1441792,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91422873 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,9175040,9207808,1422748,1441792,47,48⟩ ⟨2621440,512,9175040,9207808,1425048,1441792,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨2621440,512,9175040,9207808,1425048,1441792,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91333509 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,256,9207808,9240576,1408824,1441792,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,130555),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85866913 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,256,9207808,9240576,1408824,1441792,21,22⟩ ⟨2621440,256,9207808,9240576,1413492,1441792,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨2621440,256,9207808,9240576,1413492,1441792,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,130555),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85866913 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,128,9207808,9240576,1408824,1441792,11,12⟩ ⟨2621440,128,9207808,9240576,1418132,1441792,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨2621440,256,9207808,9240576,1418132,1441792,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,130555),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85866913 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,256,9207808,9240576,1418132,1441792,23,24⟩ ⟨2621440,256,9207808,9240576,1422748,1441792,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨2621440,256,9207808,9240576,1422748,1441792,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,130555),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85866913 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,32,4587520,4620288,694962,720896,3,4⟩ ⟨1310720,32,4587520,4620288,713670,720896,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨2621440,512,9175040,9207808,1427340,1441792,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90818052 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,9175040,9207808,1427340,1441792,49,50⟩ ⟨2621440,512,9175040,9207808,1429624,1441792,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨2621440,512,9175040,9207808,1429624,1441792,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90818052 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,256,9175040,9207808,1427340,1441792,25,26⟩ ⟨2621440,256,9175040,9207808,1431908,1441792,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨2621440,512,9175040,9207808,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90240895 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,512,9175040,9207808,1431908,1441792,51,52⟩ ⟨2621440,512,9175040,9207808,1434180,1441792,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨2621440,512,9175040,9207808,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90240895 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,128,9175040,9207808,1427340,1441792,13,14⟩ ⟨2621440,128,9175040,9207808,1436448,1441792,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨5242880,256,18350080,18382848,2872896,2883584,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90041602 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L033
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,18350080,18382848,2872896,2883584,27,28⟩ ⟨5242880,256,18350080,18382848,2881928,2883584,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C023
namespace L034
def region : Geom := ⟨5242880,256,18350080,18382848,2881928,2883584,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90041602 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,128,18382848,18415616,2872896,2883584,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91124682 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,256,9207808,9240576,1427340,1441792,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86687405 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,9207808,9240576,1427340,1441792,25,26⟩ ⟨2621440,256,9207808,9240576,1431908,1441792,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨2621440,256,9207808,9240576,1431908,1441792,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86687405 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,128,9207808,9240576,1427340,1441792,13,14⟩ ⟨2621440,128,9207808,9240576,1436448,1441792,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨2621440,256,9207808,9240576,1436448,1441792,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86687405 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,256,9207808,9240576,1436448,1441792,27,28⟩ ⟨2621440,256,9207808,9240576,1440964,1441792,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨2621440,256,9207808,9240576,1440964,1441792,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86687405 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L039
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,64,4587520,4620288,713670,720896,7,8⟩ (361364/655360) = true := by decide +kernel
end V000
namespace L040
def region : Geom := ⟨10485760,128,36962304,36995072,5559696,5767168,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88194558 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨41943040,256,147980288,148045824,22238784,22653728,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91032892 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨41943040,512,147980288,148045824,22653728,23068672,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,4115),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91032892 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨41943040,512,147980288,148045824,22653728,23068672,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91032892 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨167772160,1024,592183296,592445440,88955136,89370080,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,32),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91761368 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L044
namespace C027
theorem ok : FittedWindow.clipOK ⟨167772160,1024,592183296,592445440,88955136,89370080,65,66⟩ ⟨167772160,1024,592183296,592445440,89031680,89370080,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C027
namespace L045
def region : Geom := ⟨167772160,1024,592183296,592445440,89031680,89370080,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,32),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91761368 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L045
namespace C028
theorem ok : FittedWindow.clipOK ⟨167772160,512,592183296,592445440,88955136,89370080,33,34⟩ ⟨167772160,512,592183296,592445440,89107712,89370080,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C028
namespace L046
def region : Geom := ⟨167772160,512,592183296,592445440,89107712,89370080,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,4112),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91483034 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨167772160,256,592183296,592445440,89370080,92274688,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,65728),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92320810 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,256,36995072,37027840,5559696,5767168,17,18⟩ ⟨10485760,256,36995072,37027840,5578752,5767168,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨10485760,512,36995072,37027840,5578752,5767168,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91126321 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L048
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,36995072,37027840,5578752,5767168,35,36⟩ ⟨10485760,512,36995072,37027840,5588224,5767168,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C030
namespace L049
def region : Geom := ⟨10485760,512,36995072,37027840,5588224,5767168,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91126321 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L049
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,128,18481152,18513920,2779848,2883584,9,10⟩ ⟨5242880,128,18481152,18513920,2798848,2883584,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C031
namespace L050
def region : Geom := ⟨10485760,256,36962304,36995072,5597696,5767168,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86265524 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,256,36962304,36995072,5597696,5767168,19,20⟩ ⟨10485760,256,36962304,36995072,5616544,5767168,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨10485760,256,36962304,36995072,5616544,5767168,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86265524 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,128,36995072,37027840,5597696,5767168,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86265524 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,1024,18513920,18546688,2779848,2883584,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91403622 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L053
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,1024,18513920,18546688,2779848,2883584,65,66⟩ ⟨5242880,1024,18513920,18546688,2782240,2883584,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C033
namespace L054
def region : Geom := ⟨5242880,1024,18513920,18546688,2782240,2883584,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91593869 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,512,18513920,18546688,2779848,2883584,33,34⟩ ⟨5242880,512,18513920,18546688,2784616,2883584,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨10485760,1024,37027840,37060608,5569232,5767168,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91794423 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L055
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37027840,37060608,5569232,5767168,67,68⟩ ⟨10485760,1024,37027840,37060608,5574000,5767168,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C035
namespace L056
def region : Geom := ⟨10485760,1024,37027840,37060608,5574000,5767168,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,275),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91794423 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,512,37060608,37093376,5569232,5767168,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90825244 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L057
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,256,18513920,18546688,2779848,2883584,17,18⟩ ⟨5242880,256,18513920,18546688,2789376,2883584,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C036
namespace L058
def region : Geom := ⟨20971520,2048,74055680,74186752,11157504,11251712,136,137⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,323),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91723189 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L058
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,2048,74055680,74186752,11157504,11251712,137,138⟩ ⟨20971520,2048,74055680,74186752,11162240,11251712,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C037
namespace L059
def region : Geom := ⟨20971520,2048,74055680,74186752,11162240,11251712,137,138⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,323),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91723189 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L059
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,1024,74055680,74186752,11157504,11251712,69,70⟩ ⟨20971520,1024,74055680,74186752,11166976,11251712,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C038
namespace L060
def region : Geom := ⟨20971520,2048,74055680,74186752,11166976,11251712,138,139⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91854430 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L060
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,2048,74055680,74186752,11166976,11251712,139,140⟩ ⟨20971520,2048,74055680,74186752,11171712,11251712,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C039
namespace L061
def region : Geom := ⟨20971520,2048,74055680,74186752,11171712,11251712,139,140⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91854430 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L061
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,512,74055680,74186752,11157504,11251712,35,36⟩ ⟨20971520,512,74055680,74186752,11176448,11251712,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C040
namespace L062
def region : Geom := ⟨83886080,512,296222720,296353792,44705792,45006848,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91863572 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨83886080,1024,296353792,296484864,44705792,45006848,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,336),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91863572 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L063
namespace C041
theorem ok : FittedWindow.clipOK ⟨83886080,1024,296353792,296484864,44705792,45006848,71,72⟩ ⟨83886080,1024,296353792,296484864,44743680,45006848,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C041
namespace L064
def region : Geom := ⟨83886080,1024,296353792,296484864,44743680,45006848,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,32),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91863572 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨41943040,1024,148242432,148373504,22352896,22503424,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91687057 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L065
namespace C042
theorem ok : FittedWindow.clipOK ⟨41943040,1024,148242432,148373504,22352896,22503424,71,72⟩ ⟨41943040,1024,148242432,148373504,22371840,22503424,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C042
namespace L066
def region : Geom := ⟨41943040,1024,148242432,148373504,22371840,22503424,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91687057 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20971520,256,74055680,74186752,11251712,11534336,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147)]
noncomputable def ver := Physical.table [(60,65537),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89982738 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L067
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,128,18513920,18546688,2779848,2883584,9,10⟩ ⟨5242880,128,18513920,18546688,2798848,2883584,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C043
namespace L068
def region : Geom := ⟨20971520,256,74055680,74088448,11195392,11534336,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91471967 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20971520,512,74088448,74121216,11195392,11534336,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,144),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92059063 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L069
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,512,74088448,74121216,11195392,11534336,37,38⟩ ⟨20971520,512,74088448,74121216,11214272,11534336,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C044
namespace L070
def region : Geom := ⟨20971520,512,74088448,74121216,11214272,11534336,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,69651),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91506763 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L070
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,256,37027840,37060608,5597696,5767168,19,20⟩ ⟨10485760,256,37027840,37060608,5616544,5767168,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C045
namespace L071
def region : Geom := ⟨10485760,256,37027840,37060608,5616544,5767168,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88527433 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,1024,37060608,37093376,5597696,5767168,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91803611 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L072
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37060608,37093376,5597696,5767168,73,74⟩ ⟨10485760,1024,37060608,37093376,5602416,5767168,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C046
namespace L073
def region : Geom := ⟨10485760,1024,37060608,37093376,5602416,5767168,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,275),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942590 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L073
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,512,37060608,37093376,5597696,5767168,37,38⟩ ⟨10485760,512,37060608,37093376,5607136,5767168,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C047
namespace L074
def region : Geom := ⟨10485760,1024,37060608,37093376,5607136,5767168,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,336),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91915215 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L074
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37060608,37093376,5607136,5767168,75,76⟩ ⟨10485760,1024,37060608,37093376,5611840,5767168,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C048
namespace L075
def region : Geom := ⟨10485760,1024,37060608,37093376,5611840,5767168,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,338),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91915215 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L075
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,256,37060608,37093376,5597696,5767168,19,20⟩ ⟨10485760,256,37060608,37093376,5616544,5767168,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C049
namespace L076
def region : Geom := ⟨10485760,1024,37060608,37093376,5616544,5767168,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,338),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91966482 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L076
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37060608,37093376,5616544,5767168,77,78⟩ ⟨10485760,1024,37060608,37093376,5621248,5767168,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C050
namespace L077
def region : Geom := ⟨10485760,1024,37060608,37093376,5621248,5767168,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,32),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92059785 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L077
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,512,37060608,37093376,5616544,5767168,39,40⟩ ⟨10485760,512,37060608,37093376,5625936,5767168,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C051
namespace L078
def region : Geom := ⟨20971520,512,74121216,74153984,11251872,11534336,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,4243),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91937597 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20971520,1024,74153984,74186752,11251872,11534336,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,32),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92069951 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L079
namespace C052
theorem ok : FittedWindow.clipOK ⟨20971520,1024,74153984,74186752,11251872,11534336,79,80⟩ ⟨20971520,1024,74153984,74186752,11261248,11534336,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C052
namespace L080
def region : Geom := ⟨20971520,1024,74153984,74186752,11261248,11534336,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,32),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92069951 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L080
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,64,9240576,9273344,1389924,1441792,5,6⟩ ⟨2621440,64,9240576,9273344,1408824,1441792,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C053
namespace L081
def region : Geom := ⟨5242880,256,18481152,18513920,2817648,2883584,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333401642302701579)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90092294 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L081
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,256,18481152,18513920,2817648,2883584,21,24⟩ ⟨5242880,256,18481152,18513920,2826984,2883584,21,24⟩ 9 (353373/655360) = true := by decide +kernel
end C054
namespace L082
def region : Geom := ⟨5242880,256,18481152,18513920,2826984,2883584,21,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85624141 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10485760,1024,37027840,37060608,5635296,5767168,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333557772953845771)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91677439 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10485760,1024,37060608,37093376,5635296,5767168,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,20480),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91677439 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L084
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,1024,18513920,18546688,2817648,2883584,81,82⟩ ⟨5242880,1024,18513920,18546688,2819984,2883584,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C055
namespace L085
def region : Geom := ⟨5242880,1024,18513920,18546688,2819984,2883584,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,32851),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91677439 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L085
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,18513920,18546688,2817648,2883584,41,44⟩ ⟨5242880,512,18513920,18546688,2822320,2883584,41,44⟩ 9 (352790/655360) = true := by decide +kernel
end C056
namespace L086
def region : Geom := ⟨5242880,512,18513920,18546688,2822320,2883584,41,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88462333 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L086
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,128,18513920,18546688,2817648,2883584,11,12⟩ ⟨5242880,128,18513920,18546688,2836264,2883584,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C057
namespace L087
def region : Geom := ⟨5242880,128,18513920,18546688,2836264,2883584,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85839268 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨41943040,512,148373504,148897792,22238784,22290652,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91320667 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L088
namespace C058
theorem ok : FittedWindow.clipOK ⟨41943040,512,148373504,148897792,22238784,22290652,33,34⟩ ⟨41943040,512,148373504,148897792,22276928,22290652,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C058
namespace L089
def region : Geom := ⟨41943040,512,148373504,148897792,22276928,22290652,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91096730 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨41943040,256,148373504,148897792,22290652,23068672,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90113936 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L090
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,256,9273344,9306112,1389924,1441792,17,18⟩ ⟨2621440,256,9273344,9306112,1394688,1441792,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C059
namespace L091
def region : Geom := ⟨2621440,512,9273344,9306112,1394688,1441792,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91067926 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L091
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,9273344,9306112,1394688,1441792,35,36⟩ ⟨2621440,512,9273344,9306112,1397056,1441792,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C060
namespace L092
def region : Geom := ⟨2621440,512,9273344,9306112,1397056,1441792,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90979084 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L092
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,128,9273344,9306112,1389924,1441792,9,10⟩ ⟨2621440,128,9273344,9306112,1399424,1441792,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C061
namespace L093
def region : Geom := ⟨2621440,512,9273344,9306112,1399424,1441792,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91016423 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L093
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,512,9273344,9306112,1399424,1441792,37,38⟩ ⟨2621440,512,9273344,9306112,1401784,1441792,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C062
namespace L094
def region : Geom := ⟨2621440,1024,9273344,9306112,1401784,1441792,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90608777 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L094
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9273344,9306112,1401784,1441792,75,76⟩ ⟨2621440,1024,9273344,9306112,1402960,1441792,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C063
namespace L095
def region : Geom := ⟨2621440,1024,9273344,9306112,1402960,1441792,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90608777 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L095
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,256,9273344,9306112,1399424,1441792,19,20⟩ ⟨2621440,256,9273344,9306112,1404136,1441792,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C064
namespace L096
def region : Geom := ⟨2621440,1024,9273344,9306112,1404136,1441792,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91207001 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L096
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9273344,9306112,1404136,1441792,77,78⟩ ⟨2621440,1024,9273344,9306112,1405312,1441792,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C065
namespace L097
def region : Geom := ⟨2621440,1024,9273344,9306112,1405312,1441792,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91592776 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L097
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,512,9273344,9306112,1404136,1441792,39,40⟩ ⟨2621440,512,9273344,9306112,1406484,1441792,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C066
namespace L098
def region : Geom := ⟨2621440,1024,9273344,9306112,1406484,1441792,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91879771 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L098
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9273344,9306112,1406484,1441792,79,80⟩ ⟨2621440,1024,9273344,9306112,1407656,1441792,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C067
namespace L099
def region : Geom := ⟨2621440,1024,9273344,9306112,1407656,1441792,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92011012 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L099
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,64,9273344,9306112,1389924,1441792,5,6⟩ ⟨2621440,64,9273344,9306112,1408824,1441792,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C068
namespace L100
def region : Geom := ⟨2621440,1024,9273344,9306112,1408824,1441792,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,323),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92166125 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L100
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9273344,9306112,1408824,1441792,81,82⟩ ⟨2621440,1024,9273344,9306112,1409992,1441792,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C069
namespace L101
def region : Geom := ⟨2621440,2048,9273344,9306112,1409992,1441792,162,163⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,323),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92034884 := PieceCheck.leaf _ _ _ _ 1000000000 996866915 79097106 hor ver (by decide +kernel)
end L101
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,2048,9273344,9306112,1409992,1441792,163,164⟩ ⟨2621440,2048,9273344,9306112,1410576,1441792,163,164⟩ 9 (352644/655360) = true := by decide +kernel
end C070
namespace L102
def region : Geom := ⟨2621440,2048,9273344,9306112,1410576,1441792,163,164⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,323),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92034884 := PieceCheck.leaf _ _ _ _ 1000000000 996828419 79580784 hor ver (by decide +kernel)
end L102
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,512,9273344,9306112,1408824,1441792,41,42⟩ ⟨2621440,512,9273344,9306112,1411160,1441792,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C071
namespace L103
def region : Geom := ⟨10485760,1024,37093376,37126144,5644640,5767168,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,339),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92127531 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L103
namespace C072
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37093376,37126144,5644640,5767168,83,84⟩ ⟨10485760,1024,37093376,37126144,5649312,5767168,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C072
namespace L104
def region : Geom := ⟨10485760,2048,37093376,37126144,5649312,5767168,166,167⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,339),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91901874 := PieceCheck.leaf _ _ _ _ 1000000000 996711542 81031480 hor ver (by decide +kernel)
end L104
namespace C073
theorem ok : FittedWindow.clipOK ⟨10485760,2048,37093376,37126144,5649312,5767168,167,168⟩ ⟨10485760,2048,37093376,37126144,5651632,5767168,167,168⟩ 9 (353227/655360) = true := by decide +kernel
end C073
namespace L105
def region : Geom := ⟨10485760,2048,37093376,37126144,5651632,5767168,167,168⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,32),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91901874 := PieceCheck.leaf _ _ _ _ 1000000000 996672120 81514931 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10485760,512,37126144,37224448,5644640,5767168,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92465772 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L106
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,256,9273344,9306112,1408824,1441792,21,22⟩ ⟨2621440,256,9273344,9306112,1413492,1441792,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C074
namespace L107
def region : Geom := ⟨83886080,512,296747008,296878080,45231744,45458144,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91261995 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨83886080,512,296878080,297271296,45231744,45458144,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93143518 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L108
namespace C075
theorem ok : FittedWindow.clipOK ⟨20971520,512,74186752,74317824,11307936,11364536,43,44⟩ ⟨20971520,512,74186752,74317824,11326496,11364536,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C075
namespace L109
def region : Geom := ⟨83886080,512,296747008,296878080,45305984,45458144,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91543302 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨83886080,512,296878080,297009152,45305984,45458144,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,418),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92769833 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨41943040,1024,148504576,148635648,22652992,22729072,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92450366 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L111
namespace C076
theorem ok : FittedWindow.clipOK ⟨41943040,1024,148504576,148635648,22652992,22729072,87,88⟩ ⟨41943040,1024,148504576,148635648,22671552,22729072,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C076
namespace L112
def region : Geom := ⟨41943040,1024,148504576,148635648,22671552,22729072,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,275),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92450366 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20971520,512,74317824,74448896,11307936,11364536,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91565730 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L113
namespace C077
theorem ok : FittedWindow.clipOK ⟨20971520,512,74317824,74448896,11307936,11364536,43,44⟩ ⟨20971520,512,74317824,74448896,11326496,11364536,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C077
namespace L114
def region : Geom := ⟨20971520,512,74317824,74448896,11326496,11364536,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91565730 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10485760,256,37093376,37224448,5682268,5767168,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,274),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91505029 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L115
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,128,9273344,9306112,1408824,1441792,11,12⟩ ⟨2621440,128,9273344,9306112,1418132,1441792,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C078
namespace L116
def region : Geom := ⟨10485760,128,37093376,37126144,5672528,5767168,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87570850 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10485760,1024,37126144,37158912,5672528,5767168,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,336),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92337090 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L117
namespace C079
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37126144,37158912,5672528,5767168,89,90⟩ ⟨10485760,1024,37126144,37158912,5677152,5767168,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C079
namespace L118
def region : Geom := ⟨10485760,1024,37126144,37158912,5677152,5767168,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,336),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92337090 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L118
namespace C080
theorem ok : FittedWindow.clipOK ⟨10485760,512,37126144,37158912,5672528,5767168,45,46⟩ ⟨10485760,512,37126144,37158912,5681776,5767168,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C080
namespace L119
def region : Geom := ⟨10485760,1024,37126144,37158912,5681776,5767168,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,336),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92577937 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L119
namespace C081
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37126144,37158912,5681776,5767168,91,92⟩ ⟨10485760,1024,37126144,37158912,5686384,5767168,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C081
namespace L120
def region : Geom := ⟨10485760,1024,37126144,37158912,5686384,5767168,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,32),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92577937 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L120
namespace C082
theorem ok : FittedWindow.clipOK ⟨10485760,256,37126144,37158912,5672528,5767168,23,24⟩ ⟨10485760,256,37126144,37158912,5690992,5767168,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C082
namespace L121
def region : Geom := ⟨20971520,256,74252288,74285056,11381984,11534336,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91354023 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20971520,1024,74285056,74317824,11381984,11534336,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,336),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92505482 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L122
namespace C083
theorem ok : FittedWindow.clipOK ⟨20971520,1024,74285056,74317824,11381984,11534336,93,94⟩ ⟨20971520,1024,74285056,74317824,11391168,11534336,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C083
namespace L123
def region : Geom := ⟨20971520,1024,74285056,74317824,11391168,11534336,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,32),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92505482 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L123
namespace C084
theorem ok : FittedWindow.clipOK ⟨20971520,512,74285056,74317824,11381984,11534336,47,48⟩ ⟨20971520,512,74285056,74317824,11400384,11534336,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C084
namespace L124
def region : Geom := ⟨20971520,1024,74285056,74317824,11400384,11534336,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,160),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92028845 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L124
namespace C085
theorem ok : FittedWindow.clipOK ⟨20971520,1024,74285056,74317824,11400384,11534336,95,96⟩ ⟨20971520,1024,74285056,74317824,11409536,11534336,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C085
namespace L125
def region : Geom := ⟨20971520,1024,74285056,74317824,11409536,11534336,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91626160 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5242880,512,18579456,18612224,2836264,2883584,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92778481 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L126
namespace C086
theorem ok : FittedWindow.clipOK ⟨5242880,512,18579456,18612224,2836264,2883584,45,46⟩ ⟨5242880,512,18579456,18612224,2840888,2883584,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C086
namespace L127
def region : Geom := ⟨5242880,512,18579456,18612224,2840888,2883584,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93038787 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L127
namespace C087
theorem ok : FittedWindow.clipOK ⟨5242880,256,18579456,18612224,2836264,2883584,23,24⟩ ⟨5242880,256,18579456,18612224,2845496,2883584,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C087
namespace L128
def region : Geom := ⟨5242880,1024,18579456,18612224,2845496,2883584,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92441328 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L128
namespace C088
theorem ok : FittedWindow.clipOK ⟨5242880,1024,18579456,18612224,2845496,2883584,93,94⟩ ⟨5242880,1024,18579456,18612224,2847792,2883584,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C088
namespace L129
def region : Geom := ⟨5242880,1024,18579456,18612224,2847792,2883584,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92441328 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L129
namespace C089
theorem ok : FittedWindow.clipOK ⟨5242880,512,18579456,18612224,2845496,2883584,47,48⟩ ⟨5242880,512,18579456,18612224,2850096,2883584,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C089
namespace L130
def region : Geom := ⟨10485760,1024,37158912,37191680,5700192,5767168,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92619317 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L130
namespace C090
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37158912,37191680,5700192,5767168,95,96⟩ ⟨10485760,1024,37158912,37191680,5704768,5767168,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C090
namespace L131
def region : Geom := ⟨10485760,1024,37158912,37191680,5704768,5767168,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92619317 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10485760,512,37191680,37224448,5700192,5767168,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91982037 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L132
namespace C091
theorem ok : FittedWindow.clipOK ⟨1310720,32,4620288,4653056,694962,720896,3,4⟩ ⟨1310720,32,4620288,4653056,713670,720896,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C091
namespace L133
def region : Geom := ⟨2621440,128,9240576,9273344,1427340,1441792,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87284062 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L133
namespace C092
theorem ok : FittedWindow.clipOK ⟨2621440,128,9240576,9273344,1427340,1441792,13,14⟩ ⟨2621440,128,9240576,9273344,1436448,1441792,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C092
namespace L134
def region : Geom := ⟨2621440,128,9240576,9273344,1436448,1441792,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,130555),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85899260 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5242880,64,18546688,18579456,2854680,2883584,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83568169 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20971520,1024,74317824,74383360,11418720,11476528,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92726328 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L136
namespace C093
theorem ok : FittedWindow.clipOK ⟨20971520,1024,74317824,74383360,11418720,11476528,97,98⟩ ⟨20971520,1024,74317824,74383360,11427872,11476528,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C093
namespace L137
def region : Geom := ⟨20971520,1024,74317824,74383360,11427872,11476528,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92726328 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨20971520,512,74383360,74448896,11418720,11476528,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93083540 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L138
namespace C094
theorem ok : FittedWindow.clipOK ⟨10485760,512,37158912,37224448,5709360,5738264,49,50⟩ ⟨10485760,512,37158912,37224448,5718496,5738264,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C094
namespace L139
def region : Geom := ⟨41943040,512,148635648,148701184,22873984,22953056,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91327317 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨41943040,1024,148701184,148766720,22873984,22953056,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92984962 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L140
namespace C095
theorem ok : FittedWindow.clipOK ⟨41943040,1024,148701184,148766720,22873984,22953056,99,100⟩ ⟨41943040,1024,148701184,148766720,22892288,22953056,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C095
namespace L141
def region : Geom := ⟨41943040,1024,148701184,148766720,22892288,22953056,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92984962 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨41943040,512,148766720,148832256,22873984,22953056,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93677560 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨41943040,512,148832256,148897792,22873984,22953056,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92533645 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10485760,256,37158912,37224448,5738264,5767168,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,339),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90883242 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L144
namespace C096
theorem ok : FittedWindow.clipOK ⟨5242880,256,18579456,18612224,2854680,2883584,25,26⟩ ⟨5242880,256,18579456,18612224,2863816,2883584,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C096
namespace L145
def region : Geom := ⟨20971520,512,74317824,74350592,11455264,11534336,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91337931 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨20971520,512,74350592,74383360,11455264,11534336,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,16835),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93460918 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L146
namespace C097
theorem ok : FittedWindow.clipOK ⟨10485760,512,37158912,37191680,5727632,5767168,51,52⟩ ⟨10485760,512,37158912,37191680,5736720,5767168,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C097
namespace L147
def region : Geom := ⟨10485760,512,37158912,37191680,5736720,5767168,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91337931 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨20971520,512,74383360,74416128,11455264,11534336,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93919808 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20971520,1024,74416128,74448896,11455264,11534336,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92343117 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L149
namespace C098
theorem ok : FittedWindow.clipOK ⟨20971520,1024,74416128,74448896,11455264,11534336,101,102⟩ ⟨20971520,1024,74416128,74448896,11464352,11534336,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C098
namespace L150
def region : Geom := ⟨20971520,1024,74416128,74448896,11464352,11534336,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92343117 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L150
namespace C099
theorem ok : FittedWindow.clipOK ⟨10485760,512,37191680,37224448,5727632,5767168,51,52⟩ ⟨10485760,512,37191680,37224448,5736720,5767168,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C099
namespace L151
def region : Geom := ⟨20971520,512,74383360,74416128,11473440,11534336,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94228479 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20971520,1024,74416128,74448896,11473440,11534336,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92982928 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L152
namespace C100
theorem ok : FittedWindow.clipOK ⟨20971520,1024,74416128,74448896,11473440,11534336,103,104⟩ ⟨20971520,1024,74416128,74448896,11482528,11534336,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C100
namespace L153
def region : Geom := ⟨20971520,1024,74416128,74448896,11482528,11534336,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92982928 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L153
namespace C101
theorem ok : FittedWindow.clipOK ⟨5242880,128,18579456,18612224,2854680,2883584,13,14⟩ ⟨5242880,128,18579456,18612224,2872896,2883584,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C101
namespace L154
def region : Geom := ⟨10485760,128,37158912,37191680,5745792,5767168,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88046184 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10485760,1024,37191680,37224448,5745792,5767168,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93169636 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L155
namespace C102
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37191680,37224448,5745792,5767168,105,106⟩ ⟨10485760,1024,37191680,37224448,5750320,5767168,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C102
namespace L156
def region : Geom := ⟨10485760,1024,37191680,37224448,5750320,5767168,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93423152 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L156
namespace C103
theorem ok : FittedWindow.clipOK ⟨10485760,512,37191680,37224448,5745792,5767168,53,54⟩ ⟨10485760,512,37191680,37224448,5754848,5767168,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C103
namespace L157
def region : Geom := ⟨10485760,1024,37191680,37224448,5754848,5767168,106,107⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93502464 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L157
namespace C104
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37191680,37224448,5754848,5767168,107,108⟩ ⟨10485760,1024,37191680,37224448,5759360,5767168,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C104
namespace L158
def region : Geom := ⟨10485760,1024,37191680,37224448,5759360,5767168,107,108⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93502464 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L158
namespace C105
theorem ok : FittedWindow.clipOK ⟨10485760,256,37191680,37224448,5745792,5767168,27,28⟩ ⟨10485760,256,37191680,37224448,5763856,5767168,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C105
namespace L159
def region : Geom := ⟨10485760,1024,37191680,37224448,5763856,5767168,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,16528),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93194998 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L159
namespace V001
theorem ok : FittedWindow.empty ⟨10485760,1024,37191680,37224448,5763856,5767168,109,112⟩ (360523/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨1310720,64,4620288,4653056,713670,720896,7,8⟩ (361364/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2293760,2326528,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 65915936 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2293760,2326528,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 65915936 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,4587520,4620288,694962,720896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 65915936 68351282 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4587520,4620288,694962,720896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 68351282 73978744 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4587520,4620288,694962,720896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 73978744 84303055 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9175040,9207808,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 84303055 85050387 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9175040,9207808,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 85050387 88491973 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1389924,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 88491973 90658723 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1394688,1441792,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p007 State.av005 88491973 89854734 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9175040,9207808,1399424,1441792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av004 85050387 89308402 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,16,4587520,4620288,694962,720896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 65915936 68351282 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,32,4587520,4620288,694962,720896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 68351282 73978744 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,64,4587520,4620288,694962,720896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 73978744 84303055 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,64,9175040,9207808,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 84303055 85050387 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,128,9175040,9207808,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 85050387 88491973 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1389924,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 88491973 90658723 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1394688,1441792,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p007 State.av005 88491973 89854734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,128,9175040,9207808,1399424,1441792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av004 85050387 89308402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1404136,1441792,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p009 State.av008 89308402 91100184 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36700160,36732928,5616544,5767168,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p010 State.av009 91100184 91365785 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36732928,36831232,5616544,5767168,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p011 State.av009 91100184 92183264 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9207808,9240576,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av003 84303055 85544707 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9207808,9240576,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 85544707 88664263 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9207808,9240576,1389924,1441792,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 88664263 90029880 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9207808,9240576,1392308,1441792,33,36⟩ (249384301/250000000) (997929347/1000000000) (498964673/500000000) State.p015 State.av013 88664263 89842016 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4587520,4620288,704412,720896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av002 73978744 84783833 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9175040,9207808,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 84783833 85274728 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9175040,9207808,1408824,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 85274728 89118532 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1404136,1441792,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p009 State.av008 89308402 91100184 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,256,36700160,36732928,5616544,5767168,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p010 State.av009 91100184 91365785 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,36732928,36831232,5616544,5767168,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p011 State.av009 91100184 92183264 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,64,9207808,9240576,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av003 84303055 85544707 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,128,9207808,9240576,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 85544707 88664263 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,512,9207808,9240576,1389924,1441792,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 88664263 90029880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,9207808,9240576,1392308,1441792,33,36⟩ (249384301/250000000) (997929347/1000000000) (498964673/500000000) State.p015 State.av013 88664263 89842016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,64,4587520,4620288,704412,720896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av002 73978744 84783833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,64,9175040,9207808,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 84783833 85274728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,128,9175040,9207808,1408824,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 85274728 89118532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1408824,1441792,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 89118532 91203666 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18350080,18382848,2817648,2883584,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 91203666 91469267 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1413492,1441792,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p021 State.av018 89118532 91160114 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9175040,9207808,1418132,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av017 85274728 89275374 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1418132,1441792,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p023 State.av022 89275374 91003907 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1422748,1441792,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p024 State.av022 89275374 91333509 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9175040,9207808,1422748,1441792,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p025 State.av024 91333509 91422873 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9207808,9240576,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av016 84783833 85866913 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4587520,4620288,713670,720896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av001 68351282 80864018 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1408824,1441792,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 89118532 91203666 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,18350080,18382848,2817648,2883584,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 91203666 91469267 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1413492,1441792,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p021 State.av018 89118532 91160114 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,128,9175040,9207808,1418132,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av017 85274728 89275374 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1418132,1441792,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p023 State.av022 89275374 91003907 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1422748,1441792,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p024 State.av022 89275374 91333509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,512,9175040,9207808,1422748,1441792,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p025 State.av024 91333509 91422873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,9207808,9240576,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av016 84783833 85866913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,32,4587520,4620288,713670,720896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av001 68351282 80864018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4587520,4620288,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 80864018 85604325 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9175040,9207808,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 85604325 87955910 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9175040,9207808,1427340,1441792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 87955910 89855120 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1427340,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 89855120 90818052 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p032 State.av030 89855120 90240895 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9175040,9207808,1436448,1441792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av029 87955910 90041602 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18382848,18415616,2872896,2883584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av033 90041602 91124682 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9207808,9240576,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av028 85604325 86687405 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4620288,4653056,694962,720896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av000 65915936 67768614 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4620288,4653056,694962,720896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 67768614 72556181 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9240576,9273344,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 72556181 73123013 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,64,4587520,4620288,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 80864018 85604325 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,64,9175040,9207808,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 85604325 87955910 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,128,9175040,9207808,1427340,1441792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 87955910 89855120 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1427340,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 89855120 90818052 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,9175040,9207808,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p032 State.av030 89855120 90240895 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,9175040,9207808,1436448,1441792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av029 87955910 90041602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,128,18382848,18415616,2872896,2883584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av033 90041602 91124682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,64,9207808,9240576,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av028 85604325 86687405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,16,4620288,4653056,694962,720896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av000 65915936 67768614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,32,4620288,4653056,694962,720896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 67768614 72556181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,32,9240576,9273344,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 72556181 73123013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F038
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,9240576,9273344,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 73123013 84407783 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,18481152,18513920,2779848,2883584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 84407783 85758889 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18481152,18513920,2779848,2883584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 85758889 88194558 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,36995072,37027840,5559696,5767168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 88194558 88459389 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36995072,37027840,5559696,5767168,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 88459389 91032892 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,592183296,592445440,88955136,89370080,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 91032892 91761368 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,592183296,592445440,89107712,89370080,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p045 State.av043 91032892 91483034 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,592183296,592445440,89370080,92274688,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av043 91032892 92320810 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36995072,37027840,5578752,5767168,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p047 State.av042 88459389 91126321 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18481152,18513920,2798848,2883584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av040 85758889 86265524 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,18513920,18546688,2779848,2883584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av039 84407783 84746442 = true) := by decide +kernel
end G005
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,64,9240576,9273344,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 73123013 84407783 = true := And.left (G005.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,64,18481152,18513920,2779848,2883584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 84407783 85758889 = true := And.left (And.right (G005.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,18481152,18513920,2779848,2883584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 85758889 88194558 = true := And.left (And.right (And.right (G005.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,128,36995072,37027840,5559696,5767168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 88194558 88459389 = true := And.left (And.right (And.right (And.right (G005.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,36995072,37027840,5559696,5767168,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 88459389 91032892 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨167772160,512,592183296,592445440,88955136,89370080,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 91032892 91761368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨167772160,512,592183296,592445440,89107712,89370080,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p045 State.av043 91032892 91483034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨167772160,256,592183296,592445440,89370080,92274688,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av043 91032892 92320810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,36995072,37027840,5578752,5767168,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p047 State.av042 88459389 91126321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,18481152,18513920,2798848,2883584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av040 85758889 86265524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,64,18513920,18546688,2779848,2883584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av039 84407783 84746442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,18513920,18546688,2779848,2883584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 84746442 87523012 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18513920,18546688,2779848,2883584,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 87523012 90198024 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18513920,18546688,2779848,2883584,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 90198024 90721198 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,18513920,18546688,2779848,2883584,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 90721198 91403622 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,18513920,18546688,2782240,2883584,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p054 State.av052 90721198 91593869 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18513920,18546688,2784616,2883584,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p055 State.av051 90198024 90825244 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37027840,37060608,5569232,5767168,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p056 State.av055 90825244 91794423 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18513920,18546688,2789376,2883584,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p057 State.av050 87523012 89580053 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,74055680,74186752,11157504,11251712,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p058 State.av057 89580053 89846662 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74055680,74186752,11157504,11251712,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p059 State.av058 89846662 91117290 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,74055680,74186752,11157504,11251712,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p060 State.av059 91117290 91723189 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,74055680,74186752,11166976,11251712,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p061 State.av059 91117290 91854430 = true) := by decide +kernel
end G006
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,128,18513920,18546688,2779848,2883584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 84746442 87523012 = true := And.left (G006.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,256,18513920,18546688,2779848,2883584,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 87523012 90198024 = true := And.left (And.right (G006.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,512,18513920,18546688,2779848,2883584,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 90198024 90721198 = true := And.left (And.right (And.right (G006.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,1024,18513920,18546688,2779848,2883584,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 90721198 91403622 = true := And.left (And.right (And.right (And.right (G006.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,1024,18513920,18546688,2782240,2883584,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p054 State.av052 90721198 91593869 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,18513920,18546688,2784616,2883584,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p055 State.av051 90198024 90825244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,512,37027840,37060608,5569232,5767168,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p056 State.av055 90825244 91794423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,256,18513920,18546688,2789376,2883584,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p057 State.av050 87523012 89580053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,256,74055680,74186752,11157504,11251712,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p058 State.av057 89580053 89846662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,512,74055680,74186752,11157504,11251712,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p059 State.av058 89846662 91117290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,1024,74055680,74186752,11157504,11251712,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p060 State.av059 91117290 91723189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,1024,74055680,74186752,11166976,11251712,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p061 State.av059 91117290 91854430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F061
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,74055680,74186752,11176448,11251712,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p062 State.av058 89846662 91161002 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,148111360,148242432,22352896,22503424,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p063 State.av062 91161002 91863572 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,148242432,148373504,22352896,22503424,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p064 State.av062 91161002 91687057 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,74055680,74186752,11251712,11534336,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p065 State.av057 89580053 89982738 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18513920,18546688,2798848,2883584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av049 84746442 87684457 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,37027840,37060608,5597696,5767168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av066 87684457 88527433 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37027840,37060608,5597696,5767168,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 88527433 91471967 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,74088448,74121216,11195392,11534336,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 91471967 91506763 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74088448,74121216,11195392,11534336,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 91506763 92059063 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,37060608,37093376,5597696,5767168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av066 87684457 87751450 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37060608,37093376,5597696,5767168,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p072 State.av071 87751450 90136042 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37060608,37093376,5597696,5767168,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p073 State.av072 90136042 91495673 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37060608,37093376,5597696,5767168,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p074 State.av073 91495673 91803611 = true) := by decide +kernel
end G007
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,512,74055680,74186752,11176448,11251712,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p062 State.av058 89846662 91161002 = true := And.left (G007.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨41943040,512,148111360,148242432,22352896,22503424,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p063 State.av062 91161002 91863572 = true := And.left (And.right (G007.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨41943040,512,148242432,148373504,22352896,22503424,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p064 State.av062 91161002 91687057 = true := And.left (And.right (And.right (G007.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,256,74055680,74186752,11251712,11534336,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p065 State.av057 89580053 89982738 = true := And.left (And.right (And.right (And.right (G007.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,128,18513920,18546688,2798848,2883584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av049 84746442 87684457 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,128,37027840,37060608,5597696,5767168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av066 87684457 88527433 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,37027840,37060608,5597696,5767168,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 88527433 91471967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,256,74088448,74121216,11195392,11534336,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 91471967 91506763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20971520,512,74088448,74121216,11195392,11534336,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 91506763 92059063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,128,37060608,37093376,5597696,5767168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av066 87684457 87751450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,256,37060608,37093376,5597696,5767168,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p072 State.av071 87751450 90136042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,512,37060608,37093376,5597696,5767168,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p073 State.av072 90136042 91495673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37060608,37093376,5597696,5767168,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p074 State.av073 91495673 91803611 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F074
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,37060608,37093376,5602416,5767168,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p075 State.av073 91495673 91942590 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37060608,37093376,5607136,5767168,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p076 State.av072 90136042 91513974 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37060608,37093376,5607136,5767168,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p077 State.av076 91513974 91915215 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37060608,37093376,5611840,5767168,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p078 State.av076 91513974 91915215 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37060608,37093376,5616544,5767168,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p079 State.av071 87751450 90675395 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37060608,37093376,5616544,5767168,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p080 State.av079 90675395 91658544 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37060608,37093376,5616544,5767168,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p081 State.av080 91658544 91966482 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37060608,37093376,5621248,5767168,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p082 State.av080 91658544 92059785 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37060608,37093376,5625936,5767168,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p083 State.av079 90675395 91937597 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74153984,74186752,11251872,11534336,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p084 State.av083 91937597 92069951 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9240576,9273344,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av038 73123013 85624141 = true) := by decide +kernel
end G008
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37060608,37093376,5602416,5767168,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p075 State.av073 91495673 91942590 = true := And.left (G008.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,512,37060608,37093376,5607136,5767168,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p076 State.av072 90136042 91513974 = true := And.left (And.right (G008.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37060608,37093376,5607136,5767168,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p077 State.av076 91513974 91915215 = true := And.left (And.right (And.right (G008.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37060608,37093376,5611840,5767168,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p078 State.av076 91513974 91915215 = true := And.left (And.right (And.right (And.right (G008.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,256,37060608,37093376,5616544,5767168,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p079 State.av071 87751450 90675395 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,512,37060608,37093376,5616544,5767168,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p080 State.av079 90675395 91658544 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37060608,37093376,5616544,5767168,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p081 State.av080 91658544 91966482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37060608,37093376,5621248,5767168,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p082 State.av080 91658544 92059785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,512,37060608,37093376,5625936,5767168,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p083 State.av079 90675395 91937597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20971520,512,74153984,74186752,11251872,11534336,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p084 State.av083 91937597 92069951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,64,9240576,9273344,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av038 73123013 85624141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F085
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,18481152,18513920,2817648,2883584,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 85624141 90092294 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,18513920,18546688,2817648,2883584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av085 85624141 85839268 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18513920,18546688,2817648,2883584,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 85839268 88462333 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18513920,18546688,2817648,2883584,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 88462333 91677439 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9273344,9306112,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av037 72556181 73132211 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9273344,9306112,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 73132211 83589096 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9273344,9306112,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 83589096 86446403 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9273344,9306112,1389924,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 86446403 88171170 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,148373504,148897792,22238784,22290652,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 88171170 89805373 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,148373504,148897792,22238784,22290652,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 89805373 91320667 = true) := by decide +kernel
end G009
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,256,18481152,18513920,2817648,2883584,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 85624141 90092294 = true := And.left (G009.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,64,18513920,18546688,2817648,2883584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av085 85624141 85839268 = true := And.left (And.right (G009.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,128,18513920,18546688,2817648,2883584,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 85839268 88462333 = true := And.left (And.right (And.right (G009.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,512,18513920,18546688,2817648,2883584,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 88462333 91677439 = true := And.left (And.right (And.right (And.right (G009.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,32,9273344,9306112,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av037 72556181 73132211 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,64,9273344,9306112,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 73132211 83589096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,128,9273344,9306112,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 83589096 86446403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,256,9273344,9306112,1389924,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 86446403 88171170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨41943040,256,148373504,148897792,22238784,22290652,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 88171170 89805373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨41943040,512,148373504,148897792,22238784,22290652,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 89805373 91320667 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F095
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,148373504,148897792,22276928,22290652,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p096 State.av094 89805373 91096730 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,148373504,148897792,22290652,23068672,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av093 88171170 90113936 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9273344,9306112,1394688,1441792,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p098 State.av092 86446403 89938407 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1394688,1441792,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p099 State.av098 89938407 91067926 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1397056,1441792,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p100 State.av098 89938407 90979084 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9273344,9306112,1399424,1441792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p101 State.av091 83589096 87106801 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9273344,9306112,1399424,1441792,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p102 State.av101 87106801 89385031 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1399424,1441792,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p103 State.av102 89385031 91016423 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1401784,1441792,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p104 State.av102 89385031 90608777 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9273344,9306112,1404136,1441792,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p105 State.av101 87106801 89589037 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1404136,1441792,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p106 State.av105 89589037 90804316 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9273344,9306112,1404136,1441792,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p107 State.av106 90804316 91207001 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9273344,9306112,1405312,1441792,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p108 State.av106 90804316 91592776 = true) := by decide +kernel
end G010
namespace F096
theorem valid : PieceCheck.feeOK ⟨41943040,512,148373504,148897792,22276928,22290652,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p096 State.av094 89805373 91096730 = true := And.left (G010.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨41943040,256,148373504,148897792,22290652,23068672,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av093 88171170 90113936 = true := And.left (And.right (G010.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,256,9273344,9306112,1394688,1441792,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p098 State.av092 86446403 89938407 = true := And.left (And.right (And.right (G010.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1394688,1441792,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p099 State.av098 89938407 91067926 = true := And.left (And.right (And.right (And.right (G010.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1397056,1441792,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p100 State.av098 89938407 90979084 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,128,9273344,9306112,1399424,1441792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p101 State.av091 83589096 87106801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,256,9273344,9306112,1399424,1441792,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p102 State.av101 87106801 89385031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1399424,1441792,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p103 State.av102 89385031 91016423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1401784,1441792,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p104 State.av102 89385031 90608777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,256,9273344,9306112,1404136,1441792,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p105 State.av101 87106801 89589037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1404136,1441792,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p106 State.av105 89589037 90804316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9273344,9306112,1404136,1441792,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p107 State.av106 90804316 91207001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9273344,9306112,1405312,1441792,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p108 State.av106 90804316 91592776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F108
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1406484,1441792,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p109 State.av105 89589037 90867374 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9273344,9306112,1406484,1441792,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p110 State.av109 90867374 91879771 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9273344,9306112,1407656,1441792,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p111 State.av109 90867374 92011012 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9273344,9306112,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av090 73132211 84488518 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9273344,9306112,1408824,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 84488518 86762224 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9273344,9306112,1408824,1441792,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av113 86762224 88556223 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1408824,1441792,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 88556223 90519590 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9273344,9306112,1408824,1441792,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 90519590 92166125 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9273344,9306112,1409992,1441792,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p117 State.av115 90519590 92034884 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1411160,1441792,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p118 State.av114 88556223 90119971 = true) := by decide +kernel
end G011
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1406484,1441792,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p109 State.av105 89589037 90867374 = true := And.left (G011.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9273344,9306112,1406484,1441792,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p110 State.av109 90867374 91879771 = true := And.left (And.right (G011.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9273344,9306112,1407656,1441792,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p111 State.av109 90867374 92011012 = true := And.left (And.right (And.right (G011.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,64,9273344,9306112,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av090 73132211 84488518 = true := And.left (And.right (And.right (And.right (G011.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,128,9273344,9306112,1408824,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 84488518 86762224 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,256,9273344,9306112,1408824,1441792,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av113 86762224 88556223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1408824,1441792,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 88556223 90519590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9273344,9306112,1408824,1441792,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 90519590 92166125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9273344,9306112,1409992,1441792,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p117 State.av115 90519590 92034884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,512,9273344,9306112,1411160,1441792,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p118 State.av114 88556223 90119971 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F118
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,37093376,37126144,5644640,5767168,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p119 State.av118 90119971 91901874 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37093376,37126144,5644640,5767168,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p120 State.av119 91901874 92127531 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37126144,37224448,5644640,5767168,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p121 State.av118 90119971 92465772 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9273344,9306112,1413492,1441792,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p122 State.av113 86762224 88681554 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,74186752,74317824,11307936,11364536,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p123 State.av122 88681554 89726750 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74186752,74317824,11307936,11364536,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p124 State.av123 89726750 91261995 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,296878080,297271296,45231744,45458144,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p125 State.av124 91261995 93143518 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74186752,74317824,11326496,11364536,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p126 State.av123 89726750 90839359 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,148373504,148504576,22652992,22729072,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p127 State.av126 90839359 91543302 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,296878080,297009152,45305984,45458144,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p128 State.av127 91543302 92769833 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,148504576,148635648,22652992,22729072,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p129 State.av126 90839359 92450366 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,74317824,74448896,11307936,11364536,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p130 State.av122 88681554 91565730 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37093376,37224448,5682268,5767168,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p131 State.av122 88681554 91505029 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9273344,9306112,1418132,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av112 84488518 86434255 = true) := by decide +kernel
end G012
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,512,37093376,37126144,5644640,5767168,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p119 State.av118 90119971 91901874 = true := And.left (G012.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37093376,37126144,5644640,5767168,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p120 State.av119 91901874 92127531 = true := And.left (And.right (G012.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10485760,512,37126144,37224448,5644640,5767168,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p121 State.av118 90119971 92465772 = true := And.left (And.right (And.right (G012.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,256,9273344,9306112,1413492,1441792,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p122 State.av113 86762224 88681554 = true := And.left (And.right (And.right (And.right (G012.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨20971520,256,74186752,74317824,11307936,11364536,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p123 State.av122 88681554 89726750 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨20971520,512,74186752,74317824,11307936,11364536,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p124 State.av123 89726750 91261995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨83886080,512,296878080,297271296,45231744,45458144,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p125 State.av124 91261995 93143518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨20971520,512,74186752,74317824,11326496,11364536,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p126 State.av123 89726750 90839359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨41943040,512,148373504,148504576,22652992,22729072,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p127 State.av126 90839359 91543302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨83886080,512,296878080,297009152,45305984,45458144,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p128 State.av127 91543302 92769833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨41943040,512,148504576,148635648,22652992,22729072,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p129 State.av126 90839359 92450366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20971520,256,74317824,74448896,11307936,11364536,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p130 State.av122 88681554 91565730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,256,37093376,37224448,5682268,5767168,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p131 State.av122 88681554 91505029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,128,9273344,9306112,1418132,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av112 84488518 86434255 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F132
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,18546688,18579456,2836264,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av132 86434255 87269592 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,37093376,37126144,5672528,5767168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av133 87269592 87570850 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,37126144,37158912,5672528,5767168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p135 State.av133 87269592 87336585 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37126144,37158912,5672528,5767168,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p136 State.av135 87336585 91448418 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37126144,37158912,5672528,5767168,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p137 State.av136 91448418 92337090 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37126144,37158912,5681776,5767168,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p138 State.av136 91448418 92175252 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37126144,37158912,5681776,5767168,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p139 State.av138 92175252 92577937 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37126144,37158912,5686384,5767168,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p140 State.av138 92175252 92577937 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37126144,37158912,5690992,5767168,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p141 State.av135 87336585 91354023 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,74285056,74317824,11381984,11534336,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p142 State.av141 91354023 91372644 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74285056,74317824,11381984,11534336,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p143 State.av142 91372644 92102797 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,74285056,74317824,11381984,11534336,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p144 State.av143 92102797 92505482 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,74285056,74317824,11391168,11534336,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p145 State.av143 92102797 92505482 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74285056,74317824,11400384,11534336,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p146 State.av142 91372644 91626160 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,74285056,74317824,11400384,11534336,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p147 State.av146 91626160 92028845 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18579456,18612224,2836264,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p148 State.av132 86434255 89529887 = true) := by decide +kernel
end G013
namespace F133
theorem valid : PieceCheck.feeOK ⟨5242880,128,18546688,18579456,2836264,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av132 86434255 87269592 = true := And.left (G013.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨10485760,128,37093376,37126144,5672528,5767168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av133 87269592 87570850 = true := And.left (And.right (G013.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10485760,128,37126144,37158912,5672528,5767168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p135 State.av133 87269592 87336585 = true := And.left (And.right (And.right (G013.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨10485760,256,37126144,37158912,5672528,5767168,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p136 State.av135 87336585 91448418 = true := And.left (And.right (And.right (And.right (G013.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨10485760,512,37126144,37158912,5672528,5767168,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p137 State.av136 91448418 92337090 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10485760,512,37126144,37158912,5681776,5767168,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p138 State.av136 91448418 92175252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37126144,37158912,5681776,5767168,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p139 State.av138 92175252 92577937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37126144,37158912,5686384,5767168,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p140 State.av138 92175252 92577937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10485760,256,37126144,37158912,5690992,5767168,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p141 State.av135 87336585 91354023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨20971520,256,74285056,74317824,11381984,11534336,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p142 State.av141 91354023 91372644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨20971520,512,74285056,74317824,11381984,11534336,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p143 State.av142 91372644 92102797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨20971520,1024,74285056,74317824,11381984,11534336,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p144 State.av143 92102797 92505482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨20971520,1024,74285056,74317824,11391168,11534336,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p145 State.av143 92102797 92505482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨20971520,512,74285056,74317824,11400384,11534336,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p146 State.av142 91372644 91626160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨20971520,1024,74285056,74317824,11400384,11534336,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p147 State.av146 91626160 92028845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5242880,128,18579456,18612224,2836264,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p148 State.av132 86434255 89529887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F148
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,18579456,18612224,2836264,2883584,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p149 State.av148 89529887 92778481 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18579456,18612224,2840888,2883584,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p150 State.av149 92778481 93038787 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18579456,18612224,2845496,2883584,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p151 State.av148 89529887 91982037 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18579456,18612224,2845496,2883584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p152 State.av151 91982037 92441328 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37158912,37191680,5700192,5767168,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p153 State.av151 91982037 92619317 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4620288,4653056,713670,720896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av036 67768614 77747610 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4620288,4653056,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 77747610 83175022 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9240576,9273344,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 83175022 85899260 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9240576,9273344,1427340,1441792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 85899260 87284062 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9273344,9306112,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av155 83175022 83568169 = true) := by decide +kernel
end G014
namespace F149
theorem valid : PieceCheck.feeOK ⟨5242880,256,18579456,18612224,2836264,2883584,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p149 State.av148 89529887 92778481 = true := And.left (G014.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5242880,512,18579456,18612224,2840888,2883584,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p150 State.av149 92778481 93038787 = true := And.left (And.right (G014.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5242880,256,18579456,18612224,2845496,2883584,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p151 State.av148 89529887 91982037 = true := And.left (And.right (And.right (G014.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,512,18579456,18612224,2845496,2883584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p152 State.av151 91982037 92441328 = true := And.left (And.right (And.right (And.right (G014.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨10485760,512,37158912,37191680,5700192,5767168,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p153 State.av151 91982037 92619317 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1310720,32,4620288,4653056,713670,720896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av036 67768614 77747610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1310720,64,4620288,4653056,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 77747610 83175022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2621440,64,9240576,9273344,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 83175022 85899260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2621440,128,9240576,9273344,1427340,1441792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 85899260 87284062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2621440,64,9273344,9306112,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av155 83175022 83568169 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F158
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,18579456,18612224,2854680,2883584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 83568169 83897082 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18579456,18612224,2854680,2883584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 83897082 87593700 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18579456,18612224,2854680,2883584,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 87593700 90094782 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37158912,37224448,5709360,5738264,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 90094782 92089048 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74317824,74383360,11418720,11476528,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av162 92089048 92726328 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74383360,74448896,11418720,11476528,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av162 92089048 93083540 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37158912,37224448,5718496,5738264,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p165 State.av161 90094782 90183402 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74317824,74383360,11436992,11476528,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p166 State.av165 90183402 91327317 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,148701184,148766720,22873984,22953056,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p167 State.av166 91327317 92984962 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74383360,74448896,11436992,11476528,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p168 State.av165 90183402 92533645 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,148766720,148832256,22873984,22953056,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p169 State.av168 92533645 93677560 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37158912,37224448,5738264,5767168,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av161 90094782 90883242 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18579456,18612224,2863816,2883584,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p171 State.av160 87593700 89363949 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37158912,37191680,5727632,5767168,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p172 State.av171 89363949 91337931 = true) := by decide +kernel
end G015
namespace F159
theorem valid : PieceCheck.feeOK ⟨5242880,64,18579456,18612224,2854680,2883584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 83568169 83897082 = true := And.left (G015.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5242880,128,18579456,18612224,2854680,2883584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 83897082 87593700 = true := And.left (And.right (G015.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5242880,256,18579456,18612224,2854680,2883584,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 87593700 90094782 = true := And.left (And.right (And.right (G015.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨10485760,512,37158912,37224448,5709360,5738264,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 90094782 92089048 = true := And.left (And.right (And.right (And.right (G015.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨20971520,512,74317824,74383360,11418720,11476528,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av162 92089048 92726328 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨20971520,512,74383360,74448896,11418720,11476528,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av162 92089048 93083540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨10485760,512,37158912,37224448,5718496,5738264,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p165 State.av161 90094782 90183402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨20971520,512,74317824,74383360,11436992,11476528,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p166 State.av165 90183402 91327317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨41943040,512,148701184,148766720,22873984,22953056,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p167 State.av166 91327317 92984962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨20971520,512,74383360,74448896,11436992,11476528,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p168 State.av165 90183402 92533645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨41943040,512,148766720,148832256,22873984,22953056,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p169 State.av168 92533645 93677560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨10485760,256,37158912,37224448,5738264,5767168,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av161 90094782 90883242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5242880,256,18579456,18612224,2863816,2883584,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p171 State.av160 87593700 89363949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨10485760,256,37158912,37191680,5727632,5767168,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p172 State.av171 89363949 91337931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F172
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,74350592,74383360,11455264,11534336,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p173 State.av172 91337931 93460918 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37191680,37224448,5727632,5767168,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p174 State.av171 89363949 92254497 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37191680,37224448,5727632,5767168,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p175 State.av174 92254497 92343117 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74383360,74416128,11455264,11534336,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p176 State.av175 92343117 93919808 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37191680,37224448,5736720,5767168,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p177 State.av174 92254497 92651788 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74383360,74416128,11473440,11534336,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p178 State.av177 92651788 94228479 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,74416128,74448896,11473440,11534336,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p179 State.av177 92651788 92982928 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18579456,18612224,2872896,2883584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av159 83897082 88046184 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,37191680,37224448,5745792,5767168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av180 88046184 89724184 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37191680,37224448,5745792,5767168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p182 State.av181 89724184 91243147 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37191680,37224448,5745792,5767168,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p183 State.av182 91243147 93169636 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37191680,37224448,5750320,5767168,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p184 State.av183 93169636 93423152 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37191680,37224448,5754848,5767168,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p185 State.av182 91243147 92373969 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37191680,37224448,5754848,5767168,106,107⟩ (497292497/500000000) (198936987/200000000) (497342467/500000000) State.p186 State.av185 92373969 93502464 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37191680,37224448,5759360,5767168,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p187 State.av185 92373969 93502464 = true) := by decide +kernel
end G016
namespace F173
theorem valid : PieceCheck.feeOK ⟨20971520,512,74350592,74383360,11455264,11534336,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p173 State.av172 91337931 93460918 = true := And.left (G016.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨10485760,256,37191680,37224448,5727632,5767168,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p174 State.av171 89363949 92254497 = true := And.left (And.right (G016.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨10485760,512,37191680,37224448,5727632,5767168,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p175 State.av174 92254497 92343117 = true := And.left (And.right (And.right (G016.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨20971520,512,74383360,74416128,11455264,11534336,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p176 State.av175 92343117 93919808 = true := And.left (And.right (And.right (And.right (G016.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨10485760,512,37191680,37224448,5736720,5767168,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p177 State.av174 92254497 92651788 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨20971520,512,74383360,74416128,11473440,11534336,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p178 State.av177 92651788 94228479 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨20971520,512,74416128,74448896,11473440,11534336,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p179 State.av177 92651788 92982928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5242880,128,18579456,18612224,2872896,2883584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av159 83897082 88046184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨10485760,128,37191680,37224448,5745792,5767168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av180 88046184 89724184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨10485760,256,37191680,37224448,5745792,5767168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p182 State.av181 89724184 91243147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨10485760,512,37191680,37224448,5745792,5767168,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p183 State.av182 91243147 93169636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37191680,37224448,5750320,5767168,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p184 State.av183 93169636 93423152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨10485760,512,37191680,37224448,5754848,5767168,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p185 State.av182 91243147 92373969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37191680,37224448,5754848,5767168,106,107⟩ (497292497/500000000) (198936987/200000000) (497342467/500000000) State.p186 State.av185 92373969 93502464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37191680,37224448,5759360,5767168,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p187 State.av185 92373969 93502464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F187
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,37191680,37224448,5763856,5767168,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p188 State.av181 89724184 91617047 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37191680,37224448,5763856,5767168,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p189 State.av188 91617047 93194998 = true) := by decide +kernel
end G017
namespace F188
theorem valid : PieceCheck.feeOK ⟨10485760,256,37191680,37224448,5763856,5767168,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p188 State.av181 89724184 91617047 = true := And.left (G017.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37191680,37224448,5763856,5767168,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p189 State.av188 91617047 93194998 = true := And.right (G017.all)
end F189
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,512,18350080,18382848,2779848,2883584,32,33⟩ State.av006 90658723 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,512,18350080,18382848,2784616,2883584,33,34⟩ State.av006 90658723 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,512,18350080,18382848,2779848,2883584,33,34⟩ State.av006 90658723 := FitPiece.clip (348077/655360) ⟨5242880,512,18350080,18382848,2784616,2883584,33,34⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,256,18350080,18382848,2779848,2883584,16,17⟩ State.av006 90658723 := FitPiece.cutT 2 (by decide) 33 n0016 n0017
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,256,18382848,18415616,2779848,2883584,16,17⟩ State.av006 90658723 := FitPiece.plain (L002.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1389924,1441792,16,17⟩ State.av006 90658723 := FitPiece.cutX 2 (by decide) 18382848 n0015 n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1389924,1441792,16,17⟩ State.av005 88491973 := FitPiece.fee F006.valid n0014
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,512,18350080,18382848,2789376,2883584,34,35⟩ State.av007 89854734 := FitPiece.plain (L003.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,512,18350080,18382848,2794112,2883584,35,36⟩ State.av007 89854734 := FitPiece.plain (L004.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,512,18350080,18382848,2789376,2883584,35,36⟩ State.av007 89854734 := FitPiece.clip (349264/655360) ⟨5242880,512,18350080,18382848,2794112,2883584,35,36⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,256,18350080,18382848,2789376,2883584,17,18⟩ State.av007 89854734 := FitPiece.cutT 2 (by decide) 35 n0024 n0025
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,256,18382848,18415616,2789376,2883584,17,18⟩ State.av007 89854734 := FitPiece.plain (L005.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1394688,1441792,17,18⟩ State.av007 89854734 := FitPiece.cutX 2 (by decide) 18382848 n0023 n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1394688,1441792,17,18⟩ State.av005 88491973 := FitPiece.fee F007.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1389924,1441792,17,18⟩ State.av005 88491973 := FitPiece.clip (348672/655360) ⟨2621440,256,9175040,9207808,1394688,1441792,17,18⟩ C002.ok n0021
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9207808,1389924,1441792,8,9⟩ State.av005 88491973 := FitPiece.cutT 2 (by decide) 17 n0013 n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9207808,1389924,1441792,8,9⟩ State.av004 85050387 := FitPiece.fee F005.valid n0012
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,512,18350080,18382848,2798848,2883584,36,37⟩ State.av008 89308402 := FitPiece.plain (L006.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,512,18350080,18382848,2803568,2883584,37,38⟩ State.av008 89308402 := FitPiece.plain (L007.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,512,18350080,18382848,2798848,2883584,37,38⟩ State.av008 89308402 := FitPiece.clip (350446/655360) ⟨5242880,512,18350080,18382848,2803568,2883584,37,38⟩ C005.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,256,18350080,18382848,2798848,2883584,18,19⟩ State.av008 89308402 := FitPiece.cutT 2 (by decide) 37 n0033 n0034
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,256,18382848,18415616,2798848,2883584,18,19⟩ State.av008 89308402 := FitPiece.plain (L008.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1399424,1441792,18,19⟩ State.av008 89308402 := FitPiece.cutX 2 (by decide) 18382848 n0032 n0036
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,36700160,36732928,5616544,5767168,19,20⟩ State.av010 91365785 := FitPiece.plain (L009.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,36700160,36732928,5616544,5767168,19,20⟩ State.av009 91100184 := FitPiece.fee F010.valid n0041
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,36732928,36831232,5616544,5767168,19,20⟩ State.av011 92183264 := FitPiece.plain (L010.paid State.av011)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,256,36732928,36831232,5616544,5767168,19,20⟩ State.av009 91100184 := FitPiece.fee F011.valid n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1404136,1441792,19,20⟩ State.av009 91100184 := FitPiece.cutX 4 (by decide) 36732928 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1404136,1441792,19,20⟩ State.av008 89308402 := FitPiece.fee F009.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1399424,1441792,19,20⟩ State.av008 89308402 := FitPiece.clip (351034/655360) ⟨2621440,256,9175040,9207808,1404136,1441792,19,20⟩ C006.ok n0038
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9207808,1399424,1441792,9,10⟩ State.av008 89308402 := FitPiece.cutT 2 (by decide) 19 n0031 n0037
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9207808,1399424,1441792,9,10⟩ State.av004 85050387 := FitPiece.fee F008.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9207808,1389924,1441792,9,10⟩ State.av004 85050387 := FitPiece.clip (349856/655360) ⟨2621440,128,9175040,9207808,1399424,1441792,9,10⟩ C004.ok n0029
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,64,9175040,9207808,1389924,1441792,4,5⟩ State.av004 85050387 := FitPiece.cutT 2 (by decide) 9 n0011 n0028
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,64,9175040,9207808,1389924,1441792,4,5⟩ State.av003 84303055 := FitPiece.fee F004.valid n0010
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,18415616,18481152,2779848,2831716,32,33⟩ State.av014 90029880 := FitPiece.plain (L011.paid State.av014)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨83886080,512,294649856,295632896,45307456,46137344,32,33⟩ State.av014 90029880 := FitPiece.plain (L012.paid State.av014)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨83886080,512,295632896,295698432,45307456,46137344,32,33⟩ State.av014 90029880 := FitPiece.plain (L013.paid State.av014)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,18415616,18481152,2831716,2883584,32,33⟩ State.av014 90029880 := FitPiece.cutX 16 (by decide) 295632896 n0052 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,512,9207808,9240576,1389924,1441792,32,33⟩ State.av014 90029880 := FitPiece.cutY 2 (by decide) 2831716 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,512,9207808,9240576,1389924,1441792,32,33⟩ State.av013 88664263 := FitPiece.fee F014.valid n0049
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,512,9207808,9240576,1392308,1441792,33,36⟩ State.av015 89842016 := FitPiece.plain (L014.paid State.av015)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,512,9207808,9240576,1392308,1441792,33,36⟩ State.av013 88664263 := FitPiece.fee F015.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,9207808,9240576,1389924,1441792,33,36⟩ State.av013 88664263 := FitPiece.clip (348077/655360) ⟨2621440,512,9207808,9240576,1392308,1441792,33,36⟩ C007.ok n0055
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,9207808,9240576,1389924,1441792,8,9⟩ State.av013 88664263 := FitPiece.cutT 4 (by decide) 33 n0048 n0054
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,128,9207808,9240576,1389924,1441792,8,9⟩ State.av012 85544707 := FitPiece.fee F013.valid n0047
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,9207808,9240576,1399424,1441792,18,19⟩ State.av012 85544707 := FitPiece.plain (L015.paid State.av012)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,9207808,9240576,1404136,1441792,19,20⟩ State.av012 85544707 := FitPiece.plain (L016.paid State.av012)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,9207808,9240576,1399424,1441792,19,20⟩ State.av012 85544707 := FitPiece.clip (351034/655360) ⟨2621440,256,9207808,9240576,1404136,1441792,19,20⟩ C009.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,128,9207808,9240576,1399424,1441792,9,10⟩ State.av012 85544707 := FitPiece.cutT 2 (by decide) 19 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,128,9207808,9240576,1389924,1441792,9,10⟩ State.av012 85544707 := FitPiece.clip (349856/655360) ⟨2621440,128,9207808,9240576,1399424,1441792,9,10⟩ C008.ok n0058
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,64,9207808,9240576,1389924,1441792,4,5⟩ State.av012 85544707 := FitPiece.cutT 2 (by decide) 9 n0046 n0057
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,64,9207808,9240576,1389924,1441792,4,5⟩ State.av003 84303055 := FitPiece.fee F012.valid n0045
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,64,4587520,4620288,694962,720896,4,5⟩ State.av003 84303055 := FitPiece.cutX 2 (by decide) 9207808 n0009 n0044
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,64,4587520,4620288,694962,720896,4,5⟩ State.av002 73978744 := FitPiece.fee F003.valid n0008
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,18350080,18382848,2817648,2883584,20,21⟩ State.av020 91469267 := FitPiece.plain (L017.paid State.av020)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,18350080,18382848,2817648,2883584,20,21⟩ State.av019 91203666 := FitPiece.fee F020.valid n0072
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,256,18382848,18415616,2817648,2883584,20,21⟩ State.av019 91203666 := FitPiece.plain (L018.paid State.av019)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1408824,1441792,20,21⟩ State.av019 91203666 := FitPiece.cutX 2 (by decide) 18382848 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1408824,1441792,20,21⟩ State.av018 89118532 := FitPiece.fee F019.valid n0070
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,18350080,18382848,2826984,2883584,21,22⟩ State.av021 91160114 := FitPiece.plain (L019.paid State.av021)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,18382848,18415616,2826984,2883584,21,22⟩ State.av021 91160114 := FitPiece.plain (L020.paid State.av021)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1413492,1441792,21,22⟩ State.av021 91160114 := FitPiece.cutX 2 (by decide) 18382848 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1413492,1441792,21,22⟩ State.av018 89118532 := FitPiece.fee F021.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1408824,1441792,21,22⟩ State.av018 89118532 := FitPiece.clip (353373/655360) ⟨2621440,256,9175040,9207808,1413492,1441792,21,22⟩ C011.ok n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9207808,1408824,1441792,10,11⟩ State.av018 89118532 := FitPiece.cutT 2 (by decide) 21 n0069 n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9207808,1408824,1441792,10,11⟩ State.av017 85274728 := FitPiece.fee F018.valid n0068
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,18350080,18382848,2836264,2883584,22,23⟩ State.av023 91003907 := FitPiece.plain (L021.paid State.av023)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,18382848,18415616,2836264,2883584,22,23⟩ State.av023 91003907 := FitPiece.plain (L022.paid State.av023)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1418132,1441792,22,23⟩ State.av023 91003907 := FitPiece.cutX 2 (by decide) 18382848 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1418132,1441792,22,23⟩ State.av022 89275374 := FitPiece.fee F023.valid n0083
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,9175040,9207808,1422748,1441792,46,47⟩ State.av025 91422873 := FitPiece.plain (L023.paid State.av025)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,9175040,9207808,1422748,1441792,46,47⟩ State.av024 91333509 := FitPiece.fee F025.valid n0090
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,512,9175040,9207808,1425048,1441792,47,48⟩ State.av024 91333509 := FitPiece.plain (L024.paid State.av024)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,9175040,9207808,1422748,1441792,47,48⟩ State.av024 91333509 := FitPiece.clip (356262/655360) ⟨2621440,512,9175040,9207808,1425048,1441792,47,48⟩ C014.ok n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1422748,1441792,23,24⟩ State.av024 91333509 := FitPiece.cutT 2 (by decide) 47 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1422748,1441792,23,24⟩ State.av022 89275374 := FitPiece.fee F024.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1418132,1441792,23,24⟩ State.av022 89275374 := FitPiece.clip (355687/655360) ⟨2621440,256,9175040,9207808,1422748,1441792,23,24⟩ C013.ok n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9207808,1418132,1441792,11,12⟩ State.av022 89275374 := FitPiece.cutT 2 (by decide) 23 n0082 n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9207808,1418132,1441792,11,12⟩ State.av017 85274728 := FitPiece.fee F022.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9207808,1408824,1441792,11,12⟩ State.av017 85274728 := FitPiece.clip (354533/655360) ⟨2621440,128,9175040,9207808,1418132,1441792,11,12⟩ C012.ok n0080
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,64,9175040,9207808,1408824,1441792,5,6⟩ State.av017 85274728 := FitPiece.cutT 2 (by decide) 11 n0067 n0079
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,64,9175040,9207808,1408824,1441792,5,6⟩ State.av016 84783833 := FitPiece.fee F017.valid n0066
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,9207808,9240576,1408824,1441792,20,21⟩ State.av026 85866913 := FitPiece.plain (L025.paid State.av026)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,9207808,9240576,1413492,1441792,21,22⟩ State.av026 85866913 := FitPiece.plain (L026.paid State.av026)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,9207808,9240576,1408824,1441792,21,22⟩ State.av026 85866913 := FitPiece.clip (353373/655360) ⟨2621440,256,9207808,9240576,1413492,1441792,21,22⟩ C015.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,128,9207808,9240576,1408824,1441792,10,11⟩ State.av026 85866913 := FitPiece.cutT 2 (by decide) 21 n0096 n0097
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,256,9207808,9240576,1418132,1441792,22,23⟩ State.av026 85866913 := FitPiece.plain (L027.paid State.av026)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,9207808,9240576,1422748,1441792,23,24⟩ State.av026 85866913 := FitPiece.plain (L028.paid State.av026)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,256,9207808,9240576,1418132,1441792,23,24⟩ State.av026 85866913 := FitPiece.clip (355687/655360) ⟨2621440,256,9207808,9240576,1422748,1441792,23,24⟩ C017.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,128,9207808,9240576,1418132,1441792,11,12⟩ State.av026 85866913 := FitPiece.cutT 2 (by decide) 23 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,9207808,9240576,1408824,1441792,11,12⟩ State.av026 85866913 := FitPiece.clip (354533/655360) ⟨2621440,128,9207808,9240576,1418132,1441792,11,12⟩ C016.ok n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,9207808,9240576,1408824,1441792,5,6⟩ State.av026 85866913 := FitPiece.cutT 2 (by decide) 11 n0095 n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,64,9207808,9240576,1408824,1441792,5,6⟩ State.av016 84783833 := FitPiece.fee F026.valid n0094
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,4587520,4620288,704412,720896,5,6⟩ State.av016 84783833 := FitPiece.cutX 2 (by decide) 9207808 n0065 n0093
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,4587520,4620288,704412,720896,5,6⟩ State.av002 73978744 := FitPiece.fee F016.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,4587520,4620288,694962,720896,5,6⟩ State.av002 73978744 := FitPiece.clip (352206/655360) ⟨1310720,64,4587520,4620288,704412,720896,5,6⟩ C010.ok n0063
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,32,4587520,4620288,694962,720896,2,3⟩ State.av002 73978744 := FitPiece.cutT 2 (by decide) 5 n0007 n0062
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,32,4587520,4620288,694962,720896,2,3⟩ State.av001 68351282 := FitPiece.fee F002.valid n0006
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,9175040,9207808,1427340,1441792,48,49⟩ State.av031 90818052 := FitPiece.plain (L029.paid State.av031)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,512,9175040,9207808,1429624,1441792,49,50⟩ State.av031 90818052 := FitPiece.plain (L030.paid State.av031)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,512,9175040,9207808,1427340,1441792,49,50⟩ State.av031 90818052 := FitPiece.clip (357406/655360) ⟨2621440,512,9175040,9207808,1429624,1441792,49,50⟩ C019.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1427340,1441792,24,25⟩ State.av031 90818052 := FitPiece.cutT 2 (by decide) 49 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1427340,1441792,24,25⟩ State.av030 89855120 := FitPiece.fee F031.valid n0114
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,512,9175040,9207808,1431908,1441792,50,51⟩ State.av032 90240895 := FitPiece.plain (L031.paid State.av032)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,512,9175040,9207808,1434180,1441792,51,52⟩ State.av032 90240895 := FitPiece.plain (L032.paid State.av032)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,512,9175040,9207808,1431908,1441792,51,52⟩ State.av032 90240895 := FitPiece.clip (358545/655360) ⟨2621440,512,9175040,9207808,1434180,1441792,51,52⟩ C021.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1431908,1441792,25,26⟩ State.av032 90240895 := FitPiece.cutT 2 (by decide) 51 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1431908,1441792,25,26⟩ State.av030 89855120 := FitPiece.fee F032.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,256,9175040,9207808,1427340,1441792,25,26⟩ State.av030 89855120 := FitPiece.clip (357977/655360) ⟨2621440,256,9175040,9207808,1431908,1441792,25,26⟩ C020.ok n0119
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9207808,1427340,1441792,12,13⟩ State.av030 89855120 := FitPiece.cutT 2 (by decide) 25 n0113 n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9207808,1427340,1441792,12,13⟩ State.av029 87955910 := FitPiece.fee F030.valid n0112
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,18350080,18382848,2872896,2883584,26,27⟩ State.av033 90041602 := FitPiece.plain (L033.paid State.av033)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,18350080,18382848,2881928,2883584,27,28⟩ State.av033 90041602 := FitPiece.plain (L034.paid State.av033)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,18350080,18382848,2872896,2883584,27,28⟩ State.av033 90041602 := FitPiece.clip (360241/655360) ⟨5242880,256,18350080,18382848,2881928,2883584,27,28⟩ C023.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,18350080,18382848,2872896,2883584,13,14⟩ State.av033 90041602 := FitPiece.cutT 2 (by decide) 27 n0128 n0129
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,18382848,18415616,2872896,2883584,13,14⟩ State.av034 91124682 := FitPiece.plain (L035.paid State.av034)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,128,18382848,18415616,2872896,2883584,13,14⟩ State.av033 90041602 := FitPiece.fee F034.valid n0132
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9207808,1436448,1441792,13,14⟩ State.av033 90041602 := FitPiece.cutX 2 (by decide) 18382848 n0127 n0131
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9207808,1436448,1441792,13,14⟩ State.av029 87955910 := FitPiece.fee F033.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9207808,1427340,1441792,13,14⟩ State.av029 87955910 := FitPiece.clip (359112/655360) ⟨2621440,128,9175040,9207808,1436448,1441792,13,14⟩ C022.ok n0125
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,64,9175040,9207808,1427340,1441792,6,7⟩ State.av029 87955910 := FitPiece.cutT 2 (by decide) 13 n0111 n0124
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,64,9175040,9207808,1427340,1441792,6,7⟩ State.av028 85604325 := FitPiece.fee F029.valid n0110
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,256,9207808,9240576,1427340,1441792,24,25⟩ State.av035 86687405 := FitPiece.plain (L036.paid State.av035)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,256,9207808,9240576,1431908,1441792,25,26⟩ State.av035 86687405 := FitPiece.plain (L037.paid State.av035)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,256,9207808,9240576,1427340,1441792,25,26⟩ State.av035 86687405 := FitPiece.clip (357977/655360) ⟨2621440,256,9207808,9240576,1431908,1441792,25,26⟩ C024.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,128,9207808,9240576,1427340,1441792,12,13⟩ State.av035 86687405 := FitPiece.cutT 2 (by decide) 25 n0136 n0137
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,256,9207808,9240576,1436448,1441792,26,27⟩ State.av035 86687405 := FitPiece.plain (L038.paid State.av035)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,256,9207808,9240576,1440964,1441792,27,28⟩ State.av035 86687405 := FitPiece.plain (L039.paid State.av035)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,9207808,9240576,1436448,1441792,27,28⟩ State.av035 86687405 := FitPiece.clip (360241/655360) ⟨2621440,256,9207808,9240576,1440964,1441792,27,28⟩ C026.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,9207808,9240576,1436448,1441792,13,14⟩ State.av035 86687405 := FitPiece.cutT 2 (by decide) 27 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,9207808,9240576,1427340,1441792,13,14⟩ State.av035 86687405 := FitPiece.clip (359112/655360) ⟨2621440,128,9207808,9240576,1436448,1441792,13,14⟩ C025.ok n0140
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,64,9207808,9240576,1427340,1441792,6,7⟩ State.av035 86687405 := FitPiece.cutT 2 (by decide) 13 n0135 n0139
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,64,9207808,9240576,1427340,1441792,6,7⟩ State.av028 85604325 := FitPiece.fee F035.valid n0134
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,64,4587520,4620288,713670,720896,6,7⟩ State.av028 85604325 := FitPiece.cutX 2 (by decide) 9207808 n0109 n0133
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,64,4587520,4620288,713670,720896,6,7⟩ State.av027 80864018 := FitPiece.fee F028.valid n0108
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,64,4587520,4620288,713670,720896,7,8⟩ State.av027 80864018 := FitPiece.void (361364/655360) V000.ok
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,32,4587520,4620288,713670,720896,3,4⟩ State.av027 80864018 := FitPiece.cutT 2 (by decide) 7 n0107 n0144
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,32,4587520,4620288,713670,720896,3,4⟩ State.av001 68351282 := FitPiece.fee F027.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,32,4587520,4620288,694962,720896,3,4⟩ State.av001 68351282 := FitPiece.clip (356835/655360) ⟨1310720,32,4587520,4620288,713670,720896,3,4⟩ C018.ok n0105
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,16,4587520,4620288,694962,720896,1,2⟩ State.av001 68351282 := FitPiece.cutT 2 (by decide) 3 n0005 n0104
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,16,4587520,4620288,694962,720896,1,2⟩ State.av000 65915936 := FitPiece.fee F001.valid n0004
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,128,36962304,36995072,5559696,5767168,8,9⟩ State.av041 88194558 := FitPiece.plain (L040.paid State.av041)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨41943040,256,147980288,148045824,22238784,22653728,16,17⟩ State.av043 91032892 := FitPiece.plain (L041.paid State.av043)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨41943040,512,147980288,148045824,22653728,23068672,32,33⟩ State.av043 91032892 := FitPiece.plain (L042.paid State.av043)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨41943040,512,147980288,148045824,22653728,23068672,33,34⟩ State.av043 91032892 := FitPiece.plain (L043.paid State.av043)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨41943040,256,147980288,148045824,22653728,23068672,16,17⟩ State.av043 91032892 := FitPiece.cutT 2 (by decide) 33 n0165 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,256,73990144,74022912,11119392,11534336,16,17⟩ State.av043 91032892 := FitPiece.cutY 2 (by decide) 22653728 n0163 n0164
theorem n0171 : FitPiece.Good Runs9.All.table ⟨167772160,1024,592183296,592445440,88955136,89370080,64,65⟩ State.av044 91761368 := FitPiece.plain (L044.paid State.av044)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨167772160,1024,592183296,592445440,89031680,89370080,65,66⟩ State.av044 91761368 := FitPiece.plain (L045.paid State.av044)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨167772160,1024,592183296,592445440,88955136,89370080,65,66⟩ State.av044 91761368 := FitPiece.clip (347780/655360) ⟨167772160,1024,592183296,592445440,89031680,89370080,65,66⟩ C027.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨167772160,512,592183296,592445440,88955136,89370080,32,33⟩ State.av044 91761368 := FitPiece.cutT 2 (by decide) 65 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨167772160,512,592183296,592445440,88955136,89370080,32,33⟩ State.av043 91032892 := FitPiece.fee F044.valid n0170
theorem n0176 : FitPiece.Good Runs9.All.table ⟨167772160,512,592183296,592445440,89107712,89370080,33,34⟩ State.av045 91483034 := FitPiece.plain (L046.paid State.av045)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨167772160,512,592183296,592445440,89107712,89370080,33,34⟩ State.av043 91032892 := FitPiece.fee F045.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨167772160,512,592183296,592445440,88955136,89370080,33,34⟩ State.av043 91032892 := FitPiece.clip (348077/655360) ⟨167772160,512,592183296,592445440,89107712,89370080,33,34⟩ C028.ok n0175
theorem n0168 : FitPiece.Good Runs9.All.table ⟨167772160,256,592183296,592445440,88955136,89370080,16,17⟩ State.av043 91032892 := FitPiece.cutT 2 (by decide) 33 n0169 n0174
theorem n0178 : FitPiece.Good Runs9.All.table ⟨167772160,256,592183296,592445440,89370080,92274688,16,17⟩ State.av046 92320810 := FitPiece.plain (L047.paid State.av046)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨167772160,256,592183296,592445440,89370080,92274688,16,17⟩ State.av043 91032892 := FitPiece.fee F046.valid n0178
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,256,74022912,74055680,11119392,11534336,16,17⟩ State.av043 91032892 := FitPiece.cutY 8 (by decide) 89370080 n0168 n0177
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,256,36995072,37027840,5559696,5767168,16,17⟩ State.av043 91032892 := FitPiece.cutX 2 (by decide) 74022912 n0162 n0167
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,256,36995072,37027840,5559696,5767168,16,17⟩ State.av042 88459389 := FitPiece.fee F043.valid n0161
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,36995072,37027840,5578752,5767168,34,35⟩ State.av047 91126321 := FitPiece.plain (L048.paid State.av047)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,36995072,37027840,5588224,5767168,35,36⟩ State.av047 91126321 := FitPiece.plain (L049.paid State.av047)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,512,36995072,37027840,5578752,5767168,35,36⟩ State.av047 91126321 := FitPiece.clip (349264/655360) ⟨10485760,512,36995072,37027840,5588224,5767168,35,36⟩ C030.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,256,36995072,37027840,5578752,5767168,17,18⟩ State.av047 91126321 := FitPiece.cutT 2 (by decide) 35 n0182 n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,36995072,37027840,5578752,5767168,17,18⟩ State.av042 88459389 := FitPiece.fee F047.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,36995072,37027840,5559696,5767168,17,18⟩ State.av042 88459389 := FitPiece.clip (348672/655360) ⟨10485760,256,36995072,37027840,5578752,5767168,17,18⟩ C029.ok n0180
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,128,36995072,37027840,5559696,5767168,8,9⟩ State.av042 88459389 := FitPiece.cutT 2 (by decide) 17 n0160 n0179
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,128,36995072,37027840,5559696,5767168,8,9⟩ State.av041 88194558 := FitPiece.fee F042.valid n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,128,18481152,18513920,2779848,2883584,8,9⟩ State.av041 88194558 := FitPiece.cutX 2 (by decide) 36995072 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,128,18481152,18513920,2779848,2883584,8,9⟩ State.av040 85758889 := FitPiece.fee F041.valid n0156
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,256,36962304,36995072,5597696,5767168,18,19⟩ State.av048 86265524 := FitPiece.plain (L050.paid State.av048)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,256,36962304,36995072,5616544,5767168,19,20⟩ State.av048 86265524 := FitPiece.plain (L051.paid State.av048)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,256,36962304,36995072,5597696,5767168,19,20⟩ State.av048 86265524 := FitPiece.clip (351034/655360) ⟨10485760,256,36962304,36995072,5616544,5767168,19,20⟩ C032.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,128,36962304,36995072,5597696,5767168,9,10⟩ State.av048 86265524 := FitPiece.cutT 2 (by decide) 19 n0189 n0190
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,128,36995072,37027840,5597696,5767168,9,10⟩ State.av048 86265524 := FitPiece.plain (L052.paid State.av048)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,18481152,18513920,2798848,2883584,9,10⟩ State.av048 86265524 := FitPiece.cutX 2 (by decide) 36995072 n0188 n0192
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,128,18481152,18513920,2798848,2883584,9,10⟩ State.av040 85758889 := FitPiece.fee F048.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,128,18481152,18513920,2779848,2883584,9,10⟩ State.av040 85758889 := FitPiece.clip (349856/655360) ⟨5242880,128,18481152,18513920,2798848,2883584,9,10⟩ C031.ok n0186
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,64,18481152,18513920,2779848,2883584,4,5⟩ State.av040 85758889 := FitPiece.cutT 2 (by decide) 9 n0155 n0185
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,64,18481152,18513920,2779848,2883584,4,5⟩ State.av039 84407783 := FitPiece.fee F040.valid n0154
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18513920,18546688,2779848,2883584,64,65⟩ State.av053 91403622 := FitPiece.plain (L053.paid State.av053)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18513920,18546688,2779848,2883584,64,65⟩ State.av052 90721198 := FitPiece.fee F053.valid n0202
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18513920,18546688,2782240,2883584,65,66⟩ State.av054 91593869 := FitPiece.plain (L054.paid State.av054)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18513920,18546688,2782240,2883584,65,66⟩ State.av052 90721198 := FitPiece.fee F054.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18513920,18546688,2779848,2883584,65,66⟩ State.av052 90721198 := FitPiece.clip (347780/655360) ⟨5242880,1024,18513920,18546688,2782240,2883584,65,66⟩ C033.ok n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,512,18513920,18546688,2779848,2883584,32,33⟩ State.av052 90721198 := FitPiece.cutT 2 (by decide) 65 n0201 n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,512,18513920,18546688,2779848,2883584,32,33⟩ State.av051 90198024 := FitPiece.fee F052.valid n0200
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37027840,37060608,5569232,5767168,66,67⟩ State.av056 91794423 := FitPiece.plain (L055.paid State.av056)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37027840,37060608,5574000,5767168,67,68⟩ State.av056 91794423 := FitPiece.plain (L056.paid State.av056)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37027840,37060608,5569232,5767168,67,68⟩ State.av056 91794423 := FitPiece.clip (348375/655360) ⟨10485760,1024,37027840,37060608,5574000,5767168,67,68⟩ C035.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,512,37027840,37060608,5569232,5767168,33,34⟩ State.av056 91794423 := FitPiece.cutT 2 (by decide) 67 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,37027840,37060608,5569232,5767168,33,34⟩ State.av055 90825244 := FitPiece.fee F056.valid n0210
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,37060608,37093376,5569232,5767168,33,34⟩ State.av055 90825244 := FitPiece.plain (L057.paid State.av055)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,512,18513920,18546688,2784616,2883584,33,34⟩ State.av055 90825244 := FitPiece.cutX 2 (by decide) 37060608 n0209 n0214
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,512,18513920,18546688,2784616,2883584,33,34⟩ State.av051 90198024 := FitPiece.fee F055.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,512,18513920,18546688,2779848,2883584,33,34⟩ State.av051 90198024 := FitPiece.clip (348077/655360) ⟨5242880,512,18513920,18546688,2784616,2883584,33,34⟩ C034.ok n0207
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,256,18513920,18546688,2779848,2883584,16,17⟩ State.av051 90198024 := FitPiece.cutT 2 (by decide) 33 n0199 n0206
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,256,18513920,18546688,2779848,2883584,16,17⟩ State.av050 87523012 := FitPiece.fee F051.valid n0198
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,2048,74055680,74186752,11157504,11251712,136,137⟩ State.av060 91723189 := FitPiece.plain (L058.paid State.av060)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,2048,74055680,74186752,11162240,11251712,137,138⟩ State.av060 91723189 := FitPiece.plain (L059.paid State.av060)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,2048,74055680,74186752,11157504,11251712,137,138⟩ State.av060 91723189 := FitPiece.clip (348820/655360) ⟨20971520,2048,74055680,74186752,11162240,11251712,137,138⟩ C037.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74055680,74186752,11157504,11251712,68,69⟩ State.av060 91723189 := FitPiece.cutT 2 (by decide) 137 n0224 n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74055680,74186752,11157504,11251712,68,69⟩ State.av059 91117290 := FitPiece.fee F060.valid n0223
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,2048,74055680,74186752,11166976,11251712,138,139⟩ State.av061 91854430 := FitPiece.plain (L060.paid State.av061)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,2048,74055680,74186752,11171712,11251712,139,140⟩ State.av061 91854430 := FitPiece.plain (L061.paid State.av061)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,2048,74055680,74186752,11166976,11251712,139,140⟩ State.av061 91854430 := FitPiece.clip (349116/655360) ⟨20971520,2048,74055680,74186752,11171712,11251712,139,140⟩ C039.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74055680,74186752,11166976,11251712,69,70⟩ State.av061 91854430 := FitPiece.cutT 2 (by decide) 139 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74055680,74186752,11166976,11251712,69,70⟩ State.av059 91117290 := FitPiece.fee F061.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74055680,74186752,11157504,11251712,69,70⟩ State.av059 91117290 := FitPiece.clip (348968/655360) ⟨20971520,1024,74055680,74186752,11166976,11251712,69,70⟩ C038.ok n0228
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,512,74055680,74186752,11157504,11251712,34,35⟩ State.av059 91117290 := FitPiece.cutT 2 (by decide) 69 n0222 n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,512,74055680,74186752,11157504,11251712,34,35⟩ State.av058 89846662 := FitPiece.fee F059.valid n0221
theorem n0238 : FitPiece.Good Runs9.All.table ⟨83886080,512,296222720,296353792,44705792,45006848,35,36⟩ State.av063 91863572 := FitPiece.plain (L062.paid State.av063)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨83886080,1024,296353792,296484864,44705792,45006848,70,71⟩ State.av063 91863572 := FitPiece.plain (L063.paid State.av063)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨83886080,1024,296353792,296484864,44743680,45006848,71,72⟩ State.av063 91863572 := FitPiece.plain (L064.paid State.av063)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨83886080,1024,296353792,296484864,44705792,45006848,71,72⟩ State.av063 91863572 := FitPiece.clip (349560/655360) ⟨83886080,1024,296353792,296484864,44743680,45006848,71,72⟩ C041.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨83886080,512,296353792,296484864,44705792,45006848,35,36⟩ State.av063 91863572 := FitPiece.cutT 2 (by decide) 71 n0240 n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨41943040,512,148111360,148242432,22352896,22503424,35,36⟩ State.av063 91863572 := FitPiece.cutX 2 (by decide) 296353792 n0238 n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨41943040,512,148111360,148242432,22352896,22503424,35,36⟩ State.av062 91161002 := FitPiece.fee F063.valid n0237
theorem n0245 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148242432,148373504,22352896,22503424,70,71⟩ State.av064 91687057 := FitPiece.plain (L065.paid State.av064)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148242432,148373504,22371840,22503424,71,72⟩ State.av064 91687057 := FitPiece.plain (L066.paid State.av064)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148242432,148373504,22352896,22503424,71,72⟩ State.av064 91687057 := FitPiece.clip (349560/655360) ⟨41943040,1024,148242432,148373504,22371840,22503424,71,72⟩ C042.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨41943040,512,148242432,148373504,22352896,22503424,35,36⟩ State.av064 91687057 := FitPiece.cutT 2 (by decide) 71 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨41943040,512,148242432,148373504,22352896,22503424,35,36⟩ State.av062 91161002 := FitPiece.fee F064.valid n0244
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,512,74055680,74186752,11176448,11251712,35,36⟩ State.av062 91161002 := FitPiece.cutX 2 (by decide) 148242432 n0236 n0243
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,512,74055680,74186752,11176448,11251712,35,36⟩ State.av058 89846662 := FitPiece.fee F062.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,512,74055680,74186752,11157504,11251712,35,36⟩ State.av058 89846662 := FitPiece.clip (349264/655360) ⟨20971520,512,74055680,74186752,11176448,11251712,35,36⟩ C040.ok n0234
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,256,74055680,74186752,11157504,11251712,17,18⟩ State.av058 89846662 := FitPiece.cutT 2 (by decide) 35 n0220 n0233
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,256,74055680,74186752,11157504,11251712,17,18⟩ State.av057 89580053 := FitPiece.fee F058.valid n0219
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,256,74055680,74186752,11251712,11534336,17,18⟩ State.av065 89982738 := FitPiece.plain (L067.paid State.av065)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,256,74055680,74186752,11251712,11534336,17,18⟩ State.av057 89580053 := FitPiece.fee F065.valid n0249
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,18513920,18546688,2789376,2883584,17,18⟩ State.av057 89580053 := FitPiece.cutY 4 (by decide) 11251712 n0218 n0248
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,256,18513920,18546688,2789376,2883584,17,18⟩ State.av050 87523012 := FitPiece.fee F057.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,256,18513920,18546688,2779848,2883584,17,18⟩ State.av050 87523012 := FitPiece.clip (348672/655360) ⟨5242880,256,18513920,18546688,2789376,2883584,17,18⟩ C036.ok n0216
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,128,18513920,18546688,2779848,2883584,8,9⟩ State.av050 87523012 := FitPiece.cutT 2 (by decide) 17 n0197 n0215
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,128,18513920,18546688,2779848,2883584,8,9⟩ State.av049 84746442 := FitPiece.fee F050.valid n0196
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,256,74055680,74088448,11195392,11534336,18,19⟩ State.av068 91471967 := FitPiece.plain (L068.paid State.av068)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,512,74088448,74121216,11195392,11534336,36,37⟩ State.av070 92059063 := FitPiece.plain (L069.paid State.av070)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,512,74088448,74121216,11195392,11534336,36,37⟩ State.av069 91506763 := FitPiece.fee F070.valid n0261
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,512,74088448,74121216,11214272,11534336,37,38⟩ State.av069 91506763 := FitPiece.plain (L070.paid State.av069)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,512,74088448,74121216,11195392,11534336,37,38⟩ State.av069 91506763 := FitPiece.clip (350446/655360) ⟨20971520,512,74088448,74121216,11214272,11534336,37,38⟩ C044.ok n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,256,74088448,74121216,11195392,11534336,18,19⟩ State.av069 91506763 := FitPiece.cutT 2 (by decide) 37 n0260 n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,256,74088448,74121216,11195392,11534336,18,19⟩ State.av068 91471967 := FitPiece.fee F069.valid n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,256,37027840,37060608,5597696,5767168,18,19⟩ State.av068 91471967 := FitPiece.cutX 2 (by decide) 74088448 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,256,37027840,37060608,5597696,5767168,18,19⟩ State.av067 88527433 := FitPiece.fee F068.valid n0256
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,256,37027840,37060608,5616544,5767168,19,20⟩ State.av067 88527433 := FitPiece.plain (L071.paid State.av067)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,256,37027840,37060608,5597696,5767168,19,20⟩ State.av067 88527433 := FitPiece.clip (351034/655360) ⟨10485760,256,37027840,37060608,5616544,5767168,19,20⟩ C045.ok n0265
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,128,37027840,37060608,5597696,5767168,9,10⟩ State.av067 88527433 := FitPiece.cutT 2 (by decide) 19 n0255 n0264
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,128,37027840,37060608,5597696,5767168,9,10⟩ State.av066 87684457 := FitPiece.fee F067.valid n0254
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5597696,5767168,72,73⟩ State.av074 91803611 := FitPiece.plain (L072.paid State.av074)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5597696,5767168,72,73⟩ State.av073 91495673 := FitPiece.fee F074.valid n0273
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5602416,5767168,73,74⟩ State.av075 91942590 := FitPiece.plain (L073.paid State.av075)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5602416,5767168,73,74⟩ State.av073 91495673 := FitPiece.fee F075.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5597696,5767168,73,74⟩ State.av073 91495673 := FitPiece.clip (350151/655360) ⟨10485760,1024,37060608,37093376,5602416,5767168,73,74⟩ C046.ok n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,512,37060608,37093376,5597696,5767168,36,37⟩ State.av073 91495673 := FitPiece.cutT 2 (by decide) 73 n0272 n0274
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,512,37060608,37093376,5597696,5767168,36,37⟩ State.av072 90136042 := FitPiece.fee F073.valid n0271
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5607136,5767168,74,75⟩ State.av077 91915215 := FitPiece.plain (L074.paid State.av077)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5607136,5767168,74,75⟩ State.av076 91513974 := FitPiece.fee F077.valid n0281
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5611840,5767168,75,76⟩ State.av078 91915215 := FitPiece.plain (L075.paid State.av078)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5611840,5767168,75,76⟩ State.av076 91513974 := FitPiece.fee F078.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5607136,5767168,75,76⟩ State.av076 91513974 := FitPiece.clip (350740/655360) ⟨10485760,1024,37060608,37093376,5611840,5767168,75,76⟩ C048.ok n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,512,37060608,37093376,5607136,5767168,37,38⟩ State.av076 91513974 := FitPiece.cutT 2 (by decide) 75 n0280 n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,37060608,37093376,5607136,5767168,37,38⟩ State.av072 90136042 := FitPiece.fee F076.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,512,37060608,37093376,5597696,5767168,37,38⟩ State.av072 90136042 := FitPiece.clip (350446/655360) ⟨10485760,512,37060608,37093376,5607136,5767168,37,38⟩ C047.ok n0278
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,256,37060608,37093376,5597696,5767168,18,19⟩ State.av072 90136042 := FitPiece.cutT 2 (by decide) 37 n0270 n0277
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,256,37060608,37093376,5597696,5767168,18,19⟩ State.av071 87751450 := FitPiece.fee F072.valid n0269
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5616544,5767168,76,77⟩ State.av081 91966482 := FitPiece.plain (L076.paid State.av081)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5616544,5767168,76,77⟩ State.av080 91658544 := FitPiece.fee F081.valid n0291
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5621248,5767168,77,78⟩ State.av082 92059785 := FitPiece.plain (L077.paid State.av082)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5621248,5767168,77,78⟩ State.av080 91658544 := FitPiece.fee F082.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5616544,5767168,77,78⟩ State.av080 91658544 := FitPiece.clip (351328/655360) ⟨10485760,1024,37060608,37093376,5621248,5767168,77,78⟩ C050.ok n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,512,37060608,37093376,5616544,5767168,38,39⟩ State.av080 91658544 := FitPiece.cutT 2 (by decide) 77 n0290 n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,512,37060608,37093376,5616544,5767168,38,39⟩ State.av079 90675395 := FitPiece.fee F080.valid n0289
theorem n0298 : FitPiece.Good Runs9.All.table ⟨20971520,512,74121216,74153984,11251872,11534336,39,40⟩ State.av083 91937597 := FitPiece.plain (L078.paid State.av083)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74153984,74186752,11251872,11534336,78,79⟩ State.av084 92069951 := FitPiece.plain (L079.paid State.av084)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74153984,74186752,11261248,11534336,79,80⟩ State.av084 92069951 := FitPiece.plain (L080.paid State.av084)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74153984,74186752,11251872,11534336,79,80⟩ State.av084 92069951 := FitPiece.clip (351914/655360) ⟨20971520,1024,74153984,74186752,11261248,11534336,79,80⟩ C052.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨20971520,512,74153984,74186752,11251872,11534336,39,40⟩ State.av084 92069951 := FitPiece.cutT 2 (by decide) 79 n0301 n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨20971520,512,74153984,74186752,11251872,11534336,39,40⟩ State.av083 91937597 := FitPiece.fee F084.valid n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,512,37060608,37093376,5625936,5767168,39,40⟩ State.av083 91937597 := FitPiece.cutX 2 (by decide) 74153984 n0298 n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,512,37060608,37093376,5625936,5767168,39,40⟩ State.av079 90675395 := FitPiece.fee F083.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,512,37060608,37093376,5616544,5767168,39,40⟩ State.av079 90675395 := FitPiece.clip (351621/655360) ⟨10485760,512,37060608,37093376,5625936,5767168,39,40⟩ C051.ok n0296
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,256,37060608,37093376,5616544,5767168,19,20⟩ State.av079 90675395 := FitPiece.cutT 2 (by decide) 39 n0288 n0295
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,256,37060608,37093376,5616544,5767168,19,20⟩ State.av071 87751450 := FitPiece.fee F079.valid n0287
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,256,37060608,37093376,5597696,5767168,19,20⟩ State.av071 87751450 := FitPiece.clip (351034/655360) ⟨10485760,256,37060608,37093376,5616544,5767168,19,20⟩ C049.ok n0286
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,128,37060608,37093376,5597696,5767168,9,10⟩ State.av071 87751450 := FitPiece.cutT 2 (by decide) 19 n0268 n0285
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,128,37060608,37093376,5597696,5767168,9,10⟩ State.av066 87684457 := FitPiece.fee F071.valid n0267
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,128,18513920,18546688,2798848,2883584,9,10⟩ State.av066 87684457 := FitPiece.cutX 2 (by decide) 37060608 n0253 n0266
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,128,18513920,18546688,2798848,2883584,9,10⟩ State.av049 84746442 := FitPiece.fee F066.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,128,18513920,18546688,2779848,2883584,9,10⟩ State.av049 84746442 := FitPiece.clip (349856/655360) ⟨5242880,128,18513920,18546688,2798848,2883584,9,10⟩ C043.ok n0251
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,64,18513920,18546688,2779848,2883584,4,5⟩ State.av049 84746442 := FitPiece.cutT 2 (by decide) 9 n0195 n0250
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,64,18513920,18546688,2779848,2883584,4,5⟩ State.av039 84407783 := FitPiece.fee F049.valid n0194
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,64,9240576,9273344,1389924,1441792,4,5⟩ State.av039 84407783 := FitPiece.cutX 2 (by decide) 18513920 n0153 n0193
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,64,9240576,9273344,1389924,1441792,4,5⟩ State.av038 73123013 := FitPiece.fee F039.valid n0152
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,256,18481152,18513920,2817648,2883584,20,21⟩ State.av086 90092294 := FitPiece.plain (L081.paid State.av086)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,256,18481152,18513920,2817648,2883584,20,21⟩ State.av085 85624141 := FitPiece.fee F086.valid n0309
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,18481152,18513920,2826984,2883584,21,24⟩ State.av085 85624141 := FitPiece.plain (L082.paid State.av085)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,256,18481152,18513920,2817648,2883584,21,24⟩ State.av085 85624141 := FitPiece.clip (353373/655360) ⟨5242880,256,18481152,18513920,2826984,2883584,21,24⟩ C054.ok n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,64,18481152,18513920,2817648,2883584,5,6⟩ State.av085 85624141 := FitPiece.cutT 4 (by decide) 21 n0308 n0310
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37027840,37060608,5635296,5767168,80,81⟩ State.av089 91677439 := FitPiece.plain (L083.paid State.av089)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37060608,37093376,5635296,5767168,80,81⟩ State.av089 91677439 := FitPiece.plain (L084.paid State.av089)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18513920,18546688,2817648,2883584,80,81⟩ State.av089 91677439 := FitPiece.cutX 2 (by decide) 37060608 n0319 n0320
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18513920,18546688,2819984,2883584,81,82⟩ State.av089 91677439 := FitPiece.plain (L085.paid State.av089)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18513920,18546688,2817648,2883584,81,82⟩ State.av089 91677439 := FitPiece.clip (352498/655360) ⟨5242880,1024,18513920,18546688,2819984,2883584,81,82⟩ C055.ok n0322
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,512,18513920,18546688,2817648,2883584,40,41⟩ State.av089 91677439 := FitPiece.cutT 2 (by decide) 81 n0318 n0321
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,512,18513920,18546688,2817648,2883584,40,41⟩ State.av088 88462333 := FitPiece.fee F089.valid n0317
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,512,18513920,18546688,2822320,2883584,41,44⟩ State.av088 88462333 := FitPiece.plain (L086.paid State.av088)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,512,18513920,18546688,2817648,2883584,41,44⟩ State.av088 88462333 := FitPiece.clip (352790/655360) ⟨5242880,512,18513920,18546688,2822320,2883584,41,44⟩ C056.ok n0324
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,128,18513920,18546688,2817648,2883584,10,11⟩ State.av088 88462333 := FitPiece.cutT 4 (by decide) 41 n0316 n0323
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,128,18513920,18546688,2817648,2883584,10,11⟩ State.av087 85839268 := FitPiece.fee F088.valid n0315
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,128,18513920,18546688,2836264,2883584,11,12⟩ State.av087 85839268 := FitPiece.plain (L087.paid State.av087)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,128,18513920,18546688,2817648,2883584,11,12⟩ State.av087 85839268 := FitPiece.clip (354533/655360) ⟨5242880,128,18513920,18546688,2836264,2883584,11,12⟩ C057.ok n0326
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,64,18513920,18546688,2817648,2883584,5,6⟩ State.av087 85839268 := FitPiece.cutT 2 (by decide) 11 n0314 n0325
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,64,18513920,18546688,2817648,2883584,5,6⟩ State.av085 85624141 := FitPiece.fee F087.valid n0313
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,64,9240576,9273344,1408824,1441792,5,6⟩ State.av085 85624141 := FitPiece.cutX 2 (by decide) 18513920 n0307 n0312
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,64,9240576,9273344,1408824,1441792,5,6⟩ State.av038 73123013 := FitPiece.fee F085.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,64,9240576,9273344,1389924,1441792,5,6⟩ State.av038 73123013 := FitPiece.clip (352206/655360) ⟨2621440,64,9240576,9273344,1408824,1441792,5,6⟩ C053.ok n0305
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,32,9240576,9273344,1389924,1441792,2,3⟩ State.av038 73123013 := FitPiece.cutT 2 (by decide) 5 n0151 n0304
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,32,9240576,9273344,1389924,1441792,2,3⟩ State.av037 72556181 := FitPiece.fee F038.valid n0150
theorem n0338 : FitPiece.Good Runs9.All.table ⟨41943040,512,148373504,148897792,22238784,22290652,32,33⟩ State.av095 91320667 := FitPiece.plain (L088.paid State.av095)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨41943040,512,148373504,148897792,22238784,22290652,32,33⟩ State.av094 89805373 := FitPiece.fee F095.valid n0338
theorem n0341 : FitPiece.Good Runs9.All.table ⟨41943040,512,148373504,148897792,22276928,22290652,33,34⟩ State.av096 91096730 := FitPiece.plain (L089.paid State.av096)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨41943040,512,148373504,148897792,22276928,22290652,33,34⟩ State.av094 89805373 := FitPiece.fee F096.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨41943040,512,148373504,148897792,22238784,22290652,33,34⟩ State.av094 89805373 := FitPiece.clip (348077/655360) ⟨41943040,512,148373504,148897792,22276928,22290652,33,34⟩ C058.ok n0340
theorem n0336 : FitPiece.Good Runs9.All.table ⟨41943040,256,148373504,148897792,22238784,22290652,16,17⟩ State.av094 89805373 := FitPiece.cutT 2 (by decide) 33 n0337 n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨41943040,256,148373504,148897792,22238784,22290652,16,17⟩ State.av093 88171170 := FitPiece.fee F094.valid n0336
theorem n0343 : FitPiece.Good Runs9.All.table ⟨41943040,256,148373504,148897792,22290652,23068672,16,17⟩ State.av097 90113936 := FitPiece.plain (L090.paid State.av097)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨41943040,256,148373504,148897792,22290652,23068672,16,17⟩ State.av093 88171170 := FitPiece.fee F097.valid n0343
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,256,9273344,9306112,1389924,1441792,16,17⟩ State.av093 88171170 := FitPiece.cutY 16 (by decide) 22290652 n0335 n0342
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,256,9273344,9306112,1389924,1441792,16,17⟩ State.av092 86446403 := FitPiece.fee F093.valid n0334
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1394688,1441792,34,35⟩ State.av099 91067926 := FitPiece.plain (L091.paid State.av099)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1394688,1441792,34,35⟩ State.av098 89938407 := FitPiece.fee F099.valid n0348
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1397056,1441792,35,36⟩ State.av100 90979084 := FitPiece.plain (L092.paid State.av100)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1397056,1441792,35,36⟩ State.av098 89938407 := FitPiece.fee F100.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1394688,1441792,35,36⟩ State.av098 89938407 := FitPiece.clip (349264/655360) ⟨2621440,512,9273344,9306112,1397056,1441792,35,36⟩ C060.ok n0350
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,256,9273344,9306112,1394688,1441792,17,18⟩ State.av098 89938407 := FitPiece.cutT 2 (by decide) 35 n0347 n0349
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,256,9273344,9306112,1394688,1441792,17,18⟩ State.av092 86446403 := FitPiece.fee F098.valid n0346
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,256,9273344,9306112,1389924,1441792,17,18⟩ State.av092 86446403 := FitPiece.clip (348672/655360) ⟨2621440,256,9273344,9306112,1394688,1441792,17,18⟩ C059.ok n0345
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,128,9273344,9306112,1389924,1441792,8,9⟩ State.av092 86446403 := FitPiece.cutT 2 (by decide) 17 n0333 n0344
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,128,9273344,9306112,1389924,1441792,8,9⟩ State.av091 83589096 := FitPiece.fee F092.valid n0332
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1399424,1441792,36,37⟩ State.av103 91016423 := FitPiece.plain (L093.paid State.av103)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1399424,1441792,36,37⟩ State.av102 89385031 := FitPiece.fee F103.valid n0358
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1401784,1441792,74,75⟩ State.av104 90608777 := FitPiece.plain (L094.paid State.av104)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1402960,1441792,75,76⟩ State.av104 90608777 := FitPiece.plain (L095.paid State.av104)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1401784,1441792,75,76⟩ State.av104 90608777 := FitPiece.clip (350740/655360) ⟨2621440,1024,9273344,9306112,1402960,1441792,75,76⟩ C063.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1401784,1441792,37,38⟩ State.av104 90608777 := FitPiece.cutT 2 (by decide) 75 n0362 n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1401784,1441792,37,38⟩ State.av102 89385031 := FitPiece.fee F104.valid n0361
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1399424,1441792,37,38⟩ State.av102 89385031 := FitPiece.clip (350446/655360) ⟨2621440,512,9273344,9306112,1401784,1441792,37,38⟩ C062.ok n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,256,9273344,9306112,1399424,1441792,18,19⟩ State.av102 89385031 := FitPiece.cutT 2 (by decide) 37 n0357 n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,256,9273344,9306112,1399424,1441792,18,19⟩ State.av101 87106801 := FitPiece.fee F102.valid n0356
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1404136,1441792,76,77⟩ State.av107 91207001 := FitPiece.plain (L096.paid State.av107)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1404136,1441792,76,77⟩ State.av106 90804316 := FitPiece.fee F107.valid n0371
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1405312,1441792,77,78⟩ State.av108 91592776 := FitPiece.plain (L097.paid State.av108)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1405312,1441792,77,78⟩ State.av106 90804316 := FitPiece.fee F108.valid n0374
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1404136,1441792,77,78⟩ State.av106 90804316 := FitPiece.clip (351328/655360) ⟨2621440,1024,9273344,9306112,1405312,1441792,77,78⟩ C065.ok n0373
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1404136,1441792,38,39⟩ State.av106 90804316 := FitPiece.cutT 2 (by decide) 77 n0370 n0372
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1404136,1441792,38,39⟩ State.av105 89589037 := FitPiece.fee F106.valid n0369
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1406484,1441792,78,79⟩ State.av110 91879771 := FitPiece.plain (L098.paid State.av110)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1406484,1441792,78,79⟩ State.av109 90867374 := FitPiece.fee F110.valid n0379
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1407656,1441792,79,80⟩ State.av111 92011012 := FitPiece.plain (L099.paid State.av111)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1407656,1441792,79,80⟩ State.av109 90867374 := FitPiece.fee F111.valid n0382
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1406484,1441792,79,80⟩ State.av109 90867374 := FitPiece.clip (351914/655360) ⟨2621440,1024,9273344,9306112,1407656,1441792,79,80⟩ C067.ok n0381
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1406484,1441792,39,40⟩ State.av109 90867374 := FitPiece.cutT 2 (by decide) 79 n0378 n0380
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1406484,1441792,39,40⟩ State.av105 89589037 := FitPiece.fee F109.valid n0377
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1404136,1441792,39,40⟩ State.av105 89589037 := FitPiece.clip (351621/655360) ⟨2621440,512,9273344,9306112,1406484,1441792,39,40⟩ C066.ok n0376
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,256,9273344,9306112,1404136,1441792,19,20⟩ State.av105 89589037 := FitPiece.cutT 2 (by decide) 39 n0368 n0375
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,256,9273344,9306112,1404136,1441792,19,20⟩ State.av101 87106801 := FitPiece.fee F105.valid n0367
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,256,9273344,9306112,1399424,1441792,19,20⟩ State.av101 87106801 := FitPiece.clip (351034/655360) ⟨2621440,256,9273344,9306112,1404136,1441792,19,20⟩ C064.ok n0366
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,128,9273344,9306112,1399424,1441792,9,10⟩ State.av101 87106801 := FitPiece.cutT 2 (by decide) 19 n0355 n0365
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,128,9273344,9306112,1399424,1441792,9,10⟩ State.av091 83589096 := FitPiece.fee F101.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,128,9273344,9306112,1389924,1441792,9,10⟩ State.av091 83589096 := FitPiece.clip (349856/655360) ⟨2621440,128,9273344,9306112,1399424,1441792,9,10⟩ C061.ok n0353
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,64,9273344,9306112,1389924,1441792,4,5⟩ State.av091 83589096 := FitPiece.cutT 2 (by decide) 9 n0331 n0352
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,64,9273344,9306112,1389924,1441792,4,5⟩ State.av090 73132211 := FitPiece.fee F091.valid n0330
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1408824,1441792,80,81⟩ State.av116 92166125 := FitPiece.plain (L100.paid State.av116)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1408824,1441792,80,81⟩ State.av115 90519590 := FitPiece.fee F116.valid n0393
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9273344,9306112,1409992,1441792,162,163⟩ State.av117 92034884 := FitPiece.plain (L101.paid State.av117)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9273344,9306112,1410576,1441792,163,164⟩ State.av117 92034884 := FitPiece.plain (L102.paid State.av117)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9273344,9306112,1409992,1441792,163,164⟩ State.av117 92034884 := FitPiece.clip (352644/655360) ⟨2621440,2048,9273344,9306112,1410576,1441792,163,164⟩ C070.ok n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1409992,1441792,81,82⟩ State.av117 92034884 := FitPiece.cutT 2 (by decide) 163 n0397 n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1409992,1441792,81,82⟩ State.av115 90519590 := FitPiece.fee F117.valid n0396
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9273344,9306112,1408824,1441792,81,82⟩ State.av115 90519590 := FitPiece.clip (352498/655360) ⟨2621440,1024,9273344,9306112,1409992,1441792,81,82⟩ C069.ok n0395
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1408824,1441792,40,41⟩ State.av115 90519590 := FitPiece.cutT 2 (by decide) 81 n0392 n0394
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1408824,1441792,40,41⟩ State.av114 88556223 := FitPiece.fee F115.valid n0391
theorem n0406 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37093376,37126144,5644640,5767168,82,83⟩ State.av120 92127531 := FitPiece.plain (L103.paid State.av120)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37093376,37126144,5644640,5767168,82,83⟩ State.av119 91901874 := FitPiece.fee F120.valid n0406
theorem n0409 : FitPiece.Good Runs9.All.table ⟨10485760,2048,37093376,37126144,5649312,5767168,166,167⟩ State.av119 91901874 := FitPiece.plain (L104.paid State.av119)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨10485760,2048,37093376,37126144,5651632,5767168,167,168⟩ State.av119 91901874 := FitPiece.plain (L105.paid State.av119)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨10485760,2048,37093376,37126144,5649312,5767168,167,168⟩ State.av119 91901874 := FitPiece.clip (353227/655360) ⟨10485760,2048,37093376,37126144,5651632,5767168,167,168⟩ C073.ok n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37093376,37126144,5649312,5767168,83,84⟩ State.av119 91901874 := FitPiece.cutT 2 (by decide) 167 n0409 n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37093376,37126144,5644640,5767168,83,84⟩ State.av119 91901874 := FitPiece.clip (353082/655360) ⟨10485760,1024,37093376,37126144,5649312,5767168,83,84⟩ C072.ok n0408
theorem n0404 : FitPiece.Good Runs9.All.table ⟨10485760,512,37093376,37126144,5644640,5767168,41,42⟩ State.av119 91901874 := FitPiece.cutT 2 (by decide) 83 n0405 n0407
theorem n0403 : FitPiece.Good Runs9.All.table ⟨10485760,512,37093376,37126144,5644640,5767168,41,42⟩ State.av118 90119971 := FitPiece.fee F119.valid n0404
theorem n0413 : FitPiece.Good Runs9.All.table ⟨10485760,512,37126144,37224448,5644640,5767168,41,42⟩ State.av121 92465772 := FitPiece.plain (L106.paid State.av121)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,512,37126144,37224448,5644640,5767168,41,42⟩ State.av118 90119971 := FitPiece.fee F121.valid n0413
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1411160,1441792,41,42⟩ State.av118 90119971 := FitPiece.cutX 4 (by decide) 37126144 n0403 n0412
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1411160,1441792,41,42⟩ State.av114 88556223 := FitPiece.fee F118.valid n0402
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,512,9273344,9306112,1408824,1441792,41,42⟩ State.av114 88556223 := FitPiece.clip (352790/655360) ⟨2621440,512,9273344,9306112,1411160,1441792,41,42⟩ C071.ok n0401
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,256,9273344,9306112,1408824,1441792,20,21⟩ State.av114 88556223 := FitPiece.cutT 2 (by decide) 41 n0390 n0400
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,256,9273344,9306112,1408824,1441792,20,21⟩ State.av113 86762224 := FitPiece.fee F114.valid n0389
theorem n0422 : FitPiece.Good Runs9.All.table ⟨83886080,512,296747008,296878080,45231744,45458144,42,43⟩ State.av124 91261995 := FitPiece.plain (L107.paid State.av124)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨83886080,512,296878080,297271296,45231744,45458144,42,43⟩ State.av125 93143518 := FitPiece.plain (L108.paid State.av125)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨83886080,512,296878080,297271296,45231744,45458144,42,43⟩ State.av124 91261995 := FitPiece.fee F125.valid n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨20971520,512,74186752,74317824,11307936,11364536,42,43⟩ State.av124 91261995 := FitPiece.cutX 4 (by decide) 296878080 n0422 n0423
theorem n0420 : FitPiece.Good Runs9.All.table ⟨20971520,512,74186752,74317824,11307936,11364536,42,43⟩ State.av123 89726750 := FitPiece.fee F124.valid n0421
theorem n0430 : FitPiece.Good Runs9.All.table ⟨83886080,512,296747008,296878080,45305984,45458144,43,44⟩ State.av127 91543302 := FitPiece.plain (L109.paid State.av127)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨83886080,512,296878080,297009152,45305984,45458144,43,44⟩ State.av128 92769833 := FitPiece.plain (L110.paid State.av128)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨83886080,512,296878080,297009152,45305984,45458144,43,44⟩ State.av127 91543302 := FitPiece.fee F128.valid n0432
theorem n0429 : FitPiece.Good Runs9.All.table ⟨41943040,512,148373504,148504576,22652992,22729072,43,44⟩ State.av127 91543302 := FitPiece.cutX 2 (by decide) 296878080 n0430 n0431
theorem n0428 : FitPiece.Good Runs9.All.table ⟨41943040,512,148373504,148504576,22652992,22729072,43,44⟩ State.av126 90839359 := FitPiece.fee F127.valid n0429
theorem n0435 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148504576,148635648,22652992,22729072,86,87⟩ State.av129 92450366 := FitPiece.plain (L111.paid State.av129)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148504576,148635648,22671552,22729072,87,88⟩ State.av129 92450366 := FitPiece.plain (L112.paid State.av129)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148504576,148635648,22652992,22729072,87,88⟩ State.av129 92450366 := FitPiece.clip (354243/655360) ⟨41943040,1024,148504576,148635648,22671552,22729072,87,88⟩ C076.ok n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨41943040,512,148504576,148635648,22652992,22729072,43,44⟩ State.av129 92450366 := FitPiece.cutT 2 (by decide) 87 n0435 n0436
theorem n0433 : FitPiece.Good Runs9.All.table ⟨41943040,512,148504576,148635648,22652992,22729072,43,44⟩ State.av126 90839359 := FitPiece.fee F129.valid n0434
theorem n0427 : FitPiece.Good Runs9.All.table ⟨20971520,512,74186752,74317824,11326496,11364536,43,44⟩ State.av126 90839359 := FitPiece.cutX 2 (by decide) 148504576 n0428 n0433
theorem n0426 : FitPiece.Good Runs9.All.table ⟨20971520,512,74186752,74317824,11326496,11364536,43,44⟩ State.av123 89726750 := FitPiece.fee F126.valid n0427
theorem n0425 : FitPiece.Good Runs9.All.table ⟨20971520,512,74186752,74317824,11307936,11364536,43,44⟩ State.av123 89726750 := FitPiece.clip (353953/655360) ⟨20971520,512,74186752,74317824,11326496,11364536,43,44⟩ C075.ok n0426
theorem n0419 : FitPiece.Good Runs9.All.table ⟨20971520,256,74186752,74317824,11307936,11364536,21,22⟩ State.av123 89726750 := FitPiece.cutT 2 (by decide) 43 n0420 n0425
theorem n0418 : FitPiece.Good Runs9.All.table ⟨20971520,256,74186752,74317824,11307936,11364536,21,22⟩ State.av122 88681554 := FitPiece.fee F123.valid n0419
theorem n0440 : FitPiece.Good Runs9.All.table ⟨20971520,512,74317824,74448896,11307936,11364536,42,43⟩ State.av130 91565730 := FitPiece.plain (L113.paid State.av130)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨20971520,512,74317824,74448896,11326496,11364536,43,44⟩ State.av130 91565730 := FitPiece.plain (L114.paid State.av130)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨20971520,512,74317824,74448896,11307936,11364536,43,44⟩ State.av130 91565730 := FitPiece.clip (353953/655360) ⟨20971520,512,74317824,74448896,11326496,11364536,43,44⟩ C077.ok n0442
theorem n0439 : FitPiece.Good Runs9.All.table ⟨20971520,256,74317824,74448896,11307936,11364536,21,22⟩ State.av130 91565730 := FitPiece.cutT 2 (by decide) 43 n0440 n0441
theorem n0438 : FitPiece.Good Runs9.All.table ⟨20971520,256,74317824,74448896,11307936,11364536,21,22⟩ State.av122 88681554 := FitPiece.fee F130.valid n0439
theorem n0417 : FitPiece.Good Runs9.All.table ⟨10485760,256,37093376,37224448,5653968,5682268,21,22⟩ State.av122 88681554 := FitPiece.cutX 2 (by decide) 74317824 n0418 n0438
theorem n0444 : FitPiece.Good Runs9.All.table ⟨10485760,256,37093376,37224448,5682268,5767168,21,22⟩ State.av131 91505029 := FitPiece.plain (L115.paid State.av131)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨10485760,256,37093376,37224448,5682268,5767168,21,22⟩ State.av122 88681554 := FitPiece.fee F131.valid n0444
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,256,9273344,9306112,1413492,1441792,21,22⟩ State.av122 88681554 := FitPiece.cutY 4 (by decide) 5682268 n0417 n0443
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,256,9273344,9306112,1413492,1441792,21,22⟩ State.av113 86762224 := FitPiece.fee F122.valid n0416
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,256,9273344,9306112,1408824,1441792,21,22⟩ State.av113 86762224 := FitPiece.clip (353373/655360) ⟨2621440,256,9273344,9306112,1413492,1441792,21,22⟩ C074.ok n0415
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,128,9273344,9306112,1408824,1441792,10,11⟩ State.av113 86762224 := FitPiece.cutT 2 (by decide) 21 n0388 n0414
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,128,9273344,9306112,1408824,1441792,10,11⟩ State.av112 84488518 := FitPiece.fee F113.valid n0387
theorem n0451 : FitPiece.Good Runs9.All.table ⟨10485760,128,37093376,37126144,5672528,5767168,11,12⟩ State.av134 87570850 := FitPiece.plain (L116.paid State.av134)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨10485760,128,37093376,37126144,5672528,5767168,11,12⟩ State.av133 87269592 := FitPiece.fee F134.valid n0451
theorem n0458 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37126144,37158912,5672528,5767168,88,89⟩ State.av137 92337090 := FitPiece.plain (L117.paid State.av137)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37126144,37158912,5677152,5767168,89,90⟩ State.av137 92337090 := FitPiece.plain (L118.paid State.av137)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37126144,37158912,5672528,5767168,89,90⟩ State.av137 92337090 := FitPiece.clip (354822/655360) ⟨10485760,1024,37126144,37158912,5677152,5767168,89,90⟩ C079.ok n0460
theorem n0457 : FitPiece.Good Runs9.All.table ⟨10485760,512,37126144,37158912,5672528,5767168,44,45⟩ State.av137 92337090 := FitPiece.cutT 2 (by decide) 89 n0458 n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨10485760,512,37126144,37158912,5672528,5767168,44,45⟩ State.av136 91448418 := FitPiece.fee F137.valid n0457
theorem n0465 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37126144,37158912,5681776,5767168,90,91⟩ State.av139 92577937 := FitPiece.plain (L119.paid State.av139)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37126144,37158912,5681776,5767168,90,91⟩ State.av138 92175252 := FitPiece.fee F139.valid n0465
theorem n0468 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37126144,37158912,5686384,5767168,91,92⟩ State.av140 92577937 := FitPiece.plain (L120.paid State.av140)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37126144,37158912,5686384,5767168,91,92⟩ State.av138 92175252 := FitPiece.fee F140.valid n0468
theorem n0466 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37126144,37158912,5681776,5767168,91,92⟩ State.av138 92175252 := FitPiece.clip (355399/655360) ⟨10485760,1024,37126144,37158912,5686384,5767168,91,92⟩ C081.ok n0467
theorem n0463 : FitPiece.Good Runs9.All.table ⟨10485760,512,37126144,37158912,5681776,5767168,45,46⟩ State.av138 92175252 := FitPiece.cutT 2 (by decide) 91 n0464 n0466
theorem n0462 : FitPiece.Good Runs9.All.table ⟨10485760,512,37126144,37158912,5681776,5767168,45,46⟩ State.av136 91448418 := FitPiece.fee F138.valid n0463
theorem n0461 : FitPiece.Good Runs9.All.table ⟨10485760,512,37126144,37158912,5672528,5767168,45,46⟩ State.av136 91448418 := FitPiece.clip (355111/655360) ⟨10485760,512,37126144,37158912,5681776,5767168,45,46⟩ C080.ok n0462
theorem n0455 : FitPiece.Good Runs9.All.table ⟨10485760,256,37126144,37158912,5672528,5767168,22,23⟩ State.av136 91448418 := FitPiece.cutT 2 (by decide) 45 n0456 n0461
theorem n0454 : FitPiece.Good Runs9.All.table ⟨10485760,256,37126144,37158912,5672528,5767168,22,23⟩ State.av135 87336585 := FitPiece.fee F136.valid n0455
theorem n0472 : FitPiece.Good Runs9.All.table ⟨20971520,256,74252288,74285056,11381984,11534336,23,24⟩ State.av141 91354023 := FitPiece.plain (L121.paid State.av141)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74285056,74317824,11381984,11534336,92,93⟩ State.av144 92505482 := FitPiece.plain (L122.paid State.av144)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74285056,74317824,11381984,11534336,92,93⟩ State.av143 92102797 := FitPiece.fee F144.valid n0478
theorem n0481 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74285056,74317824,11391168,11534336,93,94⟩ State.av145 92505482 := FitPiece.plain (L123.paid State.av145)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74285056,74317824,11391168,11534336,93,94⟩ State.av143 92102797 := FitPiece.fee F145.valid n0481
theorem n0479 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74285056,74317824,11381984,11534336,93,94⟩ State.av143 92102797 := FitPiece.clip (355974/655360) ⟨20971520,1024,74285056,74317824,11391168,11534336,93,94⟩ C083.ok n0480
theorem n0476 : FitPiece.Good Runs9.All.table ⟨20971520,512,74285056,74317824,11381984,11534336,46,47⟩ State.av143 92102797 := FitPiece.cutT 2 (by decide) 93 n0477 n0479
theorem n0475 : FitPiece.Good Runs9.All.table ⟨20971520,512,74285056,74317824,11381984,11534336,46,47⟩ State.av142 91372644 := FitPiece.fee F143.valid n0476
theorem n0486 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74285056,74317824,11400384,11534336,94,95⟩ State.av147 92028845 := FitPiece.plain (L124.paid State.av147)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74285056,74317824,11400384,11534336,94,95⟩ State.av146 91626160 := FitPiece.fee F147.valid n0486
theorem n0488 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74285056,74317824,11409536,11534336,95,96⟩ State.av146 91626160 := FitPiece.plain (L125.paid State.av146)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74285056,74317824,11400384,11534336,95,96⟩ State.av146 91626160 := FitPiece.clip (356548/655360) ⟨20971520,1024,74285056,74317824,11409536,11534336,95,96⟩ C085.ok n0488
theorem n0484 : FitPiece.Good Runs9.All.table ⟨20971520,512,74285056,74317824,11400384,11534336,47,48⟩ State.av146 91626160 := FitPiece.cutT 2 (by decide) 95 n0485 n0487
theorem n0483 : FitPiece.Good Runs9.All.table ⟨20971520,512,74285056,74317824,11400384,11534336,47,48⟩ State.av142 91372644 := FitPiece.fee F146.valid n0484
theorem n0482 : FitPiece.Good Runs9.All.table ⟨20971520,512,74285056,74317824,11381984,11534336,47,48⟩ State.av142 91372644 := FitPiece.clip (356262/655360) ⟨20971520,512,74285056,74317824,11400384,11534336,47,48⟩ C084.ok n0483
theorem n0474 : FitPiece.Good Runs9.All.table ⟨20971520,256,74285056,74317824,11381984,11534336,23,24⟩ State.av142 91372644 := FitPiece.cutT 2 (by decide) 47 n0475 n0482
theorem n0473 : FitPiece.Good Runs9.All.table ⟨20971520,256,74285056,74317824,11381984,11534336,23,24⟩ State.av141 91354023 := FitPiece.fee F142.valid n0474
theorem n0471 : FitPiece.Good Runs9.All.table ⟨10485760,256,37126144,37158912,5690992,5767168,23,24⟩ State.av141 91354023 := FitPiece.cutX 2 (by decide) 74285056 n0472 n0473
theorem n0470 : FitPiece.Good Runs9.All.table ⟨10485760,256,37126144,37158912,5690992,5767168,23,24⟩ State.av135 87336585 := FitPiece.fee F141.valid n0471
theorem n0469 : FitPiece.Good Runs9.All.table ⟨10485760,256,37126144,37158912,5672528,5767168,23,24⟩ State.av135 87336585 := FitPiece.clip (355687/655360) ⟨10485760,256,37126144,37158912,5690992,5767168,23,24⟩ C082.ok n0470
theorem n0453 : FitPiece.Good Runs9.All.table ⟨10485760,128,37126144,37158912,5672528,5767168,11,12⟩ State.av135 87336585 := FitPiece.cutT 2 (by decide) 23 n0454 n0469
theorem n0452 : FitPiece.Good Runs9.All.table ⟨10485760,128,37126144,37158912,5672528,5767168,11,12⟩ State.av133 87269592 := FitPiece.fee F135.valid n0453
theorem n0449 : FitPiece.Good Runs9.All.table ⟨5242880,128,18546688,18579456,2836264,2883584,11,12⟩ State.av133 87269592 := FitPiece.cutX 2 (by decide) 37126144 n0450 n0452
theorem n0448 : FitPiece.Good Runs9.All.table ⟨5242880,128,18546688,18579456,2836264,2883584,11,12⟩ State.av132 86434255 := FitPiece.fee F133.valid n0449
theorem n0493 : FitPiece.Good Runs9.All.table ⟨5242880,512,18579456,18612224,2836264,2883584,44,45⟩ State.av149 92778481 := FitPiece.plain (L126.paid State.av149)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨5242880,512,18579456,18612224,2840888,2883584,45,46⟩ State.av150 93038787 := FitPiece.plain (L127.paid State.av150)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨5242880,512,18579456,18612224,2840888,2883584,45,46⟩ State.av149 92778481 := FitPiece.fee F150.valid n0496
theorem n0494 : FitPiece.Good Runs9.All.table ⟨5242880,512,18579456,18612224,2836264,2883584,45,46⟩ State.av149 92778481 := FitPiece.clip (355111/655360) ⟨5242880,512,18579456,18612224,2840888,2883584,45,46⟩ C086.ok n0495
theorem n0492 : FitPiece.Good Runs9.All.table ⟨5242880,256,18579456,18612224,2836264,2883584,22,23⟩ State.av149 92778481 := FitPiece.cutT 2 (by decide) 45 n0493 n0494
theorem n0491 : FitPiece.Good Runs9.All.table ⟨5242880,256,18579456,18612224,2836264,2883584,22,23⟩ State.av148 89529887 := FitPiece.fee F149.valid n0492
theorem n0502 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18579456,18612224,2845496,2883584,92,93⟩ State.av152 92441328 := FitPiece.plain (L128.paid State.av152)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18579456,18612224,2847792,2883584,93,94⟩ State.av152 92441328 := FitPiece.plain (L129.paid State.av152)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18579456,18612224,2845496,2883584,93,94⟩ State.av152 92441328 := FitPiece.clip (355974/655360) ⟨5242880,1024,18579456,18612224,2847792,2883584,93,94⟩ C088.ok n0504
theorem n0501 : FitPiece.Good Runs9.All.table ⟨5242880,512,18579456,18612224,2845496,2883584,46,47⟩ State.av152 92441328 := FitPiece.cutT 2 (by decide) 93 n0502 n0503
theorem n0500 : FitPiece.Good Runs9.All.table ⟨5242880,512,18579456,18612224,2845496,2883584,46,47⟩ State.av151 91982037 := FitPiece.fee F152.valid n0501
theorem n0509 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37158912,37191680,5700192,5767168,94,95⟩ State.av153 92619317 := FitPiece.plain (L130.paid State.av153)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37158912,37191680,5704768,5767168,95,96⟩ State.av153 92619317 := FitPiece.plain (L131.paid State.av153)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37158912,37191680,5700192,5767168,95,96⟩ State.av153 92619317 := FitPiece.clip (356548/655360) ⟨10485760,1024,37158912,37191680,5704768,5767168,95,96⟩ C090.ok n0511
theorem n0508 : FitPiece.Good Runs9.All.table ⟨10485760,512,37158912,37191680,5700192,5767168,47,48⟩ State.av153 92619317 := FitPiece.cutT 2 (by decide) 95 n0509 n0510
theorem n0507 : FitPiece.Good Runs9.All.table ⟨10485760,512,37158912,37191680,5700192,5767168,47,48⟩ State.av151 91982037 := FitPiece.fee F153.valid n0508
theorem n0512 : FitPiece.Good Runs9.All.table ⟨10485760,512,37191680,37224448,5700192,5767168,47,48⟩ State.av151 91982037 := FitPiece.plain (L132.paid State.av151)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨5242880,512,18579456,18612224,2850096,2883584,47,48⟩ State.av151 91982037 := FitPiece.cutX 2 (by decide) 37191680 n0507 n0512
theorem n0505 : FitPiece.Good Runs9.All.table ⟨5242880,512,18579456,18612224,2845496,2883584,47,48⟩ State.av151 91982037 := FitPiece.clip (356262/655360) ⟨5242880,512,18579456,18612224,2850096,2883584,47,48⟩ C089.ok n0506
theorem n0499 : FitPiece.Good Runs9.All.table ⟨5242880,256,18579456,18612224,2845496,2883584,23,24⟩ State.av151 91982037 := FitPiece.cutT 2 (by decide) 47 n0500 n0505
theorem n0498 : FitPiece.Good Runs9.All.table ⟨5242880,256,18579456,18612224,2845496,2883584,23,24⟩ State.av148 89529887 := FitPiece.fee F151.valid n0499
theorem n0497 : FitPiece.Good Runs9.All.table ⟨5242880,256,18579456,18612224,2836264,2883584,23,24⟩ State.av148 89529887 := FitPiece.clip (355687/655360) ⟨5242880,256,18579456,18612224,2845496,2883584,23,24⟩ C087.ok n0498
theorem n0490 : FitPiece.Good Runs9.All.table ⟨5242880,128,18579456,18612224,2836264,2883584,11,12⟩ State.av148 89529887 := FitPiece.cutT 2 (by decide) 23 n0491 n0497
theorem n0489 : FitPiece.Good Runs9.All.table ⟨5242880,128,18579456,18612224,2836264,2883584,11,12⟩ State.av132 86434255 := FitPiece.fee F148.valid n0490
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,128,9273344,9306112,1418132,1441792,11,12⟩ State.av132 86434255 := FitPiece.cutX 2 (by decide) 18579456 n0448 n0489
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,128,9273344,9306112,1418132,1441792,11,12⟩ State.av112 84488518 := FitPiece.fee F132.valid n0447
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,128,9273344,9306112,1408824,1441792,11,12⟩ State.av112 84488518 := FitPiece.clip (354533/655360) ⟨2621440,128,9273344,9306112,1418132,1441792,11,12⟩ C078.ok n0446
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,64,9273344,9306112,1408824,1441792,5,6⟩ State.av112 84488518 := FitPiece.cutT 2 (by decide) 11 n0386 n0445
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,64,9273344,9306112,1408824,1441792,5,6⟩ State.av090 73132211 := FitPiece.fee F112.valid n0385
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,64,9273344,9306112,1389924,1441792,5,6⟩ State.av090 73132211 := FitPiece.clip (352206/655360) ⟨2621440,64,9273344,9306112,1408824,1441792,5,6⟩ C068.ok n0384
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,32,9273344,9306112,1389924,1441792,2,3⟩ State.av090 73132211 := FitPiece.cutT 2 (by decide) 5 n0329 n0383
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,32,9273344,9306112,1389924,1441792,2,3⟩ State.av037 72556181 := FitPiece.fee F090.valid n0328
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,32,4620288,4653056,694962,720896,2,3⟩ State.av037 72556181 := FitPiece.cutX 2 (by decide) 9273344 n0149 n0327
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,32,4620288,4653056,694962,720896,2,3⟩ State.av036 67768614 := FitPiece.fee F037.valid n0148
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,128,9240576,9273344,1427340,1441792,12,13⟩ State.av157 87284062 := FitPiece.plain (L133.paid State.av157)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,128,9240576,9273344,1427340,1441792,12,13⟩ State.av156 85899260 := FitPiece.fee F157.valid n0521
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,128,9240576,9273344,1436448,1441792,13,14⟩ State.av156 85899260 := FitPiece.plain (L134.paid State.av156)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,128,9240576,9273344,1427340,1441792,13,14⟩ State.av156 85899260 := FitPiece.clip (359112/655360) ⟨2621440,128,9240576,9273344,1436448,1441792,13,14⟩ C092.ok n0523
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,64,9240576,9273344,1427340,1441792,6,7⟩ State.av156 85899260 := FitPiece.cutT 2 (by decide) 13 n0520 n0522
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,64,9240576,9273344,1427340,1441792,6,7⟩ State.av155 83175022 := FitPiece.fee F156.valid n0519
theorem n0526 : FitPiece.Good Runs9.All.table ⟨5242880,64,18546688,18579456,2854680,2883584,6,7⟩ State.av158 83568169 := FitPiece.plain (L135.paid State.av158)
theorem n0538 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74317824,74383360,11418720,11476528,96,97⟩ State.av163 92726328 := FitPiece.plain (L136.paid State.av163)
theorem n0540 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74317824,74383360,11427872,11476528,97,98⟩ State.av163 92726328 := FitPiece.plain (L137.paid State.av163)
theorem n0539 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74317824,74383360,11418720,11476528,97,98⟩ State.av163 92726328 := FitPiece.clip (357121/655360) ⟨20971520,1024,74317824,74383360,11427872,11476528,97,98⟩ C093.ok n0540
theorem n0537 : FitPiece.Good Runs9.All.table ⟨20971520,512,74317824,74383360,11418720,11476528,48,49⟩ State.av163 92726328 := FitPiece.cutT 2 (by decide) 97 n0538 n0539
theorem n0536 : FitPiece.Good Runs9.All.table ⟨20971520,512,74317824,74383360,11418720,11476528,48,49⟩ State.av162 92089048 := FitPiece.fee F163.valid n0537
theorem n0542 : FitPiece.Good Runs9.All.table ⟨20971520,512,74383360,74448896,11418720,11476528,48,49⟩ State.av164 93083540 := FitPiece.plain (L138.paid State.av164)
theorem n0541 : FitPiece.Good Runs9.All.table ⟨20971520,512,74383360,74448896,11418720,11476528,48,49⟩ State.av162 92089048 := FitPiece.fee F164.valid n0542
theorem n0535 : FitPiece.Good Runs9.All.table ⟨10485760,512,37158912,37224448,5709360,5738264,48,49⟩ State.av162 92089048 := FitPiece.cutX 2 (by decide) 74383360 n0536 n0541
theorem n0534 : FitPiece.Good Runs9.All.table ⟨10485760,512,37158912,37224448,5709360,5738264,48,49⟩ State.av161 90094782 := FitPiece.fee F162.valid n0535
theorem n0548 : FitPiece.Good Runs9.All.table ⟨41943040,512,148635648,148701184,22873984,22953056,49,50⟩ State.av166 91327317 := FitPiece.plain (L139.paid State.av166)
theorem n0551 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148701184,148766720,22873984,22953056,98,99⟩ State.av167 92984962 := FitPiece.plain (L140.paid State.av167)
theorem n0553 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148701184,148766720,22892288,22953056,99,100⟩ State.av167 92984962 := FitPiece.plain (L141.paid State.av167)
theorem n0552 : FitPiece.Good Runs9.All.table ⟨41943040,1024,148701184,148766720,22873984,22953056,99,100⟩ State.av167 92984962 := FitPiece.clip (357692/655360) ⟨41943040,1024,148701184,148766720,22892288,22953056,99,100⟩ C095.ok n0553
theorem n0550 : FitPiece.Good Runs9.All.table ⟨41943040,512,148701184,148766720,22873984,22953056,49,50⟩ State.av167 92984962 := FitPiece.cutT 2 (by decide) 99 n0551 n0552
theorem n0549 : FitPiece.Good Runs9.All.table ⟨41943040,512,148701184,148766720,22873984,22953056,49,50⟩ State.av166 91327317 := FitPiece.fee F167.valid n0550
theorem n0547 : FitPiece.Good Runs9.All.table ⟨20971520,512,74317824,74383360,11436992,11476528,49,50⟩ State.av166 91327317 := FitPiece.cutX 2 (by decide) 148701184 n0548 n0549
theorem n0546 : FitPiece.Good Runs9.All.table ⟨20971520,512,74317824,74383360,11436992,11476528,49,50⟩ State.av165 90183402 := FitPiece.fee F166.valid n0547
theorem n0557 : FitPiece.Good Runs9.All.table ⟨41943040,512,148766720,148832256,22873984,22953056,49,50⟩ State.av169 93677560 := FitPiece.plain (L142.paid State.av169)
theorem n0556 : FitPiece.Good Runs9.All.table ⟨41943040,512,148766720,148832256,22873984,22953056,49,50⟩ State.av168 92533645 := FitPiece.fee F169.valid n0557
theorem n0558 : FitPiece.Good Runs9.All.table ⟨41943040,512,148832256,148897792,22873984,22953056,49,50⟩ State.av168 92533645 := FitPiece.plain (L143.paid State.av168)
theorem n0555 : FitPiece.Good Runs9.All.table ⟨20971520,512,74383360,74448896,11436992,11476528,49,50⟩ State.av168 92533645 := FitPiece.cutX 2 (by decide) 148832256 n0556 n0558
theorem n0554 : FitPiece.Good Runs9.All.table ⟨20971520,512,74383360,74448896,11436992,11476528,49,50⟩ State.av165 90183402 := FitPiece.fee F168.valid n0555
theorem n0545 : FitPiece.Good Runs9.All.table ⟨10485760,512,37158912,37224448,5718496,5738264,49,50⟩ State.av165 90183402 := FitPiece.cutX 2 (by decide) 74383360 n0546 n0554
theorem n0544 : FitPiece.Good Runs9.All.table ⟨10485760,512,37158912,37224448,5718496,5738264,49,50⟩ State.av161 90094782 := FitPiece.fee F165.valid n0545
theorem n0543 : FitPiece.Good Runs9.All.table ⟨10485760,512,37158912,37224448,5709360,5738264,49,50⟩ State.av161 90094782 := FitPiece.clip (357406/655360) ⟨10485760,512,37158912,37224448,5718496,5738264,49,50⟩ C094.ok n0544
theorem n0533 : FitPiece.Good Runs9.All.table ⟨10485760,256,37158912,37224448,5709360,5738264,24,25⟩ State.av161 90094782 := FitPiece.cutT 2 (by decide) 49 n0534 n0543
theorem n0560 : FitPiece.Good Runs9.All.table ⟨10485760,256,37158912,37224448,5738264,5767168,24,25⟩ State.av170 90883242 := FitPiece.plain (L144.paid State.av170)
theorem n0559 : FitPiece.Good Runs9.All.table ⟨10485760,256,37158912,37224448,5738264,5767168,24,25⟩ State.av161 90094782 := FitPiece.fee F170.valid n0560
theorem n0532 : FitPiece.Good Runs9.All.table ⟨5242880,256,18579456,18612224,2854680,2883584,24,25⟩ State.av161 90094782 := FitPiece.cutY 2 (by decide) 5738264 n0533 n0559
theorem n0531 : FitPiece.Good Runs9.All.table ⟨5242880,256,18579456,18612224,2854680,2883584,24,25⟩ State.av160 87593700 := FitPiece.fee F161.valid n0532
theorem n0567 : FitPiece.Good Runs9.All.table ⟨20971520,512,74317824,74350592,11455264,11534336,50,51⟩ State.av172 91337931 := FitPiece.plain (L145.paid State.av172)
theorem n0569 : FitPiece.Good Runs9.All.table ⟨20971520,512,74350592,74383360,11455264,11534336,50,51⟩ State.av173 93460918 := FitPiece.plain (L146.paid State.av173)
theorem n0568 : FitPiece.Good Runs9.All.table ⟨20971520,512,74350592,74383360,11455264,11534336,50,51⟩ State.av172 91337931 := FitPiece.fee F173.valid n0569
theorem n0566 : FitPiece.Good Runs9.All.table ⟨10485760,512,37158912,37191680,5727632,5767168,50,51⟩ State.av172 91337931 := FitPiece.cutX 2 (by decide) 74350592 n0567 n0568
theorem n0571 : FitPiece.Good Runs9.All.table ⟨10485760,512,37158912,37191680,5736720,5767168,51,52⟩ State.av172 91337931 := FitPiece.plain (L147.paid State.av172)
theorem n0570 : FitPiece.Good Runs9.All.table ⟨10485760,512,37158912,37191680,5727632,5767168,51,52⟩ State.av172 91337931 := FitPiece.clip (358545/655360) ⟨10485760,512,37158912,37191680,5736720,5767168,51,52⟩ C097.ok n0571
theorem n0565 : FitPiece.Good Runs9.All.table ⟨10485760,256,37158912,37191680,5727632,5767168,25,26⟩ State.av172 91337931 := FitPiece.cutT 2 (by decide) 51 n0566 n0570
theorem n0564 : FitPiece.Good Runs9.All.table ⟨10485760,256,37158912,37191680,5727632,5767168,25,26⟩ State.av171 89363949 := FitPiece.fee F172.valid n0565
theorem n0577 : FitPiece.Good Runs9.All.table ⟨20971520,512,74383360,74416128,11455264,11534336,50,51⟩ State.av176 93919808 := FitPiece.plain (L148.paid State.av176)
theorem n0576 : FitPiece.Good Runs9.All.table ⟨20971520,512,74383360,74416128,11455264,11534336,50,51⟩ State.av175 92343117 := FitPiece.fee F176.valid n0577
theorem n0579 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74416128,74448896,11455264,11534336,100,101⟩ State.av175 92343117 := FitPiece.plain (L149.paid State.av175)
theorem n0581 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74416128,74448896,11464352,11534336,101,102⟩ State.av175 92343117 := FitPiece.plain (L150.paid State.av175)
theorem n0580 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74416128,74448896,11455264,11534336,101,102⟩ State.av175 92343117 := FitPiece.clip (358261/655360) ⟨20971520,1024,74416128,74448896,11464352,11534336,101,102⟩ C098.ok n0581
theorem n0578 : FitPiece.Good Runs9.All.table ⟨20971520,512,74416128,74448896,11455264,11534336,50,51⟩ State.av175 92343117 := FitPiece.cutT 2 (by decide) 101 n0579 n0580
theorem n0575 : FitPiece.Good Runs9.All.table ⟨10485760,512,37191680,37224448,5727632,5767168,50,51⟩ State.av175 92343117 := FitPiece.cutX 2 (by decide) 74416128 n0576 n0578
theorem n0574 : FitPiece.Good Runs9.All.table ⟨10485760,512,37191680,37224448,5727632,5767168,50,51⟩ State.av174 92254497 := FitPiece.fee F175.valid n0575
theorem n0586 : FitPiece.Good Runs9.All.table ⟨20971520,512,74383360,74416128,11473440,11534336,51,52⟩ State.av178 94228479 := FitPiece.plain (L151.paid State.av178)
theorem n0585 : FitPiece.Good Runs9.All.table ⟨20971520,512,74383360,74416128,11473440,11534336,51,52⟩ State.av177 92651788 := FitPiece.fee F178.valid n0586
theorem n0589 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74416128,74448896,11473440,11534336,102,103⟩ State.av179 92982928 := FitPiece.plain (L152.paid State.av179)
theorem n0591 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74416128,74448896,11482528,11534336,103,104⟩ State.av179 92982928 := FitPiece.plain (L153.paid State.av179)
theorem n0590 : FitPiece.Good Runs9.All.table ⟨20971520,1024,74416128,74448896,11473440,11534336,103,104⟩ State.av179 92982928 := FitPiece.clip (358829/655360) ⟨20971520,1024,74416128,74448896,11482528,11534336,103,104⟩ C100.ok n0591
theorem n0588 : FitPiece.Good Runs9.All.table ⟨20971520,512,74416128,74448896,11473440,11534336,51,52⟩ State.av179 92982928 := FitPiece.cutT 2 (by decide) 103 n0589 n0590
theorem n0587 : FitPiece.Good Runs9.All.table ⟨20971520,512,74416128,74448896,11473440,11534336,51,52⟩ State.av177 92651788 := FitPiece.fee F179.valid n0588
theorem n0584 : FitPiece.Good Runs9.All.table ⟨10485760,512,37191680,37224448,5736720,5767168,51,52⟩ State.av177 92651788 := FitPiece.cutX 2 (by decide) 74416128 n0585 n0587
theorem n0583 : FitPiece.Good Runs9.All.table ⟨10485760,512,37191680,37224448,5736720,5767168,51,52⟩ State.av174 92254497 := FitPiece.fee F177.valid n0584
theorem n0582 : FitPiece.Good Runs9.All.table ⟨10485760,512,37191680,37224448,5727632,5767168,51,52⟩ State.av174 92254497 := FitPiece.clip (358545/655360) ⟨10485760,512,37191680,37224448,5736720,5767168,51,52⟩ C099.ok n0583
theorem n0573 : FitPiece.Good Runs9.All.table ⟨10485760,256,37191680,37224448,5727632,5767168,25,26⟩ State.av174 92254497 := FitPiece.cutT 2 (by decide) 51 n0574 n0582
theorem n0572 : FitPiece.Good Runs9.All.table ⟨10485760,256,37191680,37224448,5727632,5767168,25,26⟩ State.av171 89363949 := FitPiece.fee F174.valid n0573
theorem n0563 : FitPiece.Good Runs9.All.table ⟨5242880,256,18579456,18612224,2863816,2883584,25,26⟩ State.av171 89363949 := FitPiece.cutX 2 (by decide) 37191680 n0564 n0572
theorem n0562 : FitPiece.Good Runs9.All.table ⟨5242880,256,18579456,18612224,2863816,2883584,25,26⟩ State.av160 87593700 := FitPiece.fee F171.valid n0563
theorem n0561 : FitPiece.Good Runs9.All.table ⟨5242880,256,18579456,18612224,2854680,2883584,25,26⟩ State.av160 87593700 := FitPiece.clip (357977/655360) ⟨5242880,256,18579456,18612224,2863816,2883584,25,26⟩ C096.ok n0562
theorem n0530 : FitPiece.Good Runs9.All.table ⟨5242880,128,18579456,18612224,2854680,2883584,12,13⟩ State.av160 87593700 := FitPiece.cutT 2 (by decide) 25 n0531 n0561
theorem n0529 : FitPiece.Good Runs9.All.table ⟨5242880,128,18579456,18612224,2854680,2883584,12,13⟩ State.av159 83897082 := FitPiece.fee F160.valid n0530
theorem n0595 : FitPiece.Good Runs9.All.table ⟨10485760,128,37158912,37191680,5745792,5767168,13,14⟩ State.av180 88046184 := FitPiece.plain (L154.paid State.av180)
theorem n0602 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37191680,37224448,5745792,5767168,104,105⟩ State.av183 93169636 := FitPiece.plain (L155.paid State.av183)
theorem n0605 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37191680,37224448,5750320,5767168,105,106⟩ State.av184 93423152 := FitPiece.plain (L156.paid State.av184)
theorem n0604 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37191680,37224448,5750320,5767168,105,106⟩ State.av183 93169636 := FitPiece.fee F184.valid n0605
theorem n0603 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37191680,37224448,5745792,5767168,105,106⟩ State.av183 93169636 := FitPiece.clip (359395/655360) ⟨10485760,1024,37191680,37224448,5750320,5767168,105,106⟩ C102.ok n0604
theorem n0601 : FitPiece.Good Runs9.All.table ⟨10485760,512,37191680,37224448,5745792,5767168,52,53⟩ State.av183 93169636 := FitPiece.cutT 2 (by decide) 105 n0602 n0603
theorem n0600 : FitPiece.Good Runs9.All.table ⟨10485760,512,37191680,37224448,5745792,5767168,52,53⟩ State.av182 91243147 := FitPiece.fee F183.valid n0601
theorem n0610 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37191680,37224448,5754848,5767168,106,107⟩ State.av186 93502464 := FitPiece.plain (L157.paid State.av186)
theorem n0609 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37191680,37224448,5754848,5767168,106,107⟩ State.av185 92373969 := FitPiece.fee F186.valid n0610
theorem n0613 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37191680,37224448,5759360,5767168,107,108⟩ State.av187 93502464 := FitPiece.plain (L158.paid State.av187)
theorem n0612 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37191680,37224448,5759360,5767168,107,108⟩ State.av185 92373969 := FitPiece.fee F187.valid n0613
theorem n0611 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37191680,37224448,5754848,5767168,107,108⟩ State.av185 92373969 := FitPiece.clip (359960/655360) ⟨10485760,1024,37191680,37224448,5759360,5767168,107,108⟩ C104.ok n0612
theorem n0608 : FitPiece.Good Runs9.All.table ⟨10485760,512,37191680,37224448,5754848,5767168,53,54⟩ State.av185 92373969 := FitPiece.cutT 2 (by decide) 107 n0609 n0611
theorem n0607 : FitPiece.Good Runs9.All.table ⟨10485760,512,37191680,37224448,5754848,5767168,53,54⟩ State.av182 91243147 := FitPiece.fee F185.valid n0608
theorem n0606 : FitPiece.Good Runs9.All.table ⟨10485760,512,37191680,37224448,5745792,5767168,53,54⟩ State.av182 91243147 := FitPiece.clip (359678/655360) ⟨10485760,512,37191680,37224448,5754848,5767168,53,54⟩ C103.ok n0607
theorem n0599 : FitPiece.Good Runs9.All.table ⟨10485760,256,37191680,37224448,5745792,5767168,26,27⟩ State.av182 91243147 := FitPiece.cutT 2 (by decide) 53 n0600 n0606
theorem n0598 : FitPiece.Good Runs9.All.table ⟨10485760,256,37191680,37224448,5745792,5767168,26,27⟩ State.av181 89724184 := FitPiece.fee F182.valid n0599
theorem n0618 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37191680,37224448,5763856,5767168,108,109⟩ State.av189 93194998 := FitPiece.plain (L159.paid State.av189)
theorem n0617 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37191680,37224448,5763856,5767168,108,109⟩ State.av188 91617047 := FitPiece.fee F189.valid n0618
theorem n0619 : FitPiece.Good Runs9.All.table ⟨10485760,1024,37191680,37224448,5763856,5767168,109,112⟩ State.av188 91617047 := FitPiece.void (360523/655360) V001.ok
theorem n0616 : FitPiece.Good Runs9.All.table ⟨10485760,256,37191680,37224448,5763856,5767168,27,28⟩ State.av188 91617047 := FitPiece.cutT 4 (by decide) 109 n0617 n0619
theorem n0615 : FitPiece.Good Runs9.All.table ⟨10485760,256,37191680,37224448,5763856,5767168,27,28⟩ State.av181 89724184 := FitPiece.fee F188.valid n0616
theorem n0614 : FitPiece.Good Runs9.All.table ⟨10485760,256,37191680,37224448,5745792,5767168,27,28⟩ State.av181 89724184 := FitPiece.clip (360241/655360) ⟨10485760,256,37191680,37224448,5763856,5767168,27,28⟩ C105.ok n0615
theorem n0597 : FitPiece.Good Runs9.All.table ⟨10485760,128,37191680,37224448,5745792,5767168,13,14⟩ State.av181 89724184 := FitPiece.cutT 2 (by decide) 27 n0598 n0614
theorem n0596 : FitPiece.Good Runs9.All.table ⟨10485760,128,37191680,37224448,5745792,5767168,13,14⟩ State.av180 88046184 := FitPiece.fee F181.valid n0597
theorem n0594 : FitPiece.Good Runs9.All.table ⟨5242880,128,18579456,18612224,2872896,2883584,13,14⟩ State.av180 88046184 := FitPiece.cutX 2 (by decide) 37191680 n0595 n0596
theorem n0593 : FitPiece.Good Runs9.All.table ⟨5242880,128,18579456,18612224,2872896,2883584,13,14⟩ State.av159 83897082 := FitPiece.fee F180.valid n0594
theorem n0592 : FitPiece.Good Runs9.All.table ⟨5242880,128,18579456,18612224,2854680,2883584,13,14⟩ State.av159 83897082 := FitPiece.clip (359112/655360) ⟨5242880,128,18579456,18612224,2872896,2883584,13,14⟩ C101.ok n0593
theorem n0528 : FitPiece.Good Runs9.All.table ⟨5242880,64,18579456,18612224,2854680,2883584,6,7⟩ State.av159 83897082 := FitPiece.cutT 2 (by decide) 13 n0529 n0592
theorem n0527 : FitPiece.Good Runs9.All.table ⟨5242880,64,18579456,18612224,2854680,2883584,6,7⟩ State.av158 83568169 := FitPiece.fee F159.valid n0528
theorem n0525 : FitPiece.Good Runs9.All.table ⟨2621440,64,9273344,9306112,1427340,1441792,6,7⟩ State.av158 83568169 := FitPiece.cutX 2 (by decide) 18579456 n0526 n0527
theorem n0524 : FitPiece.Good Runs9.All.table ⟨2621440,64,9273344,9306112,1427340,1441792,6,7⟩ State.av155 83175022 := FitPiece.fee F158.valid n0525
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,64,4620288,4653056,713670,720896,6,7⟩ State.av155 83175022 := FitPiece.cutX 2 (by decide) 9273344 n0518 n0524
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,64,4620288,4653056,713670,720896,6,7⟩ State.av154 77747610 := FitPiece.fee F155.valid n0517
theorem n0620 : FitPiece.Good Runs9.All.table ⟨1310720,64,4620288,4653056,713670,720896,7,8⟩ State.av154 77747610 := FitPiece.void (361364/655360) V002.ok
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,32,4620288,4653056,713670,720896,3,4⟩ State.av154 77747610 := FitPiece.cutT 2 (by decide) 7 n0516 n0620
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,32,4620288,4653056,713670,720896,3,4⟩ State.av036 67768614 := FitPiece.fee F154.valid n0515
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,32,4620288,4653056,694962,720896,3,4⟩ State.av036 67768614 := FitPiece.clip (356835/655360) ⟨1310720,32,4620288,4653056,713670,720896,3,4⟩ C091.ok n0514
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,16,4620288,4653056,694962,720896,1,2⟩ State.av036 67768614 := FitPiece.cutT 2 (by decide) 3 n0147 n0513
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,16,4620288,4653056,694962,720896,1,2⟩ State.av000 65915936 := FitPiece.fee F036.valid n0146
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2293760,2326528,347481,360448,1,2⟩ State.av000 65915936 := FitPiece.cutX 2 (by decide) 4620288 n0003 n0145
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2293760,2326528,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,70,71,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2293760,2326528,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨70,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_70_10_2
