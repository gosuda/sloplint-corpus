import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_74_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,4,1,1,0,4,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,6,3,4,0,1,9,1,0,0,0,1,0,0,3,4,0,0,2,0,1,0,0,1,1,0,6,13,1,24,1,0,5424,10,23,7,6,6,9,0,4,8,4,4,1,0,0,1,0,3,2,1,3,1,4,1,1,0,3,4,4,6,0,2,0,1,0,4,7,0,5,4,0,1,1,1,1,0,2,0,1,0,1,0,0,1,5,4,0,0,0,2,0,0,2,1,2,4,7,3,0,1,0,1,1,0,2,5,0,7,0,0,0,2,0,1,2,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,6,0,0,0,0,3,0,0,2,3,2,1,1,6,0,1,4,0,1,3,2,3,6,6,6,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,2,5,0,0,11,10,0,0,0,0,0,0,2,1,7,1,2,3,0,0,1,0,0,0,0,0,2,1,2,1,0,3,0,1,4,2,1,0,1,4,1,0,13,1,1,2,0,1,8,2,2,0,0,0,1,0,0,2,3,0,0,2,0,1,2,1,1,0,3,0,0,4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,0,26,2,3,1,3,7,0,2,9,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,9,0,2,3,1,4,3,0,2,1,0,1,5,0,0,3,0,2,3,2,4,12,1,0,0,8,0,1,1,4,6,1,2,0,2,2,5,1,1,1,1,1,2,2,4,0,1,0,0,0,0,3,1,3,8,0,2,3,0,2,0,0,1,6,4,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,5,0,3,0,3,1,0,0,2,0,0,0,2,13,4,13,2,0,5,9,0,0,1,0,0,0,0,0,0,0,3,3,1,0,3,10,1,1,2,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,2,0,2,4,1,3,31,23,0,1,2,0,3,0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,7,72]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,1,55,5,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,0,0,5,3,3,2,0,1,4,10,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [45]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [26,2,15]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1,2,53,2,9,1]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [0,55,3,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [24]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,55,3,7]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [54,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,1,22,4,22,4,5,7]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [12,10,3,2,1,3,0,9,2,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,2,51,1,9,1,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [53]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,14,3,0,19]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [11,11,2,1,4,8,2,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,48,0,0,0,2,2,3,0,0,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [21,2,6,11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [52]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,21,20,11]
noncomputable def av024 := keep p024 av015
def p025 : List ℕ := [28,15]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,63]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [5,2,0,2,0,0,1,0,1,1,1,5,1,3,0,5,4,3,3,3,16,2,0,1,2,0,3,0,5,0,0]
noncomputable def av027 := keep p027 av002
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,47,9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,0,0,9,2,4,9,2,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [22]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [22]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [22]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [0,1,45,0,0,0,5,0,2,0,0]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [53]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [20,2,17]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [21,31]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [20,1,17,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [49,14]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [2,47,9]
noncomputable def av040 := keep p040 av028
def p041 : List ℕ := [10,0,0,9,1,0,0,3,2,9,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [37,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [18,1,2,7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [51]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [19,17,1]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [18,0,2,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,33,0,9,0,0,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,1,13,6,24,0,0,0,5,0,2,0,0,0]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7,10,1,17,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [8,9,1,17]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,40]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [51,0,15]
noncomputable def av054 := keep p054 av027
def p055 : List ℕ := [5,3,3,0,3,0,0,2,0,0,0,0,1,0,0,0,0,1,6,1,1,4,0,2,1,1,4,1,1,0,2,0,1,3,0,8,0,0,1,0,0,0,0,0,0,0,3,3,1,0,3,10,1,1,2,2,4,0]
noncomputable def av055 := keep p055 av001
def p056 : List ℕ := [6,1,0,2,0,1,2,38,4,2,0,1,2,0,3,0,5,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,7,8,26,1,6,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,0,0,8,0,0,6,9,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [37]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [17,5,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [46,2]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [37]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [17,5,7]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [37,8,2]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0,1,2,3,6,29,0,5,2,0,0,0]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [1,41]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,8,1,16]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,38]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [1,40]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [5,16,11,14,1,6,0]
noncomputable def av070 := keep p070 av056
def p071 : List ℕ := [11,0,0,0,7,0,0,0,15,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [36]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [17,4,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [36,8,2]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [36]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [17,4,7]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [45,0,1]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [0,4,0,2,35,0,0,5,2,0,0,0]
noncomputable def av078 := keep p078 av070
def p079 : List ℕ := [42]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [42]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [5,4,23,14,0,0,7,6]
noncomputable def av081 := keep p081 av056
def p082 : List ℕ := [12,10,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8,0,2,0,1,2,22,4,4,4,0,1,2,2,0,3,0,0,3,0,5,0]
noncomputable def av083 := keep p083 av055
def p084 : List ℕ := [12,0,0,0,0,6,1,0,0,0,0,14]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,34,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [34]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [17,3,6]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [43,0,1]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [10,23,0]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [15,4,6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [41,0,1]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [5,0,4,2,5,10,3,0,4]
noncomputable def av092 := keep p092 av084
def p093 : List ℕ := [34]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [13,3,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [38,0,0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [28,0,4]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [24]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [28,4,1,0,0,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [2,2,0,1,2,7,26,0,0,4,1,0,2,0,0]
noncomputable def av099 := keep p099 av083
def p100 : List ℕ := [0,3,35,0,5]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,38,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [41]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [0,2,1,19,14,0,3,1]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [11,0,1,3,1,4,0,2,0,2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,3,2,1,1,0,1,4,0,2,1,0,0,0,0,1,3,0,3,0,1,0,0,1,0,1,1,2,0,0,0,0,0,0,2,2,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,2,0,1,0,0,0,0,0,2,1,0,2,0,3,3,0,2,3,0,2,0,0,1,1,1,1,0,4,5,0]
noncomputable def av104 := keep p104 av000
def p105 : List ℕ := [0,5,3,3,0,3,0,1,0,0,1,1,24,3,0,2,3,0,2,1,2,0,2,0,4,3,2,0,2,2,0,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8,0,2,0,1,1,6,12,0,11,1,6,0,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [10]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [10,1,0,6,1,0,0,1,10]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,4,0,2,3,11,0,0,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [29]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [12,8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,24,3,0,0,0,0,0]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [6,1,20]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [10,8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [23,3,0,0,0,0,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [5,1,1,0,0,2,8,6,0,0,3]
noncomputable def av116 := keep p116 av108
def p117 : List ℕ := [26,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [9,0,1,8]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [27]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [25,1]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [23,2,0,0,0,0,0]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [26,0,3]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [30]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [23]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [23]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [18,4,2,3]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [0,0,0,1,0,0,0,0,0,29,0,0,3,0,0,0,1,0,0]
noncomputable def av127 := keep p127 av107
def p128 : List ℕ := [30,2,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [22,6,0,2,0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [32,10,10]
noncomputable def av130 := keep p130 av106
def p131 : List ℕ := [8,0,1,0,0,0,0,0,0,6,7,4,3,1,5,0,1,0,5,0,1,1]
noncomputable def av131 := keep p131 av105
def p132 : List ℕ := [10,0,1,1,2,1,2,2,6]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [7,18,3,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [14,13]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [24,4,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [24,2,1,1]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [0,27,0,3]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [13,10,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [24,3]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [0,6,15,2,3,0]
noncomputable def av140 := keep p140 av132
def p141 : List ℕ := [22,4,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [7,3,1,0,1,4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [22,4]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [22,0,3,3]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [11,1,0,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [26]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [0,3,0,0,1,22,2,0,0,2,0,1,0,0,0,0]
noncomputable def av147 := keep p147 av131
def p148 : List ℕ := [30]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,5,3,3,0,0,1,0,0,0,0,0,0,0,0,0,0,7,7,8,0,1,0,2,0,3,0,0,0,0,1,1,0,0,2,0,3,0,3,2,0,2,2,0]
noncomputable def av149 := keep p149 av104
def p150 : List ℕ := [7,0,0,2,27,0,4,0,1,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [10,0,6,1,2,3,6]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,7,19,3,1,4]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [7,5,1,0,1,3,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [19,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [19,6]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [6,19,2,0,0,0,0]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [0,7,19,5,4]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [7,0,1,0,0,0,1,0,1,3,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [15,2,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [15,2,4]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [26,4,0,0,0]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [0,1,1,0,0,0,0,20,5,0,1,0,1,0,0,0,0,0]
noncomputable def av162 := keep p162 av150
def p163 : List ℕ := [28]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [4]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4,23]
noncomputable def av165 := keep p165 av162
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,74,75,1,2⟩ ⟨655360,8,365793,393216,2424832,2457600,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,5852688,5907534,38797312,39059456,64,65⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96517472 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,5852688,5907534,38797312,39059456,65,66⟩ ⟨10485760,512,5861424,5907534,38797312,39059456,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,512,5861424,5907534,38797312,39059456,65,66⟩
noncomputable def hor := Physical.table [(65,1),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96675150 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,5852688,5907534,38797312,39059456,33,34⟩ ⟨10485760,256,5870144,5907534,38797312,39059456,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,512,5870144,5907534,38797312,39059456,66,67⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96869182 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,5870144,5907534,38797312,39059456,67,68⟩ ⟨10485760,512,5878832,5907534,38797312,39059456,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,512,5878832,5907534,38797312,39059456,67,68⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96869182 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,512,5852688,5907534,39059456,39321600,64,65⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,24320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94805283 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,5852688,5907534,39059456,39321600,65,66⟩ ⟨10485760,512,5861424,5907534,39059456,39321600,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨10485760,1024,5861424,5907534,39059456,39321600,130,131⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94474412 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5861424,5907534,39059456,39321600,131,132⟩ ⟨10485760,1024,5865792,5907534,39059456,39321600,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨10485760,1024,5865792,5907534,39059456,39321600,131,132⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94474412 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,256,5852688,5907534,39059456,39321600,33,34⟩ ⟨10485760,256,5870144,5907534,39059456,39321600,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨10485760,1024,5870144,5907534,39059456,39321600,132,133⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94474412 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5870144,5907534,39059456,39321600,133,134⟩ ⟨10485760,1024,5874496,5907534,39059456,39321600,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨10485760,1024,5874496,5907534,39059456,39321600,133,134⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,9)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94474412 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,5870144,5907534,39059456,39321600,67,68⟩ ⟨10485760,512,5878832,5907534,39059456,39321600,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨10485760,1024,5878832,5907534,39059456,39321600,134,135⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94585266 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5878832,5907534,39059456,39321600,135,136⟩ ⟨10485760,1024,5883168,5907534,39059456,39321600,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨10485760,1024,5883168,5907534,39059456,39321600,135,136⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94585266 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,128,2953767,2981190,19398656,19660800,16,17⟩
noncomputable def hor := Physical.table [(65,5),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91613070 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,128,1463172,1490595,9699328,9830400,17,18⟩ ⟨2621440,128,1471872,1490595,9699328,9830400,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨10485760,512,5887488,5924934,38797312,39059456,68,69⟩
noncomputable def hor := Physical.table [(65,23),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96662582 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,5887488,5924934,38797312,39059456,69,70⟩ ⟨10485760,512,5896128,5924934,38797312,39059456,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨10485760,512,5896128,5924934,38797312,39059456,69,70⟩
noncomputable def hor := Physical.table [(65,19),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96662582 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,1024,5887488,5924934,39059456,39321600,136,137⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,10)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94752885 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5887488,5924934,39059456,39321600,137,138⟩ ⟨10485760,1024,5891808,5924934,39059456,39321600,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨10485760,1024,5891808,5924934,39059456,39321600,137,138⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94752885 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,5887488,5924934,39059456,39321600,69,70⟩ ⟨10485760,512,5896128,5924934,39059456,39321600,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨10485760,1024,5896128,5924934,39059456,39321600,138,139⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95026723 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5896128,5924934,39059456,39321600,139,140⟩ ⟨10485760,1024,5900432,5924934,39059456,39321600,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨10485760,1024,5900432,5924934,39059456,39321600,139,140⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95026723 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,256,2943744,2962467,19398656,19660800,35,36⟩ ⟨5242880,256,2952368,2962467,19398656,19660800,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨10485760,512,5904736,5924934,38797312,39059456,70,71⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96797773 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L018
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,5904736,5924934,38797312,39059456,71,72⟩ ⟨10485760,512,5913328,5924934,38797312,39059456,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C016
namespace L019
def region : Geom := ⟨10485760,512,5913328,5924934,38797312,39059456,71,72⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96797773 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,256,11809472,11849868,78118912,78381056,35,36⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97319688 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,256,11809472,11849868,78381056,78643200,35,36⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96301433 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,128,5924934,5962380,38797312,39059456,17,18⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95051983 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,128,5924934,5962380,39059456,39321600,17,18⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94220035 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,64,1490595,1572864,9699328,9830400,8,9⟩
noncomputable def hor := Physical.table [(65,4),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90042595 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2424832,2457600,9,10⟩ ⟨655360,64,370118,393216,2424832,2457600,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨10485760,512,5921888,5968084,38797312,39059456,72,73⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97042606 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,5921888,5968084,38797312,39059456,73,74⟩ ⟨10485760,512,5930416,5968084,38797312,39059456,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨10485760,512,5930416,5968084,38797312,39059456,73,74⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97042606 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,5921888,5968084,38797312,39059456,37,38⟩ ⟨10485760,256,5938928,5968084,38797312,39059456,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨10485760,512,5938928,5968084,38797312,39059456,74,75⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97042606 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,5968084,38797312,39059456,75,76⟩ ⟨10485760,512,5947408,5968084,38797312,39059456,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨10485760,512,5947408,5968084,38797312,39059456,75,76⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97042606 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20971520,256,11843776,11936168,78118912,78381056,36,37⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97493706 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,256,11843776,11936168,78381056,78643200,36,37⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96413845 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,5921888,5968084,39059456,39321600,37,38⟩ ⟨10485760,256,5938928,5968084,39059456,39321600,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨20971520,256,11877856,11936168,78118912,78381056,37,38⟩
noncomputable def hor := Physical.table [(66,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97688690 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,256,11877856,11936168,78381056,78643200,37,38⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96495464 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,128,2984042,3007140,19398656,19660800,18,19⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94258206 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,128,1480472,1503570,9699328,9830400,19,20⟩ ⟨2621440,128,1488964,1503570,9699328,9830400,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨20971520,256,11911712,12028560,77594624,77987840,38,39⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98737554 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,512,11911712,12028560,77987840,78118912,76,77⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96440377 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,512,11911712,12028560,77987840,78118912,77,78⟩ ⟨20971520,512,11928576,12028560,77987840,78118912,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨20971520,512,11928576,12028560,77987840,78118912,77,78⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96440377 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,2977928,3007140,19398656,19529728,39,40⟩ ⟨5242880,256,2986344,3007140,19398656,19529728,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨20971520,256,11945376,12028560,77594624,77987840,39,40⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98819173 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,256,11945376,12028560,77987840,78118912,39,40⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98239906 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,256,5955856,6014280,39059456,39190528,38,39⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97848578 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,256,5955856,6014280,39190528,39321600,38,39⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96551494 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,256,2977928,3007140,19529728,19660800,39,40⟩ ⟨5242880,256,2986344,3007140,19529728,19660800,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨20971520,256,11945376,12028560,78118912,78249984,39,40⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98060072 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20971520,256,11945376,12028560,78249984,78643200,39,40⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97201980 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,64,1503570,1572864,9699328,9830400,9,10⟩
noncomputable def hor := Physical.table [(65,4),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,10)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,274869518336),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93406673 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L043
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2424832,2457600,5,6⟩ ⟨655360,32,374337,393216,2424832,2457600,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C026
namespace L044
def region : Geom := ⟨10485760,256,5989392,6064908,38797312,38928384,40,41⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99149312 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,512,5989392,6064908,38928384,39059456,80,81⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97037515 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L045
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6064908,38928384,39059456,81,82⟩ ⟨10485760,512,5997712,6064908,38928384,39059456,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C027
namespace L046
def region : Geom := ⟨10485760,512,5997712,6064908,38928384,39059456,81,82⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97037515 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,2994696,3032454,19398656,19529728,41,42⟩ ⟨5242880,256,3003008,3032454,19398656,19529728,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨10485760,256,6006016,6064908,38797312,38928384,41,42⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99149312 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,512,6006016,6064908,38928384,39059456,82,83⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97223615 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6064908,38928384,39059456,83,84⟩ ⟨10485760,512,6014272,6064908,38928384,39059456,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨10485760,512,6014272,6064908,38928384,39059456,83,84⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97223615 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,256,11978784,12129816,78118912,78249984,40,41⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98211780 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20971520,256,11978784,12129816,78249984,78643200,40,41⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97353688 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L051
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,256,2994696,3032454,19529728,19660800,41,42⟩ ⟨5242880,256,3003008,3032454,19529728,19660800,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C030
namespace L052
def region : Geom := ⟨5242880,512,3003008,3032454,19529728,19660800,82,83⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97165671 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L052
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,512,3003008,3032454,19529728,19660800,83,84⟩ ⟨5242880,512,3007136,3032454,19529728,19660800,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C031
namespace L053
def region : Geom := ⟨5242880,512,3007136,3032454,19529728,19660800,83,84⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,40)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97165671 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L053
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,1497348,1516227,9699328,9830400,21,22⟩ ⟨2621440,128,1505628,1516227,9699328,9830400,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C032
namespace L054
def region : Geom := ⟨10485760,256,6022512,6064908,38797312,38928384,42,43⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99380208 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,512,6022512,6064908,38928384,39059456,84,85⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97454511 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L055
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,6022512,6064908,38928384,39059456,85,86⟩ ⟨10485760,512,6030736,6064908,38928384,39059456,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C033
namespace L056
def region : Geom := ⟨10485760,512,6030736,6064908,38928384,39059456,85,86⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97454511 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L056
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,19398656,19529728,43,44⟩ ⟨5242880,256,3019456,3032454,19398656,19529728,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C034
namespace L057
def region : Geom := ⟨10485760,256,6038912,6064908,38797312,38928384,43,44⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99380208 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,512,6038912,6064908,38928384,39059456,86,87⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97751099 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,6038912,6064908,38928384,39059456,87,88⟩ ⟨10485760,512,6047072,6064908,38928384,39059456,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨10485760,512,6047072,6064908,38928384,39059456,87,88⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97751099 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,512,3011256,3032454,19529728,19660800,84,85⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97229726 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L060
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,512,3011256,3032454,19529728,19660800,85,86⟩ ⟨5242880,512,3015368,3032454,19529728,19660800,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C036
namespace L061
def region : Geom := ⟨5242880,512,3015368,3032454,19529728,19660800,85,86⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97229726 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,19529728,19660800,43,44⟩ ⟨5242880,256,3019456,3032454,19529728,19660800,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨5242880,512,3019456,3032454,19529728,19660800,86,87⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97229726 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L062
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,512,3019456,3032454,19529728,19660800,87,88⟩ ⟨5242880,512,3023536,3032454,19529728,19660800,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C038
namespace L063
def region : Geom := ⟨5242880,512,3023536,3032454,19529728,19660800,87,88⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97229726 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,64,3032454,3070212,19398656,19529728,10,11⟩
noncomputable def hor := Physical.table [(65,5),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96026390 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,64,3032454,3070212,19529728,19660800,10,11⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94846083 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,64,767553,786432,4849664,4915200,10,11⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93230036 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L066
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2424832,2457600,11,12⟩ ⟨655360,64,378450,393216,2424832,2457600,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C039
namespace L067
def region : Geom := ⟨5242880,256,3027600,3086664,19398656,19464192,44,45⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99525668 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,512,3027600,3086664,19464192,19529728,88,89⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97896559 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L068
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,512,3027600,3086664,19464192,19529728,89,90⟩ ⟨5242880,512,3031656,3086664,19464192,19529728,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C040
namespace L069
def region : Geom := ⟨5242880,512,3031656,3086664,19464192,19529728,89,90⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97896559 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L069
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,256,1513800,1543332,9699328,9764864,45,46⟩ ⟨2621440,256,1517848,1543332,9699328,9764864,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C041
namespace L070
def region : Geom := ⟨5242880,256,3035696,3086664,19398656,19464192,45,46⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99499085 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,512,3035696,3086664,19464192,19529728,90,91⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98190996 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L071
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,512,3035696,3086664,19464192,19529728,91,92⟩ ⟨5242880,512,3039720,3086664,19464192,19529728,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C042
namespace L072
def region : Geom := ⟨5242880,512,3039720,3086664,19464192,19529728,91,92⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98190996 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L072
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,128,1513800,1543332,9699328,9764864,23,24⟩ ⟨2621440,128,1521864,1543332,9699328,9764864,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C043
namespace L073
def region : Geom := ⟨5242880,256,3043728,3086664,19398656,19464192,46,47⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99732344 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,512,3043728,3086664,19464192,19529728,92,93⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98488485 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L074
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,512,3043728,3086664,19464192,19529728,93,94⟩ ⟨5242880,512,3047728,3086664,19464192,19529728,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C044
namespace L075
def region : Geom := ⟨5242880,512,3047728,3086664,19464192,19529728,93,94⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98488485 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L075
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1543332,9699328,9764864,47,48⟩ ⟨2621440,256,1525856,1543332,9699328,9764864,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C045
namespace L076
def region : Geom := ⟨5242880,512,3051712,3086664,19398656,19464192,94,95⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98883904 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L076
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,512,3051712,3086664,19398656,19464192,95,96⟩ ⟨5242880,512,3055680,3086664,19398656,19464192,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C046
namespace L077
def region : Geom := ⟨5242880,512,3055680,3086664,19398656,19464192,95,96⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98883904 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,256,3051712,3086664,19464192,19529728,47,48⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99769823 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,256,1513800,1543332,9764864,9830400,44,45⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98398624 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L079
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,256,1513800,1543332,9764864,9830400,45,46⟩ ⟨2621440,256,1517848,1543332,9764864,9830400,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C047
namespace L080
def region : Geom := ⟨2621440,256,1517848,1543332,9764864,9830400,45,46⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98150662 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L080
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,128,1513800,1543332,9764864,9830400,23,24⟩ ⟨2621440,128,1521864,1543332,9764864,9830400,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C048
namespace L081
def region : Geom := ⟨2621440,256,1521864,1543332,9764864,9830400,46,47⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98491413 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L081
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1543332,9764864,9830400,47,48⟩ ⟨2621440,256,1525856,1543332,9764864,9830400,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C049
namespace L082
def region : Geom := ⟨2621440,256,1525856,1543332,9764864,9830400,47,48⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98491413 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,64,771666,786432,4849664,4915200,11,12⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93851043 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L083
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2424832,2457600,3,4⟩ ⟨655360,16,382455,393216,2424832,2457600,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C050
namespace L084
def region : Geom := ⟨5242880,512,3059640,3102684,19398656,19464192,96,97⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99165371 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L084
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,3059640,3102684,19398656,19464192,97,98⟩ ⟨5242880,512,3063584,3102684,19398656,19464192,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C051
namespace L085
def region : Geom := ⟨5242880,512,3063584,3102684,19398656,19464192,97,98⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99165371 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5242880,256,3059640,3102684,19464192,19529728,48,49⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100062372 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L086
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,9699328,9764864,49,50⟩ ⟨2621440,256,1533756,1551342,9699328,9764864,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C052
namespace L087
def region : Geom := ⟨5242880,512,3067512,3102684,19398656,19464192,98,99⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99329643 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L087
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3102684,19398656,19464192,99,100⟩ ⟨5242880,512,3071424,3102684,19398656,19464192,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C053
namespace L088
def region : Geom := ⟨5242880,512,3071424,3102684,19398656,19464192,99,100⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99329643 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,256,3067512,3102684,19464192,19529728,49,50⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100095366 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L089
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,128,1529820,1551342,9699328,9764864,25,26⟩ ⟨2621440,128,1537664,1551342,9699328,9764864,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C054
namespace L090
def region : Geom := ⟨5242880,512,3075328,3102684,19398656,19464192,100,101⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99172596 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L090
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,512,3075328,3102684,19398656,19464192,101,102⟩ ⟨5242880,512,3079216,3102684,19398656,19464192,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C055
namespace L091
def region : Geom := ⟨5242880,512,3079216,3102684,19398656,19464192,101,102⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99655284 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5242880,256,3075328,3102684,19464192,19529728,50,51⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100241895 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L092
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,9699328,9764864,51,52⟩ ⟨2621440,256,1541544,1551342,9699328,9764864,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C056
namespace L093
def region : Geom := ⟨2621440,1024,1541544,1551342,9699328,9764864,204,205⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99132202 := PieceCheck.leaf _ _ _ _ 1000000000 980635885 195839881 hor ver (by decide +kernel)
end L093
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1541544,1551342,9699328,9764864,205,206⟩ ⟨2621440,1024,1542512,1551342,9699328,9764864,205,206⟩ 9 (385628/655360) = true := by decide +kernel
end C057
namespace L094
def region : Geom := ⟨2621440,1024,1542512,1551342,9699328,9764864,205,206⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99132202 := PieceCheck.leaf _ _ _ _ 1000000000 980451573 196760545 hor ver (by decide +kernel)
end L094
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,1541544,1551342,9699328,9764864,103,104⟩ ⟨2621440,512,1543476,1551342,9699328,9764864,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C058
namespace L095
def region : Geom := ⟨2621440,512,1543476,1551342,9699328,9764864,103,104⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99610884 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2621440,256,1529820,1551342,9764864,9830400,48,49⟩
noncomputable def hor := Physical.table [(66,191),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98705849 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L096
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,9764864,9830400,49,50⟩ ⟨2621440,256,1533756,1551342,9764864,9830400,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C059
namespace L097
def region : Geom := ⟨2621440,256,1533756,1551342,9764864,9830400,49,50⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98705849 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L097
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,128,1529820,1551342,9764864,9830400,25,26⟩ ⟨2621440,128,1537664,1551342,9764864,9830400,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C060
namespace L098
def region : Geom := ⟨2621440,512,1537664,1551342,9764864,9830400,100,101⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99378014 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L098
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1551342,9764864,9830400,101,102⟩ ⟨2621440,512,1539608,1551342,9764864,9830400,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C061
namespace L099
def region : Geom := ⟨2621440,512,1539608,1551342,9764864,9830400,101,102⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99378014 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L099
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,9764864,9830400,51,52⟩ ⟨2621440,256,1541544,1551342,9764864,9830400,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C062
namespace L100
def region : Geom := ⟨2621440,256,1541544,1551342,9764864,9830400,51,52⟩
noncomputable def hor := Physical.table [(66,127),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99378014 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2621440,64,1551342,1572864,9699328,9764864,12,13⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95872846 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2621440,64,1551342,1572864,9764864,9830400,12,13⟩
noncomputable def hor := Physical.table [(66,127),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95872846 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L102
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2424832,2457600,13,14⟩ ⟨655360,64,386350,393216,2424832,2457600,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C063
namespace L103
def region : Geom := ⟨1310720,1024,772700,786432,4849664,4882432,208,209⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99402378 := PieceCheck.leaf _ _ _ _ 1000000000 979893874 199519407 hor ver (by decide +kernel)
end L103
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,1024,772700,786432,4849664,4882432,209,210⟩ ⟨1310720,1024,773178,786432,4849664,4882432,209,210⟩ 9 (386589/655360) = true := by decide +kernel
end C064
namespace L104
def region : Geom := ⟨1310720,1024,773178,786432,4849664,4882432,209,210⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99402378 := PieceCheck.leaf _ _ _ _ 1000000000 979706393 200437977 hor ver (by decide +kernel)
end L104
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,512,772700,786432,4849664,4882432,105,106⟩ ⟨1310720,512,773658,786432,4849664,4882432,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C065
namespace L105
def region : Geom := ⟨1310720,512,773658,786432,4849664,4882432,105,106⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99698868 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L105
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,4849664,4882432,53,54⟩ ⟨1310720,256,774612,786432,4849664,4882432,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C066
namespace L106
def region : Geom := ⟨1310720,512,774612,786432,4849664,4882432,106,107⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99830146 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L106
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,512,774612,786432,4849664,4882432,107,108⟩ ⟨1310720,512,775564,786432,4849664,4882432,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C067
namespace L107
def region : Geom := ⟨1310720,1024,775564,786432,4849664,4882432,214,215⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99499275 := PieceCheck.leaf _ _ _ _ 1000000000 978757183 205022867 hor ver (by decide +kernel)
end L107
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,1024,775564,786432,4849664,4882432,215,216⟩ ⟨1310720,1024,776038,786432,4849664,4882432,215,216⟩ 9 (388019/655360) = true := by decide +kernel
end C068
namespace L108
def region : Geom := ⟨1310720,1024,776038,786432,4849664,4882432,215,216⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99499275 := PieceCheck.leaf _ _ _ _ 1000000000 978564991 205938237 hor ver (by decide +kernel)
end L108
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,4849664,4882432,27,28⟩ ⟨1310720,128,776512,786432,4849664,4882432,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C069
namespace L109
def region : Geom := ⟨2621440,512,1553024,1572864,9699328,9732096,108,109⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99997495 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L109
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,1553024,1572864,9699328,9732096,109,110⟩ ⟨2621440,512,1554912,1572864,9699328,9732096,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C070
namespace L110
def region : Geom := ⟨2621440,512,1554912,1572864,9699328,9732096,109,110⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99997495 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2621440,256,1553024,1572864,9732096,9764864,54,55⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99475724 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L111
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,4849664,4882432,55,56⟩ ⟨1310720,256,778398,786432,4849664,4882432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C071
namespace L112
def region : Geom := ⟨2621440,512,1556796,1572864,9699328,9732096,110,111⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100232513 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L112
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,512,1556796,1572864,9699328,9732096,111,112⟩ ⟨2621440,512,1558668,1572864,9699328,9732096,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C072
namespace L113
def region : Geom := ⟨2621440,512,1558668,1572864,9699328,9732096,111,112⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100232513 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2621440,256,1556796,1572864,9732096,9764864,55,56⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99475724 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1310720,256,772700,786432,4882432,4915200,52,53⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99606614 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L115
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,4882432,4915200,53,54⟩ ⟨1310720,256,774612,786432,4882432,4915200,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C073
namespace L116
def region : Geom := ⟨1310720,256,774612,786432,4882432,4915200,53,54⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99606614 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L116
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,4882432,4915200,27,28⟩ ⟨1310720,128,776512,786432,4882432,4915200,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C074
namespace L117
def region : Geom := ⟨1310720,256,776512,786432,4882432,4915200,54,55⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99833190 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L117
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,4882432,4915200,55,56⟩ ⟨1310720,256,778398,786432,4882432,4915200,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C075
namespace L118
def region : Geom := ⟨1310720,256,778398,786432,4882432,4915200,55,56⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99833190 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L118
namespace C076
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2424832,2457600,7,8⟩ ⟨655360,32,390134,393216,2424832,2457600,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C076
namespace L119
def region : Geom := ⟨2621440,512,1560536,1572864,9699328,9732096,112,113⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100466489 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L119
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,512,1560536,1572864,9699328,9732096,113,114⟩ ⟨2621440,512,1562400,1572864,9699328,9732096,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C077
namespace L120
def region : Geom := ⟨2621440,512,1562400,1572864,9699328,9732096,113,114⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100466489 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L120
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,256,1560536,1572864,9699328,9732096,57,58⟩ ⟨2621440,256,1564252,1572864,9699328,9732096,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C078
namespace L121
def region : Geom := ⟨2621440,512,1564252,1572864,9699328,9732096,114,115⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100466489 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L121
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,512,1564252,1572864,9699328,9732096,115,116⟩ ⟨2621440,512,1566100,1572864,9699328,9732096,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C079
namespace L122
def region : Geom := ⟨2621440,512,1566100,1572864,9699328,9732096,115,116⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100466489 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2621440,128,1560536,1572864,9732096,9764864,28,29⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100402628 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L123
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,4849664,4882432,29,30⟩ ⟨1310720,128,783970,786432,4849664,4882432,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C080
namespace L124
def region : Geom := ⟨2621440,512,1567940,1572864,9699328,9732096,116,117⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100666853 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L124
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,512,1567940,1572864,9699328,9732096,117,118⟩ ⟨2621440,512,1569772,1572864,9699328,9732096,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C081
namespace L125
def region : Geom := ⟨2621440,512,1569772,1572864,9699328,9732096,117,118⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100666853 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L125
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,256,1567940,1572864,9699328,9732096,59,60⟩ ⟨2621440,256,1571600,1572864,9699328,9732096,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C082
namespace L126
def region : Geom := ⟨2621440,512,1571600,1572864,9699328,9732096,118,119⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100666853 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L126
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,512,1571600,1572864,9699328,9732096,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L127
def region : Geom := ⟨2621440,128,1567940,1572864,9732096,9764864,29,30⟩
noncomputable def hor := Physical.table [(65,2),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99893989 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1310720,256,780268,786432,4882432,4915200,56,57⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99973790 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L128
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,4882432,4915200,57,58⟩ ⟨1310720,256,782126,786432,4882432,4915200,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C083
namespace L129
def region : Geom := ⟨1310720,256,782126,786432,4882432,4915200,57,58⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100342916 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L129
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,4882432,4915200,29,30⟩ ⟨1310720,128,783970,786432,4882432,4915200,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C084
namespace L130
def region : Geom := ⟨1310720,256,783970,786432,4882432,4915200,58,59⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100342916 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L130
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,4882432,4915200,59,60⟩ ⟨1310720,256,785800,786432,4882432,4915200,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C085
namespace L131
def region : Geom := ⟨1310720,256,785800,786432,4882432,4915200,59,60⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100342916 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L131
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2424832,2457600,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2424832,2457600,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67935421 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2424832,2457600,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67935421 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2424832,2457600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 67935421 79392764 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2424832,2457600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 79392764 87282577 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2424832,2457600,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 87282577 90042595 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1463172,1490595,9699328,9830400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 90042595 90712296 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1463172,1490595,9699328,9830400,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 90712296 91613070 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2424832,2457600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 67935421 79392764 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2424832,2457600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 79392764 87282577 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2424832,2457600,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 87282577 90042595 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,64,1463172,1490595,9699328,9830400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 90042595 90712296 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,128,1463172,1490595,9699328,9830400,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 90712296 91613070 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,5852688,5907534,38797312,39059456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 91613070 96186332 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5852688,5907534,38797312,39059456,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 96186332 96517472 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5861424,5907534,38797312,39059456,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av007 96517472 96675150 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5870144,5907534,38797312,39059456,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av006 96186332 96869182 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5852688,5907534,39059456,39321600,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av005 91613070 93501143 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5852688,5907534,39059456,39321600,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 93501143 94474412 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5852688,5907534,39059456,39321600,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 94474412 94805283 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5870144,5907534,39059456,39321600,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av010 93501143 94474412 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5878832,5907534,39059456,39321600,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av013 94474412 94585266 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1471872,1490595,9699328,9830400,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av004 90712296 92260615 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5887488,5924934,38797312,39059456,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av015 92260615 96662582 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5887488,5924934,39059456,39321600,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av015 92260615 94752885 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5896128,5924934,39059456,39321600,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p018 State.av017 94752885 95026723 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2952368,2962467,19398656,19660800,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av015 92260615 93303803 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5924934,38797312,39059456,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av019 93303803 96797773 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,128,5852688,5907534,38797312,39059456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 91613070 96186332 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,256,5852688,5907534,38797312,39059456,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 96186332 96517472 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,512,5861424,5907534,38797312,39059456,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av007 96517472 96675150 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5907534,38797312,39059456,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av006 96186332 96869182 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,128,5852688,5907534,39059456,39321600,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av005 91613070 93501143 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,5852688,5907534,39059456,39321600,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 93501143 94474412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,512,5852688,5907534,39059456,39321600,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 94474412 94805283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5907534,39059456,39321600,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av010 93501143 94474412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,512,5878832,5907534,39059456,39321600,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av013 94474412 94585266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,128,1471872,1490595,9699328,9830400,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av004 90712296 92260615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,256,5887488,5924934,38797312,39059456,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av015 92260615 96662582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,256,5887488,5924934,39059456,39321600,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av015 92260615 94752885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,512,5896128,5924934,39059456,39321600,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p018 State.av017 94752885 95026723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,2952368,2962467,19398656,19660800,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av015 92260615 93303803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5924934,38797312,39059456,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av019 93303803 96797773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5904736,5924934,39059456,39321600,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p021 State.av019 93303803 96103592 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11809472,11849868,78118912,78381056,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p022 State.av021 96103592 97319688 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11809472,11849868,78381056,78643200,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p023 State.av021 96103592 96301433 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2962467,2981190,19398656,19660800,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av015 92260615 93094265 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5924934,5962380,38797312,39059456,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 93094265 95051983 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5924934,5962380,39059456,39321600,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av024 93094265 94220035 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2424832,2457600,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av002 87282577 92271474 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1480472,1503570,9699328,9830400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 92271474 92869267 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1480472,1503570,9699328,9830400,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 92869267 93454147 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5921888,5968084,38797312,39059456,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 93454147 96724631 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,5968084,38797312,39059456,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 96724631 97042606 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5938928,5968084,38797312,39059456,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av030 96724631 97042606 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5947408,5968084,38797312,39059456,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p033 State.av030 96724631 97042606 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5921888,5968084,39059456,39321600,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av029 93454147 95885868 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,5968084,39059456,39321600,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 95885868 96413845 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5924934,39059456,39321600,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p021 State.av019 93303803 96103592 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,256,11809472,11849868,78118912,78381056,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p022 State.av021 96103592 97319688 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,256,11809472,11849868,78381056,78643200,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p023 State.av021 96103592 96301433 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,2962467,2981190,19398656,19660800,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av015 92260615 93094265 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,5924934,5962380,38797312,39059456,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 93094265 95051983 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,128,5924934,5962380,39059456,39321600,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av024 93094265 94220035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2424832,2457600,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av002 87282577 92271474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,1480472,1503570,9699328,9830400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 92271474 92869267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,1480472,1503570,9699328,9830400,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 92869267 93454147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,5921888,5968084,38797312,39059456,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 93454147 96724631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,5968084,38797312,39059456,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 96724631 97042606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,512,5938928,5968084,38797312,39059456,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av030 96724631 97042606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,5947408,5968084,38797312,39059456,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p033 State.av030 96724631 97042606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,128,5921888,5968084,39059456,39321600,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av029 93454147 95885868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,5968084,39059456,39321600,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 95885868 96413845 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,11843776,11936168,78118912,78381056,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 96413845 97493706 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5968084,39059456,39321600,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p037 State.av034 95885868 96495464 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11877856,11936168,78118912,78381056,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av037 96495464 97688690 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2984042,3007140,19398656,19660800,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av029 93454147 94258206 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1488964,1503570,9699328,9830400,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av028 92869267 93454147 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2977928,3007140,19398656,19529728,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av040 93454147 95547507 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2977928,3007140,19398656,19529728,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av041 95547507 95912400 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11911712,12028560,77594624,77987840,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 95912400 98737554 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11911712,12028560,77987840,78118912,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av042 95912400 96440377 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2986344,3007140,19398656,19529728,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p045 State.av041 95547507 95994019 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11945376,12028560,77594624,77987840,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p046 State.av045 95994019 98819173 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11945376,12028560,77987840,78118912,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p047 State.av045 95994019 98239906 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2977928,3007140,19529728,19660800,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av040 93454147 96502748 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2977928,3007140,19529728,19660800,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av048 96502748 96551494 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,6014280,39059456,39190528,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av049 96551494 97848578 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2986344,3007140,19529728,19660800,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p051 State.av048 96502748 96611085 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,256,11843776,11936168,78118912,78381056,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 96413845 97493706 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5968084,39059456,39321600,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p037 State.av034 95885868 96495464 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,256,11877856,11936168,78118912,78381056,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av037 96495464 97688690 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,2984042,3007140,19398656,19660800,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av029 93454147 94258206 = true := And.left (And.right (And.right (And.right (G004.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,1488964,1503570,9699328,9830400,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av028 92869267 93454147 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,3007140,19398656,19529728,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av040 93454147 95547507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,2977928,3007140,19398656,19529728,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av041 95547507 95912400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,256,11911712,12028560,77594624,77987840,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 95912400 98737554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,256,11911712,12028560,77987840,78118912,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av042 95912400 96440377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,2986344,3007140,19398656,19529728,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p045 State.av041 95547507 95994019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,256,11945376,12028560,77594624,77987840,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p046 State.av045 95994019 98819173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,256,11945376,12028560,77987840,78118912,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p047 State.av045 95994019 98239906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,3007140,19529728,19660800,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av040 93454147 96502748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,2977928,3007140,19529728,19660800,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av048 96502748 96551494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6014280,39059456,39190528,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av049 96551494 97848578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,256,2986344,3007140,19529728,19660800,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p051 State.av048 96502748 96611085 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,11945376,12028560,78118912,78249984,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p052 State.av051 96611085 98060072 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11945376,12028560,78249984,78643200,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p053 State.av051 96611085 97201980 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1503570,1572864,9699328,9830400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av027 92271474 93406673 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2424832,2457600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av001 79392764 89443699 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,2424832,2457600,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 89443699 93230036 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1497348,1516227,9699328,9830400,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 93230036 93958324 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2994696,3032454,19398656,19529728,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 93958324 95957890 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2994696,3032454,19398656,19529728,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 95957890 96233972 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6064908,38797312,38928384,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 96233972 99149312 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6064908,38928384,39059456,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av059 96233972 97037515 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3003008,3032454,19398656,19529728,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p062 State.av058 95957890 96233972 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,256,11945376,12028560,78118912,78249984,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p052 State.av051 96611085 98060072 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,256,11945376,12028560,78249984,78643200,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p053 State.av051 96611085 97201980 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,64,1503570,1572864,9699328,9830400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av027 92271474 93406673 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2424832,2457600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av001 79392764 89443699 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,2424832,2457600,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 89443699 93230036 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,1497348,1516227,9699328,9830400,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 93230036 93958324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,2994696,3032454,19398656,19529728,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 93958324 95957890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,2994696,3032454,19398656,19529728,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 95957890 96233972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6064908,38797312,38928384,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 96233972 99149312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6064908,38928384,39059456,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av059 96233972 97037515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,256,3003008,3032454,19398656,19529728,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p062 State.av058 95957890 96233972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F062
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6006016,6064908,38797312,38928384,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p063 State.av062 96233972 99149312 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6064908,38928384,39059456,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p064 State.av062 96233972 97223615 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2994696,3032454,19529728,19660800,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av057 93958324 96567183 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2994696,3032454,19529728,19660800,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 96567183 96762793 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11978784,12129816,78118912,78249984,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 96762793 98211780 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11978784,12129816,78249984,78643200,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av066 96762793 97353688 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3003008,3032454,19529728,19660800,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p069 State.av065 96567183 97165671 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1505628,1516227,9699328,9830400,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av056 93230036 93972929 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,19398656,19529728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p071 State.av070 93972929 96188786 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3011256,3032454,19398656,19529728,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p072 State.av071 96188786 96464868 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6064908,38797312,38928384,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p073 State.av072 96464868 99380208 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6064908,38928384,39059456,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p074 State.av072 96464868 97454511 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3019456,3032454,19398656,19529728,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p075 State.av071 96188786 96464868 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6064908,38797312,38928384,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p076 State.av075 96464868 99380208 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6064908,38928384,39059456,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p077 State.av075 96464868 97751099 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,19529728,19660800,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p078 State.av070 93972929 96788916 = true) := by decide +kernel
end G006
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6064908,38797312,38928384,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p063 State.av062 96233972 99149312 = true := And.left (G006.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6064908,38928384,39059456,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p064 State.av062 96233972 97223615 = true := And.left (And.right (G006.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,128,2994696,3032454,19529728,19660800,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av057 93958324 96567183 = true := And.left (And.right (And.right (G006.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,256,2994696,3032454,19529728,19660800,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 96567183 96762793 = true := And.left (And.right (And.right (And.right (G006.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,256,11978784,12129816,78118912,78249984,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 96762793 98211780 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,256,11978784,12129816,78249984,78643200,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av066 96762793 97353688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,256,3003008,3032454,19529728,19660800,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p069 State.av065 96567183 97165671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,128,1505628,1516227,9699328,9830400,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av056 93230036 93972929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,19398656,19529728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p071 State.av070 93972929 96188786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,256,3011256,3032454,19398656,19529728,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p072 State.av071 96188786 96464868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6064908,38797312,38928384,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p073 State.av072 96464868 99380208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6064908,38928384,39059456,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p074 State.av072 96464868 97454511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,256,3019456,3032454,19398656,19529728,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p075 State.av071 96188786 96464868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6064908,38797312,38928384,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p076 State.av075 96464868 99380208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6064908,38928384,39059456,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p077 State.av075 96464868 97751099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,19529728,19660800,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p078 State.av070 93972929 96788916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F078
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3011256,3032454,19529728,19660800,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p079 State.av078 96788916 97229726 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3019456,3032454,19529728,19660800,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p080 State.av078 96788916 97229726 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1516227,1535106,9699328,9830400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av056 93230036 94846083 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3032454,3070212,19398656,19529728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 94846083 96026390 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,2424832,2457600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p083 State.av055 89443699 93851043 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1513800,1543332,9699328,9764864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av083 93851043 95852589 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1513800,1543332,9699328,9764864,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av084 95852589 96334246 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1513800,1543332,9699328,9764864,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 96334246 96610328 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3086664,19398656,19464192,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av086 96610328 99525668 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3086664,19464192,19529728,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av086 96610328 97896559 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1517848,1543332,9699328,9764864,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p089 State.av085 96334246 96904765 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3086664,19398656,19464192,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p090 State.av089 96904765 99499085 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3086664,19464192,19529728,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p091 State.av089 96904765 98190996 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1543332,9699328,9764864,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p092 State.av084 95852589 96911448 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1521864,1543332,9699328,9764864,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p093 State.av092 96911448 97138024 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3086664,19398656,19464192,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p094 State.av093 97138024 99732344 = true) := by decide +kernel
end G007
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,256,3011256,3032454,19529728,19660800,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p079 State.av078 96788916 97229726 = true := And.left (G007.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,3019456,3032454,19529728,19660800,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p080 State.av078 96788916 97229726 = true := And.left (And.right (G007.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,64,1516227,1535106,9699328,9830400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av056 93230036 94846083 = true := And.left (And.right (And.right (G007.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,64,3032454,3070212,19398656,19529728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 94846083 96026390 = true := And.left (And.right (And.right (And.right (G007.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2424832,2457600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p083 State.av055 89443699 93851043 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,64,1513800,1543332,9699328,9764864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av083 93851043 95852589 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,128,1513800,1543332,9699328,9764864,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av084 95852589 96334246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,256,1513800,1543332,9699328,9764864,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 96334246 96610328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3086664,19398656,19464192,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av086 96610328 99525668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3086664,19464192,19529728,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av086 96610328 97896559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,256,1517848,1543332,9699328,9764864,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p089 State.av085 96334246 96904765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3086664,19398656,19464192,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p090 State.av089 96904765 99499085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3086664,19464192,19529728,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p091 State.av089 96904765 98190996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1543332,9699328,9764864,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p092 State.av084 95852589 96911448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,256,1521864,1543332,9699328,9764864,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p093 State.av092 96911448 97138024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3086664,19398656,19464192,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p094 State.av093 97138024 99732344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F094
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3043728,3086664,19464192,19529728,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p095 State.av093 97138024 98488485 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1525856,1543332,9699328,9764864,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p096 State.av092 96911448 97406496 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3086664,19398656,19464192,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p097 State.av096 97406496 98883904 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3086664,19464192,19529728,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p098 State.av096 97406496 99769823 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1513800,1543332,9764864,9830400,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p099 State.av083 93851043 96528380 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1513800,1543332,9764864,9830400,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p100 State.av099 96528380 97854172 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1513800,1543332,9764864,9830400,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av100 97854172 98398624 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1517848,1543332,9764864,9830400,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p102 State.av100 97854172 98150662 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1543332,9764864,9830400,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p103 State.av099 96528380 98491413 = true) := by decide +kernel
end G008
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3086664,19464192,19529728,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p095 State.av093 97138024 98488485 = true := And.left (G008.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,256,1525856,1543332,9699328,9764864,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p096 State.av092 96911448 97406496 = true := And.left (And.right (G008.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3086664,19398656,19464192,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p097 State.av096 97406496 98883904 = true := And.left (And.right (And.right (G008.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3086664,19464192,19529728,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p098 State.av096 97406496 99769823 = true := And.left (And.right (And.right (And.right (G008.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,64,1513800,1543332,9764864,9830400,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p099 State.av083 93851043 96528380 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,128,1513800,1543332,9764864,9830400,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p100 State.av099 96528380 97854172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,256,1513800,1543332,9764864,9830400,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av100 97854172 98398624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,256,1517848,1543332,9764864,9830400,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p102 State.av100 97854172 98150662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1543332,9764864,9830400,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p103 State.av099 96528380 98491413 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F103
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,382455,393216,2424832,2457600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av000 67935421 86075925 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2424832,2457600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 86075925 92435327 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2424832,2457600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 92435327 94367504 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,764910,775671,4849664,4915200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 94367504 94369052 = true) := by decide +kernel
end G009
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2424832,2457600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av000 67935421 86075925 = true := And.left (G009.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2424832,2457600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 86075925 92435327 = true := And.left (And.right (G009.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2424832,2457600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 92435327 94367504 = true := And.left (And.right (And.right (G009.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,64,764910,775671,4849664,4915200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 94367504 94369052 = true := And.right (And.right (And.right (G009.all)))
end F107
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1529820,1551342,9699328,9764864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 94369052 95723372 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,9699328,9764864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 95723372 97143350 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1529820,1551342,9699328,9764864,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 97143350 97369926 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3059640,3102684,19398656,19464192,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 97369926 99165371 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3059640,3102684,19464192,19529728,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av110 97369926 100062372 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1533756,1551342,9699328,9764864,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p113 State.av109 97143350 97534198 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3102684,19398656,19464192,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p114 State.av113 97534198 99329643 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3102684,19464192,19529728,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p115 State.av113 97534198 100095366 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1551342,9699328,9764864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p116 State.av108 95723372 97363867 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1537664,1551342,9699328,9764864,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p117 State.av116 97363867 97680727 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3102684,19398656,19464192,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p118 State.av117 97680727 98644619 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3075328,3102684,19398656,19464192,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p119 State.av118 98644619 99172596 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3079216,3102684,19398656,19464192,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p120 State.av118 98644619 99655284 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3102684,19464192,19529728,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p121 State.av117 97680727 100241895 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1541544,1551342,9699328,9764864,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p122 State.av116 97363867 98163415 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1541544,1551342,9699328,9764864,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p123 State.av122 98163415 98691392 = true) := by decide +kernel
end G010
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,64,1529820,1551342,9699328,9764864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 94369052 95723372 = true := And.left (G010.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,9699328,9764864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 95723372 97143350 = true := And.left (And.right (G010.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,256,1529820,1551342,9699328,9764864,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 97143350 97369926 = true := And.left (And.right (And.right (G010.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,256,3059640,3102684,19398656,19464192,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 97369926 99165371 = true := And.left (And.right (And.right (And.right (G010.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,256,3059640,3102684,19464192,19529728,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av110 97369926 100062372 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1551342,9699328,9764864,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p113 State.av109 97143350 97534198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3102684,19398656,19464192,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p114 State.av113 97534198 99329643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3102684,19464192,19529728,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p115 State.av113 97534198 100095366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1551342,9699328,9764864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p116 State.av108 95723372 97363867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,256,1537664,1551342,9699328,9764864,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p117 State.av116 97363867 97680727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3102684,19398656,19464192,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p118 State.av117 97680727 98644619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,512,3075328,3102684,19398656,19464192,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p119 State.av118 98644619 99172596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5242880,512,3079216,3102684,19398656,19464192,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p120 State.av118 98644619 99655284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3102684,19464192,19529728,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p121 State.av117 97680727 100241895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,256,1541544,1551342,9699328,9764864,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p122 State.av116 97363867 98163415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,512,1541544,1551342,9699328,9764864,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p123 State.av122 98163415 98691392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F123
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1541544,1551342,9699328,9764864,204,205⟩ (980543829/1000000000) (15323871/15625000) (980727743/1000000000) State.p124 State.av123 98691392 99132202 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1542512,1551342,9699328,9764864,205,206⟩ (980359119/1000000000) (98054383/100000000) (980543829/1000000000) State.p125 State.av123 98691392 99132202 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1543476,1551342,9699328,9764864,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p126 State.av122 98163415 99610884 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1529820,1551342,9764864,9830400,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av107 94369052 97440572 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,9764864,9830400,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 97440572 98705849 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1551342,9764864,9830400,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p129 State.av127 97440572 99378014 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,775671,786432,4849664,4915200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av106 94367504 95872846 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2424832,2457600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av105 92435327 95956681 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,4849664,4882432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av131 95956681 96846366 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,4849664,4882432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av132 96846366 97393456 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,772700,786432,4849664,4882432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av133 97393456 97950903 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,772700,786432,4849664,4882432,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av134 97950903 99402378 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,773658,786432,4849664,4882432,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p136 State.av134 97950903 99698868 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,774612,786432,4849664,4882432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p137 State.av133 97393456 98575777 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,774612,786432,4849664,4882432,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p138 State.av137 98575777 99830146 = true) := by decide +kernel
end G011
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1541544,1551342,9699328,9764864,204,205⟩ (980543829/1000000000) (15323871/15625000) (980727743/1000000000) State.p124 State.av123 98691392 99132202 = true := And.left (G011.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1542512,1551342,9699328,9764864,205,206⟩ (980359119/1000000000) (98054383/100000000) (980543829/1000000000) State.p125 State.av123 98691392 99132202 = true := And.left (And.right (G011.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,512,1543476,1551342,9699328,9764864,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p126 State.av122 98163415 99610884 = true := And.left (And.right (And.right (G011.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,64,1529820,1551342,9764864,9830400,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av107 94369052 97440572 = true := And.left (And.right (And.right (And.right (G011.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,9764864,9830400,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 97440572 98705849 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1551342,9764864,9830400,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p129 State.av127 97440572 99378014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,64,775671,786432,4849664,4915200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av106 94367504 95872846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2424832,2457600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av105 92435327 95956681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,4849664,4882432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av131 95956681 96846366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,4849664,4882432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av132 96846366 97393456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,256,772700,786432,4849664,4882432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av133 97393456 97950903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,512,772700,786432,4849664,4882432,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av134 97950903 99402378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,512,773658,786432,4849664,4882432,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p136 State.av134 97950903 99698868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1310720,256,774612,786432,4849664,4882432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p137 State.av133 97393456 98575777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,512,774612,786432,4849664,4882432,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p138 State.av137 98575777 99830146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F138
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,775564,786432,4849664,4882432,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p139 State.av137 98575777 99499275 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,4849664,4882432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p140 State.av132 96846366 97592149 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,776512,786432,4849664,4882432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p141 State.av140 97592149 98552226 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1553024,1572864,9699328,9732096,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p142 State.av141 98552226 99997495 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1553024,1572864,9732096,9764864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p143 State.av141 98552226 99475724 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,778398,786432,4849664,4882432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p144 State.av140 97592149 98993036 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1556796,1572864,9699328,9732096,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p145 State.av144 98993036 100232513 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1556796,1572864,9732096,9764864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p146 State.av144 98993036 99475724 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,4882432,4915200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p147 State.av131 95956681 99606614 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,4882432,4915200,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p148 State.av147 99606614 99833190 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2424832,2457600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av104 86075925 93827193 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,2424832,2457600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 93827193 95972610 = true) := by decide +kernel
end G012
namespace F139
theorem valid : PieceCheck.feeOK ⟨1310720,512,775564,786432,4849664,4882432,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p139 State.av137 98575777 99499275 = true := And.left (G012.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,4849664,4882432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p140 State.av132 96846366 97592149 = true := And.left (And.right (G012.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1310720,256,776512,786432,4849664,4882432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p141 State.av140 97592149 98552226 = true := And.left (And.right (And.right (G012.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,256,1553024,1572864,9699328,9732096,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p142 State.av141 98552226 99997495 = true := And.left (And.right (And.right (And.right (G012.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,256,1553024,1572864,9732096,9764864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p143 State.av141 98552226 99475724 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,256,778398,786432,4849664,4882432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p144 State.av140 97592149 98993036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2621440,256,1556796,1572864,9699328,9732096,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p145 State.av144 98993036 100232513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2621440,256,1556796,1572864,9732096,9764864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p146 State.av144 98993036 99475724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,4882432,4915200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p147 State.av131 95956681 99606614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,4882432,4915200,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p148 State.av147 99606614 99833190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2424832,2457600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av104 86075925 93827193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2424832,2457600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 93827193 95972610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F150
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,780268,786432,4849664,4882432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 95972610 96807665 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,4849664,4882432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 96807665 97959130 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,9699328,9732096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 97959130 99497702 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1560536,1572864,9699328,9732096,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 99497702 100466489 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1564252,1572864,9699328,9732096,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p155 State.av153 99497702 100466489 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,9732096,9764864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av152 97959130 100402628 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,4849664,4882432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av151 96807665 97827152 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,9699328,9732096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 97827152 99566088 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1567940,1572864,9699328,9732096,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av158 99566088 100666853 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1571600,1572864,9699328,9732096,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p160 State.av158 99566088 100666853 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,9732096,9764864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av157 97827152 99893989 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,4882432,4915200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p162 State.av150 95972610 99747214 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,4882432,4915200,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 99747214 99973790 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,782126,786432,4882432,4915200,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p164 State.av163 99973790 100342916 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,4882432,4915200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p165 State.av162 99747214 100342916 = true) := by decide +kernel
end G013
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,4849664,4882432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 95972610 96807665 = true := And.left (G013.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,4849664,4882432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 96807665 97959130 = true := And.left (And.right (G013.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,9699328,9732096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 97959130 99497702 = true := And.left (And.right (And.right (G013.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2621440,256,1560536,1572864,9699328,9732096,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 99497702 100466489 = true := And.left (And.right (And.right (And.right (G013.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2621440,256,1564252,1572864,9699328,9732096,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p155 State.av153 99497702 100466489 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,9732096,9764864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av152 97959130 100402628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,4849664,4882432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av151 96807665 97827152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,9699328,9732096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 97827152 99566088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2621440,256,1567940,1572864,9699328,9732096,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av158 99566088 100666853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2621440,256,1571600,1572864,9699328,9732096,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p160 State.av158 99566088 100666853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,9732096,9764864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av157 97827152 99893989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,4882432,4915200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p162 State.av150 95972610 99747214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,4882432,4915200,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 99747214 99973790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1310720,256,782126,786432,4882432,4915200,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p164 State.av163 99973790 100342916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,4882432,4915200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p165 State.av162 99747214 100342916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F165
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,38797312,39059456,64,65⟩ State.av007 96517472 := FitPiece.plain (L000.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,512,5861424,5907534,38797312,39059456,65,66⟩ State.av008 96675150 := FitPiece.plain (L001.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,512,5861424,5907534,38797312,39059456,65,66⟩ State.av007 96517472 := FitPiece.fee F008.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,38797312,39059456,65,66⟩ State.av007 96517472 := FitPiece.clip (366339/655360) ⟨10485760,512,5861424,5907534,38797312,39059456,65,66⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,38797312,39059456,32,33⟩ State.av007 96517472 := FitPiece.cutT 2 (by decide) 65 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,38797312,39059456,32,33⟩ State.av006 96186332 := FitPiece.fee F007.valid n0017
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,38797312,39059456,66,67⟩ State.av009 96869182 := FitPiece.plain (L002.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,38797312,39059456,67,68⟩ State.av009 96869182 := FitPiece.plain (L003.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,38797312,39059456,67,68⟩ State.av009 96869182 := FitPiece.clip (367427/655360) ⟨10485760,512,5878832,5907534,38797312,39059456,67,68⟩ C003.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,38797312,39059456,33,34⟩ State.av009 96869182 := FitPiece.cutT 2 (by decide) 67 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,38797312,39059456,33,34⟩ State.av006 96186332 := FitPiece.fee F009.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,38797312,39059456,33,34⟩ State.av006 96186332 := FitPiece.clip (366884/655360) ⟨10485760,256,5870144,5907534,38797312,39059456,33,34⟩ C002.ok n0023
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,38797312,39059456,16,17⟩ State.av006 96186332 := FitPiece.cutT 2 (by decide) 33 n0016 n0022
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,38797312,39059456,16,17⟩ State.av005 91613070 := FitPiece.fee F006.valid n0015
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,39059456,39321600,64,65⟩ State.av012 94805283 := FitPiece.plain (L004.paid State.av012)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,39059456,39321600,64,65⟩ State.av011 94474412 := FitPiece.fee F012.valid n0033
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5861424,5907534,39059456,39321600,130,131⟩ State.av011 94474412 := FitPiece.plain (L005.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5865792,5907534,39059456,39321600,131,132⟩ State.av011 94474412 := FitPiece.plain (L006.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5861424,5907534,39059456,39321600,131,132⟩ State.av011 94474412 := FitPiece.clip (366612/655360) ⟨10485760,1024,5865792,5907534,39059456,39321600,131,132⟩ C005.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,512,5861424,5907534,39059456,39321600,65,66⟩ State.av011 94474412 := FitPiece.cutT 2 (by decide) 131 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,39059456,39321600,65,66⟩ State.av011 94474412 := FitPiece.clip (366339/655360) ⟨10485760,512,5861424,5907534,39059456,39321600,65,66⟩ C004.ok n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,39059456,39321600,32,33⟩ State.av011 94474412 := FitPiece.cutT 2 (by decide) 65 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,39059456,39321600,32,33⟩ State.av010 93501143 := FitPiece.fee F011.valid n0031
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5870144,5907534,39059456,39321600,132,133⟩ State.av013 94474412 := FitPiece.plain (L007.paid State.av013)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5874496,5907534,39059456,39321600,133,134⟩ State.av013 94474412 := FitPiece.plain (L008.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5870144,5907534,39059456,39321600,133,134⟩ State.av013 94474412 := FitPiece.clip (367156/655360) ⟨10485760,1024,5874496,5907534,39059456,39321600,133,134⟩ C007.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,39059456,39321600,66,67⟩ State.av013 94474412 := FitPiece.cutT 2 (by decide) 133 n0043 n0044
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5878832,5907534,39059456,39321600,134,135⟩ State.av014 94585266 := FitPiece.plain (L009.paid State.av014)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5883168,5907534,39059456,39321600,135,136⟩ State.av014 94585266 := FitPiece.plain (L010.paid State.av014)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5878832,5907534,39059456,39321600,135,136⟩ State.av014 94585266 := FitPiece.clip (367698/655360) ⟨10485760,1024,5883168,5907534,39059456,39321600,135,136⟩ C009.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,39059456,39321600,67,68⟩ State.av014 94585266 := FitPiece.cutT 2 (by decide) 135 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,39059456,39321600,67,68⟩ State.av013 94474412 := FitPiece.fee F014.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,39059456,39321600,67,68⟩ State.av013 94474412 := FitPiece.clip (367427/655360) ⟨10485760,512,5878832,5907534,39059456,39321600,67,68⟩ C008.ok n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,39059456,39321600,33,34⟩ State.av013 94474412 := FitPiece.cutT 2 (by decide) 67 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,39059456,39321600,33,34⟩ State.av010 93501143 := FitPiece.fee F013.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,39059456,39321600,33,34⟩ State.av010 93501143 := FitPiece.clip (366884/655360) ⟨10485760,256,5870144,5907534,39059456,39321600,33,34⟩ C006.ok n0040
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,39059456,39321600,16,17⟩ State.av010 93501143 := FitPiece.cutT 2 (by decide) 33 n0030 n0039
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,39059456,39321600,16,17⟩ State.av005 91613070 := FitPiece.fee F010.valid n0029
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2953767,19398656,19660800,16,17⟩ State.av005 91613070 := FitPiece.cutY 2 (by decide) 39059456 n0014 n0028
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,128,2953767,2981190,19398656,19660800,16,17⟩ State.av005 91613070 := FitPiece.plain (L011.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,9699328,9830400,16,17⟩ State.av005 91613070 := FitPiece.cutX 2 (by decide) 2953767 n0013 n0052
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,9699328,9830400,16,17⟩ State.av004 90712296 := FitPiece.fee F005.valid n0012
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5924934,38797312,39059456,68,69⟩ State.av016 96662582 := FitPiece.plain (L012.paid State.av016)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5924934,38797312,39059456,69,70⟩ State.av016 96662582 := FitPiece.plain (L013.paid State.av016)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5924934,38797312,39059456,69,70⟩ State.av016 96662582 := FitPiece.clip (368508/655360) ⟨10485760,512,5896128,5924934,38797312,39059456,69,70⟩ C011.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5924934,38797312,39059456,34,35⟩ State.av016 96662582 := FitPiece.cutT 2 (by decide) 69 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5924934,38797312,39059456,34,35⟩ State.av015 92260615 := FitPiece.fee F016.valid n0059
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5887488,5924934,39059456,39321600,136,137⟩ State.av017 94752885 := FitPiece.plain (L014.paid State.av017)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5891808,5924934,39059456,39321600,137,138⟩ State.av017 94752885 := FitPiece.plain (L015.paid State.av017)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5887488,5924934,39059456,39321600,137,138⟩ State.av017 94752885 := FitPiece.clip (368238/655360) ⟨10485760,1024,5891808,5924934,39059456,39321600,137,138⟩ C012.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5924934,39059456,39321600,68,69⟩ State.av017 94752885 := FitPiece.cutT 2 (by decide) 137 n0066 n0067
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5896128,5924934,39059456,39321600,138,139⟩ State.av018 95026723 := FitPiece.plain (L016.paid State.av018)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5900432,5924934,39059456,39321600,139,140⟩ State.av018 95026723 := FitPiece.plain (L017.paid State.av018)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5896128,5924934,39059456,39321600,139,140⟩ State.av018 95026723 := FitPiece.clip (368777/655360) ⟨10485760,1024,5900432,5924934,39059456,39321600,139,140⟩ C014.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5924934,39059456,39321600,69,70⟩ State.av018 95026723 := FitPiece.cutT 2 (by decide) 139 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5924934,39059456,39321600,69,70⟩ State.av017 94752885 := FitPiece.fee F018.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5924934,39059456,39321600,69,70⟩ State.av017 94752885 := FitPiece.clip (368508/655360) ⟨10485760,512,5896128,5924934,39059456,39321600,69,70⟩ C013.ok n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5924934,39059456,39321600,34,35⟩ State.av017 94752885 := FitPiece.cutT 2 (by decide) 69 n0065 n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5924934,39059456,39321600,34,35⟩ State.av015 92260615 := FitPiece.fee F017.valid n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2962467,19398656,19660800,34,35⟩ State.av015 92260615 := FitPiece.cutY 2 (by decide) 39059456 n0058 n0063
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5924934,38797312,39059456,70,71⟩ State.av020 96797773 := FitPiece.plain (L018.paid State.av020)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5924934,38797312,39059456,71,72⟩ State.av020 96797773 := FitPiece.plain (L019.paid State.av020)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5924934,38797312,39059456,71,72⟩ State.av020 96797773 := FitPiece.clip (369583/655360) ⟨10485760,512,5913328,5924934,38797312,39059456,71,72⟩ C016.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5924934,38797312,39059456,35,36⟩ State.av020 96797773 := FitPiece.cutT 2 (by decide) 71 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5924934,38797312,39059456,35,36⟩ State.av019 93303803 := FitPiece.fee F020.valid n0079
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11849868,78118912,78381056,35,36⟩ State.av022 97319688 := FitPiece.plain (L020.paid State.av022)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11849868,78118912,78381056,35,36⟩ State.av021 96103592 := FitPiece.fee F022.valid n0086
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11849868,78381056,78643200,35,36⟩ State.av023 96301433 := FitPiece.plain (L021.paid State.av023)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11849868,78381056,78643200,35,36⟩ State.av021 96103592 := FitPiece.fee F023.valid n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5924934,39059456,39321600,35,36⟩ State.av021 96103592 := FitPiece.cutY 2 (by decide) 78381056 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5924934,39059456,39321600,35,36⟩ State.av019 93303803 := FitPiece.fee F021.valid n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2962467,19398656,19660800,35,36⟩ State.av019 93303803 := FitPiece.cutY 2 (by decide) 39059456 n0078 n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2962467,19398656,19660800,35,36⟩ State.av015 92260615 := FitPiece.fee F019.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2962467,19398656,19660800,35,36⟩ State.av015 92260615 := FitPiece.clip (369046/655360) ⟨5242880,256,2952368,2962467,19398656,19660800,35,36⟩ C015.ok n0076
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2962467,19398656,19660800,17,18⟩ State.av015 92260615 := FitPiece.cutT 2 (by decide) 35 n0057 n0075
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,128,5924934,5962380,38797312,39059456,17,18⟩ State.av025 95051983 := FitPiece.plain (L022.paid State.av025)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,128,5924934,5962380,38797312,39059456,17,18⟩ State.av024 93094265 := FitPiece.fee F025.valid n0092
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,128,5924934,5962380,39059456,39321600,17,18⟩ State.av026 94220035 := FitPiece.plain (L023.paid State.av026)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,128,5924934,5962380,39059456,39321600,17,18⟩ State.av024 93094265 := FitPiece.fee F026.valid n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,128,2962467,2981190,19398656,19660800,17,18⟩ State.av024 93094265 := FitPiece.cutY 2 (by decide) 39059456 n0091 n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,2962467,2981190,19398656,19660800,17,18⟩ State.av015 92260615 := FitPiece.fee F024.valid n0090
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,9699328,9830400,17,18⟩ State.av015 92260615 := FitPiece.cutX 2 (by decide) 2962467 n0056 n0089
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,9699328,9830400,17,18⟩ State.av004 90712296 := FitPiece.fee F015.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,9699328,9830400,17,18⟩ State.av004 90712296 := FitPiece.clip (367968/655360) ⟨2621440,128,1471872,1490595,9699328,9830400,17,18⟩ C010.ok n0054
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,64,1463172,1490595,9699328,9830400,8,9⟩ State.av004 90712296 := FitPiece.cutT 2 (by decide) 17 n0011 n0053
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,64,1463172,1490595,9699328,9830400,8,9⟩ State.av003 90042595 := FitPiece.fee F004.valid n0010
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,1490595,1572864,9699328,9830400,8,9⟩ State.av003 90042595 := FitPiece.plain (L024.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2424832,2457600,8,9⟩ State.av003 90042595 := FitPiece.cutX 4 (by decide) 1490595 n0009 n0095
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2424832,2457600,8,9⟩ State.av002 87282577 := FitPiece.fee F003.valid n0008
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,5968084,38797312,39059456,72,73⟩ State.av031 97042606 := FitPiece.plain (L025.paid State.av031)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,512,5930416,5968084,38797312,39059456,73,74⟩ State.av031 97042606 := FitPiece.plain (L026.paid State.av031)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,5968084,38797312,39059456,73,74⟩ State.av031 97042606 := FitPiece.clip (370651/655360) ⟨10485760,512,5930416,5968084,38797312,39059456,73,74⟩ C018.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,38797312,39059456,36,37⟩ State.av031 97042606 := FitPiece.cutT 2 (by decide) 73 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,38797312,39059456,36,37⟩ State.av030 96724631 := FitPiece.fee F031.valid n0107
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,38797312,39059456,74,75⟩ State.av032 97042606 := FitPiece.plain (L027.paid State.av032)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,38797312,39059456,74,75⟩ State.av030 96724631 := FitPiece.fee F032.valid n0114
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5968084,38797312,39059456,75,76⟩ State.av033 97042606 := FitPiece.plain (L028.paid State.av033)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5968084,38797312,39059456,75,76⟩ State.av030 96724631 := FitPiece.fee F033.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,38797312,39059456,75,76⟩ State.av030 96724631 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,5968084,38797312,39059456,75,76⟩ C020.ok n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,38797312,39059456,37,38⟩ State.av030 96724631 := FitPiece.cutT 2 (by decide) 75 n0113 n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,38797312,39059456,37,38⟩ State.av030 96724631 := FitPiece.clip (371183/655360) ⟨10485760,256,5938928,5968084,38797312,39059456,37,38⟩ C019.ok n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,5968084,38797312,39059456,18,19⟩ State.av030 96724631 := FitPiece.cutT 2 (by decide) 37 n0106 n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,5968084,38797312,39059456,18,19⟩ State.av029 93454147 := FitPiece.fee F030.valid n0105
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,78118912,78381056,36,37⟩ State.av036 97493706 := FitPiece.plain (L029.paid State.av036)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,78118912,78381056,36,37⟩ State.av035 96413845 := FitPiece.fee F036.valid n0123
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,78381056,78643200,36,37⟩ State.av035 96413845 := FitPiece.plain (L030.paid State.av035)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,39059456,39321600,36,37⟩ State.av035 96413845 := FitPiece.cutY 2 (by decide) 78381056 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,39059456,39321600,36,37⟩ State.av034 95885868 := FitPiece.fee F035.valid n0121
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11936168,78118912,78381056,37,38⟩ State.av038 97688690 := FitPiece.plain (L031.paid State.av038)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11936168,78118912,78381056,37,38⟩ State.av037 96495464 := FitPiece.fee F038.valid n0129
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11936168,78381056,78643200,37,38⟩ State.av037 96495464 := FitPiece.plain (L032.paid State.av037)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,39059456,39321600,37,38⟩ State.av037 96495464 := FitPiece.cutY 2 (by decide) 78381056 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,39059456,39321600,37,38⟩ State.av034 95885868 := FitPiece.fee F037.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,39059456,39321600,37,38⟩ State.av034 95885868 := FitPiece.clip (371183/655360) ⟨10485760,256,5938928,5968084,39059456,39321600,37,38⟩ C021.ok n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,5968084,39059456,39321600,18,19⟩ State.av034 95885868 := FitPiece.cutT 2 (by decide) 37 n0120 n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,5968084,39059456,39321600,18,19⟩ State.av029 93454147 := FitPiece.fee F034.valid n0119
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,2984042,19398656,19660800,18,19⟩ State.av029 93454147 := FitPiece.cutY 2 (by decide) 39059456 n0104 n0118
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,2984042,3007140,19398656,19660800,18,19⟩ State.av039 94258206 := FitPiece.plain (L033.paid State.av039)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,128,2984042,3007140,19398656,19660800,18,19⟩ State.av029 93454147 := FitPiece.fee F039.valid n0132
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,9699328,9830400,18,19⟩ State.av029 93454147 := FitPiece.cutX 2 (by decide) 2984042 n0103 n0131
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,9699328,9830400,18,19⟩ State.av028 92869267 := FitPiece.fee F029.valid n0102
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,12028560,77594624,77987840,38,39⟩ State.av043 98737554 := FitPiece.plain (L034.paid State.av043)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,12028560,77594624,77987840,38,39⟩ State.av042 95912400 := FitPiece.fee F043.valid n0141
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,512,11911712,12028560,77987840,78118912,76,77⟩ State.av044 96440377 := FitPiece.plain (L035.paid State.av044)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,512,11928576,12028560,77987840,78118912,77,78⟩ State.av044 96440377 := FitPiece.plain (L036.paid State.av044)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,512,11911712,12028560,77987840,78118912,77,78⟩ State.av044 96440377 := FitPiece.clip (372768/655360) ⟨20971520,512,11928576,12028560,77987840,78118912,77,78⟩ C023.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,12028560,77987840,78118912,38,39⟩ State.av044 96440377 := FitPiece.cutT 2 (by decide) 77 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,12028560,77987840,78118912,38,39⟩ State.av042 95912400 := FitPiece.fee F044.valid n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,19398656,19529728,38,39⟩ State.av042 95912400 := FitPiece.cutY 4 (by decide) 77987840 n0140 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,19398656,19529728,38,39⟩ State.av041 95547507 := FitPiece.fee F042.valid n0139
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,77594624,77987840,39,40⟩ State.av046 98819173 := FitPiece.plain (L037.paid State.av046)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,77594624,77987840,39,40⟩ State.av045 95994019 := FitPiece.fee F046.valid n0151
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,77987840,78118912,39,40⟩ State.av047 98239906 := FitPiece.plain (L038.paid State.av047)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,77987840,78118912,39,40⟩ State.av045 95994019 := FitPiece.fee F047.valid n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,19398656,19529728,39,40⟩ State.av045 95994019 := FitPiece.cutY 4 (by decide) 77987840 n0150 n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,19398656,19529728,39,40⟩ State.av041 95547507 := FitPiece.fee F045.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,19398656,19529728,39,40⟩ State.av041 95547507 := FitPiece.clip (373293/655360) ⟨5242880,256,2986344,3007140,19398656,19529728,39,40⟩ C024.ok n0148
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,19398656,19529728,19,20⟩ State.av041 95547507 := FitPiece.cutT 2 (by decide) 39 n0138 n0147
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,19398656,19529728,19,20⟩ State.av040 93454147 := FitPiece.fee F041.valid n0137
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,39059456,39190528,38,39⟩ State.av050 97848578 := FitPiece.plain (L039.paid State.av050)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,39059456,39190528,38,39⟩ State.av049 96551494 := FitPiece.fee F050.valid n0159
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,39190528,39321600,38,39⟩ State.av049 96551494 := FitPiece.plain (L040.paid State.av049)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,19529728,19660800,38,39⟩ State.av049 96551494 := FitPiece.cutY 2 (by decide) 39190528 n0158 n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,19529728,19660800,38,39⟩ State.av048 96502748 := FitPiece.fee F049.valid n0157
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,78118912,78249984,39,40⟩ State.av052 98060072 := FitPiece.plain (L041.paid State.av052)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,78118912,78249984,39,40⟩ State.av051 96611085 := FitPiece.fee F052.valid n0165
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,78249984,78643200,39,40⟩ State.av053 97201980 := FitPiece.plain (L042.paid State.av053)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,78249984,78643200,39,40⟩ State.av051 96611085 := FitPiece.fee F053.valid n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,19529728,19660800,39,40⟩ State.av051 96611085 := FitPiece.cutY 4 (by decide) 78249984 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,19529728,19660800,39,40⟩ State.av048 96502748 := FitPiece.fee F051.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,19529728,19660800,39,40⟩ State.av048 96502748 := FitPiece.clip (373293/655360) ⟨5242880,256,2986344,3007140,19529728,19660800,39,40⟩ C025.ok n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,19529728,19660800,19,20⟩ State.av048 96502748 := FitPiece.cutT 2 (by decide) 39 n0156 n0161
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,19529728,19660800,19,20⟩ State.av040 93454147 := FitPiece.fee F048.valid n0155
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,9699328,9830400,19,20⟩ State.av040 93454147 := FitPiece.cutY 2 (by decide) 19529728 n0136 n0154
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,9699328,9830400,19,20⟩ State.av028 92869267 := FitPiece.fee F040.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,9699328,9830400,19,20⟩ State.av028 92869267 := FitPiece.clip (372241/655360) ⟨2621440,128,1488964,1503570,9699328,9830400,19,20⟩ C022.ok n0134
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,64,1480472,1503570,9699328,9830400,9,10⟩ State.av028 92869267 := FitPiece.cutT 2 (by decide) 19 n0101 n0133
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,64,1480472,1503570,9699328,9830400,9,10⟩ State.av027 92271474 := FitPiece.fee F028.valid n0100
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1572864,9699328,9830400,9,10⟩ State.av054 93406673 := FitPiece.plain (L043.paid State.av054)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1572864,9699328,9830400,9,10⟩ State.av027 92271474 := FitPiece.fee F054.valid n0169
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2424832,2457600,9,10⟩ State.av027 92271474 := FitPiece.cutX 4 (by decide) 1503570 n0099 n0168
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2424832,2457600,9,10⟩ State.av002 87282577 := FitPiece.fee F027.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2424832,2457600,9,10⟩ State.av002 87282577 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2424832,2457600,9,10⟩ C017.ok n0097
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2424832,2457600,4,5⟩ State.av002 87282577 := FitPiece.cutT 2 (by decide) 9 n0007 n0096
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2424832,2457600,4,5⟩ State.av001 79392764 := FitPiece.fee F002.valid n0006
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,38797312,38928384,40,41⟩ State.av060 99149312 := FitPiece.plain (L044.paid State.av060)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,38797312,38928384,40,41⟩ State.av059 96233972 := FitPiece.fee F060.valid n0184
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6064908,38928384,39059456,80,81⟩ State.av061 97037515 := FitPiece.plain (L045.paid State.av061)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6064908,38928384,39059456,81,82⟩ State.av061 97037515 := FitPiece.plain (L046.paid State.av061)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6064908,38928384,39059456,81,82⟩ State.av061 97037515 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6064908,38928384,39059456,81,82⟩ C027.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,38928384,39059456,40,41⟩ State.av061 97037515 := FitPiece.cutT 2 (by decide) 81 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,38928384,39059456,40,41⟩ State.av059 96233972 := FitPiece.fee F061.valid n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,19398656,19529728,40,41⟩ State.av059 96233972 := FitPiece.cutY 2 (by decide) 38928384 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,19398656,19529728,40,41⟩ State.av058 95957890 := FitPiece.fee F059.valid n0182
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,38797312,38928384,41,42⟩ State.av063 99149312 := FitPiece.plain (L047.paid State.av063)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,38797312,38928384,41,42⟩ State.av062 96233972 := FitPiece.fee F063.valid n0194
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6064908,38928384,39059456,82,83⟩ State.av064 97223615 := FitPiece.plain (L048.paid State.av064)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6064908,38928384,39059456,83,84⟩ State.av064 97223615 := FitPiece.plain (L049.paid State.av064)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6064908,38928384,39059456,83,84⟩ State.av064 97223615 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6064908,38928384,39059456,83,84⟩ C029.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,38928384,39059456,41,42⟩ State.av064 97223615 := FitPiece.cutT 2 (by decide) 83 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,38928384,39059456,41,42⟩ State.av062 96233972 := FitPiece.fee F064.valid n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,19398656,19529728,41,42⟩ State.av062 96233972 := FitPiece.cutY 2 (by decide) 38928384 n0193 n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,19398656,19529728,41,42⟩ State.av058 95957890 := FitPiece.fee F062.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,19398656,19529728,41,42⟩ State.av058 95957890 := FitPiece.clip (375376/655360) ⟨5242880,256,3003008,3032454,19398656,19529728,41,42⟩ C028.ok n0191
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,19398656,19529728,20,21⟩ State.av058 95957890 := FitPiece.cutT 2 (by decide) 41 n0181 n0190
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,19398656,19529728,20,21⟩ State.av057 93958324 := FitPiece.fee F058.valid n0180
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12129816,78118912,78249984,40,41⟩ State.av067 98211780 := FitPiece.plain (L050.paid State.av067)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12129816,78118912,78249984,40,41⟩ State.av066 96762793 := FitPiece.fee F067.valid n0205
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12129816,78249984,78643200,40,41⟩ State.av068 97353688 := FitPiece.plain (L051.paid State.av068)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12129816,78249984,78643200,40,41⟩ State.av066 96762793 := FitPiece.fee F068.valid n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,19529728,19660800,40,41⟩ State.av066 96762793 := FitPiece.cutY 4 (by decide) 78249984 n0204 n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,19529728,19660800,40,41⟩ State.av065 96567183 := FitPiece.fee F066.valid n0203
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,3003008,3032454,19529728,19660800,82,83⟩ State.av069 97165671 := FitPiece.plain (L052.paid State.av069)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,3007136,3032454,19529728,19660800,83,84⟩ State.av069 97165671 := FitPiece.plain (L053.paid State.av069)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,3003008,3032454,19529728,19660800,83,84⟩ State.av069 97165671 := FitPiece.clip (375892/655360) ⟨5242880,512,3007136,3032454,19529728,19660800,83,84⟩ C031.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,19529728,19660800,41,42⟩ State.av069 97165671 := FitPiece.cutT 2 (by decide) 83 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,19529728,19660800,41,42⟩ State.av065 96567183 := FitPiece.fee F069.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,19529728,19660800,41,42⟩ State.av065 96567183 := FitPiece.clip (375376/655360) ⟨5242880,256,3003008,3032454,19529728,19660800,41,42⟩ C030.ok n0209
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,19529728,19660800,20,21⟩ State.av065 96567183 := FitPiece.cutT 2 (by decide) 41 n0202 n0208
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,19529728,19660800,20,21⟩ State.av057 93958324 := FitPiece.fee F065.valid n0201
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,9699328,9830400,20,21⟩ State.av057 93958324 := FitPiece.cutY 2 (by decide) 19529728 n0179 n0200
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,9699328,9830400,20,21⟩ State.av056 93230036 := FitPiece.fee F057.valid n0178
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,38797312,38928384,42,43⟩ State.av073 99380208 := FitPiece.plain (L054.paid State.av073)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,38797312,38928384,42,43⟩ State.av072 96464868 := FitPiece.fee F073.valid n0222
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6064908,38928384,39059456,84,85⟩ State.av074 97454511 := FitPiece.plain (L055.paid State.av074)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6064908,38928384,39059456,85,86⟩ State.av074 97454511 := FitPiece.plain (L056.paid State.av074)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6064908,38928384,39059456,85,86⟩ State.av074 97454511 := FitPiece.clip (376921/655360) ⟨10485760,512,6030736,6064908,38928384,39059456,85,86⟩ C033.ok n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,38928384,39059456,42,43⟩ State.av074 97454511 := FitPiece.cutT 2 (by decide) 85 n0225 n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,38928384,39059456,42,43⟩ State.av072 96464868 := FitPiece.fee F074.valid n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,19398656,19529728,42,43⟩ State.av072 96464868 := FitPiece.cutY 2 (by decide) 38928384 n0221 n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,19398656,19529728,42,43⟩ State.av071 96188786 := FitPiece.fee F072.valid n0220
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,38797312,38928384,43,44⟩ State.av076 99380208 := FitPiece.plain (L057.paid State.av076)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,38797312,38928384,43,44⟩ State.av075 96464868 := FitPiece.fee F076.valid n0232
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6064908,38928384,39059456,86,87⟩ State.av077 97751099 := FitPiece.plain (L058.paid State.av077)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,512,6047072,6064908,38928384,39059456,87,88⟩ State.av077 97751099 := FitPiece.plain (L059.paid State.av077)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6064908,38928384,39059456,87,88⟩ State.av077 97751099 := FitPiece.clip (377942/655360) ⟨10485760,512,6047072,6064908,38928384,39059456,87,88⟩ C035.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,38928384,39059456,43,44⟩ State.av077 97751099 := FitPiece.cutT 2 (by decide) 87 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,38928384,39059456,43,44⟩ State.av075 96464868 := FitPiece.fee F077.valid n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,19398656,19529728,43,44⟩ State.av075 96464868 := FitPiece.cutY 2 (by decide) 38928384 n0231 n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,19398656,19529728,43,44⟩ State.av071 96188786 := FitPiece.fee F075.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,19398656,19529728,43,44⟩ State.av071 96188786 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,19398656,19529728,43,44⟩ C034.ok n0229
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,19398656,19529728,21,22⟩ State.av071 96188786 := FitPiece.cutT 2 (by decide) 43 n0219 n0228
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,19398656,19529728,21,22⟩ State.av070 93972929 := FitPiece.fee F071.valid n0218
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,19529728,19660800,84,85⟩ State.av079 97229726 := FitPiece.plain (L060.paid State.av079)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,3015368,3032454,19529728,19660800,85,86⟩ State.av079 97229726 := FitPiece.plain (L061.paid State.av079)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,19529728,19660800,85,86⟩ State.av079 97229726 := FitPiece.clip (376921/655360) ⟨5242880,512,3015368,3032454,19529728,19660800,85,86⟩ C036.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,19529728,19660800,42,43⟩ State.av079 97229726 := FitPiece.cutT 2 (by decide) 85 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,19529728,19660800,42,43⟩ State.av078 96788916 := FitPiece.fee F079.valid n0241
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3032454,19529728,19660800,86,87⟩ State.av080 97229726 := FitPiece.plain (L062.paid State.av080)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,512,3023536,3032454,19529728,19660800,87,88⟩ State.av080 97229726 := FitPiece.plain (L063.paid State.av080)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3032454,19529728,19660800,87,88⟩ State.av080 97229726 := FitPiece.clip (377942/655360) ⟨5242880,512,3023536,3032454,19529728,19660800,87,88⟩ C038.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,19529728,19660800,43,44⟩ State.av080 97229726 := FitPiece.cutT 2 (by decide) 87 n0248 n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,19529728,19660800,43,44⟩ State.av078 96788916 := FitPiece.fee F080.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,19529728,19660800,43,44⟩ State.av078 96788916 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,19529728,19660800,43,44⟩ C037.ok n0246
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,19529728,19660800,21,22⟩ State.av078 96788916 := FitPiece.cutT 2 (by decide) 43 n0240 n0245
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,19529728,19660800,21,22⟩ State.av070 93972929 := FitPiece.fee F078.valid n0239
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,9699328,9830400,21,22⟩ State.av070 93972929 := FitPiece.cutY 2 (by decide) 19529728 n0217 n0238
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,9699328,9830400,21,22⟩ State.av056 93230036 := FitPiece.fee F070.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,9699328,9830400,21,22⟩ State.av056 93230036 := FitPiece.clip (376407/655360) ⟨2621440,128,1505628,1516227,9699328,9830400,21,22⟩ C032.ok n0215
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1516227,9699328,9830400,10,11⟩ State.av056 93230036 := FitPiece.cutT 2 (by decide) 21 n0177 n0214
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,19398656,19529728,10,11⟩ State.av082 96026390 := FitPiece.plain (L064.paid State.av082)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,19398656,19529728,10,11⟩ State.av081 94846083 := FitPiece.fee F082.valid n0254
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,19529728,19660800,10,11⟩ State.av081 94846083 := FitPiece.plain (L065.paid State.av081)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,9699328,9830400,10,11⟩ State.av081 94846083 := FitPiece.cutY 2 (by decide) 19529728 n0253 n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,9699328,9830400,10,11⟩ State.av056 93230036 := FitPiece.fee F081.valid n0252
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,4849664,4915200,10,11⟩ State.av056 93230036 := FitPiece.cutX 2 (by decide) 1516227 n0176 n0251
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,64,767553,786432,4849664,4915200,10,11⟩ State.av056 93230036 := FitPiece.plain (L066.paid State.av056)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2424832,2457600,10,11⟩ State.av056 93230036 := FitPiece.cutX 2 (by decide) 767553 n0175 n0256
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2424832,2457600,10,11⟩ State.av055 89443699 := FitPiece.fee F056.valid n0174
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,19398656,19464192,44,45⟩ State.av087 99525668 := FitPiece.plain (L067.paid State.av087)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,19398656,19464192,44,45⟩ State.av086 96610328 := FitPiece.fee F087.valid n0268
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3086664,19464192,19529728,88,89⟩ State.av088 97896559 := FitPiece.plain (L068.paid State.av088)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,512,3031656,3086664,19464192,19529728,89,90⟩ State.av088 97896559 := FitPiece.plain (L069.paid State.av088)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3086664,19464192,19529728,89,90⟩ State.av088 97896559 := FitPiece.clip (378957/655360) ⟨5242880,512,3031656,3086664,19464192,19529728,89,90⟩ C040.ok n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,19464192,19529728,44,45⟩ State.av088 97896559 := FitPiece.cutT 2 (by decide) 89 n0271 n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,19464192,19529728,44,45⟩ State.av086 96610328 := FitPiece.fee F088.valid n0270
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,9699328,9764864,44,45⟩ State.av086 96610328 := FitPiece.cutY 2 (by decide) 19464192 n0267 n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,9699328,9764864,44,45⟩ State.av085 96334246 := FitPiece.fee F086.valid n0266
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,19398656,19464192,45,46⟩ State.av090 99499085 := FitPiece.plain (L070.paid State.av090)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,19398656,19464192,45,46⟩ State.av089 96904765 := FitPiece.fee F090.valid n0278
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3086664,19464192,19529728,90,91⟩ State.av091 98190996 := FitPiece.plain (L071.paid State.av091)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3086664,19464192,19529728,91,92⟩ State.av091 98190996 := FitPiece.plain (L072.paid State.av091)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3086664,19464192,19529728,91,92⟩ State.av091 98190996 := FitPiece.clip (379965/655360) ⟨5242880,512,3039720,3086664,19464192,19529728,91,92⟩ C042.ok n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,19464192,19529728,45,46⟩ State.av091 98190996 := FitPiece.cutT 2 (by decide) 91 n0281 n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,19464192,19529728,45,46⟩ State.av089 96904765 := FitPiece.fee F091.valid n0280
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1543332,9699328,9764864,45,46⟩ State.av089 96904765 := FitPiece.cutY 2 (by decide) 19464192 n0277 n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1543332,9699328,9764864,45,46⟩ State.av085 96334246 := FitPiece.fee F089.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,9699328,9764864,45,46⟩ State.av085 96334246 := FitPiece.clip (379462/655360) ⟨2621440,256,1517848,1543332,9699328,9764864,45,46⟩ C041.ok n0275
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,9699328,9764864,22,23⟩ State.av085 96334246 := FitPiece.cutT 2 (by decide) 45 n0265 n0274
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,9699328,9764864,22,23⟩ State.av084 95852589 := FitPiece.fee F085.valid n0264
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,19398656,19464192,46,47⟩ State.av094 99732344 := FitPiece.plain (L073.paid State.av094)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,19398656,19464192,46,47⟩ State.av093 97138024 := FitPiece.fee F094.valid n0290
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3086664,19464192,19529728,92,93⟩ State.av095 98488485 := FitPiece.plain (L074.paid State.av095)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,512,3047728,3086664,19464192,19529728,93,94⟩ State.av095 98488485 := FitPiece.plain (L075.paid State.av095)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3086664,19464192,19529728,93,94⟩ State.av095 98488485 := FitPiece.clip (380966/655360) ⟨5242880,512,3047728,3086664,19464192,19529728,93,94⟩ C044.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,19464192,19529728,46,47⟩ State.av095 98488485 := FitPiece.cutT 2 (by decide) 93 n0293 n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,19464192,19529728,46,47⟩ State.av093 97138024 := FitPiece.fee F095.valid n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,9699328,9764864,46,47⟩ State.av093 97138024 := FitPiece.cutY 2 (by decide) 19464192 n0289 n0291
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,9699328,9764864,46,47⟩ State.av092 96911448 := FitPiece.fee F093.valid n0288
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3086664,19398656,19464192,94,95⟩ State.av097 98883904 := FitPiece.plain (L076.paid State.av097)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3086664,19398656,19464192,95,96⟩ State.av097 98883904 := FitPiece.plain (L077.paid State.av097)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3086664,19398656,19464192,95,96⟩ State.av097 98883904 := FitPiece.clip (381960/655360) ⟨5242880,512,3055680,3086664,19398656,19464192,95,96⟩ C046.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3086664,19398656,19464192,47,48⟩ State.av097 98883904 := FitPiece.cutT 2 (by decide) 95 n0301 n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3086664,19398656,19464192,47,48⟩ State.av096 97406496 := FitPiece.fee F097.valid n0300
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3086664,19464192,19529728,47,48⟩ State.av098 99769823 := FitPiece.plain (L078.paid State.av098)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3086664,19464192,19529728,47,48⟩ State.av096 97406496 := FitPiece.fee F098.valid n0305
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,9699328,9764864,47,48⟩ State.av096 97406496 := FitPiece.cutY 2 (by decide) 19464192 n0299 n0304
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,9699328,9764864,47,48⟩ State.av092 96911448 := FitPiece.fee F096.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,9699328,9764864,47,48⟩ State.av092 96911448 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1543332,9699328,9764864,47,48⟩ C045.ok n0297
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,9699328,9764864,23,24⟩ State.av092 96911448 := FitPiece.cutT 2 (by decide) 47 n0287 n0296
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,9699328,9764864,23,24⟩ State.av084 95852589 := FitPiece.fee F092.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,9699328,9764864,23,24⟩ State.av084 95852589 := FitPiece.clip (380466/655360) ⟨2621440,128,1521864,1543332,9699328,9764864,23,24⟩ C043.ok n0285
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1543332,9699328,9764864,11,12⟩ State.av084 95852589 := FitPiece.cutT 2 (by decide) 23 n0263 n0284
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1543332,9699328,9764864,11,12⟩ State.av083 93851043 := FitPiece.fee F084.valid n0262
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,9764864,9830400,44,45⟩ State.av101 98398624 := FitPiece.plain (L079.paid State.av101)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,9764864,9830400,44,45⟩ State.av100 97854172 := FitPiece.fee F101.valid n0311
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1543332,9764864,9830400,45,46⟩ State.av102 98150662 := FitPiece.plain (L080.paid State.av102)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1543332,9764864,9830400,45,46⟩ State.av100 97854172 := FitPiece.fee F102.valid n0314
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,9764864,9830400,45,46⟩ State.av100 97854172 := FitPiece.clip (379462/655360) ⟨2621440,256,1517848,1543332,9764864,9830400,45,46⟩ C047.ok n0313
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,9764864,9830400,22,23⟩ State.av100 97854172 := FitPiece.cutT 2 (by decide) 45 n0310 n0312
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,9764864,9830400,22,23⟩ State.av099 96528380 := FitPiece.fee F100.valid n0309
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,9764864,9830400,46,47⟩ State.av103 98491413 := FitPiece.plain (L081.paid State.av103)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,9764864,9830400,47,48⟩ State.av103 98491413 := FitPiece.plain (L082.paid State.av103)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,9764864,9830400,47,48⟩ State.av103 98491413 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1543332,9764864,9830400,47,48⟩ C049.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,9764864,9830400,23,24⟩ State.av103 98491413 := FitPiece.cutT 2 (by decide) 47 n0318 n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,9764864,9830400,23,24⟩ State.av099 96528380 := FitPiece.fee F103.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,9764864,9830400,23,24⟩ State.av099 96528380 := FitPiece.clip (380466/655360) ⟨2621440,128,1521864,1543332,9764864,9830400,23,24⟩ C048.ok n0316
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1543332,9764864,9830400,11,12⟩ State.av099 96528380 := FitPiece.cutT 2 (by decide) 23 n0308 n0315
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1543332,9764864,9830400,11,12⟩ State.av083 93851043 := FitPiece.fee F099.valid n0307
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,771666,4849664,4915200,11,12⟩ State.av083 93851043 := FitPiece.cutY 2 (by decide) 9764864 n0261 n0306
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,64,771666,786432,4849664,4915200,11,12⟩ State.av083 93851043 := FitPiece.plain (L083.paid State.av083)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2424832,2457600,11,12⟩ State.av083 93851043 := FitPiece.cutX 2 (by decide) 771666 n0260 n0321
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2424832,2457600,11,12⟩ State.av055 89443699 := FitPiece.fee F083.valid n0259
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2424832,2457600,11,12⟩ State.av055 89443699 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2424832,2457600,11,12⟩ C039.ok n0258
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2424832,2457600,5,6⟩ State.av055 89443699 := FitPiece.cutT 2 (by decide) 11 n0173 n0257
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2424832,2457600,5,6⟩ State.av001 79392764 := FitPiece.fee F055.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2424832,2457600,5,6⟩ State.av001 79392764 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2424832,2457600,5,6⟩ C026.ok n0171
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2424832,2457600,2,3⟩ State.av001 79392764 := FitPiece.cutT 2 (by decide) 5 n0005 n0170
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2424832,2457600,2,3⟩ State.av000 67935421 := FitPiece.fee F001.valid n0004
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3102684,19398656,19464192,96,97⟩ State.av111 99165371 := FitPiece.plain (L084.paid State.av111)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3102684,19398656,19464192,97,98⟩ State.av111 99165371 := FitPiece.plain (L085.paid State.av111)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3102684,19398656,19464192,97,98⟩ State.av111 99165371 := FitPiece.clip (382948/655360) ⟨5242880,512,3063584,3102684,19398656,19464192,97,98⟩ C051.ok n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3102684,19398656,19464192,48,49⟩ State.av111 99165371 := FitPiece.cutT 2 (by decide) 97 n0339 n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3102684,19398656,19464192,48,49⟩ State.av110 97369926 := FitPiece.fee F111.valid n0338
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3102684,19464192,19529728,48,49⟩ State.av112 100062372 := FitPiece.plain (L086.paid State.av112)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3102684,19464192,19529728,48,49⟩ State.av110 97369926 := FitPiece.fee F112.valid n0343
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,9699328,9764864,48,49⟩ State.av110 97369926 := FitPiece.cutY 2 (by decide) 19464192 n0337 n0342
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,9699328,9764864,48,49⟩ State.av109 97143350 := FitPiece.fee F110.valid n0336
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3102684,19398656,19464192,98,99⟩ State.av114 99329643 := FitPiece.plain (L087.paid State.av114)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3102684,19398656,19464192,99,100⟩ State.av114 99329643 := FitPiece.plain (L088.paid State.av114)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3102684,19398656,19464192,99,100⟩ State.av114 99329643 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3102684,19398656,19464192,99,100⟩ C053.ok n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,19398656,19464192,49,50⟩ State.av114 99329643 := FitPiece.cutT 2 (by decide) 99 n0349 n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,19398656,19464192,49,50⟩ State.av113 97534198 := FitPiece.fee F114.valid n0348
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,19464192,19529728,49,50⟩ State.av115 100095366 := FitPiece.plain (L089.paid State.av115)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,19464192,19529728,49,50⟩ State.av113 97534198 := FitPiece.fee F115.valid n0353
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,9699328,9764864,49,50⟩ State.av113 97534198 := FitPiece.cutY 2 (by decide) 19464192 n0347 n0352
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,9699328,9764864,49,50⟩ State.av109 97143350 := FitPiece.fee F113.valid n0346
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,9699328,9764864,49,50⟩ State.av109 97143350 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,9699328,9764864,49,50⟩ C052.ok n0345
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,9699328,9764864,24,25⟩ State.av109 97143350 := FitPiece.cutT 2 (by decide) 49 n0335 n0344
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,9699328,9764864,24,25⟩ State.av108 95723372 := FitPiece.fee F109.valid n0334
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3102684,19398656,19464192,100,101⟩ State.av119 99172596 := FitPiece.plain (L090.paid State.av119)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3102684,19398656,19464192,100,101⟩ State.av118 98644619 := FitPiece.fee F119.valid n0362
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3102684,19398656,19464192,101,102⟩ State.av120 99655284 := FitPiece.plain (L091.paid State.av120)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3102684,19398656,19464192,101,102⟩ State.av118 98644619 := FitPiece.fee F120.valid n0365
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3102684,19398656,19464192,101,102⟩ State.av118 98644619 := FitPiece.clip (384902/655360) ⟨5242880,512,3079216,3102684,19398656,19464192,101,102⟩ C055.ok n0364
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,19398656,19464192,50,51⟩ State.av118 98644619 := FitPiece.cutT 2 (by decide) 101 n0361 n0363
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,19398656,19464192,50,51⟩ State.av117 97680727 := FitPiece.fee F118.valid n0360
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,19464192,19529728,50,51⟩ State.av121 100241895 := FitPiece.plain (L092.paid State.av121)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,19464192,19529728,50,51⟩ State.av117 97680727 := FitPiece.fee F121.valid n0367
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,9699328,9764864,50,51⟩ State.av117 97680727 := FitPiece.cutY 2 (by decide) 19464192 n0359 n0366
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,9699328,9764864,50,51⟩ State.av116 97363867 := FitPiece.fee F117.valid n0358
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1541544,1551342,9699328,9764864,204,205⟩ State.av124 99132202 := FitPiece.plain (L093.paid State.av124)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1541544,1551342,9699328,9764864,204,205⟩ State.av123 98691392 := FitPiece.fee F124.valid n0374
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1542512,1551342,9699328,9764864,205,206⟩ State.av125 99132202 := FitPiece.plain (L094.paid State.av125)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1542512,1551342,9699328,9764864,205,206⟩ State.av123 98691392 := FitPiece.fee F125.valid n0377
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1541544,1551342,9699328,9764864,205,206⟩ State.av123 98691392 := FitPiece.clip (385628/655360) ⟨2621440,1024,1542512,1551342,9699328,9764864,205,206⟩ C057.ok n0376
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1551342,9699328,9764864,102,103⟩ State.av123 98691392 := FitPiece.cutT 2 (by decide) 205 n0373 n0375
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1551342,9699328,9764864,102,103⟩ State.av122 98163415 := FitPiece.fee F123.valid n0372
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1551342,9699328,9764864,103,104⟩ State.av126 99610884 := FitPiece.plain (L095.paid State.av126)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1551342,9699328,9764864,103,104⟩ State.av122 98163415 := FitPiece.fee F126.valid n0380
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1551342,9699328,9764864,103,104⟩ State.av122 98163415 := FitPiece.clip (385869/655360) ⟨2621440,512,1543476,1551342,9699328,9764864,103,104⟩ C058.ok n0379
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,9699328,9764864,51,52⟩ State.av122 98163415 := FitPiece.cutT 2 (by decide) 103 n0371 n0378
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,9699328,9764864,51,52⟩ State.av116 97363867 := FitPiece.fee F122.valid n0370
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,9699328,9764864,51,52⟩ State.av116 97363867 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,9699328,9764864,51,52⟩ C056.ok n0369
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,9699328,9764864,25,26⟩ State.av116 97363867 := FitPiece.cutT 2 (by decide) 51 n0357 n0368
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,9699328,9764864,25,26⟩ State.av108 95723372 := FitPiece.fee F116.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,9699328,9764864,25,26⟩ State.av108 95723372 := FitPiece.clip (384416/655360) ⟨2621440,128,1537664,1551342,9699328,9764864,25,26⟩ C054.ok n0355
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,9699328,9764864,12,13⟩ State.av108 95723372 := FitPiece.cutT 2 (by decide) 25 n0333 n0354
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,9699328,9764864,12,13⟩ State.av107 94369052 := FitPiece.fee F108.valid n0332
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,9764864,9830400,48,49⟩ State.av128 98705849 := FitPiece.plain (L096.paid State.av128)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,9764864,9830400,49,50⟩ State.av128 98705849 := FitPiece.plain (L097.paid State.av128)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,9764864,9830400,49,50⟩ State.av128 98705849 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,9764864,9830400,49,50⟩ C059.ok n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,9764864,9830400,24,25⟩ State.av128 98705849 := FitPiece.cutT 2 (by decide) 49 n0385 n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,9764864,9830400,24,25⟩ State.av127 97440572 := FitPiece.fee F128.valid n0384
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,9764864,9830400,100,101⟩ State.av129 99378014 := FitPiece.plain (L098.paid State.av129)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1551342,9764864,9830400,101,102⟩ State.av129 99378014 := FitPiece.plain (L099.paid State.av129)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,9764864,9830400,101,102⟩ State.av129 99378014 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1551342,9764864,9830400,101,102⟩ C061.ok n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,9764864,9830400,50,51⟩ State.av129 99378014 := FitPiece.cutT 2 (by decide) 101 n0392 n0393
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,9764864,9830400,51,52⟩ State.av129 99378014 := FitPiece.plain (L100.paid State.av129)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,9764864,9830400,51,52⟩ State.av129 99378014 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,9764864,9830400,51,52⟩ C062.ok n0396
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,9764864,9830400,25,26⟩ State.av129 99378014 := FitPiece.cutT 2 (by decide) 51 n0391 n0395
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,9764864,9830400,25,26⟩ State.av127 97440572 := FitPiece.fee F129.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,9764864,9830400,25,26⟩ State.av127 97440572 := FitPiece.clip (384416/655360) ⟨2621440,128,1537664,1551342,9764864,9830400,25,26⟩ C060.ok n0389
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,9764864,9830400,12,13⟩ State.av127 97440572 := FitPiece.cutT 2 (by decide) 25 n0383 n0388
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,9764864,9830400,12,13⟩ State.av107 94369052 := FitPiece.fee F127.valid n0382
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,775671,4849664,4915200,12,13⟩ State.av107 94369052 := FitPiece.cutY 2 (by decide) 9764864 n0331 n0381
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,775671,4849664,4915200,12,13⟩ State.av106 94367504 := FitPiece.fee F107.valid n0330
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,64,1551342,1572864,9699328,9764864,12,13⟩ State.av130 95872846 := FitPiece.plain (L101.paid State.av130)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,64,1551342,1572864,9764864,9830400,12,13⟩ State.av130 95872846 := FitPiece.plain (L102.paid State.av130)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,64,775671,786432,4849664,4915200,12,13⟩ State.av130 95872846 := FitPiece.cutY 2 (by decide) 9764864 n0399 n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,64,775671,786432,4849664,4915200,12,13⟩ State.av106 94367504 := FitPiece.fee F130.valid n0398
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2424832,2457600,12,13⟩ State.av106 94367504 := FitPiece.cutX 2 (by decide) 775671 n0329 n0397
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2424832,2457600,12,13⟩ State.av105 92435327 := FitPiece.fee F106.valid n0328
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,1024,772700,786432,4849664,4882432,208,209⟩ State.av135 99402378 := FitPiece.plain (L103.paid State.av135)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,1024,773178,786432,4849664,4882432,209,210⟩ State.av135 99402378 := FitPiece.plain (L104.paid State.av135)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,1024,772700,786432,4849664,4882432,209,210⟩ State.av135 99402378 := FitPiece.clip (386589/655360) ⟨1310720,1024,773178,786432,4849664,4882432,209,210⟩ C064.ok n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,4849664,4882432,104,105⟩ State.av135 99402378 := FitPiece.cutT 2 (by decide) 209 n0412 n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,4849664,4882432,104,105⟩ State.av134 97950903 := FitPiece.fee F135.valid n0411
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,512,773658,786432,4849664,4882432,105,106⟩ State.av136 99698868 := FitPiece.plain (L105.paid State.av136)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,512,773658,786432,4849664,4882432,105,106⟩ State.av134 97950903 := FitPiece.fee F136.valid n0417
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,4849664,4882432,105,106⟩ State.av134 97950903 := FitPiece.clip (386829/655360) ⟨1310720,512,773658,786432,4849664,4882432,105,106⟩ C065.ok n0416
theorem n0409 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4849664,4882432,52,53⟩ State.av134 97950903 := FitPiece.cutT 2 (by decide) 105 n0410 n0415
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4849664,4882432,52,53⟩ State.av133 97393456 := FitPiece.fee F134.valid n0409
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,512,774612,786432,4849664,4882432,106,107⟩ State.av138 99830146 := FitPiece.plain (L106.paid State.av138)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,512,774612,786432,4849664,4882432,106,107⟩ State.av137 98575777 := FitPiece.fee F138.valid n0422
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,1024,775564,786432,4849664,4882432,214,215⟩ State.av139 99499275 := FitPiece.plain (L107.paid State.av139)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,1024,776038,786432,4849664,4882432,215,216⟩ State.av139 99499275 := FitPiece.plain (L108.paid State.av139)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,1024,775564,786432,4849664,4882432,215,216⟩ State.av139 99499275 := FitPiece.clip (388019/655360) ⟨1310720,1024,776038,786432,4849664,4882432,215,216⟩ C068.ok n0428
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,512,775564,786432,4849664,4882432,107,108⟩ State.av139 99499275 := FitPiece.cutT 2 (by decide) 215 n0426 n0427
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,512,775564,786432,4849664,4882432,107,108⟩ State.av137 98575777 := FitPiece.fee F139.valid n0425
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,512,774612,786432,4849664,4882432,107,108⟩ State.av137 98575777 := FitPiece.clip (387782/655360) ⟨1310720,512,775564,786432,4849664,4882432,107,108⟩ C067.ok n0424
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,4849664,4882432,53,54⟩ State.av137 98575777 := FitPiece.cutT 2 (by decide) 107 n0421 n0423
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,4849664,4882432,53,54⟩ State.av133 97393456 := FitPiece.fee F137.valid n0420
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4849664,4882432,53,54⟩ State.av133 97393456 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,4849664,4882432,53,54⟩ C066.ok n0419
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4849664,4882432,26,27⟩ State.av133 97393456 := FitPiece.cutT 2 (by decide) 53 n0408 n0418
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4849664,4882432,26,27⟩ State.av132 96846366 := FitPiece.fee F133.valid n0407
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1572864,9699328,9732096,108,109⟩ State.av142 99997495 := FitPiece.plain (L109.paid State.av142)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,512,1554912,1572864,9699328,9732096,109,110⟩ State.av142 99997495 := FitPiece.plain (L110.paid State.av142)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1572864,9699328,9732096,109,110⟩ State.av142 99997495 := FitPiece.clip (388728/655360) ⟨2621440,512,1554912,1572864,9699328,9732096,109,110⟩ C070.ok n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,9699328,9732096,54,55⟩ State.av142 99997495 := FitPiece.cutT 2 (by decide) 109 n0436 n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,9699328,9732096,54,55⟩ State.av141 98552226 := FitPiece.fee F142.valid n0435
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,9732096,9764864,54,55⟩ State.av143 99475724 := FitPiece.plain (L111.paid State.av143)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,9732096,9764864,54,55⟩ State.av141 98552226 := FitPiece.fee F143.valid n0440
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4849664,4882432,54,55⟩ State.av141 98552226 := FitPiece.cutY 2 (by decide) 9732096 n0434 n0439
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4849664,4882432,54,55⟩ State.av140 97592149 := FitPiece.fee F141.valid n0433
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1572864,9699328,9732096,110,111⟩ State.av145 100232513 := FitPiece.plain (L112.paid State.av145)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,512,1558668,1572864,9699328,9732096,111,112⟩ State.av145 100232513 := FitPiece.plain (L113.paid State.av145)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1572864,9699328,9732096,111,112⟩ State.av145 100232513 := FitPiece.clip (389667/655360) ⟨2621440,512,1558668,1572864,9699328,9732096,111,112⟩ C072.ok n0448
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,9699328,9732096,55,56⟩ State.av145 100232513 := FitPiece.cutT 2 (by decide) 111 n0446 n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,9699328,9732096,55,56⟩ State.av144 98993036 := FitPiece.fee F145.valid n0445
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,9732096,9764864,55,56⟩ State.av146 99475724 := FitPiece.plain (L114.paid State.av146)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,9732096,9764864,55,56⟩ State.av144 98993036 := FitPiece.fee F146.valid n0450
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,4849664,4882432,55,56⟩ State.av144 98993036 := FitPiece.cutY 2 (by decide) 9732096 n0444 n0449
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,4849664,4882432,55,56⟩ State.av140 97592149 := FitPiece.fee F144.valid n0443
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4849664,4882432,55,56⟩ State.av140 97592149 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,4849664,4882432,55,56⟩ C071.ok n0442
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4849664,4882432,27,28⟩ State.av140 97592149 := FitPiece.cutT 2 (by decide) 55 n0432 n0441
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4849664,4882432,27,28⟩ State.av132 96846366 := FitPiece.fee F140.valid n0431
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4849664,4882432,27,28⟩ State.av132 96846366 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,4849664,4882432,27,28⟩ C069.ok n0430
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,4849664,4882432,13,14⟩ State.av132 96846366 := FitPiece.cutT 2 (by decide) 27 n0406 n0429
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,4849664,4882432,13,14⟩ State.av131 95956681 := FitPiece.fee F132.valid n0405
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4882432,4915200,52,53⟩ State.av147 99606614 := FitPiece.plain (L115.paid State.av147)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,4882432,4915200,53,54⟩ State.av147 99606614 := FitPiece.plain (L116.paid State.av147)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4882432,4915200,53,54⟩ State.av147 99606614 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,4882432,4915200,53,54⟩ C073.ok n0456
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4882432,4915200,26,27⟩ State.av147 99606614 := FitPiece.cutT 2 (by decide) 53 n0454 n0455
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4882432,4915200,54,55⟩ State.av148 99833190 := FitPiece.plain (L117.paid State.av148)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,4882432,4915200,55,56⟩ State.av148 99833190 := FitPiece.plain (L118.paid State.av148)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4882432,4915200,55,56⟩ State.av148 99833190 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,4882432,4915200,55,56⟩ C075.ok n0462
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4882432,4915200,27,28⟩ State.av148 99833190 := FitPiece.cutT 2 (by decide) 55 n0460 n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4882432,4915200,27,28⟩ State.av147 99606614 := FitPiece.fee F148.valid n0459
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4882432,4915200,27,28⟩ State.av147 99606614 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,4882432,4915200,27,28⟩ C074.ok n0458
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,4882432,4915200,13,14⟩ State.av147 99606614 := FitPiece.cutT 2 (by decide) 27 n0453 n0457
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,4882432,4915200,13,14⟩ State.av131 95956681 := FitPiece.fee F147.valid n0452
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2424832,2457600,13,14⟩ State.av131 95956681 := FitPiece.cutY 2 (by decide) 4882432 n0404 n0451
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2424832,2457600,13,14⟩ State.av105 92435327 := FitPiece.fee F131.valid n0403
theorem n0401 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2424832,2457600,13,14⟩ State.av105 92435327 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2424832,2457600,13,14⟩ C063.ok n0402
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2424832,2457600,6,7⟩ State.av105 92435327 := FitPiece.cutT 2 (by decide) 13 n0327 n0401
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2424832,2457600,6,7⟩ State.av104 86075925 := FitPiece.fee F105.valid n0326
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,9699328,9732096,112,113⟩ State.av154 100466489 := FitPiece.plain (L119.paid State.av154)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,512,1562400,1572864,9699328,9732096,113,114⟩ State.av154 100466489 := FitPiece.plain (L120.paid State.av154)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,9699328,9732096,113,114⟩ State.av154 100466489 := FitPiece.clip (390600/655360) ⟨2621440,512,1562400,1572864,9699328,9732096,113,114⟩ C077.ok n0478
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,9699328,9732096,56,57⟩ State.av154 100466489 := FitPiece.cutT 2 (by decide) 113 n0476 n0477
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,9699328,9732096,56,57⟩ State.av153 99497702 := FitPiece.fee F154.valid n0475
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,9699328,9732096,114,115⟩ State.av155 100466489 := FitPiece.plain (L121.paid State.av155)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,512,1566100,1572864,9699328,9732096,115,116⟩ State.av155 100466489 := FitPiece.plain (L122.paid State.av155)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,9699328,9732096,115,116⟩ State.av155 100466489 := FitPiece.clip (391525/655360) ⟨2621440,512,1566100,1572864,9699328,9732096,115,116⟩ C079.ok n0484
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,9699328,9732096,57,58⟩ State.av155 100466489 := FitPiece.cutT 2 (by decide) 115 n0482 n0483
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,9699328,9732096,57,58⟩ State.av153 99497702 := FitPiece.fee F155.valid n0481
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,9699328,9732096,57,58⟩ State.av153 99497702 := FitPiece.clip (391063/655360) ⟨2621440,256,1564252,1572864,9699328,9732096,57,58⟩ C078.ok n0480
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,9699328,9732096,28,29⟩ State.av153 99497702 := FitPiece.cutT 2 (by decide) 57 n0474 n0479
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,9699328,9732096,28,29⟩ State.av152 97959130 := FitPiece.fee F153.valid n0473
theorem n0486 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,9732096,9764864,28,29⟩ State.av156 100402628 := FitPiece.plain (L123.paid State.av156)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,9732096,9764864,28,29⟩ State.av152 97959130 := FitPiece.fee F156.valid n0486
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4849664,4882432,28,29⟩ State.av152 97959130 := FitPiece.cutY 2 (by decide) 9732096 n0472 n0485
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4849664,4882432,28,29⟩ State.av151 96807665 := FitPiece.fee F152.valid n0471
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,9699328,9732096,116,117⟩ State.av159 100666853 := FitPiece.plain (L124.paid State.av159)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,512,1569772,1572864,9699328,9732096,117,118⟩ State.av159 100666853 := FitPiece.plain (L125.paid State.av159)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,9699328,9732096,117,118⟩ State.av159 100666853 := FitPiece.clip (392443/655360) ⟨2621440,512,1569772,1572864,9699328,9732096,117,118⟩ C081.ok n0496
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,9699328,9732096,58,59⟩ State.av159 100666853 := FitPiece.cutT 2 (by decide) 117 n0494 n0495
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,9699328,9732096,58,59⟩ State.av158 99566088 := FitPiece.fee F159.valid n0493
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,512,1571600,1572864,9699328,9732096,118,119⟩ State.av160 100666853 := FitPiece.plain (L126.paid State.av160)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨2621440,512,1571600,1572864,9699328,9732096,119,120⟩ State.av160 100666853 := FitPiece.void (393355/655360) V000.ok
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,9699328,9732096,59,60⟩ State.av160 100666853 := FitPiece.cutT 2 (by decide) 119 n0500 n0501
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,9699328,9732096,59,60⟩ State.av158 99566088 := FitPiece.fee F160.valid n0499
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,9699328,9732096,59,60⟩ State.av158 99566088 := FitPiece.clip (392900/655360) ⟨2621440,256,1571600,1572864,9699328,9732096,59,60⟩ C082.ok n0498
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,9699328,9732096,29,30⟩ State.av158 99566088 := FitPiece.cutT 2 (by decide) 59 n0492 n0497
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,9699328,9732096,29,30⟩ State.av157 97827152 := FitPiece.fee F158.valid n0491
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,9732096,9764864,29,30⟩ State.av161 99893989 := FitPiece.plain (L127.paid State.av161)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,9732096,9764864,29,30⟩ State.av157 97827152 := FitPiece.fee F161.valid n0503
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4849664,4882432,29,30⟩ State.av157 97827152 := FitPiece.cutY 2 (by decide) 9732096 n0490 n0502
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4849664,4882432,29,30⟩ State.av151 96807665 := FitPiece.fee F157.valid n0489
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4849664,4882432,29,30⟩ State.av151 96807665 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,4849664,4882432,29,30⟩ C080.ok n0488
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,4849664,4882432,14,15⟩ State.av151 96807665 := FitPiece.cutT 2 (by decide) 29 n0470 n0487
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,4849664,4882432,14,15⟩ State.av150 95972610 := FitPiece.fee F151.valid n0469
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,4882432,4915200,56,57⟩ State.av163 99973790 := FitPiece.plain (L128.paid State.av163)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,4882432,4915200,57,58⟩ State.av164 100342916 := FitPiece.plain (L129.paid State.av164)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,4882432,4915200,57,58⟩ State.av163 99973790 := FitPiece.fee F164.valid n0511
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,4882432,4915200,57,58⟩ State.av163 99973790 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,4882432,4915200,57,58⟩ C083.ok n0510
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4882432,4915200,28,29⟩ State.av163 99973790 := FitPiece.cutT 2 (by decide) 57 n0508 n0509
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4882432,4915200,28,29⟩ State.av162 99747214 := FitPiece.fee F163.valid n0507
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,4882432,4915200,58,59⟩ State.av165 100342916 := FitPiece.plain (L130.paid State.av165)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,4882432,4915200,59,60⟩ State.av165 100342916 := FitPiece.plain (L131.paid State.av165)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,4882432,4915200,59,60⟩ State.av165 100342916 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,4882432,4915200,59,60⟩ C085.ok n0517
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4882432,4915200,29,30⟩ State.av165 100342916 := FitPiece.cutT 2 (by decide) 59 n0515 n0516
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4882432,4915200,29,30⟩ State.av162 99747214 := FitPiece.fee F165.valid n0514
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4882432,4915200,29,30⟩ State.av162 99747214 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,4882432,4915200,29,30⟩ C084.ok n0513
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,4882432,4915200,14,15⟩ State.av162 99747214 := FitPiece.cutT 2 (by decide) 29 n0506 n0512
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,4882432,4915200,14,15⟩ State.av150 95972610 := FitPiece.fee F162.valid n0505
theorem n0467 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2424832,2457600,14,15⟩ State.av150 95972610 := FitPiece.cutY 2 (by decide) 4882432 n0468 n0504
theorem n0466 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2424832,2457600,14,15⟩ State.av149 93827193 := FitPiece.fee F150.valid n0467
theorem n0518 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2424832,2457600,15,16⟩ State.av149 93827193 := FitPiece.void (393808/655360) V001.ok
theorem n0465 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2424832,2457600,7,8⟩ State.av149 93827193 := FitPiece.cutT 2 (by decide) 15 n0466 n0518
theorem n0464 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2424832,2457600,7,8⟩ State.av104 86075925 := FitPiece.fee F149.valid n0465
theorem n0463 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2424832,2457600,7,8⟩ State.av104 86075925 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2424832,2457600,7,8⟩ C076.ok n0464
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2424832,2457600,3,4⟩ State.av104 86075925 := FitPiece.cutT 2 (by decide) 7 n0325 n0463
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2424832,2457600,3,4⟩ State.av000 67935421 := FitPiece.fee F104.valid n0324
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2424832,2457600,3,4⟩ State.av000 67935421 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2424832,2457600,3,4⟩ C050.ok n0323
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2424832,2457600,1,2⟩ State.av000 67935421 := FitPiece.cutT 2 (by decide) 3 n0003 n0322
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2424832,2457600,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,74,75,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2424832,2457600,1,2⟩ C000.ok n0001
def key : Key := ⟨11,74,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_74_3
