import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_88_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,3,9,6160,4,11,3,0,0,8,2,2,0,0,0,3,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,3,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,1,1,1,1,24,2,2,7,5,0,3,2,1,1,1,1,1,1,0,0,0,0,0,0,1,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,1,0,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,3,0,0,1,0,0,1,1,0,0,1,0,2,0,0,0,0,1,1,1,3,0,0,0,0,1,1,0,2,0,3,0,0,0,3,1,0,0,1,1,0,2,0,1,0,0,0,0,2,1,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,1,0,0,0,2,0,2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,5,0,1,0,0,0,2,1,0,0,0,0,0,2,1,3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,3,10,9,0,3,0,0,1,1,3,3,1,0,2,1,0,1,0,1,1,19,1,0,3,9,17,5,0,4,0,0,14,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,35,87,5,3,5,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [8,13,0,0,8,3,0,2,1,4,0,0,1,5,3,1,0,0,11,0,13,0,0,7,6,0,3,0,4,0,0,3,5,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [87]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22,1,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [27]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,19,1,12,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [21,1,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0,35,22,3,4,22]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [4,0,0,2,0,2,3,1,42,1,1,9,0,0,4,0,2,3,1,0,0,4,3,0,0,0,9,1,0,2]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [22,1,3,3,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [20]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [21,1,0,0,1,3,0,0,0,0,0,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [34,0,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,2,1,4,0,35,0,0,5,0,5,5,8,0,9,1]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [16,1,1,1,3,0,1,1,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [22,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,1,1,29,1,6,7,7,5,0,0,0,0,3]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [12,1,3,8,11,10,2,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [27]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [27,9,1,15,0]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [12,1,1,1,3,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [24,16,2,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [30,0,3,3,2,4,2,0,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [12,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [28]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [36]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [31]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [22]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [30]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [30,4]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [27,6]
noncomputable def av033 := keep p033 av018
def p034 : List ℕ := [36]
noncomputable def av034 := keep p034 av012
def p035 : List ℕ := [11,16,7,8,16,3,1,0,19,6,0,0,0,0,0,0,0,6,0,5]
noncomputable def av035 := keep p035 av003
def p036 : List ℕ := [22,10,16,27,31,0,1,7,0,0]
noncomputable def av036 := keep p036 av002
def p037 : List ℕ := [80,11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [22,0,0,2,0,2,1,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [22,2,2,13,13,7,8,0,7,5,13]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,18,13,9,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [41,9,0,16,11]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [21,0,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,0,55,29]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [22,18,27]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [8,14,17,9,0,21,23,0]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [25]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [41,10,27]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [22,1,31,7,8,0,7,5,13,6]
noncomputable def av048 := keep p048 av038
def p049 : List ℕ := [8,31,2,2,6,0,21]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [22,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [25]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [22,2,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [50]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [8,31,2,2,6,22]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [22,2,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,0,6,3,27,6,14,24,4]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [4,0,0,4,2,3,1,68,3,3,8,0,3,3,5,13,4,5]
noncomputable def av057 := keep p057 av037
def p058 : List ℕ := [5,22,3,6,2,11,13,2,2,6,0,2,0,4,0,2,6,9,0,0,10,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [60]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14,0,7,1,1,0,1,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,16,12,23,0,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,28,6,0,21,12]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [22,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,2,1,5,39,6,3,2,0,4,5,3,0,0,4,3,8,1]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [3,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,3,0,16,4,10,1,0,7,8,11,0,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,7,1,1,0,1,1,3,0,1,1,0,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [23,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [2,1,32,1,4,6,9,0,0,0,0,0,0,4]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [0,3,11,13,10,8,2,0,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [12,1,1,5,0,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [31,0,2,2,0,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [12,3,10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [32]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,29,4,3,1,4,3,2,0,3]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [3,7,1,1,0,1,1,8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [26]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [33,0,3,0,0]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [11,3,2,1,8]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,0,1,1,33,5,4,8,9,0,0,0,2,0,2,0]
noncomputable def av083 := keep p083 av066
def p084 : List ℕ := [4,0,7,1,1,0,1,0,1,2,1,0,1,1,0,1,1,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,45,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [31,14,0,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [22,2,2,1,3,0,8,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [40,0,3,0,2,1,1,9,0,0,0]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [4,0,7,3,2,0,1,2,6,0,3,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,28,2,2,3,2,0,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11,7,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [27,2]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [0,28,2,1,0,3,2,0,1]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [29]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [27,2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [40,1,2,0]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [33,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,2,4,22,10,1,5,2,2,7,2,0,0,0,0,0,0,0,0,1,0,0,5]
noncomputable def av098 := keep p098 av065
def p099 : List ℕ := [36]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,1,37,1,4]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [31,4,10,42]
noncomputable def av101 := keep p101 av058
def p102 : List ℕ := [5,59,0,1,2,2,1,0,3,0,2,0,4,0,2,6,8,0,0,0,8,1,0]
noncomputable def av102 := keep p102 av057
def p103 : List ℕ := [14,0,3,3,1,1,0,0,1,0,0,1,2,0,1,0,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,0,19,0,19,9,0,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [58]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [6,0,40,9,0,4]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [25,0,31,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,24,23]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [26,30,0,0,0]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [3,2,3,18,1,12,8]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1,1,0,0,0,0,0,1,1,0,43,1,4,2,6,0,4,3,0,0,4,8,0,2]
noncomputable def av111 := keep p111 av102
def p112 : List ℕ := [4,12,0,2,0,0,1,2,0,1,5,0,2,1,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,7,1,1,36,0,0,0,2,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [18,0,15,4,9,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [23]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [24,0,1,8,8]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [2,26,2,2,4,9,0,0,3]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [17,0,1,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,24,0,2,1,1,1,8,1]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [16,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [26,1,3,3]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [29,3,0,9,3]
noncomputable def av122 := keep p122 av113
def p123 : List ℕ := [2,1,25,5,2,13,0,0,0,0,1,0,4,0]
noncomputable def av123 := keep p123 av112
def p124 : List ℕ := [10,3,15,8,8,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,10,18,0,13]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,23,2,1,0,0,3,1,0,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1,28,0,3,5,3]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [10,6,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [26,2,1]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [10,19,7,0,4,0,2]
noncomputable def av130 := keep p130 av123
def p131 : List ℕ := [11,1,5,0,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [27,0,1,0,1,0,0]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [12,20,3,0,9,2,0,0,0,0,0]
noncomputable def av133 := keep p133 av112
def p134 : List ℕ := [46,0,3,0,3,0,0,0,9,0,1,0,1,0,4]
noncomputable def av134 := keep p134 av111
def p135 : List ℕ := [17,3,6,0,1,11]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [4,16,10,3,1,0,6,8,0,0,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4,11,2,1,8]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [2,8,18,2,4,2,0,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [11]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [27]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [11,17,0,1,0]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [34]
noncomputable def av142 := keep p142 av136
def p143 : List ℕ := [1,1,13,10,20,3,0,7,1,0,0,0,0,0,0,0,0,2,0,3]
noncomputable def av143 := keep p143 av111
def p144 : List ℕ := [0,1,5,1,0,0,2,1,17,3,6,28,2,3,1,0,3,0,0,4,0,1,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,2,0,1]
noncomputable def av144 := keep p144 av036
def p145 : List ℕ := [3,6,56,8,3,8]
noncomputable def av145 := keep p145 av144
end State
namespace L000
def region : Geom := ⟨20,32,11,12,88,89,2,3⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71956975 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,256,88,90,704,708,24,27⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462316859413048833605643),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80087099 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,512,1408,1412,11264,11296,54,55⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82265833 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1412,11264,11296,55,56⟩ ⟨655360,512,360804,361472,2883584,2891776,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,360804,361472,2883584,2891776,55,56⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82265833 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,1408,1412,11296,11328,54,55⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81652850 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1412,11296,11328,55,56⟩ ⟨655360,512,360804,361472,2891776,2899968,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,512,360804,361472,2891776,2899968,55,56⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81652850 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,706,720,5632,5664,27,28⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80370340 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,88,90,708,712,12,13⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77342281 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,512,352,356,2832,2840,52,55⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80653008 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨640,512,352,356,2832,2840,55,56⟩ ⟨655360,512,360804,364544,2899968,2908160,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨655360,512,360804,364544,2899968,2908160,55,56⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81234093 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,1024,704,712,5680,5688,104,111⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81494268 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨1280,1024,704,712,5680,5688,111,112⟩ ⟨655360,1024,361084,364544,2908160,2912256,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨655360,1024,361084,364544,2908160,2912256,111,112⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80910938 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,2816,2832,22752,22768,26,27⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81683545 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,2816,2832,22768,22784,26,27⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82243806 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,512,2816,2832,22752,22768,54,55⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82789637 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L014
namespace C004
theorem ok : FittedWindow.clipOK ⟨5120,512,2816,2832,22752,22768,55,56⟩ ⟨655360,512,360804,362496,2912256,2914304,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C004
namespace L015
def region : Geom := ⟨655360,512,360804,362496,2912256,2914304,55,56⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83870961 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,512,5632,5664,45536,45552,54,55⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83828953 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,512,5632,5664,45552,45568,54,55⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84286235 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L017
namespace C005
theorem ok : FittedWindow.clipOK ⟨5120,512,2816,2832,22768,22784,55,56⟩ ⟨655360,512,360804,362496,2914304,2916352,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C005
namespace L018
def region : Geom := ⟨1310720,1024,721608,724992,5828608,5830656,110,111⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83908564 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,1024,721608,724992,5830656,5832704,110,111⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84365846 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L019
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,362496,2914304,2916352,111,112⟩ ⟨655360,1024,361084,362496,2914304,2916352,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C006
namespace L020
def region : Geom := ⟨655360,1024,361084,362496,2914304,2916352,111,112⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84585689 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,1416,1424,11376,11392,13,14⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,136)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80364734 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,178,180,1416,1424,13,14⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,672)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75378263 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,45,48,352,356,6,7⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72740142 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace C007
theorem ok : FittedWindow.clipOK ⟨20,64,11,12,88,89,7,8⟩ ⟨655360,64,361364,393216,2883584,2916352,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C007
namespace L024
def region : Geom := ⟨5242880,512,2890912,3018320,23068672,23134208,56,57⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82347718 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,512,2890912,3018320,23134208,23199744,56,57⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81561879 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L025
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1509160,11534336,11599872,57,58⟩ ⟨2621440,512,1447696,1509160,11534336,11599872,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C008
namespace L026
def region : Geom := ⟨2621440,1024,1447696,1509160,11534336,11599872,114,115⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81289424 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L026
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1447696,1509160,11534336,11599872,115,116⟩ ⟨2621440,1024,1448812,1509160,11534336,11599872,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C009
namespace L027
def region : Geom := ⟨2621440,1024,1448812,1509160,11534336,11599872,115,116⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81289424 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L027
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,1445456,1509160,11534336,11599872,29,30⟩ ⟨2621440,256,1449924,1509160,11534336,11599872,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C010
namespace L028
def region : Geom := ⟨2621440,1024,1449924,1509160,11534336,11599872,116,117⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81167613 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L028
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1449924,1509160,11534336,11599872,117,118⟩ ⟨2621440,1024,1451036,1509160,11534336,11599872,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C011
namespace L029
def region : Geom := ⟨2621440,1024,1451036,1509160,11534336,11599872,117,118⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81167613 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L029
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1509160,11534336,11599872,59,60⟩ ⟨2621440,512,1452148,1509160,11534336,11599872,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C012
namespace L030
def region : Geom := ⟨2621440,1024,1452148,1509160,11534336,11599872,118,119⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80956271 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L030
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1452148,1509160,11534336,11599872,119,120⟩ ⟨2621440,1024,1453256,1509160,11534336,11599872,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C013
namespace L031
def region : Geom := ⟨2621440,1024,1453256,1509160,11534336,11599872,119,120⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80956271 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L031
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,128,1445456,1509160,11534336,11599872,15,16⟩ ⟨2621440,128,1454364,1509160,11534336,11599872,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C014
namespace L032
def region : Geom := ⟨2621440,1024,1454364,1509160,11534336,11599872,120,121⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80851012 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L032
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1454364,1509160,11534336,11599872,121,122⟩ ⟨2621440,1024,1455472,1509160,11534336,11599872,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C015
namespace L033
def region : Geom := ⟨2621440,1024,1455472,1509160,11534336,11599872,121,122⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80851012 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L033
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1509160,11534336,11599872,61,62⟩ ⟨2621440,512,1456576,1509160,11534336,11599872,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C016
namespace L034
def region : Geom := ⟨5242880,512,2913152,3018320,23068672,23134208,61,62⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81694268 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,512,2913152,3018320,23134208,23199744,61,62⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81028586 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L035
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,256,1454364,1509160,11534336,11599872,31,32⟩ ⟨2621440,256,1458780,1509160,11534336,11599872,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C017
namespace L036
def region : Geom := ⟨5242880,512,2917560,3018320,23068672,23134208,62,63⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81657179 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L036
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,512,2917560,3018320,23068672,23134208,63,64⟩ ⟨5242880,512,2921960,3018320,23068672,23134208,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C018
namespace L037
def region : Geom := ⟨5242880,512,2921960,3018320,23068672,23134208,63,64⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81657179 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,256,2917560,3018320,23134208,23199744,31,32⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82592297 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,512,5781824,5909232,46399488,46530560,56,57⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81099343 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L039
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,5781824,5909232,46399488,46530560,57,58⟩ ⟨10485760,512,5790784,5909232,46399488,46530560,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C019
namespace L040
def region : Geom := ⟨10485760,512,5790784,5909232,46399488,46530560,57,58⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81099343 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L040
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,5781824,5909232,46399488,46530560,29,30⟩ ⟨10485760,256,5799696,5909232,46399488,46530560,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C020
namespace L041
def region : Geom := ⟨20971520,256,11599392,11818464,92798976,92930048,29,30⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82954886 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20971520,512,11599392,11818464,92930048,93061120,58,59⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80635999 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L042
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,512,11599392,11818464,92930048,93061120,59,60⟩ ⟨20971520,512,11617184,11818464,92930048,93061120,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C021
namespace L043
def region : Geom := ⟨20971520,512,11617184,11818464,92930048,93061120,59,60⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80635999 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨41943040,512,23127296,23382112,186122240,186384384,56,57⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82328342 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L044
namespace C022
theorem ok : FittedWindow.clipOK ⟨41943040,512,23127296,23382112,186122240,186384384,57,58⟩ ⟨41943040,512,23163136,23382112,186122240,186384384,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C022
namespace L045
def region : Geom := ⟨41943040,1024,23163136,23382112,186122240,186384384,114,115⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82157061 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L045
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23163136,23382112,186122240,186384384,115,116⟩ ⟨41943040,1024,23180992,23382112,186122240,186384384,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C023
namespace L046
def region : Geom := ⟨41943040,1024,23180992,23382112,186122240,186384384,115,116⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82157061 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨167772160,1024,92509184,93018816,745537536,746061824,112,113⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83780795 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨167772160,1024,92509184,93018816,745537536,746061824,113,114⟩ ⟨167772160,1024,92580864,93018816,745537536,746061824,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨167772160,1024,92580864,93018816,745537536,746061824,113,114⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83780795 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨335544320,512,185018368,186037632,1492123648,1492647936,56,57⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85220467 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨335544320,512,185018368,186037632,1492647936,1493172224,56,57⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2048)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83827900 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨83886080,512,46509408,46764224,372768768,373293056,56,57⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,137)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80484955 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L051
namespace C025
theorem ok : FittedWindow.clipOK ⟨41943040,512,23127296,23382112,186384384,186646528,57,58⟩ ⟨41943040,512,23163136,23382112,186384384,186646528,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C025
namespace L052
def region : Geom := ⟨167772160,1024,92652544,93090496,745537536,746061824,114,115⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84369471 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L052
namespace C026
theorem ok : FittedWindow.clipOK ⟨167772160,1024,92652544,93090496,745537536,746061824,115,116⟩ ⟨167772160,1024,92723968,93090496,745537536,746061824,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C026
namespace L053
def region : Geom := ⟨167772160,2048,92723968,93090496,745537536,746061824,230,231⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84007565 := PieceCheck.leaf _ _ _ _ 1000000000 993725924 111842688 hor ver (by decide +kernel)
end L053
namespace C027
theorem ok : FittedWindow.clipOK ⟨167772160,2048,92723968,93090496,745537536,746061824,231,232⟩ ⟨167772160,2048,92759552,93090496,745537536,746061824,231,232⟩ 9 (362342/655360) = true := by decide +kernel
end C027
namespace L054
def region : Geom := ⟨167772160,2048,92759552,93090496,745537536,746061824,231,232⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84007565 := PieceCheck.leaf _ _ _ _ 1000000000 993671884 112321797 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨335544320,512,185305088,186180992,1492123648,1492647936,57,58⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85350173 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨335544320,512,185305088,186180992,1492647936,1493172224,57,58⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83543566 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨83886080,512,46545248,46764224,372768768,373293056,57,58⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,137)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80963878 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L057
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,256,11563648,11691056,93061120,93323264,29,30⟩ ⟨20971520,256,11599392,11691056,93061120,93323264,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C028
namespace L058
def region : Geom := ⟨41943040,1024,23198784,23382112,186122240,186384384,116,117⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82887316 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L058
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23198784,23382112,186122240,186384384,117,118⟩ ⟨41943040,1024,23216576,23382112,186122240,186384384,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C029
namespace L059
def region : Geom := ⟨41943040,1024,23216576,23382112,186122240,186384384,117,118⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82887316 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L059
namespace C030
theorem ok : FittedWindow.clipOK ⟨41943040,512,23198784,23382112,186122240,186384384,59,60⟩ ⟨41943040,512,23234368,23382112,186122240,186384384,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C030
namespace L060
def region : Geom := ⟨83886080,512,46468736,46764224,372244480,372506624,59,60⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82879951 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨83886080,512,46468736,46764224,372506624,372768768,59,60⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84482159 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨167772160,512,92795136,93528448,745537536,745799680,58,59⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84899457 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨167772160,1024,92795136,93528448,745799680,746061824,116,117⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84944633 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L063
namespace C031
theorem ok : FittedWindow.clipOK ⟨167772160,1024,92795136,93528448,745799680,746061824,117,118⟩ ⟨167772160,1024,92866304,93528448,745799680,746061824,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C031
namespace L064
def region : Geom := ⟨167772160,1024,92866304,93528448,745799680,746061824,117,118⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84944633 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L064
namespace C032
theorem ok : FittedWindow.clipOK ⟨83886080,512,46397568,46764224,372768768,373030912,59,60⟩ ⟨83886080,512,46468736,46764224,372768768,373030912,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C032
namespace L065
def region : Geom := ⟨83886080,4096,46468736,46764224,372768768,373030912,472,473⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84022368 := PieceCheck.leaf _ _ _ _ 1000000000 993412122 114596491 hor ver (by decide +kernel)
end L065
namespace C033
theorem ok : FittedWindow.clipOK ⟨83886080,4096,46468736,46764224,372768768,373030912,473,474⟩ ⟨83886080,4096,46477568,46764224,372768768,373030912,473,474⟩ 9 (363106/655360) = true := by decide +kernel
end C033
namespace L066
def region : Geom := ⟨83886080,4096,46477568,46764224,372768768,373030912,473,474⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84022368 := PieceCheck.leaf _ _ _ _ 1000000000 993384483 114835828 hor ver (by decide +kernel)
end L066
namespace C034
theorem ok : FittedWindow.clipOK ⟨83886080,2048,46468736,46764224,372768768,373030912,237,240⟩ ⟨83886080,2048,46486528,46764224,372768768,373030912,237,240⟩ 9 (363176/655360) = true := by decide +kernel
end C034
namespace L067
def region : Geom := ⟨83886080,2048,46486528,46764224,372768768,373030912,237,240⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85423057 := PieceCheck.leaf _ _ _ _ 1000000000 993287307 115673351 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1342177280,256,742361088,748227584,5968494592,5968756736,29,30⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2048)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83713366 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1342177280,256,742361088,748227584,5968756736,5972688896,29,30⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81976473 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨41943040,128,23382112,23636928,186122240,186384384,14,15⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78539901 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨41943040,128,23382112,23636928,186384384,186646528,14,15⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,137)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79234637 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,128,2954616,3018320,23199744,23330816,14,15⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,672)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73011943 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L072
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,128,1445456,1509160,11599872,11665408,15,16⟩ ⟨2621440,128,1454364,1509160,11599872,11665408,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C035
namespace L073
def region : Geom := ⟨5242880,512,2908728,3018320,23199744,23265280,60,61⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80654288 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L073
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,512,2908728,3018320,23199744,23265280,61,62⟩ ⟨5242880,512,2913152,3018320,23199744,23265280,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C036
namespace L074
def region : Geom := ⟨5242880,1024,2913152,3018320,23199744,23265280,122,123⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80570178 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L074
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2913152,3018320,23199744,23265280,123,124⟩ ⟨5242880,1024,2915360,3018320,23199744,23265280,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C037
namespace L075
def region : Geom := ⟨5242880,1024,2915360,3018320,23199744,23265280,123,124⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80570178 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L075
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,256,2908728,3018320,23199744,23265280,31,32⟩ ⟨5242880,256,2917560,3018320,23199744,23265280,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C038
namespace L076
def region : Geom := ⟨41943040,512,23340480,24146560,185597952,186056704,62,63⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80820959 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨41943040,512,23340480,24146560,186056704,186122240,62,63⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82253903 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L077
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,512,2917560,3018320,23199744,23265280,63,64⟩ ⟨5242880,512,2921960,3018320,23199744,23265280,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C039
namespace L078
def region : Geom := ⟨20971520,512,11687840,12073280,92798976,92995584,63,64⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80481920 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20971520,512,11687840,12073280,92995584,93061120,63,64⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82954189 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨167772160,512,93079296,93517664,744488960,745013248,60,61⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83213550 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨167772160,1024,93079296,93517664,745013248,745537536,120,121⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84314878 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L081
namespace C040
theorem ok : FittedWindow.clipOK ⟨167772160,1024,93079296,93517664,745013248,745537536,121,122⟩ ⟨167772160,1024,93150208,93517664,745013248,745537536,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C040
namespace L082
def region : Geom := ⟨167772160,1024,93150208,93517664,745013248,745537536,121,122⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84314878 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L082
namespace C041
theorem ok : FittedWindow.clipOK ⟨83886080,512,46539648,46758832,372244480,372768768,61,62⟩ ⟨83886080,512,46610432,46758832,372244480,372768768,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C041
namespace L083
def region : Geom := ⟨167772160,512,93220864,93517664,744488960,745013248,61,62⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83806223 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨167772160,1024,93220864,93517664,745013248,745537536,122,123⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85023442 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L084
namespace C042
theorem ok : FittedWindow.clipOK ⟨167772160,1024,93220864,93517664,745013248,745537536,123,124⟩ ⟨167772160,1024,93291520,93517664,745013248,745537536,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C042
namespace L085
def region : Geom := ⟨167772160,1024,93291520,93517664,745013248,745537536,123,124⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84864359 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨83886080,256,46758832,46978016,372244480,372768768,30,31⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82299017 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L086
namespace C043
theorem ok : FittedWindow.clipOK ⟨41943040,256,23269824,23489008,186122240,186384384,31,32⟩ ⟨41943040,256,23340480,23489008,186122240,186384384,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C043
namespace L087
def region : Geom := ⟨83886080,1024,46680960,46978016,372244480,372506624,124,125⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83230868 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨83886080,1024,46680960,46978016,372506624,372768768,124,125⟩
noncomputable def hor := Physical.table [(80,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8873)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85063723 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L088
namespace C044
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23340480,23489008,186122240,186384384,125,126⟩ ⟨41943040,1024,23358080,23489008,186122240,186384384,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C044
namespace L089
def region : Geom := ⟨167772160,1024,93432320,93956032,744488960,745275392,125,126⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84631634 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨167772160,1024,93432320,93956032,745275392,745537536,125,126⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85155234 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L090
namespace C045
theorem ok : FittedWindow.clipOK ⟨41943040,512,23340480,23489008,186122240,186384384,63,64⟩ ⟨41943040,512,23375680,23489008,186122240,186384384,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C045
namespace L091
def region : Geom := ⟨83886080,1024,46751360,46978016,372244480,372506624,126,127⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84336708 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L091
namespace C046
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46751360,46978016,372244480,372506624,127,128⟩ ⟨83886080,1024,46786432,46978016,372244480,372506624,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C046
namespace L092
def region : Geom := ⟨83886080,1024,46786432,46978016,372244480,372506624,127,128⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84336708 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨83886080,1024,46751360,46978016,372506624,372768768,126,127⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85318755 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L093
namespace C047
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46751360,46978016,372506624,372768768,127,128⟩ ⟨83886080,1024,46786432,46978016,372506624,372768768,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C047
namespace L094
def region : Geom := ⟨83886080,1024,46786432,46978016,372506624,372768768,127,128⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85318755 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨41943040,128,23489008,23708192,186122240,186384384,15,16⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81319546 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨83886080,1024,46539648,47416384,372768768,372899840,120,121⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84819148 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L096
namespace C048
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46539648,47416384,372768768,372899840,121,122⟩ ⟨83886080,1024,46575104,47416384,372768768,372899840,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C048
namespace L097
def region : Geom := ⟨83886080,1024,46575104,47416384,372768768,372899840,121,122⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85425941 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L097
namespace C049
theorem ok : FittedWindow.clipOK ⟨83886080,512,46539648,47416384,372768768,372899840,61,62⟩ ⟨83886080,512,46610432,47416384,372768768,372899840,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C049
namespace L098
def region : Geom := ⟨83886080,512,46610432,47416384,372768768,372899840,61,62⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9193)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85327849 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨83886080,256,46539648,47416384,372899840,373030912,30,31⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82764094 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L099
namespace C050
theorem ok : FittedWindow.clipOK ⟨41943040,256,23269824,23708192,186384384,186515456,31,32⟩ ⟨41943040,256,23340480,23708192,186384384,186515456,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C050
namespace L100
def region : Geom := ⟨41943040,256,23340480,23708192,186384384,186515456,31,32⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80238488 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨41943040,128,23269824,23708192,186515456,186646528,15,16⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78855195 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10485760,128,5927048,6036640,46530560,46661632,15,16⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77821274 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,64,1509160,1572864,11534336,11599872,7,8⟩
noncomputable def hor := Physical.table [(79,1),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462259213337818491256843),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70296842 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,64,1509160,1572864,11599872,11665408,7,8⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8865)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72861043 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L104
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 63109708 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 63109708 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,88,89,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 63109708 71956975 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,88,89,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 63109708 64266839 = true) ∧ (PieceCheck.feeOK ⟨20,64,11,12,88,89,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 64266839 69648327 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,352,356,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 69648327 69672340 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,90,704,708,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 69672340 79703259 = true) ∧ (PieceCheck.feeOK ⟨160,256,88,90,704,708,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 79703259 80087099 = true) ∧ (PieceCheck.feeOK ⟨160,256,88,90,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av005 79703259 80370340 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1412,11264,11296,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 80370340 82265833 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1412,11296,11328,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av007 80370340 81652850 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,88,89,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 63109708 71956975 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,88,89,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 63109708 64266839 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,64,11,12,88,89,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 64266839 69648327 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,352,356,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 69648327 69672340 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,88,90,704,708,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 69672340 79703259 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,256,88,90,704,708,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 79703259 80087099 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,256,88,90,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av005 79703259 80370340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1412,11264,11296,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 80370340 82265833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1412,11296,11328,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av007 80370340 81652850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,88,90,708,712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av004 69672340 74113150 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,90,708,712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 74113150 77342281 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,90,708,712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av010 74113150 74295183 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,356,2832,2840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av012 74295183 80653008 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,364544,2899968,2908160,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av013 80653008 81234093 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,356,2840,2848,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av012 74295183 76654789 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,712,5680,5688,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 76654789 80910938 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,704,712,5680,5688,104,111⟩ (497088081/500000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av016 80910938 81494268 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,712,5688,5696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p018 State.av015 76654789 78972347 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1416,11376,11392,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p019 State.av018 78972347 81683545 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2816,2832,22768,22784,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p020 State.av019 81683545 82243806 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,88,90,708,712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av004 69672340 74113150 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,88,90,708,712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 74113150 77342281 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,128,88,90,708,712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av010 74113150 74295183 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,352,356,2832,2840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av012 74295183 80653008 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,364544,2899968,2908160,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av013 80653008 81234093 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,352,356,2840,2848,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av012 74295183 76654789 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,704,712,5680,5688,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 76654789 80910938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,1024,704,712,5680,5688,104,111⟩ (497088081/500000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av016 80910938 81494268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,704,712,5688,5696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p018 State.av015 76654789 78972347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1416,11376,11392,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p019 State.av018 78972347 81683545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2832,22768,22784,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p020 State.av019 81683545 82243806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,1408,1416,11376,11392,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p021 State.av018 78972347 80390459 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2816,2832,22752,22768,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p022 State.av021 80390459 82789637 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,2912256,2914304,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p023 State.av022 82789637 83870961 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2816,2832,22768,22784,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p024 State.av021 80390459 82449620 = true) ∧ (PieceCheck.feeOK ⟨5120,512,2816,2832,22768,22784,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p025 State.av024 82449620 83157740 = true) ∧ (PieceCheck.feeOK ⟨10240,512,5632,5664,45536,45552,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p026 State.av025 83157740 83828953 = true) ∧ (PieceCheck.feeOK ⟨10240,512,5632,5664,45552,45568,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p027 State.av025 83157740 84286235 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,2914304,2916352,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p028 State.av024 82449620 82928044 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360804,362496,2914304,2916352,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p029 State.av028 82928044 83237351 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,721608,724992,5828608,5830656,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p030 State.av029 83237351 83908564 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,721608,724992,5830656,5832704,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p031 State.av029 83237351 84365846 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,361084,362496,2914304,2916352,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p032 State.av028 82928044 84585689 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1416,1424,11376,11392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av018 78972347 80364734 = true) ∧ (PieceCheck.feeOK ⟨320,128,178,180,1416,1424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av012 74295183 75378263 = true) ∧ (PieceCheck.feeOK ⟨80,64,45,48,352,356,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av003 69648327 72740142 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,393216,2883584,2916352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av002 64266839 65242561 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1416,11376,11392,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p021 State.av018 78972347 80390459 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2832,22752,22768,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p022 State.av021 80390459 82789637 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,2912256,2914304,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p023 State.av022 82789637 83870961 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2832,22768,22784,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p024 State.av021 80390459 82449620 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,512,2816,2832,22768,22784,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p025 State.av024 82449620 83157740 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10240,512,5632,5664,45536,45552,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p026 State.av025 83157740 83828953 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10240,512,5632,5664,45552,45568,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p027 State.av025 83157740 84286235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,2914304,2916352,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p028 State.av024 82449620 82928044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,1024,360804,362496,2914304,2916352,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p029 State.av028 82928044 83237351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,1024,721608,724992,5828608,5830656,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p030 State.av029 83237351 83908564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,1024,721608,724992,5830656,5832704,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p031 State.av029 83237351 84365846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,1024,361084,362496,2914304,2916352,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p032 State.av028 82928044 84585689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,128,1416,1424,11376,11392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av018 78972347 80364734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,178,180,1416,1424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av012 74295183 75378263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,64,45,48,352,356,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av003 69648327 72740142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,393216,2883584,2916352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av002 64266839 65242561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,722728,754580,5767168,5832704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av036 65242561 65475398 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1445456,1509160,11534336,11599872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 65475398 76641102 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1509160,11534336,11599872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 76641102 79269763 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1509160,11534336,11599872,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 79269763 80300746 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1445456,1509160,11534336,11599872,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 80300746 80711937 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2890912,3018320,23068672,23134208,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 80711937 82347718 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2890912,3018320,23134208,23199744,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av041 80711937 81561879 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1447696,1509160,11534336,11599872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p044 State.av040 80300746 81289424 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1509160,11534336,11599872,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p045 State.av039 79269763 80708197 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1449924,1509160,11534336,11599872,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p046 State.av045 80708197 81167613 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1509160,11534336,11599872,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p047 State.av045 80708197 80956271 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1454364,1509160,11534336,11599872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av038 76641102 78681777 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,64,722728,754580,5767168,5832704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av036 65242561 65475398 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,1445456,1509160,11534336,11599872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 65475398 76641102 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1509160,11534336,11599872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 76641102 79269763 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1509160,11534336,11599872,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 79269763 80300746 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,512,1445456,1509160,11534336,11599872,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 80300746 80711937 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,2890912,3018320,23068672,23134208,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 80711937 82347718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,2890912,3018320,23134208,23199744,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av041 80711937 81561879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,512,1447696,1509160,11534336,11599872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p044 State.av040 80300746 81289424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1509160,11534336,11599872,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p045 State.av039 79269763 80708197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,512,1449924,1509160,11534336,11599872,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p046 State.av045 80708197 81167613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1509160,11534336,11599872,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p047 State.av045 80708197 80956271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,1454364,1509160,11534336,11599872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av038 76641102 78681777 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1454364,1509160,11534336,11599872,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 78681777 79597986 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1454364,1509160,11534336,11599872,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av049 79597986 80851012 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1509160,11534336,11599872,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p051 State.av049 79597986 80373136 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2913152,3018320,23068672,23134208,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p052 State.av051 80373136 81694268 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2913152,3018320,23134208,23199744,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p053 State.av051 80373136 81028586 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1509160,11534336,11599872,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p054 State.av048 78681777 79560897 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2917560,3018320,23068672,23134208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p055 State.av054 79560897 81657179 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2917560,3018320,23134208,23199744,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p056 State.av054 79560897 82592297 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1445456,1509160,11599872,11665408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av037 65475398 69877402 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1509160,11599872,11665408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 69877402 72277100 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2890912,2954616,23199744,23330816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 72277100 72466040 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5781824,5909232,46399488,46530560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 72466040 79557131 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1509160,11534336,11599872,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 78681777 79597986 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,512,1454364,1509160,11534336,11599872,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av049 79597986 80851012 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1509160,11534336,11599872,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p051 State.av049 79597986 80373136 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,512,2913152,3018320,23068672,23134208,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p052 State.av051 80373136 81694268 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,512,2913152,3018320,23134208,23199744,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p053 State.av051 80373136 81028586 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1509160,11534336,11599872,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p054 State.av048 78681777 79560897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,2917560,3018320,23068672,23134208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p055 State.av054 79560897 81657179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,256,2917560,3018320,23134208,23199744,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p056 State.av054 79560897 82592297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,64,1445456,1509160,11599872,11665408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av037 65475398 69877402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1509160,11599872,11665408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 69877402 72277100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,128,2890912,2954616,23199744,23330816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 72277100 72466040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,128,5781824,5909232,46399488,46530560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 72466040 79557131 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F060
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5781824,5909232,46399488,46530560,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 79557131 81099343 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5799696,5909232,46399488,46530560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p062 State.av060 79557131 80389655 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11599392,11818464,92798976,92930048,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p063 State.av062 80389655 82954886 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11599392,11818464,92930048,93061120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p064 State.av062 80389655 80635999 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5781824,5909232,46530560,46661632,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av059 72466040 75150516 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,11563648,11691056,93061120,93323264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 75150516 75416175 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11563648,11691056,93061120,93323264,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 75416175 76856422 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23127296,23382112,186122240,186384384,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 76856422 81615352 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23127296,23382112,186122240,186384384,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 81615352 82328342 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23163136,23382112,186122240,186384384,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p070 State.av068 81615352 82157061 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23127296,23382112,186384384,186646528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av067 76856422 79186869 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23127296,23382112,186384384,186646528,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 79186869 80484955 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92509184,93018816,745537536,746061824,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 80484955 83780795 = true) := by decide +kernel
end G006
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,5781824,5909232,46399488,46530560,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 79557131 81099343 = true := And.left (G006.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,5799696,5909232,46399488,46530560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p062 State.av060 79557131 80389655 = true := And.left (And.right (G006.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,256,11599392,11818464,92798976,92930048,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p063 State.av062 80389655 82954886 = true := And.left (And.right (And.right (G006.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,256,11599392,11818464,92930048,93061120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p064 State.av062 80389655 80635999 = true := And.left (And.right (And.right (And.right (G006.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,128,5781824,5909232,46530560,46661632,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av059 72466040 75150516 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,128,11563648,11691056,93061120,93323264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 75150516 75416175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,256,11563648,11691056,93061120,93323264,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 75416175 76856422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨41943040,256,23127296,23382112,186122240,186384384,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 76856422 81615352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨41943040,512,23127296,23382112,186122240,186384384,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 81615352 82328342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨41943040,512,23163136,23382112,186122240,186384384,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p070 State.av068 81615352 82157061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨41943040,256,23127296,23382112,186384384,186646528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av067 76856422 79186869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨41943040,512,23127296,23382112,186384384,186646528,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 79186869 80484955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨167772160,512,92509184,93018816,745537536,746061824,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 80484955 83780795 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨167772160,512,92509184,93018816,746061824,746586112,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av072 80484955 83362558 = true) ∧ (PieceCheck.feeOK ⟨335544320,512,185018368,186037632,1492123648,1492647936,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 83362558 85220467 = true) ∧ (PieceCheck.feeOK ⟨335544320,512,185018368,186037632,1492647936,1493172224,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av074 83362558 83827900 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23163136,23382112,186384384,186646528,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p077 State.av071 79186869 80963878 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92652544,93090496,745537536,746061824,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p078 State.av077 80963878 83698258 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,92652544,93090496,745537536,746061824,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p079 State.av078 83698258 84369471 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,92723968,93090496,745537536,746061824,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p080 State.av078 83698258 84007565 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92652544,93090496,746061824,746586112,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p081 State.av077 80963878 83543566 = true) ∧ (PieceCheck.feeOK ⟨335544320,512,185305088,186180992,1492123648,1492647936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p082 State.av081 83543566 85350173 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11599392,11691056,93061120,93323264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p083 State.av066 75416175 77448961 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23198784,23382112,186122240,186384384,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p084 State.av083 77448961 82775209 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23198784,23382112,186122240,186384384,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p085 State.av084 82775209 82887316 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23234368,23382112,186122240,186384384,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p086 State.av084 82775209 82879951 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46468736,46764224,372506624,372768768,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p087 State.av086 82879951 84482159 = true) := by decide +kernel
end G007
namespace F074
theorem valid : PieceCheck.feeOK ⟨167772160,512,92509184,93018816,746061824,746586112,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av072 80484955 83362558 = true := And.left (G007.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨335544320,512,185018368,186037632,1492123648,1492647936,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 83362558 85220467 = true := And.left (And.right (G007.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨335544320,512,185018368,186037632,1492647936,1493172224,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av074 83362558 83827900 = true := And.left (And.right (And.right (G007.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨41943040,512,23163136,23382112,186384384,186646528,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p077 State.av071 79186869 80963878 = true := And.left (And.right (And.right (And.right (G007.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨167772160,512,92652544,93090496,745537536,746061824,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p078 State.av077 80963878 83698258 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨167772160,1024,92652544,93090496,745537536,746061824,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p079 State.av078 83698258 84369471 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨167772160,1024,92723968,93090496,745537536,746061824,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p080 State.av078 83698258 84007565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨167772160,512,92652544,93090496,746061824,746586112,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p081 State.av077 80963878 83543566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨335544320,512,185305088,186180992,1492123648,1492647936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p082 State.av081 83543566 85350173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20971520,256,11599392,11691056,93061120,93323264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p083 State.av066 75416175 77448961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨41943040,256,23198784,23382112,186122240,186384384,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p084 State.av083 77448961 82775209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨41943040,512,23198784,23382112,186122240,186384384,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p085 State.av084 82775209 82887316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨41943040,512,23234368,23382112,186122240,186384384,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p086 State.av084 82775209 82879951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨83886080,512,46468736,46764224,372506624,372768768,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p087 State.av086 82879951 84482159 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F087
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,23198784,23382112,186384384,186646528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p088 State.av083 77448961 79375062 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46397568,46764224,372768768,373030912,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p089 State.av088 79375062 82461707 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46397568,46764224,372768768,373030912,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p090 State.av089 82461707 83286988 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92795136,93528448,745537536,745799680,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p091 State.av090 83286988 84899457 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92795136,93528448,745799680,746061824,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p092 State.av090 83286988 84944633 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46468736,46764224,372768768,373030912,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p093 State.av089 82461707 83765412 = true) ∧ (PieceCheck.feeOK ⟨83886080,2048,46468736,46764224,372768768,373030912,236,237⟩ (993370643/1000000000) (993425921/1000000000) (388057/390625) State.p094 State.av093 83765412 84022368 = true) ∧ (PieceCheck.feeOK ⟨83886080,2048,46486528,46764224,372768768,373030912,237,240⟩ (993203467/1000000000) (248342661/250000000) (993370643/1000000000) State.p095 State.av093 83765412 85423057 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46397568,46764224,373030912,373293056,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p096 State.av088 79375062 81976473 = true) ∧ (PieceCheck.feeOK ⟨1342177280,256,742361088,748227584,5968494592,5968756736,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p097 State.av096 81976473 83713366 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,11691056,11818464,93061120,93323264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av065 75150516 77456821 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,23382112,23636928,186122240,186384384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 77456821 78539901 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,23382112,23636928,186384384,186646528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av098 77456821 79234637 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2954616,3018320,23199744,23330816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av058 72277100 73011943 = true) := by decide +kernel
end G008
namespace F088
theorem valid : PieceCheck.feeOK ⟨41943040,256,23198784,23382112,186384384,186646528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p088 State.av083 77448961 79375062 = true := And.left (G008.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨83886080,256,46397568,46764224,372768768,373030912,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p089 State.av088 79375062 82461707 = true := And.left (And.right (G008.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨83886080,512,46397568,46764224,372768768,373030912,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p090 State.av089 82461707 83286988 = true := And.left (And.right (And.right (G008.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨167772160,512,92795136,93528448,745537536,745799680,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p091 State.av090 83286988 84899457 = true := And.left (And.right (And.right (And.right (G008.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨167772160,512,92795136,93528448,745799680,746061824,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p092 State.av090 83286988 84944633 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨83886080,512,46468736,46764224,372768768,373030912,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p093 State.av089 82461707 83765412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨83886080,2048,46468736,46764224,372768768,373030912,236,237⟩ (993370643/1000000000) (993425921/1000000000) (388057/390625) State.p094 State.av093 83765412 84022368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨83886080,2048,46486528,46764224,372768768,373030912,237,240⟩ (993203467/1000000000) (248342661/250000000) (993370643/1000000000) State.p095 State.av093 83765412 85423057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨83886080,256,46397568,46764224,373030912,373293056,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p096 State.av088 79375062 81976473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1342177280,256,742361088,748227584,5968494592,5968756736,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p097 State.av096 81976473 83713366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20971520,128,11691056,11818464,93061120,93323264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av065 75150516 77456821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨41943040,128,23382112,23636928,186122240,186384384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 77456821 78539901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨41943040,128,23382112,23636928,186384384,186646528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av098 77456821 79234637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,128,2954616,3018320,23199744,23330816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av058 72277100 73011943 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F101
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1454364,1509160,11599872,11665408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av057 69877402 71918162 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2908728,3018320,23199744,23265280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 71918162 79378822 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2908728,3018320,23199744,23265280,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av103 79378822 80570178 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2908728,3018320,23199744,23265280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av104 80570178 80654288 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2917560,3018320,23199744,23265280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p106 State.av103 79378822 79738872 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2917560,3018320,23199744,23265280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p107 State.av106 79738872 80820959 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23340480,24146560,186056704,186122240,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p108 State.av107 80820959 82253903 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2921960,3018320,23199744,23265280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p109 State.av106 79738872 80481920 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11687840,12073280,92995584,93061120,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p110 State.av109 80481920 82954189 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2908728,3018320,23265280,23330816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av102 71918162 75626828 = true) := by decide +kernel
end G009
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,128,1454364,1509160,11599872,11665408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av057 69877402 71918162 = true := And.left (G009.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,128,2908728,3018320,23199744,23265280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 71918162 79378822 = true := And.left (And.right (G009.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,2908728,3018320,23199744,23265280,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av103 79378822 80570178 = true := And.left (And.right (And.right (G009.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,512,2908728,3018320,23199744,23265280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av104 80570178 80654288 = true := And.left (And.right (And.right (And.right (G009.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,256,2917560,3018320,23199744,23265280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p106 State.av103 79378822 79738872 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,512,2917560,3018320,23199744,23265280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p107 State.av106 79738872 80820959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨41943040,512,23340480,24146560,186056704,186122240,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p108 State.av107 80820959 82253903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,512,2921960,3018320,23199744,23265280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p109 State.av106 79738872 80481920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨20971520,512,11687840,12073280,92995584,93061120,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p110 State.av109 80481920 82954189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,128,2908728,3018320,23265280,23330816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av102 71918162 75626828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F111
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,11634912,11854096,93061120,93192192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 75626828 79830196 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23269824,23489008,186122240,186384384,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av112 79830196 81404472 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46539648,46758832,372244480,372768768,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 81404472 82632538 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93079296,93517664,744488960,745013248,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 82632538 83213550 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93079296,93517664,745013248,745537536,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av114 82632538 84314878 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46610432,46758832,372244480,372768768,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p117 State.av113 81404472 81941565 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93220864,93517664,744488960,745013248,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p118 State.av117 81941565 83806223 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93220864,93517664,745013248,745537536,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p119 State.av117 81941565 83932675 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,93220864,93517664,745013248,745537536,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p120 State.av119 83932675 85023442 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,93291520,93517664,745013248,745537536,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p121 State.av119 83932675 84864359 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46758832,46978016,372244480,372768768,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av113 81404472 82299017 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23340480,23489008,186122240,186384384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p123 State.av112 79830196 81288523 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23340480,23489008,186122240,186384384,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p124 State.av123 81288523 82244527 = true) := by decide +kernel
end G010
namespace F112
theorem valid : PieceCheck.feeOK ⟨20971520,128,11634912,11854096,93061120,93192192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 75626828 79830196 = true := And.left (G010.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨41943040,256,23269824,23489008,186122240,186384384,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av112 79830196 81404472 = true := And.left (And.right (G010.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨83886080,512,46539648,46758832,372244480,372768768,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 81404472 82632538 = true := And.left (And.right (And.right (G010.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨167772160,512,93079296,93517664,744488960,745013248,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 82632538 83213550 = true := And.left (And.right (And.right (And.right (G010.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨167772160,512,93079296,93517664,745013248,745537536,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av114 82632538 84314878 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨83886080,512,46610432,46758832,372244480,372768768,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p117 State.av113 81404472 81941565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨167772160,512,93220864,93517664,744488960,745013248,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p118 State.av117 81941565 83806223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨167772160,512,93220864,93517664,745013248,745537536,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p119 State.av117 81941565 83932675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨167772160,1024,93220864,93517664,745013248,745537536,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p120 State.av119 83932675 85023442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨167772160,1024,93291520,93517664,745013248,745537536,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p121 State.av119 83932675 84864359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨83886080,256,46758832,46978016,372244480,372768768,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av113 81404472 82299017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨41943040,256,23340480,23489008,186122240,186384384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p123 State.av112 79830196 81288523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨41943040,512,23340480,23489008,186122240,186384384,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p124 State.av123 81288523 82244527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F124
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,23340480,23489008,186122240,186384384,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p125 State.av124 82244527 83230868 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46680960,46978016,372506624,372768768,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p126 State.av125 83230868 85063723 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23358080,23489008,186122240,186384384,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p127 State.av124 82244527 83019165 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,93432320,93956032,744488960,745275392,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p128 State.av127 83019165 84631634 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,93432320,93956032,745275392,745537536,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p129 State.av127 83019165 85155234 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23375680,23489008,186122240,186384384,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p130 State.av123 81288523 82184196 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46751360,46978016,372244480,372506624,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p131 State.av130 82184196 84336708 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46751360,46978016,372506624,372768768,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p132 State.av130 82184196 85318755 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,23489008,23708192,186122240,186384384,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av112 79830196 81319546 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,11634912,11854096,93192192,93323264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av111 75626828 78855195 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,23269824,23708192,186384384,186515456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 78855195 80238488 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23269824,23708192,186384384,186515456,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 80238488 81635599 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46539648,47416384,372768768,372899840,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av136 81635599 83319080 = true) := by decide +kernel
end G011
namespace F125
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23340480,23489008,186122240,186384384,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p125 State.av124 82244527 83230868 = true := And.left (G011.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46680960,46978016,372506624,372768768,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p126 State.av125 83230868 85063723 = true := And.left (And.right (G011.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23358080,23489008,186122240,186384384,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p127 State.av124 82244527 83019165 = true := And.left (And.right (And.right (G011.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨167772160,1024,93432320,93956032,744488960,745275392,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p128 State.av127 83019165 84631634 = true := And.left (And.right (And.right (And.right (G011.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨167772160,1024,93432320,93956032,745275392,745537536,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p129 State.av127 83019165 85155234 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨41943040,512,23375680,23489008,186122240,186384384,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p130 State.av123 81288523 82184196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨83886080,512,46751360,46978016,372244480,372506624,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p131 State.av130 82184196 84336708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨83886080,512,46751360,46978016,372506624,372768768,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p132 State.av130 82184196 85318755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨41943040,128,23489008,23708192,186122240,186384384,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av112 79830196 81319546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨20971520,128,11634912,11854096,93192192,93323264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av111 75626828 78855195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨41943040,128,23269824,23708192,186384384,186515456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 78855195 80238488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨41943040,256,23269824,23708192,186384384,186515456,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 80238488 81635599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨83886080,256,46539648,47416384,372768768,372899840,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av136 81635599 83319080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F137
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,512,46539648,47416384,372768768,372899840,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av137 83319080 84297446 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46539648,47416384,372768768,372899840,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p139 State.av138 84297446 84819148 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46575104,47416384,372768768,372899840,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p140 State.av138 84297446 85425941 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46610432,47416384,372768768,372899840,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p141 State.av137 83319080 85327849 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46539648,47416384,372899840,373030912,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av136 81635599 82764094 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5927048,6036640,46530560,46661632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av111 75626828 77821274 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,754580,786432,5767168,5832704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av036 65242561 70296842 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1509160,1572864,11599872,11665408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 70296842 72861043 = true) := by decide +kernel
end G012
namespace F138
theorem valid : PieceCheck.feeOK ⟨83886080,512,46539648,47416384,372768768,372899840,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av137 83319080 84297446 = true := And.left (G012.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46539648,47416384,372768768,372899840,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p139 State.av138 84297446 84819148 = true := And.left (And.right (G012.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46575104,47416384,372768768,372899840,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p140 State.av138 84297446 85425941 = true := And.left (And.right (And.right (G012.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨83886080,512,46610432,47416384,372768768,372899840,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p141 State.av137 83319080 85327849 = true := And.left (And.right (And.right (And.right (G012.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨83886080,256,46539648,47416384,372899840,373030912,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av136 81635599 82764094 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10485760,128,5927048,6036640,46530560,46661632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av111 75626828 77821274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,64,754580,786432,5767168,5832704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av036 65242561 70296842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2621440,64,1509160,1572864,11599872,11665408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 70296842 72861043 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F145
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,88,89,2,3⟩ State.av001 71956975 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,88,89,2,3⟩ State.av000 63109708 := FitPiece.fee F001.valid n0003
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,256,88,90,704,708,24,27⟩ State.av006 80087099 := FitPiece.plain (L001.paid State.av006)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,256,88,90,704,708,24,27⟩ State.av005 79703259 := FitPiece.fee F006.valid n0013
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,11264,11296,54,55⟩ State.av008 82265833 := FitPiece.plain (L002.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2883584,2891776,55,56⟩ State.av008 82265833 := FitPiece.plain (L003.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,11264,11296,55,56⟩ State.av008 82265833 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2883584,2891776,55,56⟩ C000.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,11264,11296,27,28⟩ State.av008 82265833 := FitPiece.cutT 2 (by decide) 55 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,11264,11296,27,28⟩ State.av007 80370340 := FitPiece.fee F008.valid n0018
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,11296,11328,54,55⟩ State.av009 81652850 := FitPiece.plain (L004.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2891776,2899968,55,56⟩ State.av009 81652850 := FitPiece.plain (L005.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,11296,11328,55,56⟩ State.av009 81652850 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2891776,2899968,55,56⟩ C001.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,11296,11328,27,28⟩ State.av009 81652850 := FitPiece.cutT 2 (by decide) 55 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,11296,11328,27,28⟩ State.av007 80370340 := FitPiece.fee F009.valid n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,5632,5664,27,28⟩ State.av007 80370340 := FitPiece.cutY 2 (by decide) 11296 n0017 n0022
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,256,706,720,5632,5664,27,28⟩ State.av007 80370340 := FitPiece.plain (L006.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,256,88,90,704,708,27,28⟩ State.av007 80370340 := FitPiece.cutX 8 (by decide) 706 n0016 n0027
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,256,88,90,704,708,27,28⟩ State.av005 79703259 := FitPiece.fee F007.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,704,708,6,7⟩ State.av005 79703259 := FitPiece.cutT 4 (by decide) 27 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,704,708,6,7⟩ State.av004 69672340 := FitPiece.fee F005.valid n0011
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,128,88,90,708,712,12,13⟩ State.av011 77342281 := FitPiece.plain (L007.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,128,88,90,708,712,12,13⟩ State.av010 74113150 := FitPiece.fee F011.valid n0031
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,512,352,356,2832,2840,52,55⟩ State.av013 80653008 := FitPiece.plain (L008.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,364544,2899968,2908160,55,56⟩ State.av014 81234093 := FitPiece.plain (L009.paid State.av014)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,364544,2899968,2908160,55,56⟩ State.av013 80653008 := FitPiece.fee F014.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,512,352,356,2832,2840,55,56⟩ State.av013 80653008 := FitPiece.clip (360804/655360) ⟨655360,512,360804,364544,2899968,2908160,55,56⟩ C002.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,2832,2840,13,14⟩ State.av013 80653008 := FitPiece.cutT 4 (by decide) 55 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,2832,2840,13,14⟩ State.av012 74295183 := FitPiece.fee F013.valid n0036
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,712,5680,5688,104,111⟩ State.av017 81494268 := FitPiece.plain (L010.paid State.av017)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,712,5680,5688,104,111⟩ State.av016 80910938 := FitPiece.fee F017.valid n0046
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,364544,2908160,2912256,111,112⟩ State.av016 80910938 := FitPiece.plain (L011.paid State.av016)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,712,5680,5688,111,112⟩ State.av016 80910938 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,364544,2908160,2912256,111,112⟩ C003.ok n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1280,128,704,712,5680,5688,13,14⟩ State.av016 80910938 := FitPiece.cutT 8 (by decide) 111 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1280,128,704,712,5680,5688,13,14⟩ State.av015 76654789 := FitPiece.fee F016.valid n0044
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,22752,22768,26,27⟩ State.av019 81683545 := FitPiece.plain (L012.paid State.av019)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,22768,22784,26,27⟩ State.av020 82243806 := FitPiece.plain (L013.paid State.av020)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,22768,22784,26,27⟩ State.av019 81683545 := FitPiece.fee F020.valid n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,11376,11392,26,27⟩ State.av019 81683545 := FitPiece.cutY 2 (by decide) 22768 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,11376,11392,26,27⟩ State.av018 78972347 := FitPiece.fee F019.valid n0053
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,22752,22768,54,55⟩ State.av022 82789637 := FitPiece.plain (L014.paid State.av022)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2912256,2914304,55,56⟩ State.av023 83870961 := FitPiece.plain (L015.paid State.av023)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2912256,2914304,55,56⟩ State.av022 82789637 := FitPiece.fee F023.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,22752,22768,55,56⟩ State.av022 82789637 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2912256,2914304,55,56⟩ C004.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,22752,22768,27,28⟩ State.av022 82789637 := FitPiece.cutT 2 (by decide) 55 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,22752,22768,27,28⟩ State.av021 80390459 := FitPiece.fee F022.valid n0060
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10240,512,5632,5664,45536,45552,54,55⟩ State.av026 83828953 := FitPiece.plain (L016.paid State.av026)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10240,512,5632,5664,45536,45552,54,55⟩ State.av025 83157740 := FitPiece.fee F026.valid n0070
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10240,512,5632,5664,45552,45568,54,55⟩ State.av027 84286235 := FitPiece.plain (L017.paid State.av027)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10240,512,5632,5664,45552,45568,54,55⟩ State.av025 83157740 := FitPiece.fee F027.valid n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,22768,22784,54,55⟩ State.av025 83157740 := FitPiece.cutY 2 (by decide) 45552 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,22768,22784,54,55⟩ State.av024 82449620 := FitPiece.fee F025.valid n0068
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,724992,5828608,5830656,110,111⟩ State.av030 83908564 := FitPiece.plain (L018.paid State.av030)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,724992,5828608,5830656,110,111⟩ State.av029 83237351 := FitPiece.fee F030.valid n0079
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,724992,5830656,5832704,110,111⟩ State.av031 84365846 := FitPiece.plain (L019.paid State.av031)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,724992,5830656,5832704,110,111⟩ State.av029 83237351 := FitPiece.fee F031.valid n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,2914304,2916352,110,111⟩ State.av029 83237351 := FitPiece.cutY 2 (by decide) 5830656 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,2914304,2916352,110,111⟩ State.av028 82928044 := FitPiece.fee F029.valid n0077
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,2914304,2916352,111,112⟩ State.av032 84585689 := FitPiece.plain (L020.paid State.av032)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,2914304,2916352,111,112⟩ State.av028 82928044 := FitPiece.fee F032.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,2914304,2916352,111,112⟩ State.av028 82928044 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,2914304,2916352,111,112⟩ C006.ok n0083
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2914304,2916352,55,56⟩ State.av028 82928044 := FitPiece.cutT 2 (by decide) 111 n0076 n0082
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2914304,2916352,55,56⟩ State.av024 82449620 := FitPiece.fee F028.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,22768,22784,55,56⟩ State.av024 82449620 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2914304,2916352,55,56⟩ C005.ok n0074
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,22768,22784,27,28⟩ State.av024 82449620 := FitPiece.cutT 2 (by decide) 55 n0067 n0073
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,22768,22784,27,28⟩ State.av021 80390459 := FitPiece.fee F024.valid n0066
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,11376,11392,27,28⟩ State.av021 80390459 := FitPiece.cutY 2 (by decide) 22768 n0059 n0065
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,11376,11392,27,28⟩ State.av018 78972347 := FitPiece.fee F021.valid n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,11376,11392,13,14⟩ State.av018 78972347 := FitPiece.cutT 2 (by decide) 27 n0052 n0057
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2560,128,1416,1424,11376,11392,13,14⟩ State.av033 80364734 := FitPiece.plain (L021.paid State.av033)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2560,128,1416,1424,11376,11392,13,14⟩ State.av018 78972347 := FitPiece.fee F033.valid n0086
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1280,128,704,712,5688,5696,13,14⟩ State.av018 78972347 := FitPiece.cutX 2 (by decide) 1416 n0051 n0085
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1280,128,704,712,5688,5696,13,14⟩ State.av015 76654789 := FitPiece.fee F018.valid n0050
theorem n0042 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,2840,2848,13,14⟩ State.av015 76654789 := FitPiece.cutY 2 (by decide) 5688 n0043 n0049
theorem n0041 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,2840,2848,13,14⟩ State.av012 74295183 := FitPiece.fee F015.valid n0042
theorem n0034 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1416,1424,13,14⟩ State.av012 74295183 := FitPiece.cutY 2 (by decide) 2840 n0035 n0041
theorem n0088 : FitPiece.Good Runs9.All.table ⟨320,128,178,180,1416,1424,13,14⟩ State.av034 75378263 := FitPiece.plain (L022.paid State.av034)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨320,128,178,180,1416,1424,13,14⟩ State.av012 74295183 := FitPiece.fee F034.valid n0088
theorem n0033 : FitPiece.Good Runs9.All.table ⟨160,128,88,90,708,712,13,14⟩ State.av012 74295183 := FitPiece.cutX 2 (by decide) 178 n0034 n0087
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,128,88,90,708,712,13,14⟩ State.av010 74113150 := FitPiece.fee F012.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,708,712,6,7⟩ State.av010 74113150 := FitPiece.cutT 2 (by decide) 13 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,708,712,6,7⟩ State.av004 69672340 := FitPiece.fee F010.valid n0029
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,352,356,6,7⟩ State.av004 69672340 := FitPiece.cutY 2 (by decide) 708 n0010 n0028
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,352,356,6,7⟩ State.av003 69648327 := FitPiece.fee F004.valid n0009
theorem n0090 : FitPiece.Good Runs9.All.table ⟨80,64,45,48,352,356,6,7⟩ State.av035 72740142 := FitPiece.plain (L023.paid State.av035)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨80,64,45,48,352,356,6,7⟩ State.av003 69648327 := FitPiece.fee F035.valid n0090
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,88,89,6,7⟩ State.av003 69648327 := FitPiece.cutX 4 (by decide) 45 n0008 n0089
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,88,89,6,7⟩ State.av002 64266839 := FitPiece.fee F003.valid n0007
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,3018320,23068672,23134208,56,57⟩ State.av042 82347718 := FitPiece.plain (L024.paid State.av042)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,3018320,23068672,23134208,56,57⟩ State.av041 80711937 := FitPiece.fee F042.valid n0105
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,3018320,23134208,23199744,56,57⟩ State.av043 81561879 := FitPiece.plain (L025.paid State.av043)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,3018320,23134208,23199744,56,57⟩ State.av041 80711937 := FitPiece.fee F043.valid n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1509160,11534336,11599872,56,57⟩ State.av041 80711937 := FitPiece.cutY 2 (by decide) 23134208 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1509160,11534336,11599872,56,57⟩ State.av040 80300746 := FitPiece.fee F041.valid n0103
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1447696,1509160,11534336,11599872,114,115⟩ State.av044 81289424 := FitPiece.plain (L026.paid State.av044)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1448812,1509160,11534336,11599872,115,116⟩ State.av044 81289424 := FitPiece.plain (L027.paid State.av044)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1447696,1509160,11534336,11599872,115,116⟩ State.av044 81289424 := FitPiece.clip (362203/655360) ⟨2621440,1024,1448812,1509160,11534336,11599872,115,116⟩ C009.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1509160,11534336,11599872,57,58⟩ State.av044 81289424 := FitPiece.cutT 2 (by decide) 115 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1509160,11534336,11599872,57,58⟩ State.av040 80300746 := FitPiece.fee F044.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1509160,11534336,11599872,57,58⟩ State.av040 80300746 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1509160,11534336,11599872,57,58⟩ C008.ok n0109
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1509160,11534336,11599872,28,29⟩ State.av040 80300746 := FitPiece.cutT 2 (by decide) 57 n0102 n0108
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1509160,11534336,11599872,28,29⟩ State.av039 79269763 := FitPiece.fee F040.valid n0101
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1509160,11534336,11599872,116,117⟩ State.av046 81167613 := FitPiece.plain (L028.paid State.av046)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1451036,1509160,11534336,11599872,117,118⟩ State.av046 81167613 := FitPiece.plain (L029.paid State.av046)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1509160,11534336,11599872,117,118⟩ State.av046 81167613 := FitPiece.clip (362759/655360) ⟨2621440,1024,1451036,1509160,11534336,11599872,117,118⟩ C011.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1509160,11534336,11599872,58,59⟩ State.av046 81167613 := FitPiece.cutT 2 (by decide) 117 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1509160,11534336,11599872,58,59⟩ State.av045 80708197 := FitPiece.fee F046.valid n0118
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1452148,1509160,11534336,11599872,118,119⟩ State.av047 80956271 := FitPiece.plain (L030.paid State.av047)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1453256,1509160,11534336,11599872,119,120⟩ State.av047 80956271 := FitPiece.plain (L031.paid State.av047)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1452148,1509160,11534336,11599872,119,120⟩ State.av047 80956271 := FitPiece.clip (363314/655360) ⟨2621440,1024,1453256,1509160,11534336,11599872,119,120⟩ C013.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1509160,11534336,11599872,59,60⟩ State.av047 80956271 := FitPiece.cutT 2 (by decide) 119 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1509160,11534336,11599872,59,60⟩ State.av045 80708197 := FitPiece.fee F047.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1509160,11534336,11599872,59,60⟩ State.av045 80708197 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1509160,11534336,11599872,59,60⟩ C012.ok n0123
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1509160,11534336,11599872,29,30⟩ State.av045 80708197 := FitPiece.cutT 2 (by decide) 59 n0117 n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1509160,11534336,11599872,29,30⟩ State.av039 79269763 := FitPiece.fee F045.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1509160,11534336,11599872,29,30⟩ State.av039 79269763 := FitPiece.clip (362481/655360) ⟨2621440,256,1449924,1509160,11534336,11599872,29,30⟩ C010.ok n0115
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,11534336,11599872,14,15⟩ State.av039 79269763 := FitPiece.cutT 2 (by decide) 29 n0100 n0114
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,11534336,11599872,14,15⟩ State.av038 76641102 := FitPiece.fee F039.valid n0099
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1454364,1509160,11534336,11599872,120,121⟩ State.av050 80851012 := FitPiece.plain (L032.paid State.av050)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1455472,1509160,11534336,11599872,121,122⟩ State.av050 80851012 := FitPiece.plain (L033.paid State.av050)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1454364,1509160,11534336,11599872,121,122⟩ State.av050 80851012 := FitPiece.clip (363868/655360) ⟨2621440,1024,1455472,1509160,11534336,11599872,121,122⟩ C015.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1509160,11534336,11599872,60,61⟩ State.av050 80851012 := FitPiece.cutT 2 (by decide) 121 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1509160,11534336,11599872,60,61⟩ State.av049 79597986 := FitPiece.fee F050.valid n0134
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,3018320,23068672,23134208,61,62⟩ State.av052 81694268 := FitPiece.plain (L034.paid State.av052)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,3018320,23068672,23134208,61,62⟩ State.av051 80373136 := FitPiece.fee F052.valid n0142
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,3018320,23134208,23199744,61,62⟩ State.av053 81028586 := FitPiece.plain (L035.paid State.av053)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,3018320,23134208,23199744,61,62⟩ State.av051 80373136 := FitPiece.fee F053.valid n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1509160,11534336,11599872,61,62⟩ State.av051 80373136 := FitPiece.cutY 2 (by decide) 23134208 n0141 n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1509160,11534336,11599872,61,62⟩ State.av049 79597986 := FitPiece.fee F051.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1509160,11534336,11599872,61,62⟩ State.av049 79597986 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1509160,11534336,11599872,61,62⟩ C016.ok n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1509160,11534336,11599872,30,31⟩ State.av049 79597986 := FitPiece.cutT 2 (by decide) 61 n0133 n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1509160,11534336,11599872,30,31⟩ State.av048 78681777 := FitPiece.fee F049.valid n0132
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,3018320,23068672,23134208,62,63⟩ State.av055 81657179 := FitPiece.plain (L036.paid State.av055)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,2921960,3018320,23068672,23134208,63,64⟩ State.av055 81657179 := FitPiece.plain (L037.paid State.av055)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,3018320,23068672,23134208,63,64⟩ State.av055 81657179 := FitPiece.clip (365245/655360) ⟨5242880,512,2921960,3018320,23068672,23134208,63,64⟩ C018.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,3018320,23068672,23134208,31,32⟩ State.av055 81657179 := FitPiece.cutT 2 (by decide) 63 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,3018320,23068672,23134208,31,32⟩ State.av054 79560897 := FitPiece.fee F055.valid n0149
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,3018320,23134208,23199744,31,32⟩ State.av056 82592297 := FitPiece.plain (L038.paid State.av056)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,3018320,23134208,23199744,31,32⟩ State.av054 79560897 := FitPiece.fee F056.valid n0154
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1509160,11534336,11599872,31,32⟩ State.av054 79560897 := FitPiece.cutY 2 (by decide) 23134208 n0148 n0153
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1509160,11534336,11599872,31,32⟩ State.av048 78681777 := FitPiece.fee F054.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1509160,11534336,11599872,31,32⟩ State.av048 78681777 := FitPiece.clip (364695/655360) ⟨2621440,256,1458780,1509160,11534336,11599872,31,32⟩ C017.ok n0146
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1509160,11534336,11599872,15,16⟩ State.av048 78681777 := FitPiece.cutT 2 (by decide) 31 n0131 n0145
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1509160,11534336,11599872,15,16⟩ State.av038 76641102 := FitPiece.fee F048.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,11534336,11599872,15,16⟩ State.av038 76641102 := FitPiece.clip (363591/655360) ⟨2621440,128,1454364,1509160,11534336,11599872,15,16⟩ C014.ok n0129
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,64,1445456,1509160,11534336,11599872,7,8⟩ State.av038 76641102 := FitPiece.cutT 2 (by decide) 15 n0098 n0128
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,64,1445456,1509160,11534336,11599872,7,8⟩ State.av037 65475398 := FitPiece.fee F038.valid n0097
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5909232,46399488,46530560,56,57⟩ State.av061 81099343 := FitPiece.plain (L039.paid State.av061)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5909232,46399488,46530560,57,58⟩ State.av061 81099343 := FitPiece.plain (L040.paid State.av061)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5909232,46399488,46530560,57,58⟩ State.av061 81099343 := FitPiece.clip (361924/655360) ⟨10485760,512,5790784,5909232,46399488,46530560,57,58⟩ C019.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5909232,46399488,46530560,28,29⟩ State.av061 81099343 := FitPiece.cutT 2 (by decide) 57 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5909232,46399488,46530560,28,29⟩ State.av060 79557131 := FitPiece.fee F061.valid n0164
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11818464,92798976,92930048,29,30⟩ State.av063 82954886 := FitPiece.plain (L041.paid State.av063)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11818464,92798976,92930048,29,30⟩ State.av062 80389655 := FitPiece.fee F063.valid n0172
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,512,11599392,11818464,92930048,93061120,58,59⟩ State.av064 80635999 := FitPiece.plain (L042.paid State.av064)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,512,11617184,11818464,92930048,93061120,59,60⟩ State.av064 80635999 := FitPiece.plain (L043.paid State.av064)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,512,11599392,11818464,92930048,93061120,59,60⟩ State.av064 80635999 := FitPiece.clip (363037/655360) ⟨20971520,512,11617184,11818464,92930048,93061120,59,60⟩ C021.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11818464,92930048,93061120,29,30⟩ State.av064 80635999 := FitPiece.cutT 2 (by decide) 59 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11818464,92930048,93061120,29,30⟩ State.av062 80389655 := FitPiece.fee F064.valid n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5909232,46399488,46530560,29,30⟩ State.av062 80389655 := FitPiece.cutY 2 (by decide) 92930048 n0171 n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5909232,46399488,46530560,29,30⟩ State.av060 79557131 := FitPiece.fee F062.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5909232,46399488,46530560,29,30⟩ State.av060 79557131 := FitPiece.clip (362481/655360) ⟨10485760,256,5799696,5909232,46399488,46530560,29,30⟩ C020.ok n0169
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5909232,46399488,46530560,14,15⟩ State.av060 79557131 := FitPiece.cutT 2 (by decide) 29 n0163 n0168
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5909232,46399488,46530560,14,15⟩ State.av059 72466040 := FitPiece.fee F060.valid n0162
theorem n0187 : FitPiece.Good Runs9.All.table ⟨41943040,512,23127296,23382112,186122240,186384384,56,57⟩ State.av069 82328342 := FitPiece.plain (L044.paid State.av069)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨41943040,512,23127296,23382112,186122240,186384384,56,57⟩ State.av068 81615352 := FitPiece.fee F069.valid n0187
theorem n0191 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23163136,23382112,186122240,186384384,114,115⟩ State.av070 82157061 := FitPiece.plain (L045.paid State.av070)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23180992,23382112,186122240,186384384,115,116⟩ State.av070 82157061 := FitPiece.plain (L046.paid State.av070)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23163136,23382112,186122240,186384384,115,116⟩ State.av070 82157061 := FitPiece.clip (362203/655360) ⟨41943040,1024,23180992,23382112,186122240,186384384,115,116⟩ C023.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨41943040,512,23163136,23382112,186122240,186384384,57,58⟩ State.av070 82157061 := FitPiece.cutT 2 (by decide) 115 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨41943040,512,23163136,23382112,186122240,186384384,57,58⟩ State.av068 81615352 := FitPiece.fee F070.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨41943040,512,23127296,23382112,186122240,186384384,57,58⟩ State.av068 81615352 := FitPiece.clip (361924/655360) ⟨41943040,512,23163136,23382112,186122240,186384384,57,58⟩ C022.ok n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨41943040,256,23127296,23382112,186122240,186384384,28,29⟩ State.av068 81615352 := FitPiece.cutT 2 (by decide) 57 n0186 n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨41943040,256,23127296,23382112,186122240,186384384,28,29⟩ State.av067 76856422 := FitPiece.fee F068.valid n0185
theorem n0201 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92509184,93018816,745537536,746061824,112,113⟩ State.av073 83780795 := FitPiece.plain (L047.paid State.av073)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92580864,93018816,745537536,746061824,113,114⟩ State.av073 83780795 := FitPiece.plain (L048.paid State.av073)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92509184,93018816,745537536,746061824,113,114⟩ State.av073 83780795 := FitPiece.clip (361644/655360) ⟨167772160,1024,92580864,93018816,745537536,746061824,113,114⟩ C024.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93018816,745537536,746061824,56,57⟩ State.av073 83780795 := FitPiece.cutT 2 (by decide) 113 n0201 n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93018816,745537536,746061824,56,57⟩ State.av072 80484955 := FitPiece.fee F073.valid n0200
theorem n0207 : FitPiece.Good Runs9.All.table ⟨335544320,512,185018368,186037632,1492123648,1492647936,56,57⟩ State.av075 85220467 := FitPiece.plain (L049.paid State.av075)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨335544320,512,185018368,186037632,1492123648,1492647936,56,57⟩ State.av074 83362558 := FitPiece.fee F075.valid n0207
theorem n0209 : FitPiece.Good Runs9.All.table ⟨335544320,512,185018368,186037632,1492647936,1493172224,56,57⟩ State.av076 83827900 := FitPiece.plain (L050.paid State.av076)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨335544320,512,185018368,186037632,1492647936,1493172224,56,57⟩ State.av074 83362558 := FitPiece.fee F076.valid n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93018816,746061824,746586112,56,57⟩ State.av074 83362558 := FitPiece.cutY 2 (by decide) 1492647936 n0206 n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93018816,746061824,746586112,56,57⟩ State.av072 80484955 := FitPiece.fee F074.valid n0205
theorem n0198 : FitPiece.Good Runs9.All.table ⟨83886080,512,46254592,46509408,372768768,373293056,56,57⟩ State.av072 80484955 := FitPiece.cutY 2 (by decide) 746061824 n0199 n0204
theorem n0210 : FitPiece.Good Runs9.All.table ⟨83886080,512,46509408,46764224,372768768,373293056,56,57⟩ State.av072 80484955 := FitPiece.plain (L051.paid State.av072)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨41943040,512,23127296,23382112,186384384,186646528,56,57⟩ State.av072 80484955 := FitPiece.cutX 2 (by decide) 46509408 n0198 n0210
theorem n0196 : FitPiece.Good Runs9.All.table ⟨41943040,512,23127296,23382112,186384384,186646528,56,57⟩ State.av071 79186869 := FitPiece.fee F072.valid n0197
theorem n0218 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93090496,745537536,746061824,114,115⟩ State.av079 84369471 := FitPiece.plain (L052.paid State.av079)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93090496,745537536,746061824,114,115⟩ State.av078 83698258 := FitPiece.fee F079.valid n0218
theorem n0222 : FitPiece.Good Runs9.All.table ⟨167772160,2048,92723968,93090496,745537536,746061824,230,231⟩ State.av080 84007565 := FitPiece.plain (L053.paid State.av080)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨167772160,2048,92759552,93090496,745537536,746061824,231,232⟩ State.av080 84007565 := FitPiece.plain (L054.paid State.av080)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨167772160,2048,92723968,93090496,745537536,746061824,231,232⟩ State.av080 84007565 := FitPiece.clip (362342/655360) ⟨167772160,2048,92759552,93090496,745537536,746061824,231,232⟩ C027.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92723968,93090496,745537536,746061824,115,116⟩ State.av080 84007565 := FitPiece.cutT 2 (by decide) 231 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92723968,93090496,745537536,746061824,115,116⟩ State.av078 83698258 := FitPiece.fee F080.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93090496,745537536,746061824,115,116⟩ State.av078 83698258 := FitPiece.clip (362203/655360) ⟨167772160,1024,92723968,93090496,745537536,746061824,115,116⟩ C026.ok n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨167772160,512,92652544,93090496,745537536,746061824,57,58⟩ State.av078 83698258 := FitPiece.cutT 2 (by decide) 115 n0217 n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨167772160,512,92652544,93090496,745537536,746061824,57,58⟩ State.av077 80963878 := FitPiece.fee F078.valid n0216
theorem n0228 : FitPiece.Good Runs9.All.table ⟨335544320,512,185305088,186180992,1492123648,1492647936,57,58⟩ State.av082 85350173 := FitPiece.plain (L055.paid State.av082)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨335544320,512,185305088,186180992,1492123648,1492647936,57,58⟩ State.av081 83543566 := FitPiece.fee F082.valid n0228
theorem n0229 : FitPiece.Good Runs9.All.table ⟨335544320,512,185305088,186180992,1492647936,1493172224,57,58⟩ State.av081 83543566 := FitPiece.plain (L056.paid State.av081)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨167772160,512,92652544,93090496,746061824,746586112,57,58⟩ State.av081 83543566 := FitPiece.cutY 2 (by decide) 1492647936 n0227 n0229
theorem n0225 : FitPiece.Good Runs9.All.table ⟨167772160,512,92652544,93090496,746061824,746586112,57,58⟩ State.av077 80963878 := FitPiece.fee F081.valid n0226
theorem n0214 : FitPiece.Good Runs9.All.table ⟨83886080,512,46326272,46545248,372768768,373293056,57,58⟩ State.av077 80963878 := FitPiece.cutY 2 (by decide) 746061824 n0215 n0225
theorem n0230 : FitPiece.Good Runs9.All.table ⟨83886080,512,46545248,46764224,372768768,373293056,57,58⟩ State.av077 80963878 := FitPiece.plain (L057.paid State.av077)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨41943040,512,23163136,23382112,186384384,186646528,57,58⟩ State.av077 80963878 := FitPiece.cutX 2 (by decide) 46545248 n0214 n0230
theorem n0212 : FitPiece.Good Runs9.All.table ⟨41943040,512,23163136,23382112,186384384,186646528,57,58⟩ State.av071 79186869 := FitPiece.fee F077.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨41943040,512,23127296,23382112,186384384,186646528,57,58⟩ State.av071 79186869 := FitPiece.clip (361924/655360) ⟨41943040,512,23163136,23382112,186384384,186646528,57,58⟩ C025.ok n0212
theorem n0195 : FitPiece.Good Runs9.All.table ⟨41943040,256,23127296,23382112,186384384,186646528,28,29⟩ State.av071 79186869 := FitPiece.cutT 2 (by decide) 57 n0196 n0211
theorem n0194 : FitPiece.Good Runs9.All.table ⟨41943040,256,23127296,23382112,186384384,186646528,28,29⟩ State.av067 76856422 := FitPiece.fee F071.valid n0195
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,256,11563648,11691056,93061120,93323264,28,29⟩ State.av067 76856422 := FitPiece.cutY 2 (by decide) 186384384 n0184 n0194
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,256,11563648,11691056,93061120,93323264,28,29⟩ State.av066 75416175 := FitPiece.fee F067.valid n0183
theorem n0238 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23198784,23382112,186122240,186384384,116,117⟩ State.av085 82887316 := FitPiece.plain (L058.paid State.av085)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23216576,23382112,186122240,186384384,117,118⟩ State.av085 82887316 := FitPiece.plain (L059.paid State.av085)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23198784,23382112,186122240,186384384,117,118⟩ State.av085 82887316 := FitPiece.clip (362759/655360) ⟨41943040,1024,23216576,23382112,186122240,186384384,117,118⟩ C029.ok n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨41943040,512,23198784,23382112,186122240,186384384,58,59⟩ State.av085 82887316 := FitPiece.cutT 2 (by decide) 117 n0238 n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨41943040,512,23198784,23382112,186122240,186384384,58,59⟩ State.av084 82775209 := FitPiece.fee F085.valid n0237
theorem n0244 : FitPiece.Good Runs9.All.table ⟨83886080,512,46468736,46764224,372244480,372506624,59,60⟩ State.av086 82879951 := FitPiece.plain (L060.paid State.av086)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨83886080,512,46468736,46764224,372506624,372768768,59,60⟩ State.av087 84482159 := FitPiece.plain (L061.paid State.av087)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨83886080,512,46468736,46764224,372506624,372768768,59,60⟩ State.av086 82879951 := FitPiece.fee F087.valid n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨41943040,512,23234368,23382112,186122240,186384384,59,60⟩ State.av086 82879951 := FitPiece.cutY 2 (by decide) 372506624 n0244 n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨41943040,512,23234368,23382112,186122240,186384384,59,60⟩ State.av084 82775209 := FitPiece.fee F086.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨41943040,512,23198784,23382112,186122240,186384384,59,60⟩ State.av084 82775209 := FitPiece.clip (363037/655360) ⟨41943040,512,23234368,23382112,186122240,186384384,59,60⟩ C030.ok n0242
theorem n0235 : FitPiece.Good Runs9.All.table ⟨41943040,256,23198784,23382112,186122240,186384384,29,30⟩ State.av084 82775209 := FitPiece.cutT 2 (by decide) 59 n0236 n0241
theorem n0234 : FitPiece.Good Runs9.All.table ⟨41943040,256,23198784,23382112,186122240,186384384,29,30⟩ State.av083 77448961 := FitPiece.fee F084.valid n0235
theorem n0254 : FitPiece.Good Runs9.All.table ⟨167772160,512,92795136,93528448,745537536,745799680,58,59⟩ State.av091 84899457 := FitPiece.plain (L062.paid State.av091)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨167772160,512,92795136,93528448,745537536,745799680,58,59⟩ State.av090 83286988 := FitPiece.fee F091.valid n0254
theorem n0257 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92795136,93528448,745799680,746061824,116,117⟩ State.av092 84944633 := FitPiece.plain (L063.paid State.av092)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92866304,93528448,745799680,746061824,117,118⟩ State.av092 84944633 := FitPiece.plain (L064.paid State.av092)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92795136,93528448,745799680,746061824,117,118⟩ State.av092 84944633 := FitPiece.clip (362759/655360) ⟨167772160,1024,92866304,93528448,745799680,746061824,117,118⟩ C031.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨167772160,512,92795136,93528448,745799680,746061824,58,59⟩ State.av092 84944633 := FitPiece.cutT 2 (by decide) 117 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨167772160,512,92795136,93528448,745799680,746061824,58,59⟩ State.av090 83286988 := FitPiece.fee F092.valid n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨83886080,512,46397568,46764224,372768768,373030912,58,59⟩ State.av090 83286988 := FitPiece.cutY 2 (by decide) 745799680 n0253 n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨83886080,512,46397568,46764224,372768768,373030912,58,59⟩ State.av089 82461707 := FitPiece.fee F090.valid n0252
theorem n0265 : FitPiece.Good Runs9.All.table ⟨83886080,4096,46468736,46764224,372768768,373030912,472,473⟩ State.av094 84022368 := FitPiece.plain (L065.paid State.av094)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨83886080,4096,46477568,46764224,372768768,373030912,473,474⟩ State.av094 84022368 := FitPiece.plain (L066.paid State.av094)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨83886080,4096,46468736,46764224,372768768,373030912,473,474⟩ State.av094 84022368 := FitPiece.clip (363106/655360) ⟨83886080,4096,46477568,46764224,372768768,373030912,473,474⟩ C033.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46468736,46764224,372768768,373030912,236,237⟩ State.av094 84022368 := FitPiece.cutT 2 (by decide) 473 n0265 n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46468736,46764224,372768768,373030912,236,237⟩ State.av093 83765412 := FitPiece.fee F094.valid n0264
theorem n0270 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46486528,46764224,372768768,373030912,237,240⟩ State.av095 85423057 := FitPiece.plain (L067.paid State.av095)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46486528,46764224,372768768,373030912,237,240⟩ State.av093 83765412 := FitPiece.fee F095.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46468736,46764224,372768768,373030912,237,240⟩ State.av093 83765412 := FitPiece.clip (363176/655360) ⟨83886080,2048,46486528,46764224,372768768,373030912,237,240⟩ C034.ok n0269
theorem n0262 : FitPiece.Good Runs9.All.table ⟨83886080,512,46468736,46764224,372768768,373030912,59,60⟩ State.av093 83765412 := FitPiece.cutT 4 (by decide) 237 n0263 n0268
theorem n0261 : FitPiece.Good Runs9.All.table ⟨83886080,512,46468736,46764224,372768768,373030912,59,60⟩ State.av089 82461707 := FitPiece.fee F093.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨83886080,512,46397568,46764224,372768768,373030912,59,60⟩ State.av089 82461707 := FitPiece.clip (363037/655360) ⟨83886080,512,46468736,46764224,372768768,373030912,59,60⟩ C032.ok n0261
theorem n0250 : FitPiece.Good Runs9.All.table ⟨83886080,256,46397568,46764224,372768768,373030912,29,30⟩ State.av089 82461707 := FitPiece.cutT 2 (by decide) 59 n0251 n0260
theorem n0249 : FitPiece.Good Runs9.All.table ⟨83886080,256,46397568,46764224,372768768,373030912,29,30⟩ State.av088 79375062 := FitPiece.fee F089.valid n0250
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1342177280,256,742361088,748227584,5968494592,5968756736,29,30⟩ State.av097 83713366 := FitPiece.plain (L068.paid State.av097)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1342177280,256,742361088,748227584,5968494592,5968756736,29,30⟩ State.av096 81976473 := FitPiece.fee F097.valid n0274
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1342177280,256,742361088,748227584,5968756736,5972688896,29,30⟩ State.av096 81976473 := FitPiece.plain (L069.paid State.av096)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨83886080,256,46397568,46764224,373030912,373293056,29,30⟩ State.av096 81976473 := FitPiece.cutY 16 (by decide) 5968756736 n0273 n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨83886080,256,46397568,46764224,373030912,373293056,29,30⟩ State.av088 79375062 := FitPiece.fee F096.valid n0272
theorem n0248 : FitPiece.Good Runs9.All.table ⟨41943040,256,23198784,23382112,186384384,186646528,29,30⟩ State.av088 79375062 := FitPiece.cutY 2 (by decide) 373030912 n0249 n0271
theorem n0247 : FitPiece.Good Runs9.All.table ⟨41943040,256,23198784,23382112,186384384,186646528,29,30⟩ State.av083 77448961 := FitPiece.fee F088.valid n0248
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11691056,93061120,93323264,29,30⟩ State.av083 77448961 := FitPiece.cutY 2 (by decide) 186384384 n0234 n0247
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11691056,93061120,93323264,29,30⟩ State.av066 75416175 := FitPiece.fee F083.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,256,11563648,11691056,93061120,93323264,29,30⟩ State.av066 75416175 := FitPiece.clip (362481/655360) ⟨20971520,256,11599392,11691056,93061120,93323264,29,30⟩ C028.ok n0232
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,128,11563648,11691056,93061120,93323264,14,15⟩ State.av066 75416175 := FitPiece.cutT 2 (by decide) 29 n0182 n0231
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,128,11563648,11691056,93061120,93323264,14,15⟩ State.av065 75150516 := FitPiece.fee F066.valid n0181
theorem n0279 : FitPiece.Good Runs9.All.table ⟨41943040,128,23382112,23636928,186122240,186384384,14,15⟩ State.av099 78539901 := FitPiece.plain (L070.paid State.av099)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨41943040,128,23382112,23636928,186122240,186384384,14,15⟩ State.av098 77456821 := FitPiece.fee F099.valid n0279
theorem n0281 : FitPiece.Good Runs9.All.table ⟨41943040,128,23382112,23636928,186384384,186646528,14,15⟩ State.av100 79234637 := FitPiece.plain (L071.paid State.av100)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨41943040,128,23382112,23636928,186384384,186646528,14,15⟩ State.av098 77456821 := FitPiece.fee F100.valid n0281
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,128,11691056,11818464,93061120,93323264,14,15⟩ State.av098 77456821 := FitPiece.cutY 2 (by decide) 186384384 n0278 n0280
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,128,11691056,11818464,93061120,93323264,14,15⟩ State.av065 75150516 := FitPiece.fee F098.valid n0277
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5909232,46530560,46661632,14,15⟩ State.av065 75150516 := FitPiece.cutX 2 (by decide) 11691056 n0180 n0276
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5909232,46530560,46661632,14,15⟩ State.av059 72466040 := FitPiece.fee F065.valid n0179
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,2954616,23199744,23330816,14,15⟩ State.av059 72466040 := FitPiece.cutY 2 (by decide) 46530560 n0161 n0178
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,2954616,23199744,23330816,14,15⟩ State.av058 72277100 := FitPiece.fee F059.valid n0160
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,128,2954616,3018320,23199744,23330816,14,15⟩ State.av101 73011943 := FitPiece.plain (L072.paid State.av101)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,128,2954616,3018320,23199744,23330816,14,15⟩ State.av058 72277100 := FitPiece.fee F101.valid n0283
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,11599872,11665408,14,15⟩ State.av058 72277100 := FitPiece.cutX 2 (by decide) 2954616 n0159 n0282
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,11599872,11665408,14,15⟩ State.av057 69877402 := FitPiece.fee F058.valid n0158
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,3018320,23199744,23265280,60,61⟩ State.av105 80654288 := FitPiece.plain (L073.paid State.av105)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,3018320,23199744,23265280,60,61⟩ State.av104 80570178 := FitPiece.fee F105.valid n0292
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2913152,3018320,23199744,23265280,122,123⟩ State.av104 80570178 := FitPiece.plain (L074.paid State.av104)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2915360,3018320,23199744,23265280,123,124⟩ State.av104 80570178 := FitPiece.plain (L075.paid State.av104)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2913152,3018320,23199744,23265280,123,124⟩ State.av104 80570178 := FitPiece.clip (364420/655360) ⟨5242880,1024,2915360,3018320,23199744,23265280,123,124⟩ C037.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,3018320,23199744,23265280,61,62⟩ State.av104 80570178 := FitPiece.cutT 2 (by decide) 123 n0295 n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,3018320,23199744,23265280,61,62⟩ State.av104 80570178 := FitPiece.clip (364144/655360) ⟨5242880,512,2913152,3018320,23199744,23265280,61,62⟩ C036.ok n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,3018320,23199744,23265280,30,31⟩ State.av104 80570178 := FitPiece.cutT 2 (by decide) 61 n0291 n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,3018320,23199744,23265280,30,31⟩ State.av103 79378822 := FitPiece.fee F104.valid n0290
theorem n0303 : FitPiece.Good Runs9.All.table ⟨41943040,512,23340480,24146560,185597952,186056704,62,63⟩ State.av107 80820959 := FitPiece.plain (L076.paid State.av107)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨41943040,512,23340480,24146560,186056704,186122240,62,63⟩ State.av108 82253903 := FitPiece.plain (L077.paid State.av108)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨41943040,512,23340480,24146560,186056704,186122240,62,63⟩ State.av107 80820959 := FitPiece.fee F108.valid n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,3018320,23199744,23265280,62,63⟩ State.av107 80820959 := FitPiece.cutY 8 (by decide) 186056704 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,3018320,23199744,23265280,62,63⟩ State.av106 79738872 := FitPiece.fee F107.valid n0302
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,512,11687840,12073280,92798976,92995584,63,64⟩ State.av109 80481920 := FitPiece.plain (L078.paid State.av109)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,512,11687840,12073280,92995584,93061120,63,64⟩ State.av110 82954189 := FitPiece.plain (L079.paid State.av110)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨20971520,512,11687840,12073280,92995584,93061120,63,64⟩ State.av109 80481920 := FitPiece.fee F110.valid n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,512,2921960,3018320,23199744,23265280,63,64⟩ State.av109 80481920 := FitPiece.cutY 4 (by decide) 92995584 n0309 n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,512,2921960,3018320,23199744,23265280,63,64⟩ State.av106 79738872 := FitPiece.fee F109.valid n0308
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,3018320,23199744,23265280,63,64⟩ State.av106 79738872 := FitPiece.clip (365245/655360) ⟨5242880,512,2921960,3018320,23199744,23265280,63,64⟩ C039.ok n0307
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,3018320,23199744,23265280,31,32⟩ State.av106 79738872 := FitPiece.cutT 2 (by decide) 63 n0301 n0306
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,3018320,23199744,23265280,31,32⟩ State.av103 79378822 := FitPiece.fee F106.valid n0300
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,3018320,23199744,23265280,31,32⟩ State.av103 79378822 := FitPiece.clip (364695/655360) ⟨5242880,256,2917560,3018320,23199744,23265280,31,32⟩ C038.ok n0299
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,3018320,23199744,23265280,15,16⟩ State.av103 79378822 := FitPiece.cutT 2 (by decide) 31 n0289 n0298
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,3018320,23199744,23265280,15,16⟩ State.av102 71918162 := FitPiece.fee F103.valid n0288
theorem n0324 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93517664,744488960,745013248,60,61⟩ State.av115 83213550 := FitPiece.plain (L080.paid State.av115)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93517664,744488960,745013248,60,61⟩ State.av114 82632538 := FitPiece.fee F115.valid n0324
theorem n0327 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93079296,93517664,745013248,745537536,120,121⟩ State.av116 84314878 := FitPiece.plain (L081.paid State.av116)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93150208,93517664,745013248,745537536,121,122⟩ State.av116 84314878 := FitPiece.plain (L082.paid State.av116)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93079296,93517664,745013248,745537536,121,122⟩ State.av116 84314878 := FitPiece.clip (363868/655360) ⟨167772160,1024,93150208,93517664,745013248,745537536,121,122⟩ C040.ok n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93517664,745013248,745537536,60,61⟩ State.av116 84314878 := FitPiece.cutT 2 (by decide) 121 n0327 n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93517664,745013248,745537536,60,61⟩ State.av114 82632538 := FitPiece.fee F116.valid n0326
theorem n0322 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,46758832,372244480,372768768,60,61⟩ State.av114 82632538 := FitPiece.cutY 2 (by decide) 745013248 n0323 n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,46758832,372244480,372768768,60,61⟩ State.av113 81404472 := FitPiece.fee F114.valid n0322
theorem n0334 : FitPiece.Good Runs9.All.table ⟨167772160,512,93220864,93517664,744488960,745013248,61,62⟩ State.av118 83806223 := FitPiece.plain (L083.paid State.av118)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨167772160,512,93220864,93517664,744488960,745013248,61,62⟩ State.av117 81941565 := FitPiece.fee F118.valid n0334
theorem n0338 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93517664,745013248,745537536,122,123⟩ State.av120 85023442 := FitPiece.plain (L084.paid State.av120)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93517664,745013248,745537536,122,123⟩ State.av119 83932675 := FitPiece.fee F120.valid n0338
theorem n0341 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93291520,93517664,745013248,745537536,123,124⟩ State.av121 84864359 := FitPiece.plain (L085.paid State.av121)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93291520,93517664,745013248,745537536,123,124⟩ State.av119 83932675 := FitPiece.fee F121.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93517664,745013248,745537536,123,124⟩ State.av119 83932675 := FitPiece.clip (364420/655360) ⟨167772160,1024,93291520,93517664,745013248,745537536,123,124⟩ C042.ok n0340
theorem n0336 : FitPiece.Good Runs9.All.table ⟨167772160,512,93220864,93517664,745013248,745537536,61,62⟩ State.av119 83932675 := FitPiece.cutT 2 (by decide) 123 n0337 n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨167772160,512,93220864,93517664,745013248,745537536,61,62⟩ State.av117 81941565 := FitPiece.fee F119.valid n0336
theorem n0332 : FitPiece.Good Runs9.All.table ⟨83886080,512,46610432,46758832,372244480,372768768,61,62⟩ State.av117 81941565 := FitPiece.cutY 2 (by decide) 745013248 n0333 n0335
theorem n0331 : FitPiece.Good Runs9.All.table ⟨83886080,512,46610432,46758832,372244480,372768768,61,62⟩ State.av113 81404472 := FitPiece.fee F117.valid n0332
theorem n0330 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,46758832,372244480,372768768,61,62⟩ State.av113 81404472 := FitPiece.clip (364144/655360) ⟨83886080,512,46610432,46758832,372244480,372768768,61,62⟩ C041.ok n0331
theorem n0320 : FitPiece.Good Runs9.All.table ⟨83886080,256,46539648,46758832,372244480,372768768,30,31⟩ State.av113 81404472 := FitPiece.cutT 2 (by decide) 61 n0321 n0330
theorem n0343 : FitPiece.Good Runs9.All.table ⟨83886080,256,46758832,46978016,372244480,372768768,30,31⟩ State.av122 82299017 := FitPiece.plain (L086.paid State.av122)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨83886080,256,46758832,46978016,372244480,372768768,30,31⟩ State.av113 81404472 := FitPiece.fee F122.valid n0343
theorem n0319 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23489008,186122240,186384384,30,31⟩ State.av113 81404472 := FitPiece.cutX 2 (by decide) 46758832 n0320 n0342
theorem n0318 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23489008,186122240,186384384,30,31⟩ State.av112 79830196 := FitPiece.fee F113.valid n0319
theorem n0351 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46680960,46978016,372244480,372506624,124,125⟩ State.av125 83230868 := FitPiece.plain (L087.paid State.av125)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46680960,46978016,372506624,372768768,124,125⟩ State.av126 85063723 := FitPiece.plain (L088.paid State.av126)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46680960,46978016,372506624,372768768,124,125⟩ State.av125 83230868 := FitPiece.fee F126.valid n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23340480,23489008,186122240,186384384,124,125⟩ State.av125 83230868 := FitPiece.cutY 2 (by decide) 372506624 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23340480,23489008,186122240,186384384,124,125⟩ State.av124 82244527 := FitPiece.fee F125.valid n0350
theorem n0358 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93432320,93956032,744488960,745275392,125,126⟩ State.av128 84631634 := FitPiece.plain (L089.paid State.av128)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93432320,93956032,744488960,745275392,125,126⟩ State.av127 83019165 := FitPiece.fee F128.valid n0358
theorem n0360 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93432320,93956032,745275392,745537536,125,126⟩ State.av129 85155234 := FitPiece.plain (L090.paid State.av129)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93432320,93956032,745275392,745537536,125,126⟩ State.av127 83019165 := FitPiece.fee F129.valid n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23358080,23489008,186122240,186384384,125,126⟩ State.av127 83019165 := FitPiece.cutY 4 (by decide) 745275392 n0357 n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23358080,23489008,186122240,186384384,125,126⟩ State.av124 82244527 := FitPiece.fee F127.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23340480,23489008,186122240,186384384,125,126⟩ State.av124 82244527 := FitPiece.clip (364970/655360) ⟨41943040,1024,23358080,23489008,186122240,186384384,125,126⟩ C044.ok n0355
theorem n0348 : FitPiece.Good Runs9.All.table ⟨41943040,512,23340480,23489008,186122240,186384384,62,63⟩ State.av124 82244527 := FitPiece.cutT 2 (by decide) 125 n0349 n0354
theorem n0347 : FitPiece.Good Runs9.All.table ⟨41943040,512,23340480,23489008,186122240,186384384,62,63⟩ State.av123 81288523 := FitPiece.fee F124.valid n0348
theorem n0366 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46751360,46978016,372244480,372506624,126,127⟩ State.av131 84336708 := FitPiece.plain (L091.paid State.av131)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46786432,46978016,372244480,372506624,127,128⟩ State.av131 84336708 := FitPiece.plain (L092.paid State.av131)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46751360,46978016,372244480,372506624,127,128⟩ State.av131 84336708 := FitPiece.clip (365519/655360) ⟨83886080,1024,46786432,46978016,372244480,372506624,127,128⟩ C046.ok n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,46978016,372244480,372506624,63,64⟩ State.av131 84336708 := FitPiece.cutT 2 (by decide) 127 n0366 n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,46978016,372244480,372506624,63,64⟩ State.av130 82184196 := FitPiece.fee F131.valid n0365
theorem n0371 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46751360,46978016,372506624,372768768,126,127⟩ State.av132 85318755 := FitPiece.plain (L093.paid State.av132)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46786432,46978016,372506624,372768768,127,128⟩ State.av132 85318755 := FitPiece.plain (L094.paid State.av132)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46751360,46978016,372506624,372768768,127,128⟩ State.av132 85318755 := FitPiece.clip (365519/655360) ⟨83886080,1024,46786432,46978016,372506624,372768768,127,128⟩ C047.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,46978016,372506624,372768768,63,64⟩ State.av132 85318755 := FitPiece.cutT 2 (by decide) 127 n0371 n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,46978016,372506624,372768768,63,64⟩ State.av130 82184196 := FitPiece.fee F132.valid n0370
theorem n0363 : FitPiece.Good Runs9.All.table ⟨41943040,512,23375680,23489008,186122240,186384384,63,64⟩ State.av130 82184196 := FitPiece.cutY 2 (by decide) 372506624 n0364 n0369
theorem n0362 : FitPiece.Good Runs9.All.table ⟨41943040,512,23375680,23489008,186122240,186384384,63,64⟩ State.av123 81288523 := FitPiece.fee F130.valid n0363
theorem n0361 : FitPiece.Good Runs9.All.table ⟨41943040,512,23340480,23489008,186122240,186384384,63,64⟩ State.av123 81288523 := FitPiece.clip (365245/655360) ⟨41943040,512,23375680,23489008,186122240,186384384,63,64⟩ C045.ok n0362
theorem n0346 : FitPiece.Good Runs9.All.table ⟨41943040,256,23340480,23489008,186122240,186384384,31,32⟩ State.av123 81288523 := FitPiece.cutT 2 (by decide) 63 n0347 n0361
theorem n0345 : FitPiece.Good Runs9.All.table ⟨41943040,256,23340480,23489008,186122240,186384384,31,32⟩ State.av112 79830196 := FitPiece.fee F123.valid n0346
theorem n0344 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23489008,186122240,186384384,31,32⟩ State.av112 79830196 := FitPiece.clip (364695/655360) ⟨41943040,256,23340480,23489008,186122240,186384384,31,32⟩ C043.ok n0345
theorem n0317 : FitPiece.Good Runs9.All.table ⟨41943040,128,23269824,23489008,186122240,186384384,15,16⟩ State.av112 79830196 := FitPiece.cutT 2 (by decide) 31 n0318 n0344
theorem n0375 : FitPiece.Good Runs9.All.table ⟨41943040,128,23489008,23708192,186122240,186384384,15,16⟩ State.av133 81319546 := FitPiece.plain (L095.paid State.av133)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨41943040,128,23489008,23708192,186122240,186384384,15,16⟩ State.av112 79830196 := FitPiece.fee F133.valid n0375
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,128,11634912,11854096,93061120,93192192,15,16⟩ State.av112 79830196 := FitPiece.cutX 2 (by decide) 23489008 n0317 n0374
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,128,11634912,11854096,93061120,93192192,15,16⟩ State.av111 75626828 := FitPiece.fee F112.valid n0316
theorem n0387 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46539648,47416384,372768768,372899840,120,121⟩ State.av139 84819148 := FitPiece.plain (L096.paid State.av139)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46539648,47416384,372768768,372899840,120,121⟩ State.av138 84297446 := FitPiece.fee F139.valid n0387
theorem n0390 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46575104,47416384,372768768,372899840,121,122⟩ State.av140 85425941 := FitPiece.plain (L097.paid State.av140)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46575104,47416384,372768768,372899840,121,122⟩ State.av138 84297446 := FitPiece.fee F140.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46539648,47416384,372768768,372899840,121,122⟩ State.av138 84297446 := FitPiece.clip (363868/655360) ⟨83886080,1024,46575104,47416384,372768768,372899840,121,122⟩ C048.ok n0389
theorem n0385 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,47416384,372768768,372899840,60,61⟩ State.av138 84297446 := FitPiece.cutT 2 (by decide) 121 n0386 n0388
theorem n0384 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,47416384,372768768,372899840,60,61⟩ State.av137 83319080 := FitPiece.fee F138.valid n0385
theorem n0393 : FitPiece.Good Runs9.All.table ⟨83886080,512,46610432,47416384,372768768,372899840,61,62⟩ State.av141 85327849 := FitPiece.plain (L098.paid State.av141)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨83886080,512,46610432,47416384,372768768,372899840,61,62⟩ State.av137 83319080 := FitPiece.fee F141.valid n0393
theorem n0391 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,47416384,372768768,372899840,61,62⟩ State.av137 83319080 := FitPiece.clip (364144/655360) ⟨83886080,512,46610432,47416384,372768768,372899840,61,62⟩ C049.ok n0392
theorem n0383 : FitPiece.Good Runs9.All.table ⟨83886080,256,46539648,47416384,372768768,372899840,30,31⟩ State.av137 83319080 := FitPiece.cutT 2 (by decide) 61 n0384 n0391
theorem n0382 : FitPiece.Good Runs9.All.table ⟨83886080,256,46539648,47416384,372768768,372899840,30,31⟩ State.av136 81635599 := FitPiece.fee F137.valid n0383
theorem n0395 : FitPiece.Good Runs9.All.table ⟨83886080,256,46539648,47416384,372899840,373030912,30,31⟩ State.av142 82764094 := FitPiece.plain (L099.paid State.av142)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨83886080,256,46539648,47416384,372899840,373030912,30,31⟩ State.av136 81635599 := FitPiece.fee F142.valid n0395
theorem n0381 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23708192,186384384,186515456,30,31⟩ State.av136 81635599 := FitPiece.cutY 2 (by decide) 372899840 n0382 n0394
theorem n0380 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23708192,186384384,186515456,30,31⟩ State.av135 80238488 := FitPiece.fee F136.valid n0381
theorem n0397 : FitPiece.Good Runs9.All.table ⟨41943040,256,23340480,23708192,186384384,186515456,31,32⟩ State.av135 80238488 := FitPiece.plain (L100.paid State.av135)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23708192,186384384,186515456,31,32⟩ State.av135 80238488 := FitPiece.clip (364695/655360) ⟨41943040,256,23340480,23708192,186384384,186515456,31,32⟩ C050.ok n0397
theorem n0379 : FitPiece.Good Runs9.All.table ⟨41943040,128,23269824,23708192,186384384,186515456,15,16⟩ State.av135 80238488 := FitPiece.cutT 2 (by decide) 31 n0380 n0396
theorem n0378 : FitPiece.Good Runs9.All.table ⟨41943040,128,23269824,23708192,186384384,186515456,15,16⟩ State.av134 78855195 := FitPiece.fee F135.valid n0379
theorem n0398 : FitPiece.Good Runs9.All.table ⟨41943040,128,23269824,23708192,186515456,186646528,15,16⟩ State.av134 78855195 := FitPiece.plain (L101.paid State.av134)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨20971520,128,11634912,11854096,93192192,93323264,15,16⟩ State.av134 78855195 := FitPiece.cutY 2 (by decide) 186515456 n0378 n0398
theorem n0376 : FitPiece.Good Runs9.All.table ⟨20971520,128,11634912,11854096,93192192,93323264,15,16⟩ State.av111 75626828 := FitPiece.fee F134.valid n0377
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,128,5817456,5927048,46530560,46661632,15,16⟩ State.av111 75626828 := FitPiece.cutY 2 (by decide) 93192192 n0315 n0376
theorem n0400 : FitPiece.Good Runs9.All.table ⟨10485760,128,5927048,6036640,46530560,46661632,15,16⟩ State.av143 77821274 := FitPiece.plain (L102.paid State.av143)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,128,5927048,6036640,46530560,46661632,15,16⟩ State.av111 75626828 := FitPiece.fee F143.valid n0400
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,3018320,23265280,23330816,15,16⟩ State.av111 75626828 := FitPiece.cutX 2 (by decide) 5927048 n0314 n0399
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,3018320,23265280,23330816,15,16⟩ State.av102 71918162 := FitPiece.fee F111.valid n0313
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1509160,11599872,11665408,15,16⟩ State.av102 71918162 := FitPiece.cutY 2 (by decide) 23265280 n0287 n0312
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1509160,11599872,11665408,15,16⟩ State.av057 69877402 := FitPiece.fee F102.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,11599872,11665408,15,16⟩ State.av057 69877402 := FitPiece.clip (363591/655360) ⟨2621440,128,1454364,1509160,11599872,11665408,15,16⟩ C035.ok n0285
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,64,1445456,1509160,11599872,11665408,7,8⟩ State.av057 69877402 := FitPiece.cutT 2 (by decide) 15 n0157 n0284
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,64,1445456,1509160,11599872,11665408,7,8⟩ State.av037 65475398 := FitPiece.fee F057.valid n0156
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,64,722728,754580,5767168,5832704,7,8⟩ State.av037 65475398 := FitPiece.cutY 2 (by decide) 11599872 n0096 n0155
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,64,722728,754580,5767168,5832704,7,8⟩ State.av036 65242561 := FitPiece.fee F037.valid n0095
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,64,1509160,1572864,11534336,11599872,7,8⟩ State.av144 70296842 := FitPiece.plain (L103.paid State.av144)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,64,1509160,1572864,11599872,11665408,7,8⟩ State.av145 72861043 := FitPiece.plain (L104.paid State.av145)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,64,1509160,1572864,11599872,11665408,7,8⟩ State.av144 70296842 := FitPiece.fee F145.valid n0405
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,64,754580,786432,5767168,5832704,7,8⟩ State.av144 70296842 := FitPiece.cutY 2 (by decide) 11599872 n0403 n0404
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,64,754580,786432,5767168,5832704,7,8⟩ State.av036 65242561 := FitPiece.fee F144.valid n0402
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,2883584,2916352,7,8⟩ State.av036 65242561 := FitPiece.cutX 2 (by decide) 754580 n0094 n0401
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,2883584,2916352,7,8⟩ State.av002 64266839 := FitPiece.fee F036.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,88,89,7,8⟩ State.av002 64266839 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,2883584,2916352,7,8⟩ C007.ok n0092
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,88,89,3,4⟩ State.av002 64266839 := FitPiece.cutT 2 (by decide) 7 n0006 n0091
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,88,89,3,4⟩ State.av000 63109708 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,88,89,1,2⟩ State.av000 63109708 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,88,89,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,88,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_88_2
