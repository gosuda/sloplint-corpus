import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_68_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,8,0,2,1,8,4,3,0,0,46,16,0,0,8,14,5,11,5,0,3,5,1,8,0,1,0,0,2,0,0,1,0,0,0,3,0,0,3,0,0,0,2,2,2,3,0,12,1,16,9,4,1,1,0,2,4,5,0,28,0,18,2,7,11,0,4941,3,5,4,4,3,6,3,0,2,0,1,4,5,0,3,6,8,1,3,4,2,0,2,1,5,4,0,1,1,4,4,1,4,1,3,1,6,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,0,1,1,0,5,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,3,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,2,2,1,0,0,0,1,0,0,0,0,2,0,0,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,6,3,0,0,0,0,0,0,0,0,0,0,0,2,1,0,2,0,1,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,24,20,0,2,2,6,2,3,1,0,5,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,8,0,0,2,6,0,1,0,8,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,1,2,1,6,23,5,3,0,0,0,0,0,5,2,2,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,1,4,0,0,0,5,0,4,0,2,2,1,2,0,4,0,3,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [76,2,10,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [71,6,6,29,8]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [7,4,4,0,1,23,5,4,2,9,2,2,0,1,3,0,0,1,2,7,4,2,1,5,0,3,7,8,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,4,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [67]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,9,4,4,18,3,3,15]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,57]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [46,4]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [15,0,0,0,1,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,1,46,6,2,5]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2,3,53]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [2,1,1,0,3,0,54,0,1,11,1,1,0,1,0,1,2,0,0,5,0,0,0,1,4,0]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [10,9,1,1,2,0,0,6,2,1,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,29,4,9,13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [25,24]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,28,9,7,11]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [47]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [58]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [59]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [47]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [47]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2,3,54,3,1,2,3,1,0,0,1,1,9,1,0]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [39,2,5,6,1,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [76]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,54,0,3,1,12]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [8,17,6,4,0,1,4,0,4,1,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [23,0,19]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [53,5]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2,61,0,5,7,4,2]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [0,36,0,1,5,6,1,20]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [57,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [40,34,3]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [37,0,6,6,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [42,26]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [66,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [69]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [0,41]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [65,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,66]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [46,12]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [60,5]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [63,2,3,1,0,2]
noncomputable def av044 := keep p044 av034
def p045 : List ℕ := [66]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,36,14,15]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,61,5]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [36]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [66]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0,39,35]
noncomputable def av050 := keep p050 av031
def p051 : List ℕ := [42,24]
noncomputable def av051 := keep p051 av024
def p052 : List ℕ := [41,2,12,9,5,0,2,0,1]
noncomputable def av052 := keep p052 av014
def p053 : List ℕ := [2,1,1,0,2,0,1,0,0,9,4,16,0,1,5,6,1,1,1,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,2,2,0,4,3,0]
noncomputable def av053 := keep p053 av004
def p054 : List ℕ := [81,17,5,0,26]
noncomputable def av054 := keep p054 av003
def p055 : List ℕ := [110,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [20,0,0,3,1,1,0,0,0,1,0,0,0,0,0,1,1,0,1,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [18,7,7,2,7,6,5,3,6,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,0,36,1,2,2,0,1,16]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,3,15,3,16,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [19,32]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [47,4]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [2,3,46]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [17,2,2,1,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,5,39,4,0,2,5]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [2,3,0,13,22,1,2,3,7,10]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [66]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,35,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [54]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [54]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [5,37]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [55]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [55]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [18,3,11,2,7,6,5,1,1,0,5,0,6,4,3]
noncomputable def av073 := keep p073 av056
def p074 : List ℕ := [2,3,0,0,35,1,2,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [20]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [54]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [54]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [41]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [20,33]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,21,24]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [2,3,0,0,3,31,1,2,0]
noncomputable def av081 := keep p081 av073
def p082 : List ℕ := [54]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7,20]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,20]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [7,20,25]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [7,10,65,2,7,6,5,3,0,2,0,1,0,1,3,0,1,5,0,0,4,0]
noncomputable def av086 := keep p086 av055
def p087 : List ℕ := [2,1,1,0,3,4,49,6,5,2,11,1,0,1,0,1,0,11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [102]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12,0,0,8,1,1,2,0,0,3,3,1,3,0,0,0,0,0,4,0,3,0,0,0,0,0,0,1,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6,0,24,1,4,0,0,0,0,0,18,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [49]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [49]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [2,3,0,26,4,1,0,0,0,12,1,3,0]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [8,20,5,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [8,7,24]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [2,3,0,0,63,0,0,12,3,2,4,4]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [7,24,5,4,2,11,2,1,3,3,0,0,0,3,1,0,0,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7,1,12,16,0,0,0,4,0,4,1,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [7,23]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [21,22]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [65]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [67,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [45]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,62,1,2,0,1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [29,33]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,72,0,0,0,3,0,1]
noncomputable def av107 := keep p107 av097
def p108 : List ℕ := [69]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,5,57,8]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [36,2,5,6,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [58,2,1,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,61,0,2,1,1,0]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [38]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [64]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [0,65,4,1]
noncomputable def av115 := keep p115 av108
def p116 : List ℕ := [5,31,0,1,5,6,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [64]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [64]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [64,1,0,0,0,0,0]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [0,3,63,5]
noncomputable def av120 := keep p120 av107
def p121 : List ℕ := [2,4,63,0,0,0,3,1,0,0,1,10,4]
noncomputable def av121 := keep p121 av096
def p122 : List ℕ := [6,14,8,5,3,0,0,1,0,5,4,2,0,0,1,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,6,8,19,4,4,8,13]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [43]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [61,4]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [43]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [59,0]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [0,54,13,4]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [21,26]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [66,2]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [64]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [21]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [56,2,2,1]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [0,70,2,2,0,1,1,0,0,0,1,0,1]
noncomputable def av134 := keep p134 av121
def p135 : List ℕ := [5,23,5,4,2,0,10,2,1,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [36,7,6,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [61]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [36,7,6]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [36,28]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [0,70,0,1,0,0,0,0,0,0]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [57,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [5,1,35,17,5,2,1,0,0,1,0,0,1,0,2,2]
noncomputable def av142 := keep p142 av096
def p143 : List ℕ := [44,14]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,1,77,0,2,2]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [68,6]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [6,0,1,1,24,10,17,5,0,0,0,1,0,2,0,1,0,0,2,0,3,0,2]
noncomputable def av146 := keep p146 av087
def p147 : List ℕ := [60]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [37,41]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [2,0,0,1,0,2,0,1,2,65,0,0,9,1,0,1,0,1,0,0,6,3,4]
noncomputable def av149 := keep p149 av086
def p150 : List ℕ := [9,0,0,7,0,3,2,5,3,1,3,0,0,0,0,0,4,0,2,2,0,0,0,0,0,0,1,0,0,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [5,2,8,3,0,19,13,3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [35,6]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [33,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [47,12]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [35,6]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [33,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [47,7,4]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [5,2,13,19,6,6,3]
noncomputable def av158 := keep p158 av150
def p159 : List ℕ := [23,11,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [47,10,4]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [35,2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,1,41,6,11,4]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [46]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [46]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [2,2,2,63,13,0,0,6,4,2,4]
noncomputable def av165 := keep p165 av149
def p166 : List ℕ := [6,23,5,4,2,9,2,2,0,1,3,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [0,19,16,0,1,5,6,1,4,0,0,0,2,0,1,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [72]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [6,8,5,8,4,4,4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [41,18]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [59,0,2]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [59,4,0,0,0,2]
noncomputable def av173 := keep p173 av168
def p174 : List ℕ := [54]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [63]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [3,53]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [54,6]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [56,4,2]
noncomputable def av178 := keep p178 av173
def p179 : List ℕ := [3]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [58]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [3,47,6,8]
noncomputable def av181 := keep p181 av168
def p182 : List ℕ := [61]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,36,2,5,13,0,0,0,2,0,1,1,11,4]
noncomputable def av183 := keep p183 av166
def p184 : List ℕ := [70,2]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [6,8,3,16,12,1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [19,8,4,4,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [13]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [57,0]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [3,24,4,9,18,0]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [12,5]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [50,2,2]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [60,2,0,1,1,0,1]
noncomputable def av192 := keep p192 av184
def p193 : List ℕ := [3,15,29,1]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [34,22]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [54,0,1]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [3,55,1,2]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [0,71,0,1,2,0,1,1,0,2,2,1,0,0,2,0,1]
noncomputable def av197 := keep p197 av165
def p198 : List ℕ := [60,5,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [0,71,0,1,3]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [28,5,4,2,12,2,1,6,6]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [4,34]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [35,7,7,1,7]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [35,27]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [2,1,1,0,0,0,0,0,1,1,0,1,0,48,12,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,4,0,3,0,1,3,0]
noncomputable def av204 := keep p204 av054
def p205 : List ℕ := [17,13,5,3,0,3,13,0,0,0,3]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [70,6,7,1,3,4]
noncomputable def av206 := keep p206 av204
end State
namespace L000
def region : Geom := ⟨40,32,22,24,136,137,2,3⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80378363 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,22,24,137,138,2,3⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83450148 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,44,46,272,274,12,13⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86069431 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,256,44,46,272,274,26,27⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89557108 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,1408,1412,8704,8736,54,55⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91025232 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1412,8704,8736,55,56⟩ ⟨655360,512,360804,361472,2228224,2236416,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,512,360804,361472,2228224,2236416,55,56⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91223229 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,512,1408,1412,8736,8768,54,55⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92151170 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1412,8736,8768,55,56⟩ ⟨655360,512,360804,361472,2236416,2244608,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,512,360804,361472,2236416,2244608,55,56⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92151170 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,706,736,4352,4384,27,28⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89755105 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,176,180,1096,1100,12,13⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88366502 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,176,180,1096,1100,26,27⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89968610 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,1024,1408,1412,8768,8800,108,109⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90969139 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨2560,1024,1408,1412,8768,8800,109,110⟩ ⟨655360,1024,360523,361472,2244608,2252800,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨655360,1024,360523,361472,2244608,2252800,109,110⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91744289 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1412,8768,8800,55,56⟩ ⟨655360,512,360804,361472,2244608,2252800,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨655360,1024,360804,361472,2244608,2252800,110,111⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91744289 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,361472,2244608,2252800,111,112⟩ ⟨655360,1024,361084,361472,2244608,2252800,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨655360,1024,361084,361472,2244608,2252800,111,112⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91744289 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,1412,1440,8768,8800,27,28⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90487257 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,704,712,4400,4408,12,13⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88108985 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,704,712,4408,4416,12,13⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89664561 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,512,704,712,4400,4408,52,55⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92569563 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L018
namespace C005
theorem ok : FittedWindow.clipOK ⟨1280,512,704,712,4400,4408,55,56⟩ ⟨655360,512,360804,364544,2252800,2256896,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C005
namespace L019
def region : Geom := ⟨655360,1024,360804,364544,2252800,2256896,110,111⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93261112 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L019
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,364544,2252800,2256896,111,112⟩ ⟨655360,1024,361084,364544,2252800,2256896,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C006
namespace L020
def region : Geom := ⟨655360,1024,361084,364544,2252800,2256896,111,112⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93261112 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,256,5632,5664,35264,35312,26,27⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93707642 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,256,5632,5664,35312,35328,26,27⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94900557 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,512,5632,5664,35264,35280,54,55⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94021277 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,512,5632,5664,35280,35296,54,55⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95112044 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L024
namespace C007
theorem ok : FittedWindow.clipOK ⟨5120,512,2816,2832,17632,17648,55,56⟩ ⟨655360,512,360804,362496,2256896,2258944,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C007
namespace L025
def region : Geom := ⟨1310720,1024,721608,724992,4513792,4515840,110,111⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94207762 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,1024,721608,724992,4515840,4517888,110,111⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95298529 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L026
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,362496,2256896,2258944,111,112⟩ ⟨655360,1024,361084,362496,2256896,2258944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C008
namespace L027
def region : Geom := ⟨655360,2048,361084,362496,2256896,2258944,222,223⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94928696 := PieceCheck.leaf _ _ _ _ 1000000000 994150129 108007033 hor ver (by decide +kernel)
end L027
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,2048,361084,362496,2256896,2258944,223,224⟩ ⟨655360,2048,361224,362496,2256896,2258944,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C009
namespace L028
def region : Geom := ⟨655360,2048,361224,362496,2256896,2258944,223,224⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95425543 := PieceCheck.leaf _ _ _ _ 1000000000 994097894 108486757 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,512,5632,5648,35296,35328,54,55⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,552)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97045958 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L029
namespace C010
theorem ok : FittedWindow.clipOK ⟨10240,512,5632,5648,35296,35328,55,56⟩ ⟨655360,512,360804,361472,2258944,2260992,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C010
namespace L030
def region : Geom := ⟨655360,1024,360804,361472,2258944,2260992,110,111⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,552)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96953549 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L030
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,361472,2258944,2260992,111,112⟩ ⟨655360,1024,361084,361472,2258944,2260992,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C011
namespace L031
def region : Geom := ⟨655360,1024,361084,361472,2258944,2260992,111,112⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97395668 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,5648,5664,35296,35328,27,28⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95698610 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,1416,1424,8816,8832,13,14⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92797594 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,356,360,2200,2208,6,7⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8200)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87381619 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,90,92,548,552,6,7⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8865)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84888384 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,64,23,24,136,138,6,7⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84017496 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace C012
theorem ok : FittedWindow.clipOK ⟨20,64,11,12,68,69,7,8⟩ ⟨655360,64,361364,393216,2228224,2260992,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C012
namespace L037
def region : Geom := ⟨2621440,1024,1445456,1509160,8912896,8978432,112,113⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91022751 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L037
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1445456,1509160,8912896,8978432,113,114⟩ ⟨2621440,1024,1446576,1509160,8912896,8978432,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C013
namespace L038
def region : Geom := ⟨2621440,1024,1446576,1509160,8912896,8978432,113,114⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90967213 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L038
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1509160,8912896,8978432,57,58⟩ ⟨2621440,512,1447696,1509160,8912896,8978432,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C014
namespace L039
def region : Geom := ⟨5242880,512,2895392,3018320,17825792,17891328,57,58⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91236897 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,512,2895392,3018320,17891328,17956864,57,58⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91879737 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L040
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,256,1445456,1509160,8912896,8978432,29,30⟩ ⟨2621440,256,1449924,1509160,8912896,8978432,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C015
namespace L041
def region : Geom := ⟨20971520,1024,11599392,11658628,71303168,71827456,116,117⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90917744 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L041
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11599392,11658628,71303168,71827456,117,118⟩ ⟨20971520,1024,11608288,11658628,71303168,71827456,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C016
namespace L042
def region : Geom := ⟨20971520,1024,11608288,11658628,71303168,71827456,117,118⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90917744 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L042
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,512,11599392,11658628,71303168,71827456,59,60⟩ ⟨20971520,512,11617184,11658628,71303168,71827456,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C017
namespace L043
def region : Geom := ⟨20971520,1024,11617184,11658628,71303168,71827456,118,119⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90883254 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L043
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11617184,11658628,71303168,71827456,119,120⟩ ⟨20971520,1024,11626048,11658628,71303168,71827456,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C018
namespace L044
def region : Geom := ⟨20971520,1024,11626048,11658628,71303168,71827456,119,120⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90883254 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,256,11658628,12073280,71303168,71827456,29,30⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88652908 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L045
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,128,1445456,1509160,8912896,8978432,15,16⟩ ⟨2621440,128,1454364,1509160,8912896,8978432,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C019
namespace L046
def region : Geom := ⟨2621440,1024,1454364,1509160,8912896,8978432,120,121⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90891966 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L046
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1454364,1509160,8912896,8978432,121,122⟩ ⟨2621440,1024,1455472,1509160,8912896,8978432,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C020
namespace L047
def region : Geom := ⟨2621440,1024,1455472,1509160,8912896,8978432,121,122⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90891966 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L047
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1509160,8912896,8978432,61,62⟩ ⟨2621440,512,1456576,1509160,8912896,8978432,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C021
namespace L048
def region : Geom := ⟨2621440,1024,1456576,1509160,8912896,8978432,122,123⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90926456 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L048
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1456576,1509160,8912896,8978432,123,124⟩ ⟨2621440,1024,1457680,1509160,8912896,8978432,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C022
namespace L049
def region : Geom := ⟨2621440,1024,1457680,1509160,8912896,8978432,123,124⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90795904 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L049
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,256,1454364,1509160,8912896,8978432,31,32⟩ ⟨2621440,256,1458780,1509160,8912896,8978432,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C023
namespace L050
def region : Geom := ⟨2621440,1024,1458780,1509160,8912896,8978432,124,125⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90765801 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L050
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1458780,1509160,8912896,8978432,125,126⟩ ⟨2621440,1024,1459880,1509160,8912896,8978432,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C024
namespace L051
def region : Geom := ⟨2621440,1024,1459880,1509160,8912896,8978432,125,126⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90765801 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L051
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1509160,8912896,8978432,63,64⟩ ⟨2621440,512,1460980,1509160,8912896,8978432,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C025
namespace L052
def region : Geom := ⟨2621440,1024,1460980,1509160,8912896,8978432,126,127⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90765801 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L052
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1460980,1509160,8912896,8978432,127,128⟩ ⟨2621440,1024,1462076,1509160,8912896,8978432,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C026
namespace L053
def region : Geom := ⟨2621440,1024,1462076,1509160,8912896,8978432,127,128⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90765801 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,1024,5781824,5909232,35913728,36044800,112,113⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91700506 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L054
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5781824,5909232,35913728,36044800,113,114⟩ ⟨10485760,1024,5786304,5909232,35913728,36044800,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C027
namespace L055
def region : Geom := ⟨10485760,1024,5786304,5909232,35913728,36044800,113,114⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91700506 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L055
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,5781824,5909232,35913728,36044800,57,58⟩ ⟨10485760,512,5790784,5909232,35913728,36044800,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C028
namespace L056
def region : Geom := ⟨10485760,1024,5790784,5909232,35913728,36044800,114,115⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91700506 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L056
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5790784,5909232,35913728,36044800,115,116⟩ ⟨10485760,1024,5795248,5909232,35913728,36044800,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C029
namespace L057
def region : Geom := ⟨10485760,1024,5795248,5909232,35913728,36044800,115,116⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91700506 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L057
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,256,5781824,5909232,35913728,36044800,29,30⟩ ⟨10485760,256,5799696,5909232,35913728,36044800,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C030
namespace L058
def region : Geom := ⟨10485760,512,5799696,5909232,35913728,36044800,58,59⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92516497 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L058
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,512,5799696,5909232,35913728,36044800,59,60⟩ ⟨10485760,512,5808592,5909232,35913728,36044800,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C031
namespace L059
def region : Geom := ⟨10485760,512,5808592,5909232,35913728,36044800,59,60⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92487042 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨41943040,1024,23127296,23382112,144179200,144441344,112,113⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93491886 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L060
namespace C032
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23127296,23382112,144179200,144441344,113,114⟩ ⟨41943040,1024,23145216,23382112,144179200,144441344,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C032
namespace L061
def region : Geom := ⟨83886080,1024,46290432,46764224,288358400,288620544,113,114⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92869799 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨83886080,1024,46290432,46764224,288620544,288882688,113,114⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93860517 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨41943040,512,23127296,23382112,144179200,144441344,57,58⟩ ⟨41943040,512,23163136,23382112,144179200,144441344,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨83886080,512,46326272,46764224,288358400,288620544,57,58⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93072835 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨83886080,1024,46326272,46764224,288620544,288882688,114,115⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94342315 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L064
namespace C034
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46326272,46764224,288620544,288882688,115,116⟩ ⟨83886080,1024,46361984,46764224,288620544,288882688,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C034
namespace L065
def region : Geom := ⟨83886080,1024,46361984,46764224,288620544,288882688,115,116⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94677259 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨335544320,1024,185018368,186037632,1155530752,1156055040,112,113⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95291740 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L066
namespace C035
theorem ok : FittedWindow.clipOK ⟨335544320,1024,185018368,186037632,1155530752,1156055040,113,114⟩ ⟨335544320,1024,185161728,186037632,1155530752,1156055040,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C035
namespace L067
def region : Geom := ⟨335544320,1024,185161728,186037632,1155530752,1156055040,113,114⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95291740 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨335544320,512,185018368,186037632,1156055040,1156579328,56,57⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97336067 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨167772160,1024,92509184,93018816,578289664,578813952,112,113⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97454785 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L069
namespace C036
theorem ok : FittedWindow.clipOK ⟨167772160,1024,92509184,93018816,578289664,578813952,113,114⟩ ⟨167772160,1024,92580864,93018816,578289664,578813952,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C036
namespace L070
def region : Geom := ⟨167772160,1024,92580864,93018816,578289664,578813952,113,114⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97072663 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L070
namespace C037
theorem ok : FittedWindow.clipOK ⟨83886080,512,46254592,46509408,288882688,289406976,57,58⟩ ⟨83886080,512,46326272,46509408,288882688,289406976,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C037
namespace L071
def region : Geom := ⟨335544320,1024,185305088,186037632,1155530752,1156055040,114,115⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96115520 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨335544320,1024,185305088,186037632,1156055040,1156579328,114,115⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97198600 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L072
namespace C038
theorem ok : FittedWindow.clipOK ⟨167772160,1024,92652544,93018816,577765376,578289664,115,116⟩ ⟨167772160,1024,92723968,93018816,577765376,578289664,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C038
namespace L073
def region : Geom := ⟨167772160,1024,92723968,93018816,577765376,578289664,115,116⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97198600 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨167772160,1024,92652544,93018816,578289664,578813952,114,115⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97171923 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L074
namespace C039
theorem ok : FittedWindow.clipOK ⟨167772160,1024,92652544,93018816,578289664,578813952,115,116⟩ ⟨167772160,1024,92723968,93018816,578289664,578813952,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C039
namespace L075
def region : Geom := ⟨167772160,1024,92723968,93018816,578289664,578813952,115,116⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97171923 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨83886080,256,46509408,46764224,288882688,289406976,28,29⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93667202 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L076
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,256,11563648,11691056,72089600,72351744,29,30⟩ ⟨20971520,256,11599392,11691056,72089600,72351744,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C040
namespace L077
def region : Geom := ⟨83886080,512,46397568,46764224,288358400,288620544,58,59⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94373650 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨167772160,512,92795136,93528448,577241088,577503232,58,59⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95147541 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨167772160,1024,92795136,93528448,577503232,577765376,116,117⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95633825 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L079
namespace C041
theorem ok : FittedWindow.clipOK ⟨167772160,1024,92795136,93528448,577503232,577765376,117,118⟩ ⟨167772160,1024,92866304,93528448,577503232,577765376,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C041
namespace L080
def region : Geom := ⟨167772160,1024,92866304,93528448,577503232,577765376,117,118⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95633825 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L080
namespace C042
theorem ok : FittedWindow.clipOK ⟨41943040,512,23198784,23382112,144179200,144441344,59,60⟩ ⟨41943040,512,23234368,23382112,144179200,144441344,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C042
namespace L081
def region : Geom := ⟨83886080,512,46468736,46764224,288358400,288620544,59,60⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94837864 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨335544320,1024,185874944,186465920,1154482176,1155006464,118,119⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95184564 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L082
namespace C043
theorem ok : FittedWindow.clipOK ⟨335544320,1024,185874944,186465920,1154482176,1155006464,119,120⟩ ⟨335544320,1024,186016768,186465920,1154482176,1155006464,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C043
namespace L083
def region : Geom := ⟨335544320,1024,186016768,186465920,1154482176,1155006464,119,120⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95184564 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨335544320,1024,185874944,186465920,1155006464,1155530752,118,119⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96220198 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L084
namespace C044
theorem ok : FittedWindow.clipOK ⟨335544320,1024,185874944,186465920,1155006464,1155530752,119,120⟩ ⟨335544320,1024,186016768,186465920,1155006464,1155530752,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C044
namespace L085
def region : Geom := ⟨335544320,1024,186016768,186465920,1155006464,1155530752,119,120⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96220198 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨167772160,512,93232960,93528448,577241088,577765376,59,60⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94074147 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨83886080,1024,46397568,46764224,288882688,289144832,116,117⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,553)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97368438 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L087
namespace C045
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46397568,46764224,288882688,289144832,117,118⟩ ⟨83886080,1024,46433152,46764224,288882688,289144832,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C045
namespace L088
def region : Geom := ⟨83886080,1024,46433152,46764224,288882688,289144832,117,118⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,553)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97368438 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L088
namespace C046
theorem ok : FittedWindow.clipOK ⟨83886080,512,46397568,46764224,288882688,289144832,59,60⟩ ⟨83886080,512,46468736,46764224,288882688,289144832,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C046
namespace L089
def region : Geom := ⟨83886080,1024,46468736,46764224,288882688,289144832,118,119⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97405836 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L089
namespace C047
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46468736,46764224,288882688,289144832,119,120⟩ ⟨83886080,1024,46504192,46764224,288882688,289144832,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C047
namespace L090
def region : Geom := ⟨83886080,1024,46504192,46764224,288882688,289144832,119,120⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97639943 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨167772160,256,92795136,93528448,578289664,578551808,29,30⟩
noncomputable def hor := Physical.table [(60,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2048)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96374516 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨167772160,256,92795136,93528448,578551808,578813952,29,30⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94484902 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨41943040,128,23382112,23636928,144179200,144441344,14,15⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90283952 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨41943040,256,23382112,23636928,144441344,144703488,28,29⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90386219 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨41943040,256,23382112,23636928,144441344,144703488,29,30⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32769)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91579134 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,256,2954616,3018320,17956864,18087936,28,29⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8865)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85520171 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,256,2954616,3018320,17956864,18087936,29,30⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8865)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85275679 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L097
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,128,1445456,1509160,8978432,9043968,15,16⟩ ⟨2621440,128,1454364,1509160,8978432,9043968,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C048
namespace L098
def region : Geom := ⟨83886080,512,46539648,48293120,287309824,288292864,60,61⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92395404 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨83886080,512,46539648,48293120,288292864,288358400,60,61⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93216314 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L099
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,512,2908728,3018320,17956864,18022400,61,62⟩ ⟨5242880,512,2913152,3018320,17956864,18022400,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C049
namespace L100
def region : Geom := ⟨41943040,512,23305216,24146560,143654912,144113664,61,62⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92395404 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨41943040,512,23305216,24146560,144113664,144179200,61,62⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94225969 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L101
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,256,2908728,3018320,17956864,18022400,31,32⟩ ⟨5242880,256,2917560,3018320,17956864,18022400,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C050
namespace L102
def region : Geom := ⟨41943040,512,23340480,23542000,143654912,143917056,62,63⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92015917 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L102
namespace C051
theorem ok : FittedWindow.clipOK ⟨41943040,512,23340480,23542000,143654912,143917056,63,64⟩ ⟨41943040,512,23375680,23542000,143654912,143917056,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C051
namespace L103
def region : Geom := ⟨41943040,512,23375680,23542000,143654912,143917056,63,64⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92015917 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨83886080,256,46680960,47084000,287834112,288096256,31,32⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94241006 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨83886080,512,46680960,47084000,288096256,288358400,62,63⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95356262 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L105
namespace C052
theorem ok : FittedWindow.clipOK ⟨83886080,512,46680960,47084000,288096256,288358400,63,64⟩ ⟨83886080,512,46751360,47084000,288096256,288358400,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C052
namespace L106
def region : Geom := ⟨83886080,512,46751360,47084000,288096256,288358400,63,64⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95356262 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20971520,256,11771000,12073280,71827456,72089600,31,32⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89879917 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨167772160,512,93079296,93517664,576716800,577241088,60,61⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95535931 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L108
namespace C053
theorem ok : FittedWindow.clipOK ⟨167772160,512,93079296,93517664,576716800,577241088,61,62⟩ ⟨167772160,512,93220864,93517664,576716800,577241088,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C053
namespace L109
def region : Geom := ⟨167772160,1024,93220864,93517664,576716800,577241088,122,123⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95211418 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L109
namespace C054
theorem ok : FittedWindow.clipOK ⟨167772160,1024,93220864,93517664,576716800,577241088,123,124⟩ ⟨167772160,1024,93291520,93517664,576716800,577241088,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C054
namespace L110
def region : Geom := ⟨167772160,1024,93291520,93517664,576716800,577241088,123,124⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95342659 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨335544320,1024,186158592,187035328,1154482176,1155006464,120,121⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95530431 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨335544320,1024,186158592,187035328,1155006464,1155530752,120,121⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96613511 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L112
namespace C055
theorem ok : FittedWindow.clipOK ⟨167772160,1024,93079296,93517664,577241088,577765376,121,122⟩ ⟨167772160,1024,93150208,93517664,577241088,577765376,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C055
namespace L113
def region : Geom := ⟨335544320,1024,186300416,187035328,1154482176,1155006464,121,122⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95773861 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨335544320,1024,186300416,187035328,1155006464,1155530752,121,122⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97378643 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L114
namespace C056
theorem ok : FittedWindow.clipOK ⟨167772160,512,93079296,93517664,577241088,577765376,61,62⟩ ⟨167772160,512,93220864,93517664,577241088,577765376,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C056
namespace L115
def region : Geom := ⟨167772160,1024,93220864,93517664,577241088,577765376,122,123⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97434519 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L115
namespace C057
theorem ok : FittedWindow.clipOK ⟨167772160,1024,93220864,93517664,577241088,577765376,123,124⟩ ⟨167772160,1024,93291520,93517664,577241088,577765376,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C057
namespace L116
def region : Geom := ⟨167772160,1024,93291520,93517664,577241088,577765376,123,124⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,141)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97556405 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨167772160,256,93517664,93956032,576716800,577241088,30,31⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94196589 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨167772160,256,93517664,93956032,577241088,577765376,30,31⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,141)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94867802 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨41943040,256,23489008,24146560,144179200,144441344,30,31⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92791565 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L119
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,256,5817456,6036640,36044800,36110336,31,32⟩ ⟨10485760,256,5835120,6036640,36044800,36110336,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C058
namespace L120
def region : Geom := ⟨167772160,512,93361920,94168000,576716800,576978944,62,63⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95820623 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨167772160,1024,93361920,94168000,576978944,577241088,124,125⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96302185 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L121
namespace C059
theorem ok : FittedWindow.clipOK ⟨167772160,1024,93361920,94168000,576978944,577241088,125,126⟩ ⟨167772160,1024,93432320,94168000,576978944,577241088,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C059
namespace L122
def region : Geom := ⟨167772160,1024,93432320,94168000,576978944,577241088,125,126⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96302185 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L122
namespace C060
theorem ok : FittedWindow.clipOK ⟨83886080,512,46680960,47084000,288358400,288620544,63,64⟩ ⟨83886080,512,46751360,47084000,288358400,288620544,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C060
namespace L123
def region : Geom := ⟨167772160,512,93502720,94168000,576716800,576978944,63,64⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96822481 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨167772160,1024,93502720,94168000,576978944,577241088,126,127⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96829356 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L124
namespace C061
theorem ok : FittedWindow.clipOK ⟨167772160,1024,93502720,94168000,576978944,577241088,127,128⟩ ⟨167772160,1024,93572864,94168000,576978944,577241088,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C061
namespace L125
def region : Geom := ⟨167772160,1024,93572864,94168000,576978944,577241088,127,128⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96829356 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨83886080,1024,46680960,47084000,288620544,288882688,124,125⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8744)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97799835 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L126
namespace C062
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46680960,47084000,288620544,288882688,125,126⟩ ⟨83886080,1024,46716160,47084000,288620544,288882688,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C062
namespace L127
def region : Geom := ⟨83886080,1024,46716160,47084000,288620544,288882688,125,126⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97866208 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L127
namespace C063
theorem ok : FittedWindow.clipOK ⟨83886080,512,46680960,47084000,288620544,288882688,63,64⟩ ⟨83886080,512,46751360,47084000,288620544,288882688,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C063
namespace L128
def region : Geom := ⟨83886080,1024,46751360,47084000,288620544,288882688,126,127⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98028637 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L128
namespace C064
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46751360,47084000,288620544,288882688,127,128⟩ ⟨83886080,1024,46786432,47084000,288620544,288882688,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C064
namespace L129
def region : Geom := ⟨83886080,1024,46786432,47084000,288620544,288882688,127,128⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98028637 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨41943040,256,23542000,24146560,144179200,144441344,31,32⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93187133 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨167772160,512,93079296,93956032,577765376,578027520,60,61⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98421261 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L131
namespace C065
theorem ok : FittedWindow.clipOK ⟨167772160,512,93079296,93956032,577765376,578027520,61,62⟩ ⟨167772160,512,93220864,93956032,577765376,578027520,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C065
namespace L132
def region : Geom := ⟨167772160,512,93220864,93956032,577765376,578027520,61,62⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,888)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97949262 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨167772160,256,93079296,93956032,578027520,578289664,30,31⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96806621 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L133
namespace C066
theorem ok : FittedWindow.clipOK ⟨83886080,256,46539648,46978016,288882688,289144832,31,32⟩ ⟨83886080,256,46680960,46978016,288882688,289144832,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C066
namespace L134
def region : Geom := ⟨83886080,256,46680960,46978016,288882688,289144832,31,32⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93200255 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨83886080,128,46978016,48293120,288882688,289144832,15,16⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,13033)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91950426 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20971520,128,11634912,12073280,72286208,72351744,15,16⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91046033 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10485760,64,6036640,6291456,35651584,36110336,7,8⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8865)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83668580 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10485760,64,6036640,6291456,36110336,36175872,7,8⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8233)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84341444 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L138
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 66071616 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 66071616 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,68,69,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 66071616 80378363 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,137,138,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 80378363 83450148 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,68,69,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av000 66071616 66785244 = true) ∧ (PieceCheck.feeOK ⟨20,64,11,12,68,69,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 66785244 73055683 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,46,272,274,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 73055683 84704674 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,46,272,274,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 84704674 86069431 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,46,272,274,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av005 84704674 87787124 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,68,69,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 66071616 80378363 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,137,138,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 80378363 83450148 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,68,69,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av000 66071616 66785244 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,64,11,12,68,69,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 66785244 73055683 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,44,46,272,274,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 73055683 84704674 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,128,44,46,272,274,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 84704674 86069431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,128,44,46,272,274,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av005 84704674 87787124 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,256,44,46,272,274,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 87787124 89557108 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,706,4352,4384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av007 87787124 88753015 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1412,8704,8736,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 88753015 91025232 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,361472,2228224,2236416,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av010 91025232 91223229 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1412,8736,8768,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av009 88753015 92151170 = true) ∧ (PieceCheck.feeOK ⟨1280,256,706,736,4352,4384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av007 87787124 89755105 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,46,274,276,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av004 73055683 81341276 = true) ∧ (PieceCheck.feeOK ⟨320,64,176,180,1096,1100,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 81341276 88366502 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,180,1096,1100,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 88366502 89115394 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,180,1096,1100,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av016 89115394 89968610 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,180,1096,1100,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av016 89115394 90487257 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1412,8768,8800,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p019 State.av018 90487257 90969139 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360523,361472,2244608,2252800,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p020 State.av019 90969139 91744289 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,361472,2244608,2252800,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p021 State.av018 90487257 91262407 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,256,44,46,272,274,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 87787124 89557108 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,256,704,706,4352,4384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av007 87787124 88753015 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1412,8704,8736,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 88753015 91025232 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,361472,2228224,2236416,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av010 91025232 91223229 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1412,8736,8768,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av009 88753015 92151170 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,256,706,736,4352,4384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av007 87787124 89755105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,64,44,46,274,276,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av004 73055683 81341276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,176,180,1096,1100,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 81341276 88366502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,176,180,1096,1100,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 88366502 89115394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,256,176,180,1096,1100,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av016 89115394 89968610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,256,176,180,1096,1100,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av016 89115394 90487257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1412,8768,8800,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p019 State.av018 90487257 90969139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,1024,360523,361472,2244608,2252800,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p020 State.av019 90969139 91744289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,361472,2244608,2252800,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p021 State.av018 90487257 91262407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,1024,360804,361472,2244608,2252800,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p022 State.av021 91262407 91744289 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,361084,361472,2244608,2252800,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p023 State.av021 91262407 91744289 = true) ∧ (PieceCheck.feeOK ⟨320,64,176,180,1100,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av014 81341276 86611721 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,356,2200,2208,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 86611721 88108985 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,712,4408,4416,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 88108985 89664561 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,356,2200,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av024 86611721 88506149 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,712,4400,4408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av027 88506149 91548030 = true) ∧ (PieceCheck.feeOK ⟨1280,512,704,712,4400,4408,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p029 State.av028 91548030 92569563 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,364544,2252800,2256896,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p030 State.av028 91548030 93261112 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,712,4408,4416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av027 88506149 91602856 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1416,8816,8832,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av031 91602856 93707642 = true) ∧ (PieceCheck.feeOK ⟨10240,256,5632,5664,35312,35328,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av032 93707642 94900557 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1416,8816,8832,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p034 State.av031 91602856 92469479 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2816,2832,17632,17648,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p035 State.av034 92469479 93379527 = true) ∧ (PieceCheck.feeOK ⟨5120,512,2816,2832,17632,17648,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p036 State.av035 93379527 94021277 = true) ∧ (PieceCheck.feeOK ⟨10240,512,5632,5664,35280,35296,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p037 State.av036 94021277 95112044 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,1024,360804,361472,2244608,2252800,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p022 State.av021 91262407 91744289 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,1024,361084,361472,2244608,2252800,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p023 State.av021 91262407 91744289 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,176,180,1100,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av014 81341276 86611721 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,352,356,2200,2208,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 86611721 88108985 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,704,712,4408,4416,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 88108985 89664561 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,352,356,2200,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av024 86611721 88506149 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,704,712,4400,4408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av027 88506149 91548030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,512,704,712,4400,4408,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p029 State.av028 91548030 92569563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,364544,2252800,2256896,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p030 State.av028 91548030 93261112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,704,712,4408,4416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av027 88506149 91602856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1416,8816,8832,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av031 91602856 93707642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10240,256,5632,5664,35312,35328,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av032 93707642 94900557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1416,8816,8832,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p034 State.av031 91602856 92469479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2832,17632,17648,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p035 State.av034 92469479 93379527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5120,512,2816,2832,17632,17648,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p036 State.av035 93379527 94021277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10240,512,5632,5664,35280,35296,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p037 State.av036 94021277 95112044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,360804,362496,2256896,2258944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p038 State.av035 93379527 93801127 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360804,362496,2256896,2258944,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p039 State.av038 93801127 94207762 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,721608,724992,4515840,4517888,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p040 State.av039 94207762 95298529 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,361084,362496,2256896,2258944,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p041 State.av038 93801127 94658825 = true) ∧ (PieceCheck.feeOK ⟨655360,2048,361084,362496,2256896,2258944,222,223⟩ (24853101/25000000) (994176163/1000000000) (497088081/500000000) State.p042 State.av041 94658825 94928696 = true) ∧ (PieceCheck.feeOK ⟨655360,2048,361224,362496,2256896,2258944,223,224⟩ (994071691/1000000000) (994124041/1000000000) (24853101/25000000) State.p043 State.av041 94658825 95425543 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2816,2832,17648,17664,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p044 State.av034 92469479 95698610 = true) ∧ (PieceCheck.feeOK ⟨10240,256,5632,5648,35296,35328,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p045 State.av044 95698610 95951737 = true) ∧ (PieceCheck.feeOK ⟨10240,512,5632,5648,35296,35328,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p046 State.av045 95951737 97045958 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,361472,2258944,2260992,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p047 State.av045 95951737 96741855 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360804,361472,2258944,2260992,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p048 State.av047 96741855 96953549 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,361084,361472,2258944,2260992,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p049 State.av047 96741855 97395668 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1416,1424,8816,8832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av031 91602856 92797594 = true) ∧ (PieceCheck.feeOK ⟨640,64,356,360,2200,2208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av024 86611721 87381619 = true) ∧ (PieceCheck.feeOK ⟨160,64,90,92,548,552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av014 81341276 84888384 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,2256896,2258944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p038 State.av035 93379527 93801127 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,1024,360804,362496,2256896,2258944,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p039 State.av038 93801127 94207762 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,1024,721608,724992,4515840,4517888,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p040 State.av039 94207762 95298529 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,1024,361084,362496,2256896,2258944,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p041 State.av038 93801127 94658825 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,2048,361084,362496,2256896,2258944,222,223⟩ (24853101/25000000) (994176163/1000000000) (497088081/500000000) State.p042 State.av041 94658825 94928696 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,2048,361224,362496,2256896,2258944,223,224⟩ (994071691/1000000000) (994124041/1000000000) (24853101/25000000) State.p043 State.av041 94658825 95425543 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2832,17648,17664,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p044 State.av034 92469479 95698610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10240,256,5632,5648,35296,35328,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p045 State.av044 95698610 95951737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10240,512,5632,5648,35296,35328,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p046 State.av045 95951737 97045958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,361472,2258944,2260992,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p047 State.av045 95951737 96741855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,1024,360804,361472,2258944,2260992,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p048 State.av047 96741855 96953549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,1024,361084,361472,2258944,2260992,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p049 State.av047 96741855 97395668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,128,1416,1424,8816,8832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av031 91602856 92797594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,356,360,2200,2208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av024 86611721 87381619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,90,92,548,552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av014 81341276 84888384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F052
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,23,24,136,138,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av004 73055683 84017496 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,393216,2228224,2260992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av003 66785244 67690370 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,722728,754580,4456448,4521984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 67690370 68656261 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1445456,1509160,8912896,8978432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 68656261 83296441 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1509160,8912896,8978432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 83296441 85400937 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1509160,8912896,8978432,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 85400937 87713531 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1445456,1509160,8912896,8978432,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 87713531 89362460 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1445456,1509160,8912896,8978432,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 89362460 91022751 = true) := by decide +kernel
end G005
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,64,23,24,136,138,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av004 73055683 84017496 = true := And.left (G005.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,393216,2228224,2260992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av003 66785244 67690370 = true := And.left (And.right (G005.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,64,722728,754580,4456448,4521984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 67690370 68656261 = true := And.left (And.right (And.right (G005.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,64,1445456,1509160,8912896,8978432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 68656261 83296441 = true := And.left (And.right (And.right (And.right (G005.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1509160,8912896,8978432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 83296441 85400937 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1509160,8912896,8978432,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 85400937 87713531 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,512,1445456,1509160,8912896,8978432,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 87713531 89362460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1445456,1509160,8912896,8978432,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 89362460 91022751 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F060
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1446576,1509160,8912896,8978432,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p061 State.av059 89362460 90967213 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1447696,1509160,8912896,8978432,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p062 State.av058 87713531 88556751 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,3018320,17825792,17891328,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p063 State.av062 88556751 91236897 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,3018320,17891328,17956864,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p064 State.av062 88556751 91879737 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1509160,8912896,8978432,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p065 State.av057 85400937 88652908 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11599392,11658628,71303168,71827456,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p066 State.av065 88652908 89268119 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11599392,11658628,71303168,71827456,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p067 State.av066 89268119 89552987 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11599392,11658628,71303168,71827456,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p068 State.av067 89552987 90917744 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11608288,11658628,71303168,71827456,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p069 State.av067 89552987 90917744 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11617184,11658628,71303168,71827456,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p070 State.av066 89268119 89518497 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11617184,11658628,71303168,71827456,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p071 State.av070 89518497 90883254 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11626048,11658628,71303168,71827456,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p072 State.av070 89518497 90883254 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1454364,1509160,8912896,8978432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p073 State.av056 83296441 86969695 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1509160,8912896,8978432,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av073 86969695 89145331 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1454364,1509160,8912896,8978432,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av074 89145331 89527209 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1454364,1509160,8912896,8978432,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p076 State.av075 89527209 90891966 = true) := by decide +kernel
end G006
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1446576,1509160,8912896,8978432,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p061 State.av059 89362460 90967213 = true := And.left (G006.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,512,1447696,1509160,8912896,8978432,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p062 State.av058 87713531 88556751 = true := And.left (And.right (G006.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,3018320,17825792,17891328,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p063 State.av062 88556751 91236897 = true := And.left (And.right (And.right (G006.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,3018320,17891328,17956864,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p064 State.av062 88556751 91879737 = true := And.left (And.right (And.right (And.right (G006.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1509160,8912896,8978432,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p065 State.av057 85400937 88652908 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,256,11599392,11658628,71303168,71827456,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p066 State.av065 88652908 89268119 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,512,11599392,11658628,71303168,71827456,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p067 State.av066 89268119 89552987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11599392,11658628,71303168,71827456,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p068 State.av067 89552987 90917744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11608288,11658628,71303168,71827456,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p069 State.av067 89552987 90917744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20971520,512,11617184,11658628,71303168,71827456,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p070 State.av066 89268119 89518497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11617184,11658628,71303168,71827456,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p071 State.av070 89518497 90883254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11626048,11658628,71303168,71827456,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p072 State.av070 89518497 90883254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,128,1454364,1509160,8912896,8978432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p073 State.av056 83296441 86969695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1509160,8912896,8978432,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av073 86969695 89145331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,512,1454364,1509160,8912896,8978432,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av074 89145331 89527209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1454364,1509160,8912896,8978432,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p076 State.av075 89527209 90891966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F076
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1455472,1509160,8912896,8978432,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p077 State.av075 89527209 90891966 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1509160,8912896,8978432,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p078 State.av074 89145331 89179821 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1456576,1509160,8912896,8978432,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p079 State.av078 89179821 90926456 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1457680,1509160,8912896,8978432,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p080 State.av078 89179821 90795904 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1509160,8912896,8978432,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p081 State.av073 86969695 89149718 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1509160,8912896,8978432,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p082 State.av081 89149718 90514475 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1458780,1509160,8912896,8978432,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p083 State.av082 90514475 90765801 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1459880,1509160,8912896,8978432,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p084 State.av082 90514475 90765801 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1509160,8912896,8978432,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p085 State.av081 89149718 90765801 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1445456,1509160,8978432,9043968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av055 68656261 73881708 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1509160,8978432,9043968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av086 73881708 77865731 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2890912,2954616,17956864,18087936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av087 77865731 78640881 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5781824,5909232,35913728,36044800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 78640881 86599486 = true) := by decide +kernel
end G007
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1455472,1509160,8912896,8978432,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p077 State.av075 89527209 90891966 = true := And.left (G007.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1509160,8912896,8978432,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p078 State.av074 89145331 89179821 = true := And.left (And.right (G007.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1456576,1509160,8912896,8978432,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p079 State.av078 89179821 90926456 = true := And.left (And.right (And.right (G007.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1457680,1509160,8912896,8978432,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p080 State.av078 89179821 90795904 = true := And.left (And.right (And.right (And.right (G007.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1509160,8912896,8978432,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p081 State.av073 86969695 89149718 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1509160,8912896,8978432,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p082 State.av081 89149718 90514475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1458780,1509160,8912896,8978432,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p083 State.av082 90514475 90765801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1459880,1509160,8912896,8978432,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p084 State.av082 90514475 90765801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1509160,8912896,8978432,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p085 State.av081 89149718 90765801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,64,1445456,1509160,8978432,9043968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av055 68656261 73881708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1509160,8978432,9043968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av086 73881708 77865731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,128,2890912,2954616,17956864,18087936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av087 77865731 78640881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,128,5781824,5909232,35913728,36044800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 78640881 86599486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F089
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5781824,5909232,35913728,36044800,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 86599486 91218624 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5781824,5909232,35913728,36044800,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 91218624 91700506 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5790784,5909232,35913728,36044800,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p092 State.av090 91218624 91700506 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5799696,5909232,35913728,36044800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p093 State.av089 86599486 91638476 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5799696,5909232,35913728,36044800,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p094 State.av093 91638476 92516497 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5808592,5909232,35913728,36044800,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p095 State.av093 91638476 92487042 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5781824,5909232,36044800,36175872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av088 78640881 84440312 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11563648,11691056,72089600,72351744,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 84440312 90079678 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23127296,23382112,144179200,144441344,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 90079678 92281867 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23127296,23382112,144179200,144441344,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 92281867 92448199 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23127296,23382112,144179200,144441344,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 92448199 93491886 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23145216,23382112,144179200,144441344,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p101 State.av099 92448199 92869799 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46290432,46764224,288620544,288882688,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p102 State.av101 92869799 93860517 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23163136,23382112,144179200,144441344,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p103 State.av098 92281867 92468352 = true) := by decide +kernel
end G008
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,256,5781824,5909232,35913728,36044800,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 86599486 91218624 = true := And.left (G008.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,512,5781824,5909232,35913728,36044800,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 91218624 91700506 = true := And.left (And.right (G008.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,512,5790784,5909232,35913728,36044800,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p092 State.av090 91218624 91700506 = true := And.left (And.right (And.right (G008.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,256,5799696,5909232,35913728,36044800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p093 State.av089 86599486 91638476 = true := And.left (And.right (And.right (And.right (G008.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,512,5799696,5909232,35913728,36044800,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p094 State.av093 91638476 92516497 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,512,5808592,5909232,35913728,36044800,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p095 State.av093 91638476 92487042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,128,5781824,5909232,36044800,36175872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av088 78640881 84440312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨20971520,256,11563648,11691056,72089600,72351744,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 84440312 90079678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨41943040,256,23127296,23382112,144179200,144441344,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 90079678 92281867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨41943040,512,23127296,23382112,144179200,144441344,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 92281867 92448199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23127296,23382112,144179200,144441344,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 92448199 93491886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23145216,23382112,144179200,144441344,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p101 State.av099 92448199 92869799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46290432,46764224,288620544,288882688,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p102 State.av101 92869799 93860517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨41943040,512,23163136,23382112,144179200,144441344,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p103 State.av098 92281867 92468352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F103
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,512,46326272,46764224,288358400,288620544,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p104 State.av103 92468352 93072835 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46326272,46764224,288620544,288882688,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p105 State.av103 92468352 94342315 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46361984,46764224,288620544,288882688,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p106 State.av105 94342315 94677259 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23127296,23382112,144441344,144703488,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av097 90079678 92815687 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46254592,46509408,288882688,289406976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 92815687 93162851 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46254592,46509408,288882688,289406976,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 93162851 93929052 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92509184,93018816,577765376,578289664,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 93929052 95291740 = true) ∧ (PieceCheck.feeOK ⟨335544320,512,185018368,186037632,1156055040,1156579328,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 95291740 97336067 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92509184,93018816,578289664,578813952,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av109 93929052 96868132 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,92509184,93018816,578289664,578813952,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 96868132 97454785 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,92580864,93018816,578289664,578813952,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p114 State.av112 96868132 97072663 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46326272,46509408,288882688,289406976,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p115 State.av108 93162851 94479056 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92652544,93018816,577765376,578289664,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p116 State.av115 94479056 96115520 = true) ∧ (PieceCheck.feeOK ⟨335544320,1024,185305088,186037632,1156055040,1156579328,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p117 State.av116 96115520 97198600 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,92723968,93018816,577765376,578289664,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p118 State.av116 96115520 97198600 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92652544,93018816,578289664,578813952,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p119 State.av115 94479056 97171923 = true) := by decide +kernel
end G009
namespace F104
theorem valid : PieceCheck.feeOK ⟨83886080,512,46326272,46764224,288358400,288620544,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p104 State.av103 92468352 93072835 = true := And.left (G009.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨83886080,512,46326272,46764224,288620544,288882688,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p105 State.av103 92468352 94342315 = true := And.left (And.right (G009.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46361984,46764224,288620544,288882688,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p106 State.av105 94342315 94677259 = true := And.left (And.right (And.right (G009.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨41943040,256,23127296,23382112,144441344,144703488,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av097 90079678 92815687 = true := And.left (And.right (And.right (And.right (G009.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨83886080,256,46254592,46509408,288882688,289406976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 92815687 93162851 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨83886080,512,46254592,46509408,288882688,289406976,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 93162851 93929052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨167772160,512,92509184,93018816,577765376,578289664,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 93929052 95291740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨335544320,512,185018368,186037632,1156055040,1156579328,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 95291740 97336067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨167772160,512,92509184,93018816,578289664,578813952,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av109 93929052 96868132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨167772160,1024,92509184,93018816,578289664,578813952,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 96868132 97454785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨167772160,1024,92580864,93018816,578289664,578813952,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p114 State.av112 96868132 97072663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨83886080,512,46326272,46509408,288882688,289406976,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p115 State.av108 93162851 94479056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨167772160,512,92652544,93018816,577765376,578289664,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p116 State.av115 94479056 96115520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨335544320,1024,185305088,186037632,1156055040,1156579328,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p117 State.av116 96115520 97198600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨167772160,1024,92723968,93018816,577765376,578289664,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p118 State.av116 96115520 97198600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨167772160,512,92652544,93018816,578289664,578813952,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p119 State.av115 94479056 97171923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F119
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,256,46509408,46764224,288882688,289406976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av107 92815687 93667202 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11599392,11691056,72089600,72351744,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p121 State.av096 84440312 87654888 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23198784,23382112,144179200,144441344,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p122 State.av121 87654888 92554356 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23198784,23382112,144179200,144441344,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p123 State.av122 92554356 93769167 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46397568,46764224,288358400,288620544,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p124 State.av123 93769167 94373650 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46397568,46764224,288620544,288882688,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p125 State.av123 93769167 94543058 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92795136,93528448,577241088,577503232,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p126 State.av125 94543058 95147541 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92795136,93528448,577503232,577765376,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p127 State.av125 94543058 95633825 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23234368,23382112,144179200,144441344,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p128 State.av122 92554356 93794177 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46468736,46764224,288358400,288620544,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p129 State.av128 93794177 94837864 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46468736,46764224,288620544,288882688,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p130 State.av128 93794177 94074147 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92937472,93232960,577241088,577765376,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p131 State.av130 94074147 94745360 = true) ∧ (PieceCheck.feeOK ⟨335544320,512,185874944,186465920,1154482176,1155006464,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p132 State.av131 94745360 95184564 = true) ∧ (PieceCheck.feeOK ⟨335544320,512,185874944,186465920,1155006464,1155530752,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p133 State.av131 94745360 96220198 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23198784,23382112,144441344,144703488,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p134 State.av121 87654888 92656937 = true) := by decide +kernel
end G010
namespace F120
theorem valid : PieceCheck.feeOK ⟨83886080,256,46509408,46764224,288882688,289406976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av107 92815687 93667202 = true := And.left (G010.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨20971520,256,11599392,11691056,72089600,72351744,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p121 State.av096 84440312 87654888 = true := And.left (And.right (G010.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨41943040,256,23198784,23382112,144179200,144441344,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p122 State.av121 87654888 92554356 = true := And.left (And.right (And.right (G010.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨41943040,512,23198784,23382112,144179200,144441344,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p123 State.av122 92554356 93769167 = true := And.left (And.right (And.right (And.right (G010.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨83886080,512,46397568,46764224,288358400,288620544,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p124 State.av123 93769167 94373650 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨83886080,512,46397568,46764224,288620544,288882688,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p125 State.av123 93769167 94543058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨167772160,512,92795136,93528448,577241088,577503232,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p126 State.av125 94543058 95147541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨167772160,512,92795136,93528448,577503232,577765376,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p127 State.av125 94543058 95633825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨41943040,512,23234368,23382112,144179200,144441344,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p128 State.av122 92554356 93794177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨83886080,512,46468736,46764224,288358400,288620544,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p129 State.av128 93794177 94837864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨83886080,512,46468736,46764224,288620544,288882688,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p130 State.av128 93794177 94074147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨167772160,512,92937472,93232960,577241088,577765376,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p131 State.av130 94074147 94745360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨335544320,512,185874944,186465920,1154482176,1155006464,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p132 State.av131 94745360 95184564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨335544320,512,185874944,186465920,1155006464,1155530752,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p133 State.av131 94745360 96220198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨41943040,256,23198784,23382112,144441344,144703488,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p134 State.av121 87654888 92656937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F134
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,256,46397568,46764224,288882688,289144832,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p135 State.av134 92656937 96592403 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46397568,46764224,288882688,289144832,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p136 State.av135 96592403 97368438 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46468736,46764224,288882688,289144832,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p137 State.av135 96592403 96774436 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46468736,46764224,288882688,289144832,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p138 State.av137 96774436 97405836 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46504192,46764224,288882688,289144832,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p139 State.av137 96774436 97639943 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46397568,46764224,289144832,289406976,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p140 State.av134 92656937 94484902 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,92795136,93528448,578289664,578551808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p141 State.av140 94484902 96374516 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,11691056,11818464,72089600,72351744,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av096 84440312 88393607 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,23382112,23636928,144179200,144441344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av142 88393607 90283952 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,23382112,23636928,144441344,144703488,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av142 88393607 90386219 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23382112,23636928,144441344,144703488,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p145 State.av144 90386219 91579134 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2954616,3018320,17956864,18087936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av087 77865731 84216479 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2954616,3018320,17956864,18087936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 84216479 85520171 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2954616,3018320,17956864,18087936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p148 State.av146 84216479 85275679 = true) := by decide +kernel
end G011
namespace F135
theorem valid : PieceCheck.feeOK ⟨83886080,256,46397568,46764224,288882688,289144832,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p135 State.av134 92656937 96592403 = true := And.left (G011.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨83886080,512,46397568,46764224,288882688,289144832,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p136 State.av135 96592403 97368438 = true := And.left (And.right (G011.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨83886080,512,46468736,46764224,288882688,289144832,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p137 State.av135 96592403 96774436 = true := And.left (And.right (And.right (G011.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46468736,46764224,288882688,289144832,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p138 State.av137 96774436 97405836 = true := And.left (And.right (And.right (And.right (G011.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46504192,46764224,288882688,289144832,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p139 State.av137 96774436 97639943 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨83886080,256,46397568,46764224,289144832,289406976,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p140 State.av134 92656937 94484902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨167772160,256,92795136,93528448,578289664,578551808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p141 State.av140 94484902 96374516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨20971520,128,11691056,11818464,72089600,72351744,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av096 84440312 88393607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨41943040,128,23382112,23636928,144179200,144441344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av142 88393607 90283952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨41943040,128,23382112,23636928,144441344,144703488,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av142 88393607 90386219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨41943040,256,23382112,23636928,144441344,144703488,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p145 State.av144 90386219 91579134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,128,2954616,3018320,17956864,18087936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av087 77865731 84216479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5242880,256,2954616,3018320,17956864,18087936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 84216479 85520171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5242880,256,2954616,3018320,17956864,18087936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p148 State.av146 84216479 85275679 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F148
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1454364,1509160,8978432,9043968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p149 State.av086 73881708 80184694 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2908728,3018320,17956864,18022400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p150 State.av149 80184694 88520963 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2908728,3018320,17956864,18022400,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p151 State.av150 88520963 90172568 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2908728,3018320,17956864,18022400,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av151 90172568 90650270 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46539648,48293120,287309824,288292864,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 90650270 92395404 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46539648,48293120,288292864,288358400,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av152 90650270 93216314 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2913152,3018320,17956864,18022400,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p155 State.av151 90172568 90650270 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23305216,24146560,143654912,144113664,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p156 State.av155 90650270 92395404 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23305216,24146560,144113664,144179200,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p157 State.av155 90650270 94225969 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2917560,3018320,17956864,18022400,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p158 State.av150 88520963 89879917 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23340480,23542000,143654912,143917056,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p159 State.av158 89879917 92015917 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23340480,23542000,143917056,144179200,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p160 State.av158 89879917 92495872 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46680960,47084000,287834112,288096256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p161 State.av160 92495872 94241006 = true) := by decide +kernel
end G012
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,128,1454364,1509160,8978432,9043968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p149 State.av086 73881708 80184694 = true := And.left (G012.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5242880,128,2908728,3018320,17956864,18022400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p150 State.av149 80184694 88520963 = true := And.left (And.right (G012.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5242880,256,2908728,3018320,17956864,18022400,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p151 State.av150 88520963 90172568 = true := And.left (And.right (And.right (G012.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,512,2908728,3018320,17956864,18022400,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av151 90172568 90650270 = true := And.left (And.right (And.right (And.right (G012.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨83886080,512,46539648,48293120,287309824,288292864,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 90650270 92395404 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨83886080,512,46539648,48293120,288292864,288358400,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av152 90650270 93216314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5242880,512,2913152,3018320,17956864,18022400,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p155 State.av151 90172568 90650270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨41943040,512,23305216,24146560,143654912,144113664,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p156 State.av155 90650270 92395404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨41943040,512,23305216,24146560,144113664,144179200,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p157 State.av155 90650270 94225969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5242880,256,2917560,3018320,17956864,18022400,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p158 State.av150 88520963 89879917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨41943040,256,23340480,23542000,143654912,143917056,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p159 State.av158 89879917 92015917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨41943040,256,23340480,23542000,143917056,144179200,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p160 State.av158 89879917 92495872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨83886080,256,46680960,47084000,287834112,288096256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p161 State.av160 92495872 94241006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F161
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,256,46680960,47084000,288096256,288358400,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p162 State.av160 92495872 94345794 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46680960,47084000,288096256,288358400,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p163 State.av162 94345794 95356262 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46751360,47084000,288096256,288358400,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p164 State.av162 94345794 95356262 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2908728,3018320,18022400,18087936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av149 80184694 85017718 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5817456,6036640,36044800,36110336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av165 85017718 89126958 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5817456,6036640,36044800,36110336,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 89126958 92791565 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23269824,23489008,144179200,144441344,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p168 State.av167 92791565 93372577 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,93079296,93517664,576716800,577241088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av168 93372577 94509848 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93079296,93517664,576716800,577241088,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av169 94509848 95535931 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93220864,93517664,576716800,577241088,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p171 State.av169 94509848 95211418 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,93291520,93517664,576716800,577241088,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p172 State.av171 95211418 95342659 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,93079296,93517664,577241088,577765376,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p173 State.av168 93372577 95512078 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93079296,93517664,577241088,577765376,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av173 95512078 95530431 = true) ∧ (PieceCheck.feeOK ⟨335544320,1024,186158592,187035328,1155006464,1155530752,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 95530431 96613511 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,93150208,93517664,577241088,577765376,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p176 State.av174 95530431 95773861 = true) ∧ (PieceCheck.feeOK ⟨335544320,1024,186300416,187035328,1155006464,1155530752,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p177 State.av176 95773861 97378643 = true) := by decide +kernel
end G013
namespace F162
theorem valid : PieceCheck.feeOK ⟨83886080,256,46680960,47084000,288096256,288358400,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p162 State.av160 92495872 94345794 = true := And.left (G013.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨83886080,512,46680960,47084000,288096256,288358400,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p163 State.av162 94345794 95356262 = true := And.left (And.right (G013.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨83886080,512,46751360,47084000,288096256,288358400,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p164 State.av162 94345794 95356262 = true := And.left (And.right (And.right (G013.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5242880,128,2908728,3018320,18022400,18087936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av149 80184694 85017718 = true := And.left (And.right (And.right (And.right (G013.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨10485760,128,5817456,6036640,36044800,36110336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av165 85017718 89126958 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨10485760,256,5817456,6036640,36044800,36110336,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 89126958 92791565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨41943040,256,23269824,23489008,144179200,144441344,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p168 State.av167 92791565 93372577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨167772160,256,93079296,93517664,576716800,577241088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av168 93372577 94509848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨167772160,512,93079296,93517664,576716800,577241088,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av169 94509848 95535931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨167772160,512,93220864,93517664,576716800,577241088,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p171 State.av169 94509848 95211418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨167772160,1024,93291520,93517664,576716800,577241088,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p172 State.av171 95211418 95342659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨167772160,256,93079296,93517664,577241088,577765376,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p173 State.av168 93372577 95512078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨167772160,512,93079296,93517664,577241088,577765376,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av173 95512078 95530431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨335544320,1024,186158592,187035328,1155006464,1155530752,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 95530431 96613511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨167772160,1024,93150208,93517664,577241088,577765376,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p176 State.av174 95530431 95773861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨335544320,1024,186300416,187035328,1155006464,1155530752,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p177 State.av176 95773861 97378643 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F177
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨167772160,512,93220864,93517664,577241088,577765376,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p178 State.av173 95512078 97303278 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,93220864,93517664,577241088,577765376,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p179 State.av178 97303278 97434519 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,93291520,93517664,577241088,577765376,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p180 State.av178 97303278 97556405 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46758832,46978016,288358400,288882688,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p181 State.av168 93372577 94196589 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,93517664,93956032,577241088,577765376,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p182 State.av181 94196589 94867802 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5835120,6036640,36044800,36110336,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p183 State.av166 89126958 93187133 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23340480,23542000,144179200,144441344,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p184 State.av183 93187133 93467103 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46680960,47084000,288358400,288620544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p185 State.av184 93467103 94188301 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46680960,47084000,288358400,288620544,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p186 State.av185 94188301 95211418 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93361920,94168000,576716800,576978944,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p187 State.av186 95211418 95820623 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93361920,94168000,576978944,577241088,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p188 State.av186 95211418 96302185 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46751360,47084000,288358400,288620544,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p189 State.av185 94188301 95774072 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93502720,94168000,576716800,576978944,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p190 State.av189 95774072 96822481 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93502720,94168000,576978944,577241088,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p191 State.av189 95774072 96829356 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46680960,47084000,288620544,288882688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p192 State.av184 93467103 96949361 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46680960,47084000,288620544,288882688,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p193 State.av192 96949361 97553633 = true) := by decide +kernel
end G014
namespace F178
theorem valid : PieceCheck.feeOK ⟨167772160,512,93220864,93517664,577241088,577765376,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p178 State.av173 95512078 97303278 = true := And.left (G014.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨167772160,1024,93220864,93517664,577241088,577765376,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p179 State.av178 97303278 97434519 = true := And.left (And.right (G014.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨167772160,1024,93291520,93517664,577241088,577765376,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p180 State.av178 97303278 97556405 = true := And.left (And.right (And.right (G014.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨83886080,256,46758832,46978016,288358400,288882688,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p181 State.av168 93372577 94196589 = true := And.left (And.right (And.right (And.right (G014.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨167772160,256,93517664,93956032,577241088,577765376,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p182 State.av181 94196589 94867802 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨10485760,256,5835120,6036640,36044800,36110336,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p183 State.av166 89126958 93187133 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨41943040,256,23340480,23542000,144179200,144441344,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p184 State.av183 93187133 93467103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨83886080,256,46680960,47084000,288358400,288620544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p185 State.av184 93467103 94188301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨83886080,512,46680960,47084000,288358400,288620544,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p186 State.av185 94188301 95211418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨167772160,512,93361920,94168000,576716800,576978944,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p187 State.av186 95211418 95820623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨167772160,512,93361920,94168000,576978944,577241088,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p188 State.av186 95211418 96302185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨83886080,512,46751360,47084000,288358400,288620544,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p189 State.av185 94188301 95774072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨167772160,512,93502720,94168000,576716800,576978944,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p190 State.av189 95774072 96822481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨167772160,512,93502720,94168000,576978944,577241088,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p191 State.av189 95774072 96829356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨83886080,256,46680960,47084000,288620544,288882688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p192 State.av184 93467103 96949361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨83886080,512,46680960,47084000,288620544,288882688,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p193 State.av192 96949361 97553633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F193
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,1024,46680960,47084000,288620544,288882688,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p194 State.av193 97553633 97799835 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46716160,47084000,288620544,288882688,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p195 State.av193 97553633 97866208 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46751360,47084000,288620544,288882688,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p196 State.av192 96949361 98028637 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5817456,6036640,36110336,36175872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av165 85017718 91046033 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,11634912,12073280,72220672,72286208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av197 91046033 91950426 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,46539648,46978016,288882688,289144832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av198 91950426 93200255 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46539648,46978016,288882688,289144832,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av199 93200255 96806621 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,93079296,93956032,577765376,578027520,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p201 State.av200 96806621 97533037 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93079296,93956032,577765376,578027520,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p202 State.av201 97533037 98421261 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93220864,93956032,577765376,578027520,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p203 State.av201 97533037 97949262 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,754580,786432,4456448,4521984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av054 67690370 78768342 = true) := by decide +kernel
end G015
namespace F194
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46680960,47084000,288620544,288882688,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p194 State.av193 97553633 97799835 = true := And.left (G015.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46716160,47084000,288620544,288882688,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p195 State.av193 97553633 97866208 = true := And.left (And.right (G015.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨83886080,512,46751360,47084000,288620544,288882688,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p196 State.av192 96949361 98028637 = true := And.left (And.right (And.right (G015.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨10485760,128,5817456,6036640,36110336,36175872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av165 85017718 91046033 = true := And.left (And.right (And.right (And.right (G015.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨20971520,128,11634912,12073280,72220672,72286208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av197 91046033 91950426 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨83886080,128,46539648,46978016,288882688,289144832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av198 91950426 93200255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨83886080,256,46539648,46978016,288882688,289144832,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av199 93200255 96806621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨167772160,256,93079296,93956032,577765376,578027520,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p201 State.av200 96806621 97533037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨167772160,512,93079296,93956032,577765376,578027520,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p202 State.av201 97533037 98421261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨167772160,512,93220864,93956032,577765376,578027520,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p203 State.av201 97533037 97949262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1310720,64,754580,786432,4456448,4521984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av054 67690370 78768342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F204
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,6036640,6291456,35651584,36110336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av204 78768342 83668580 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6036640,6291456,36110336,36175872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av204 78768342 84341444 = true) := by decide +kernel
end G016
namespace F205
theorem valid : PieceCheck.feeOK ⟨10485760,64,6036640,6291456,35651584,36110336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av204 78768342 83668580 = true := And.left (G016.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨10485760,64,6036640,6291456,36110336,36175872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av204 78768342 84341444 = true := And.right (G016.all)
end F206
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,136,137,2,3⟩ State.av001 80378363 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,137,138,2,3⟩ State.av002 83450148 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,137,138,2,3⟩ State.av001 80378363 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,68,69,2,3⟩ State.av001 80378363 := FitPiece.cutY 2 (by decide) 137 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,68,69,2,3⟩ State.av000 66071616 := FitPiece.fee F001.valid n0003
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,128,44,46,272,274,12,13⟩ State.av006 86069431 := FitPiece.plain (L002.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,128,44,46,272,274,12,13⟩ State.av005 84704674 := FitPiece.fee F006.valid n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,256,44,46,272,274,26,27⟩ State.av008 89557108 := FitPiece.plain (L003.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,256,44,46,272,274,26,27⟩ State.av007 87787124 := FitPiece.fee F008.valid n0019
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8704,8736,54,55⟩ State.av010 91025232 := FitPiece.plain (L004.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2228224,2236416,55,56⟩ State.av011 91223229 := FitPiece.plain (L005.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2228224,2236416,55,56⟩ State.av010 91025232 := FitPiece.fee F011.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8704,8736,55,56⟩ State.av010 91025232 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2228224,2236416,55,56⟩ C000.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,8704,8736,27,28⟩ State.av010 91025232 := FitPiece.cutT 2 (by decide) 55 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,8704,8736,27,28⟩ State.av009 88753015 := FitPiece.fee F010.valid n0024
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8736,8768,54,55⟩ State.av012 92151170 := FitPiece.plain (L006.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2236416,2244608,55,56⟩ State.av012 92151170 := FitPiece.plain (L007.paid State.av012)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8736,8768,55,56⟩ State.av012 92151170 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2236416,2244608,55,56⟩ C001.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,8736,8768,27,28⟩ State.av012 92151170 := FitPiece.cutT 2 (by decide) 55 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,8736,8768,27,28⟩ State.av009 88753015 := FitPiece.fee F012.valid n0030
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,4352,4384,27,28⟩ State.av009 88753015 := FitPiece.cutY 2 (by decide) 8736 n0023 n0029
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,4352,4384,27,28⟩ State.av007 87787124 := FitPiece.fee F009.valid n0022
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1280,256,706,736,4352,4384,27,28⟩ State.av013 89755105 := FitPiece.plain (L008.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1280,256,706,736,4352,4384,27,28⟩ State.av007 87787124 := FitPiece.fee F013.valid n0035
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,256,44,46,272,274,27,28⟩ State.av007 87787124 := FitPiece.cutX 16 (by decide) 706 n0021 n0034
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,128,44,46,272,274,13,14⟩ State.av007 87787124 := FitPiece.cutT 2 (by decide) 27 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,128,44,46,272,274,13,14⟩ State.av005 84704674 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,64,44,46,272,274,6,7⟩ State.av005 84704674 := FitPiece.cutT 2 (by decide) 13 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,64,44,46,272,274,6,7⟩ State.av004 73055683 := FitPiece.fee F005.valid n0013
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,128,176,180,1096,1100,12,13⟩ State.av015 88366502 := FitPiece.plain (L009.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,256,176,180,1096,1100,26,27⟩ State.av017 89968610 := FitPiece.plain (L010.paid State.av017)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,256,176,180,1096,1100,26,27⟩ State.av016 89115394 := FitPiece.fee F017.valid n0045
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2560,1024,1408,1412,8768,8800,108,109⟩ State.av019 90969139 := FitPiece.plain (L011.paid State.av019)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,361472,2244608,2252800,109,110⟩ State.av020 91744289 := FitPiece.plain (L012.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,361472,2244608,2252800,109,110⟩ State.av019 90969139 := FitPiece.fee F020.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2560,1024,1408,1412,8768,8800,109,110⟩ State.av019 90969139 := FitPiece.clip (360523/655360) ⟨655360,1024,360523,361472,2244608,2252800,109,110⟩ C002.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8768,8800,54,55⟩ State.av019 90969139 := FitPiece.cutT 2 (by decide) 109 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8768,8800,54,55⟩ State.av018 90487257 := FitPiece.fee F019.valid n0050
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2244608,2252800,110,111⟩ State.av022 91744289 := FitPiece.plain (L013.paid State.av022)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2244608,2252800,110,111⟩ State.av021 91262407 := FitPiece.fee F022.valid n0059
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,361472,2244608,2252800,111,112⟩ State.av023 91744289 := FitPiece.plain (L014.paid State.av023)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,361472,2244608,2252800,111,112⟩ State.av021 91262407 := FitPiece.fee F023.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2244608,2252800,111,112⟩ State.av021 91262407 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,361472,2244608,2252800,111,112⟩ C004.ok n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2244608,2252800,55,56⟩ State.av021 91262407 := FitPiece.cutT 2 (by decide) 111 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2244608,2252800,55,56⟩ State.av018 90487257 := FitPiece.fee F021.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8768,8800,55,56⟩ State.av018 90487257 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2244608,2252800,55,56⟩ C003.ok n0056
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,8768,8800,27,28⟩ State.av018 90487257 := FitPiece.cutT 2 (by decide) 55 n0049 n0055
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2560,256,1412,1440,8768,8800,27,28⟩ State.av018 90487257 := FitPiece.plain (L015.paid State.av018)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,256,176,180,1096,1100,27,28⟩ State.av018 90487257 := FitPiece.cutX 8 (by decide) 1412 n0048 n0063
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,256,176,180,1096,1100,27,28⟩ State.av016 89115394 := FitPiece.fee F018.valid n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨320,128,176,180,1096,1100,13,14⟩ State.av016 89115394 := FitPiece.cutT 2 (by decide) 27 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨320,128,176,180,1096,1100,13,14⟩ State.av015 88366502 := FitPiece.fee F016.valid n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨320,64,176,180,1096,1100,6,7⟩ State.av015 88366502 := FitPiece.cutT 2 (by decide) 13 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨320,64,176,180,1096,1100,6,7⟩ State.av014 81341276 := FitPiece.fee F015.valid n0040
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1280,128,704,712,4400,4408,12,13⟩ State.av025 88108985 := FitPiece.plain (L016.paid State.av025)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1280,128,704,712,4408,4416,12,13⟩ State.av026 89664561 := FitPiece.plain (L017.paid State.av026)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1280,128,704,712,4408,4416,12,13⟩ State.av025 88108985 := FitPiece.fee F026.valid n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,2200,2208,12,13⟩ State.av025 88108985 := FitPiece.cutY 2 (by decide) 4408 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,2200,2208,12,13⟩ State.av024 86611721 := FitPiece.fee F025.valid n0068
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1280,512,704,712,4400,4408,52,55⟩ State.av029 92569563 := FitPiece.plain (L018.paid State.av029)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1280,512,704,712,4400,4408,52,55⟩ State.av028 91548030 := FitPiece.fee F029.valid n0077
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,364544,2252800,2256896,110,111⟩ State.av030 93261112 := FitPiece.plain (L019.paid State.av030)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,364544,2252800,2256896,111,112⟩ State.av030 93261112 := FitPiece.plain (L020.paid State.av030)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,364544,2252800,2256896,111,112⟩ State.av030 93261112 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,364544,2252800,2256896,111,112⟩ C006.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,364544,2252800,2256896,55,56⟩ State.av030 93261112 := FitPiece.cutT 2 (by decide) 111 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,364544,2252800,2256896,55,56⟩ State.av028 91548030 := FitPiece.fee F030.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1280,512,704,712,4400,4408,55,56⟩ State.av028 91548030 := FitPiece.clip (360804/655360) ⟨655360,512,360804,364544,2252800,2256896,55,56⟩ C005.ok n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1280,128,704,712,4400,4408,13,14⟩ State.av028 91548030 := FitPiece.cutT 4 (by decide) 55 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1280,128,704,712,4400,4408,13,14⟩ State.av027 88506149 := FitPiece.fee F028.valid n0075
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10240,256,5632,5664,35264,35312,26,27⟩ State.av032 93707642 := FitPiece.plain (L021.paid State.av032)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10240,256,5632,5664,35312,35328,26,27⟩ State.av033 94900557 := FitPiece.plain (L022.paid State.av033)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10240,256,5632,5664,35312,35328,26,27⟩ State.av032 93707642 := FitPiece.fee F033.valid n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,8816,8832,26,27⟩ State.av032 93707642 := FitPiece.cutY 4 (by decide) 35312 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,8816,8832,26,27⟩ State.av031 91602856 := FitPiece.fee F032.valid n0088
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10240,512,5632,5664,35264,35280,54,55⟩ State.av036 94021277 := FitPiece.plain (L023.paid State.av036)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10240,512,5632,5664,35280,35296,54,55⟩ State.av037 95112044 := FitPiece.plain (L024.paid State.av037)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10240,512,5632,5664,35280,35296,54,55⟩ State.av036 94021277 := FitPiece.fee F037.valid n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,17632,17648,54,55⟩ State.av036 94021277 := FitPiece.cutY 2 (by decide) 35280 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,17632,17648,54,55⟩ State.av035 93379527 := FitPiece.fee F036.valid n0097
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,724992,4513792,4515840,110,111⟩ State.av039 94207762 := FitPiece.plain (L025.paid State.av039)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,724992,4515840,4517888,110,111⟩ State.av040 95298529 := FitPiece.plain (L026.paid State.av040)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,724992,4515840,4517888,110,111⟩ State.av039 94207762 := FitPiece.fee F040.valid n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,2256896,2258944,110,111⟩ State.av039 94207762 := FitPiece.cutY 2 (by decide) 4515840 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,2256896,2258944,110,111⟩ State.av038 93801127 := FitPiece.fee F039.valid n0105
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,2048,361084,362496,2256896,2258944,222,223⟩ State.av042 94928696 := FitPiece.plain (L027.paid State.av042)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,2048,361084,362496,2256896,2258944,222,223⟩ State.av041 94658825 := FitPiece.fee F042.valid n0113
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,2048,361224,362496,2256896,2258944,223,224⟩ State.av043 95425543 := FitPiece.plain (L028.paid State.av043)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,2048,361224,362496,2256896,2258944,223,224⟩ State.av041 94658825 := FitPiece.fee F043.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,2048,361084,362496,2256896,2258944,223,224⟩ State.av041 94658825 := FitPiece.clip (361224/655360) ⟨655360,2048,361224,362496,2256896,2258944,223,224⟩ C009.ok n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,2256896,2258944,111,112⟩ State.av041 94658825 := FitPiece.cutT 2 (by decide) 223 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,2256896,2258944,111,112⟩ State.av038 93801127 := FitPiece.fee F041.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,2256896,2258944,111,112⟩ State.av038 93801127 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,2256896,2258944,111,112⟩ C008.ok n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2256896,2258944,55,56⟩ State.av038 93801127 := FitPiece.cutT 2 (by decide) 111 n0104 n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2256896,2258944,55,56⟩ State.av035 93379527 := FitPiece.fee F038.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,17632,17648,55,56⟩ State.av035 93379527 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2256896,2258944,55,56⟩ C007.ok n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,17632,17648,27,28⟩ State.av035 93379527 := FitPiece.cutT 2 (by decide) 55 n0096 n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,17632,17648,27,28⟩ State.av034 92469479 := FitPiece.fee F035.valid n0095
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10240,512,5632,5648,35296,35328,54,55⟩ State.av046 97045958 := FitPiece.plain (L029.paid State.av046)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10240,512,5632,5648,35296,35328,54,55⟩ State.av045 95951737 := FitPiece.fee F046.valid n0122
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2258944,2260992,110,111⟩ State.av048 96953549 := FitPiece.plain (L030.paid State.av048)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2258944,2260992,110,111⟩ State.av047 96741855 := FitPiece.fee F048.valid n0127
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,361472,2258944,2260992,111,112⟩ State.av049 97395668 := FitPiece.plain (L031.paid State.av049)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,361472,2258944,2260992,111,112⟩ State.av047 96741855 := FitPiece.fee F049.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2258944,2260992,111,112⟩ State.av047 96741855 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,361472,2258944,2260992,111,112⟩ C011.ok n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2258944,2260992,55,56⟩ State.av047 96741855 := FitPiece.cutT 2 (by decide) 111 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2258944,2260992,55,56⟩ State.av045 95951737 := FitPiece.fee F047.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10240,512,5632,5648,35296,35328,55,56⟩ State.av045 95951737 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2258944,2260992,55,56⟩ C010.ok n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10240,256,5632,5648,35296,35328,27,28⟩ State.av045 95951737 := FitPiece.cutT 2 (by decide) 55 n0121 n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10240,256,5632,5648,35296,35328,27,28⟩ State.av044 95698610 := FitPiece.fee F045.valid n0120
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10240,256,5648,5664,35296,35328,27,28⟩ State.av044 95698610 := FitPiece.plain (L032.paid State.av044)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,17648,17664,27,28⟩ State.av044 95698610 := FitPiece.cutX 2 (by decide) 5648 n0119 n0131
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,17648,17664,27,28⟩ State.av034 92469479 := FitPiece.fee F044.valid n0118
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,8816,8832,27,28⟩ State.av034 92469479 := FitPiece.cutY 2 (by decide) 17648 n0094 n0117
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,8816,8832,27,28⟩ State.av031 91602856 := FitPiece.fee F034.valid n0093
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,8816,8832,13,14⟩ State.av031 91602856 := FitPiece.cutT 2 (by decide) 27 n0087 n0092
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2560,128,1416,1424,8816,8832,13,14⟩ State.av050 92797594 := FitPiece.plain (L033.paid State.av050)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2560,128,1416,1424,8816,8832,13,14⟩ State.av031 91602856 := FitPiece.fee F050.valid n0133
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1280,128,704,712,4408,4416,13,14⟩ State.av031 91602856 := FitPiece.cutX 2 (by decide) 1416 n0086 n0132
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1280,128,704,712,4408,4416,13,14⟩ State.av027 88506149 := FitPiece.fee F031.valid n0085
theorem n0073 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,2200,2208,13,14⟩ State.av027 88506149 := FitPiece.cutY 2 (by decide) 4408 n0074 n0084
theorem n0072 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,2200,2208,13,14⟩ State.av024 86611721 := FitPiece.fee F027.valid n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨640,64,352,356,2200,2208,6,7⟩ State.av024 86611721 := FitPiece.cutT 2 (by decide) 13 n0067 n0072
theorem n0135 : FitPiece.Good Runs9.All.table ⟨640,64,356,360,2200,2208,6,7⟩ State.av051 87381619 := FitPiece.plain (L034.paid State.av051)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨640,64,356,360,2200,2208,6,7⟩ State.av024 86611721 := FitPiece.fee F051.valid n0135
theorem n0065 : FitPiece.Good Runs9.All.table ⟨320,64,176,180,1100,1104,6,7⟩ State.av024 86611721 := FitPiece.cutX 2 (by decide) 356 n0066 n0134
theorem n0064 : FitPiece.Good Runs9.All.table ⟨320,64,176,180,1100,1104,6,7⟩ State.av014 81341276 := FitPiece.fee F024.valid n0065
theorem n0038 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,548,552,6,7⟩ State.av014 81341276 := FitPiece.cutY 2 (by decide) 1100 n0039 n0064
theorem n0137 : FitPiece.Good Runs9.All.table ⟨160,64,90,92,548,552,6,7⟩ State.av052 84888384 := FitPiece.plain (L035.paid State.av052)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨160,64,90,92,548,552,6,7⟩ State.av014 81341276 := FitPiece.fee F052.valid n0137
theorem n0037 : FitPiece.Good Runs9.All.table ⟨80,64,44,46,274,276,6,7⟩ State.av014 81341276 := FitPiece.cutX 2 (by decide) 90 n0038 n0136
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,64,44,46,274,276,6,7⟩ State.av004 73055683 := FitPiece.fee F014.valid n0037
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,64,22,23,136,138,6,7⟩ State.av004 73055683 := FitPiece.cutY 2 (by decide) 274 n0012 n0036
theorem n0139 : FitPiece.Good Runs9.All.table ⟨40,64,23,24,136,138,6,7⟩ State.av053 84017496 := FitPiece.plain (L036.paid State.av053)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨40,64,23,24,136,138,6,7⟩ State.av004 73055683 := FitPiece.fee F053.valid n0139
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,68,69,6,7⟩ State.av004 73055683 := FitPiece.cutX 2 (by decide) 23 n0011 n0138
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,68,69,6,7⟩ State.av003 66785244 := FitPiece.fee F004.valid n0010
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1445456,1509160,8912896,8978432,112,113⟩ State.av060 91022751 := FitPiece.plain (L037.paid State.av060)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1445456,1509160,8912896,8978432,112,113⟩ State.av059 89362460 := FitPiece.fee F060.valid n0154
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1446576,1509160,8912896,8978432,113,114⟩ State.av061 90967213 := FitPiece.plain (L038.paid State.av061)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1446576,1509160,8912896,8978432,113,114⟩ State.av059 89362460 := FitPiece.fee F061.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1445456,1509160,8912896,8978432,113,114⟩ State.av059 89362460 := FitPiece.clip (361644/655360) ⟨2621440,1024,1446576,1509160,8912896,8978432,113,114⟩ C013.ok n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1509160,8912896,8978432,56,57⟩ State.av059 89362460 := FitPiece.cutT 2 (by decide) 113 n0153 n0155
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1509160,8912896,8978432,56,57⟩ State.av058 87713531 := FitPiece.fee F059.valid n0152
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,3018320,17825792,17891328,57,58⟩ State.av063 91236897 := FitPiece.plain (L039.paid State.av063)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,3018320,17825792,17891328,57,58⟩ State.av062 88556751 := FitPiece.fee F063.valid n0162
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,3018320,17891328,17956864,57,58⟩ State.av064 91879737 := FitPiece.plain (L040.paid State.av064)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,3018320,17891328,17956864,57,58⟩ State.av062 88556751 := FitPiece.fee F064.valid n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1509160,8912896,8978432,57,58⟩ State.av062 88556751 := FitPiece.cutY 2 (by decide) 17891328 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1509160,8912896,8978432,57,58⟩ State.av058 87713531 := FitPiece.fee F062.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1509160,8912896,8978432,57,58⟩ State.av058 87713531 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1509160,8912896,8978432,57,58⟩ C014.ok n0159
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1509160,8912896,8978432,28,29⟩ State.av058 87713531 := FitPiece.cutT 2 (by decide) 57 n0151 n0158
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1509160,8912896,8978432,28,29⟩ State.av057 85400937 := FitPiece.fee F058.valid n0150
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11599392,11658628,71303168,71827456,116,117⟩ State.av068 90917744 := FitPiece.plain (L041.paid State.av068)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11599392,11658628,71303168,71827456,116,117⟩ State.av067 89552987 := FitPiece.fee F068.valid n0173
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11608288,11658628,71303168,71827456,117,118⟩ State.av069 90917744 := FitPiece.plain (L042.paid State.av069)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11608288,11658628,71303168,71827456,117,118⟩ State.av067 89552987 := FitPiece.fee F069.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11599392,11658628,71303168,71827456,117,118⟩ State.av067 89552987 := FitPiece.clip (362759/655360) ⟨20971520,1024,11608288,11658628,71303168,71827456,117,118⟩ C016.ok n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,512,11599392,11658628,71303168,71827456,58,59⟩ State.av067 89552987 := FitPiece.cutT 2 (by decide) 117 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,512,11599392,11658628,71303168,71827456,58,59⟩ State.av066 89268119 := FitPiece.fee F067.valid n0171
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11617184,11658628,71303168,71827456,118,119⟩ State.av071 90883254 := FitPiece.plain (L043.paid State.av071)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11617184,11658628,71303168,71827456,118,119⟩ State.av070 89518497 := FitPiece.fee F071.valid n0181
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11626048,11658628,71303168,71827456,119,120⟩ State.av072 90883254 := FitPiece.plain (L044.paid State.av072)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11626048,11658628,71303168,71827456,119,120⟩ State.av070 89518497 := FitPiece.fee F072.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11617184,11658628,71303168,71827456,119,120⟩ State.av070 89518497 := FitPiece.clip (363314/655360) ⟨20971520,1024,11626048,11658628,71303168,71827456,119,120⟩ C018.ok n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,512,11617184,11658628,71303168,71827456,59,60⟩ State.av070 89518497 := FitPiece.cutT 2 (by decide) 119 n0180 n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,512,11617184,11658628,71303168,71827456,59,60⟩ State.av066 89268119 := FitPiece.fee F070.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,512,11599392,11658628,71303168,71827456,59,60⟩ State.av066 89268119 := FitPiece.clip (363037/655360) ⟨20971520,512,11617184,11658628,71303168,71827456,59,60⟩ C017.ok n0178
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11658628,71303168,71827456,29,30⟩ State.av066 89268119 := FitPiece.cutT 2 (by decide) 59 n0170 n0177
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11658628,71303168,71827456,29,30⟩ State.av065 88652908 := FitPiece.fee F066.valid n0169
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,256,11658628,12073280,71303168,71827456,29,30⟩ State.av065 88652908 := FitPiece.plain (L045.paid State.av065)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1509160,8912896,8978432,29,30⟩ State.av065 88652908 := FitPiece.cutX 8 (by decide) 11658628 n0168 n0185
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1509160,8912896,8978432,29,30⟩ State.av057 85400937 := FitPiece.fee F065.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1509160,8912896,8978432,29,30⟩ State.av057 85400937 := FitPiece.clip (362481/655360) ⟨2621440,256,1449924,1509160,8912896,8978432,29,30⟩ C015.ok n0166
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,8912896,8978432,14,15⟩ State.av057 85400937 := FitPiece.cutT 2 (by decide) 29 n0149 n0165
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,8912896,8978432,14,15⟩ State.av056 83296441 := FitPiece.fee F057.valid n0148
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1454364,1509160,8912896,8978432,120,121⟩ State.av076 90891966 := FitPiece.plain (L046.paid State.av076)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1454364,1509160,8912896,8978432,120,121⟩ State.av075 89527209 := FitPiece.fee F076.valid n0194
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1455472,1509160,8912896,8978432,121,122⟩ State.av077 90891966 := FitPiece.plain (L047.paid State.av077)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1455472,1509160,8912896,8978432,121,122⟩ State.av075 89527209 := FitPiece.fee F077.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1454364,1509160,8912896,8978432,121,122⟩ State.av075 89527209 := FitPiece.clip (363868/655360) ⟨2621440,1024,1455472,1509160,8912896,8978432,121,122⟩ C020.ok n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1509160,8912896,8978432,60,61⟩ State.av075 89527209 := FitPiece.cutT 2 (by decide) 121 n0193 n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1509160,8912896,8978432,60,61⟩ State.av074 89145331 := FitPiece.fee F075.valid n0192
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1456576,1509160,8912896,8978432,122,123⟩ State.av079 90926456 := FitPiece.plain (L048.paid State.av079)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1456576,1509160,8912896,8978432,122,123⟩ State.av078 89179821 := FitPiece.fee F079.valid n0202
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1457680,1509160,8912896,8978432,123,124⟩ State.av080 90795904 := FitPiece.plain (L049.paid State.av080)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1457680,1509160,8912896,8978432,123,124⟩ State.av078 89179821 := FitPiece.fee F080.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1456576,1509160,8912896,8978432,123,124⟩ State.av078 89179821 := FitPiece.clip (364420/655360) ⟨2621440,1024,1457680,1509160,8912896,8978432,123,124⟩ C022.ok n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1509160,8912896,8978432,61,62⟩ State.av078 89179821 := FitPiece.cutT 2 (by decide) 123 n0201 n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1509160,8912896,8978432,61,62⟩ State.av074 89145331 := FitPiece.fee F078.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1509160,8912896,8978432,61,62⟩ State.av074 89145331 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1509160,8912896,8978432,61,62⟩ C021.ok n0199
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1509160,8912896,8978432,30,31⟩ State.av074 89145331 := FitPiece.cutT 2 (by decide) 61 n0191 n0198
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1509160,8912896,8978432,30,31⟩ State.av073 86969695 := FitPiece.fee F074.valid n0190
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1458780,1509160,8912896,8978432,124,125⟩ State.av083 90765801 := FitPiece.plain (L050.paid State.av083)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1458780,1509160,8912896,8978432,124,125⟩ State.av082 90514475 := FitPiece.fee F083.valid n0212
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1459880,1509160,8912896,8978432,125,126⟩ State.av084 90765801 := FitPiece.plain (L051.paid State.av084)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1459880,1509160,8912896,8978432,125,126⟩ State.av082 90514475 := FitPiece.fee F084.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1458780,1509160,8912896,8978432,125,126⟩ State.av082 90514475 := FitPiece.clip (364970/655360) ⟨2621440,1024,1459880,1509160,8912896,8978432,125,126⟩ C024.ok n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1509160,8912896,8978432,62,63⟩ State.av082 90514475 := FitPiece.cutT 2 (by decide) 125 n0211 n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1509160,8912896,8978432,62,63⟩ State.av081 89149718 := FitPiece.fee F082.valid n0210
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1509160,8912896,8978432,126,127⟩ State.av085 90765801 := FitPiece.plain (L052.paid State.av085)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1462076,1509160,8912896,8978432,127,128⟩ State.av085 90765801 := FitPiece.plain (L053.paid State.av085)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1509160,8912896,8978432,127,128⟩ State.av085 90765801 := FitPiece.clip (365519/655360) ⟨2621440,1024,1462076,1509160,8912896,8978432,127,128⟩ C026.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1509160,8912896,8978432,63,64⟩ State.av085 90765801 := FitPiece.cutT 2 (by decide) 127 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1509160,8912896,8978432,63,64⟩ State.av081 89149718 := FitPiece.fee F085.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1509160,8912896,8978432,63,64⟩ State.av081 89149718 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1509160,8912896,8978432,63,64⟩ C025.ok n0217
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1509160,8912896,8978432,31,32⟩ State.av081 89149718 := FitPiece.cutT 2 (by decide) 63 n0209 n0216
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1509160,8912896,8978432,31,32⟩ State.av073 86969695 := FitPiece.fee F081.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1509160,8912896,8978432,31,32⟩ State.av073 86969695 := FitPiece.clip (364695/655360) ⟨2621440,256,1458780,1509160,8912896,8978432,31,32⟩ C023.ok n0207
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1509160,8912896,8978432,15,16⟩ State.av073 86969695 := FitPiece.cutT 2 (by decide) 31 n0189 n0206
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1509160,8912896,8978432,15,16⟩ State.av056 83296441 := FitPiece.fee F073.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,8912896,8978432,15,16⟩ State.av056 83296441 := FitPiece.clip (363591/655360) ⟨2621440,128,1454364,1509160,8912896,8978432,15,16⟩ C019.ok n0187
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,64,1445456,1509160,8912896,8978432,7,8⟩ State.av056 83296441 := FitPiece.cutT 2 (by decide) 15 n0147 n0186
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,64,1445456,1509160,8912896,8978432,7,8⟩ State.av055 68656261 := FitPiece.fee F056.valid n0146
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5781824,5909232,35913728,36044800,112,113⟩ State.av091 91700506 := FitPiece.plain (L054.paid State.av091)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5786304,5909232,35913728,36044800,113,114⟩ State.av091 91700506 := FitPiece.plain (L055.paid State.av091)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5781824,5909232,35913728,36044800,113,114⟩ State.av091 91700506 := FitPiece.clip (361644/655360) ⟨10485760,1024,5786304,5909232,35913728,36044800,113,114⟩ C027.ok n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5909232,35913728,36044800,56,57⟩ State.av091 91700506 := FitPiece.cutT 2 (by decide) 113 n0234 n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5909232,35913728,36044800,56,57⟩ State.av090 91218624 := FitPiece.fee F091.valid n0233
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5790784,5909232,35913728,36044800,114,115⟩ State.av092 91700506 := FitPiece.plain (L056.paid State.av092)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5795248,5909232,35913728,36044800,115,116⟩ State.av092 91700506 := FitPiece.plain (L057.paid State.av092)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5790784,5909232,35913728,36044800,115,116⟩ State.av092 91700506 := FitPiece.clip (362203/655360) ⟨10485760,1024,5795248,5909232,35913728,36044800,115,116⟩ C029.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5909232,35913728,36044800,57,58⟩ State.av092 91700506 := FitPiece.cutT 2 (by decide) 115 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5909232,35913728,36044800,57,58⟩ State.av090 91218624 := FitPiece.fee F092.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5909232,35913728,36044800,57,58⟩ State.av090 91218624 := FitPiece.clip (361924/655360) ⟨10485760,512,5790784,5909232,35913728,36044800,57,58⟩ C028.ok n0238
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5909232,35913728,36044800,28,29⟩ State.av090 91218624 := FitPiece.cutT 2 (by decide) 57 n0232 n0237
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5909232,35913728,36044800,28,29⟩ State.av089 86599486 := FitPiece.fee F090.valid n0231
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5909232,35913728,36044800,58,59⟩ State.av094 92516497 := FitPiece.plain (L058.paid State.av094)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5909232,35913728,36044800,58,59⟩ State.av093 91638476 := FitPiece.fee F094.valid n0247
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5909232,35913728,36044800,59,60⟩ State.av095 92487042 := FitPiece.plain (L059.paid State.av095)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5909232,35913728,36044800,59,60⟩ State.av093 91638476 := FitPiece.fee F095.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5909232,35913728,36044800,59,60⟩ State.av093 91638476 := FitPiece.clip (363037/655360) ⟨10485760,512,5808592,5909232,35913728,36044800,59,60⟩ C031.ok n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5909232,35913728,36044800,29,30⟩ State.av093 91638476 := FitPiece.cutT 2 (by decide) 59 n0246 n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5909232,35913728,36044800,29,30⟩ State.av089 86599486 := FitPiece.fee F093.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5909232,35913728,36044800,29,30⟩ State.av089 86599486 := FitPiece.clip (362481/655360) ⟨10485760,256,5799696,5909232,35913728,36044800,29,30⟩ C030.ok n0244
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5909232,35913728,36044800,14,15⟩ State.av089 86599486 := FitPiece.cutT 2 (by decide) 29 n0230 n0243
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5909232,35913728,36044800,14,15⟩ State.av088 78640881 := FitPiece.fee F089.valid n0229
theorem n0261 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23127296,23382112,144179200,144441344,112,113⟩ State.av100 93491886 := FitPiece.plain (L060.paid State.av100)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23127296,23382112,144179200,144441344,112,113⟩ State.av099 92448199 := FitPiece.fee F100.valid n0261
theorem n0265 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46290432,46764224,288358400,288620544,113,114⟩ State.av101 92869799 := FitPiece.plain (L061.paid State.av101)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46290432,46764224,288620544,288882688,113,114⟩ State.av102 93860517 := FitPiece.plain (L062.paid State.av102)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46290432,46764224,288620544,288882688,113,114⟩ State.av101 92869799 := FitPiece.fee F102.valid n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23145216,23382112,144179200,144441344,113,114⟩ State.av101 92869799 := FitPiece.cutY 2 (by decide) 288620544 n0265 n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23145216,23382112,144179200,144441344,113,114⟩ State.av099 92448199 := FitPiece.fee F101.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23127296,23382112,144179200,144441344,113,114⟩ State.av099 92448199 := FitPiece.clip (361644/655360) ⟨41943040,1024,23145216,23382112,144179200,144441344,113,114⟩ C032.ok n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨41943040,512,23127296,23382112,144179200,144441344,56,57⟩ State.av099 92448199 := FitPiece.cutT 2 (by decide) 113 n0260 n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨41943040,512,23127296,23382112,144179200,144441344,56,57⟩ State.av098 92281867 := FitPiece.fee F099.valid n0259
theorem n0272 : FitPiece.Good Runs9.All.table ⟨83886080,512,46326272,46764224,288358400,288620544,57,58⟩ State.av104 93072835 := FitPiece.plain (L063.paid State.av104)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨83886080,512,46326272,46764224,288358400,288620544,57,58⟩ State.av103 92468352 := FitPiece.fee F104.valid n0272
theorem n0275 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46326272,46764224,288620544,288882688,114,115⟩ State.av105 94342315 := FitPiece.plain (L064.paid State.av105)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46361984,46764224,288620544,288882688,115,116⟩ State.av106 94677259 := FitPiece.plain (L065.paid State.av106)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46361984,46764224,288620544,288882688,115,116⟩ State.av105 94342315 := FitPiece.fee F106.valid n0278
theorem n0276 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46326272,46764224,288620544,288882688,115,116⟩ State.av105 94342315 := FitPiece.clip (362203/655360) ⟨83886080,1024,46361984,46764224,288620544,288882688,115,116⟩ C034.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨83886080,512,46326272,46764224,288620544,288882688,57,58⟩ State.av105 94342315 := FitPiece.cutT 2 (by decide) 115 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨83886080,512,46326272,46764224,288620544,288882688,57,58⟩ State.av103 92468352 := FitPiece.fee F105.valid n0274
theorem n0270 : FitPiece.Good Runs9.All.table ⟨41943040,512,23163136,23382112,144179200,144441344,57,58⟩ State.av103 92468352 := FitPiece.cutY 2 (by decide) 288620544 n0271 n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨41943040,512,23163136,23382112,144179200,144441344,57,58⟩ State.av098 92281867 := FitPiece.fee F103.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨41943040,512,23127296,23382112,144179200,144441344,57,58⟩ State.av098 92281867 := FitPiece.clip (361924/655360) ⟨41943040,512,23163136,23382112,144179200,144441344,57,58⟩ C033.ok n0269
theorem n0257 : FitPiece.Good Runs9.All.table ⟨41943040,256,23127296,23382112,144179200,144441344,28,29⟩ State.av098 92281867 := FitPiece.cutT 2 (by decide) 57 n0258 n0268
theorem n0256 : FitPiece.Good Runs9.All.table ⟨41943040,256,23127296,23382112,144179200,144441344,28,29⟩ State.av097 90079678 := FitPiece.fee F098.valid n0257
theorem n0288 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185018368,186037632,1155530752,1156055040,112,113⟩ State.av110 95291740 := FitPiece.plain (L066.paid State.av110)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185161728,186037632,1155530752,1156055040,113,114⟩ State.av110 95291740 := FitPiece.plain (L067.paid State.av110)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185018368,186037632,1155530752,1156055040,113,114⟩ State.av110 95291740 := FitPiece.clip (361644/655360) ⟨335544320,1024,185161728,186037632,1155530752,1156055040,113,114⟩ C035.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨335544320,512,185018368,186037632,1155530752,1156055040,56,57⟩ State.av110 95291740 := FitPiece.cutT 2 (by decide) 113 n0288 n0289
theorem n0292 : FitPiece.Good Runs9.All.table ⟨335544320,512,185018368,186037632,1156055040,1156579328,56,57⟩ State.av111 97336067 := FitPiece.plain (L068.paid State.av111)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨335544320,512,185018368,186037632,1156055040,1156579328,56,57⟩ State.av110 95291740 := FitPiece.fee F111.valid n0292
theorem n0286 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93018816,577765376,578289664,56,57⟩ State.av110 95291740 := FitPiece.cutY 2 (by decide) 1156055040 n0287 n0291
theorem n0285 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93018816,577765376,578289664,56,57⟩ State.av109 93929052 := FitPiece.fee F110.valid n0286
theorem n0296 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92509184,93018816,578289664,578813952,112,113⟩ State.av113 97454785 := FitPiece.plain (L069.paid State.av113)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92509184,93018816,578289664,578813952,112,113⟩ State.av112 96868132 := FitPiece.fee F113.valid n0296
theorem n0299 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92580864,93018816,578289664,578813952,113,114⟩ State.av114 97072663 := FitPiece.plain (L070.paid State.av114)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92580864,93018816,578289664,578813952,113,114⟩ State.av112 96868132 := FitPiece.fee F114.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92509184,93018816,578289664,578813952,113,114⟩ State.av112 96868132 := FitPiece.clip (361644/655360) ⟨167772160,1024,92580864,93018816,578289664,578813952,113,114⟩ C036.ok n0298
theorem n0294 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93018816,578289664,578813952,56,57⟩ State.av112 96868132 := FitPiece.cutT 2 (by decide) 113 n0295 n0297
theorem n0293 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93018816,578289664,578813952,56,57⟩ State.av109 93929052 := FitPiece.fee F112.valid n0294
theorem n0284 : FitPiece.Good Runs9.All.table ⟨83886080,512,46254592,46509408,288882688,289406976,56,57⟩ State.av109 93929052 := FitPiece.cutY 2 (by decide) 578289664 n0285 n0293
theorem n0283 : FitPiece.Good Runs9.All.table ⟨83886080,512,46254592,46509408,288882688,289406976,56,57⟩ State.av108 93162851 := FitPiece.fee F109.valid n0284
theorem n0306 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185305088,186037632,1155530752,1156055040,114,115⟩ State.av116 96115520 := FitPiece.plain (L071.paid State.av116)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185305088,186037632,1156055040,1156579328,114,115⟩ State.av117 97198600 := FitPiece.plain (L072.paid State.av117)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185305088,186037632,1156055040,1156579328,114,115⟩ State.av116 96115520 := FitPiece.fee F117.valid n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93018816,577765376,578289664,114,115⟩ State.av116 96115520 := FitPiece.cutY 2 (by decide) 1156055040 n0306 n0307
theorem n0311 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92723968,93018816,577765376,578289664,115,116⟩ State.av118 97198600 := FitPiece.plain (L073.paid State.av118)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92723968,93018816,577765376,578289664,115,116⟩ State.av116 96115520 := FitPiece.fee F118.valid n0311
theorem n0309 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93018816,577765376,578289664,115,116⟩ State.av116 96115520 := FitPiece.clip (362203/655360) ⟨167772160,1024,92723968,93018816,577765376,578289664,115,116⟩ C038.ok n0310
theorem n0304 : FitPiece.Good Runs9.All.table ⟨167772160,512,92652544,93018816,577765376,578289664,57,58⟩ State.av116 96115520 := FitPiece.cutT 2 (by decide) 115 n0305 n0309
theorem n0303 : FitPiece.Good Runs9.All.table ⟨167772160,512,92652544,93018816,577765376,578289664,57,58⟩ State.av115 94479056 := FitPiece.fee F116.valid n0304
theorem n0314 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93018816,578289664,578813952,114,115⟩ State.av119 97171923 := FitPiece.plain (L074.paid State.av119)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92723968,93018816,578289664,578813952,115,116⟩ State.av119 97171923 := FitPiece.plain (L075.paid State.av119)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93018816,578289664,578813952,115,116⟩ State.av119 97171923 := FitPiece.clip (362203/655360) ⟨167772160,1024,92723968,93018816,578289664,578813952,115,116⟩ C039.ok n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨167772160,512,92652544,93018816,578289664,578813952,57,58⟩ State.av119 97171923 := FitPiece.cutT 2 (by decide) 115 n0314 n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨167772160,512,92652544,93018816,578289664,578813952,57,58⟩ State.av115 94479056 := FitPiece.fee F119.valid n0313
theorem n0302 : FitPiece.Good Runs9.All.table ⟨83886080,512,46326272,46509408,288882688,289406976,57,58⟩ State.av115 94479056 := FitPiece.cutY 2 (by decide) 578289664 n0303 n0312
theorem n0301 : FitPiece.Good Runs9.All.table ⟨83886080,512,46326272,46509408,288882688,289406976,57,58⟩ State.av108 93162851 := FitPiece.fee F115.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨83886080,512,46254592,46509408,288882688,289406976,57,58⟩ State.av108 93162851 := FitPiece.clip (361924/655360) ⟨83886080,512,46326272,46509408,288882688,289406976,57,58⟩ C037.ok n0301
theorem n0282 : FitPiece.Good Runs9.All.table ⟨83886080,256,46254592,46509408,288882688,289406976,28,29⟩ State.av108 93162851 := FitPiece.cutT 2 (by decide) 57 n0283 n0300
theorem n0281 : FitPiece.Good Runs9.All.table ⟨83886080,256,46254592,46509408,288882688,289406976,28,29⟩ State.av107 92815687 := FitPiece.fee F108.valid n0282
theorem n0318 : FitPiece.Good Runs9.All.table ⟨83886080,256,46509408,46764224,288882688,289406976,28,29⟩ State.av120 93667202 := FitPiece.plain (L076.paid State.av120)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨83886080,256,46509408,46764224,288882688,289406976,28,29⟩ State.av107 92815687 := FitPiece.fee F120.valid n0318
theorem n0280 : FitPiece.Good Runs9.All.table ⟨41943040,256,23127296,23382112,144441344,144703488,28,29⟩ State.av107 92815687 := FitPiece.cutX 2 (by decide) 46509408 n0281 n0317
theorem n0279 : FitPiece.Good Runs9.All.table ⟨41943040,256,23127296,23382112,144441344,144703488,28,29⟩ State.av097 90079678 := FitPiece.fee F107.valid n0280
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,256,11563648,11691056,72089600,72351744,28,29⟩ State.av097 90079678 := FitPiece.cutY 2 (by decide) 144441344 n0256 n0279
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,256,11563648,11691056,72089600,72351744,28,29⟩ State.av096 84440312 := FitPiece.fee F097.valid n0255
theorem n0327 : FitPiece.Good Runs9.All.table ⟨83886080,512,46397568,46764224,288358400,288620544,58,59⟩ State.av124 94373650 := FitPiece.plain (L077.paid State.av124)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨83886080,512,46397568,46764224,288358400,288620544,58,59⟩ State.av123 93769167 := FitPiece.fee F124.valid n0327
theorem n0331 : FitPiece.Good Runs9.All.table ⟨167772160,512,92795136,93528448,577241088,577503232,58,59⟩ State.av126 95147541 := FitPiece.plain (L078.paid State.av126)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨167772160,512,92795136,93528448,577241088,577503232,58,59⟩ State.av125 94543058 := FitPiece.fee F126.valid n0331
theorem n0334 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92795136,93528448,577503232,577765376,116,117⟩ State.av127 95633825 := FitPiece.plain (L079.paid State.av127)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92866304,93528448,577503232,577765376,117,118⟩ State.av127 95633825 := FitPiece.plain (L080.paid State.av127)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92795136,93528448,577503232,577765376,117,118⟩ State.av127 95633825 := FitPiece.clip (362759/655360) ⟨167772160,1024,92866304,93528448,577503232,577765376,117,118⟩ C041.ok n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨167772160,512,92795136,93528448,577503232,577765376,58,59⟩ State.av127 95633825 := FitPiece.cutT 2 (by decide) 117 n0334 n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨167772160,512,92795136,93528448,577503232,577765376,58,59⟩ State.av125 94543058 := FitPiece.fee F127.valid n0333
theorem n0329 : FitPiece.Good Runs9.All.table ⟨83886080,512,46397568,46764224,288620544,288882688,58,59⟩ State.av125 94543058 := FitPiece.cutY 2 (by decide) 577503232 n0330 n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨83886080,512,46397568,46764224,288620544,288882688,58,59⟩ State.av123 93769167 := FitPiece.fee F125.valid n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨41943040,512,23198784,23382112,144179200,144441344,58,59⟩ State.av123 93769167 := FitPiece.cutY 2 (by decide) 288620544 n0326 n0328
theorem n0324 : FitPiece.Good Runs9.All.table ⟨41943040,512,23198784,23382112,144179200,144441344,58,59⟩ State.av122 92554356 := FitPiece.fee F123.valid n0325
theorem n0341 : FitPiece.Good Runs9.All.table ⟨83886080,512,46468736,46764224,288358400,288620544,59,60⟩ State.av129 94837864 := FitPiece.plain (L081.paid State.av129)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨83886080,512,46468736,46764224,288358400,288620544,59,60⟩ State.av128 93794177 := FitPiece.fee F129.valid n0341
theorem n0348 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185874944,186465920,1154482176,1155006464,118,119⟩ State.av132 95184564 := FitPiece.plain (L082.paid State.av132)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186016768,186465920,1154482176,1155006464,119,120⟩ State.av132 95184564 := FitPiece.plain (L083.paid State.av132)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185874944,186465920,1154482176,1155006464,119,120⟩ State.av132 95184564 := FitPiece.clip (363314/655360) ⟨335544320,1024,186016768,186465920,1154482176,1155006464,119,120⟩ C043.ok n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨335544320,512,185874944,186465920,1154482176,1155006464,59,60⟩ State.av132 95184564 := FitPiece.cutT 2 (by decide) 119 n0348 n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨335544320,512,185874944,186465920,1154482176,1155006464,59,60⟩ State.av131 94745360 := FitPiece.fee F132.valid n0347
theorem n0353 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185874944,186465920,1155006464,1155530752,118,119⟩ State.av133 96220198 := FitPiece.plain (L084.paid State.av133)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186016768,186465920,1155006464,1155530752,119,120⟩ State.av133 96220198 := FitPiece.plain (L085.paid State.av133)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185874944,186465920,1155006464,1155530752,119,120⟩ State.av133 96220198 := FitPiece.clip (363314/655360) ⟨335544320,1024,186016768,186465920,1155006464,1155530752,119,120⟩ C044.ok n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨335544320,512,185874944,186465920,1155006464,1155530752,59,60⟩ State.av133 96220198 := FitPiece.cutT 2 (by decide) 119 n0353 n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨335544320,512,185874944,186465920,1155006464,1155530752,59,60⟩ State.av131 94745360 := FitPiece.fee F133.valid n0352
theorem n0345 : FitPiece.Good Runs9.All.table ⟨167772160,512,92937472,93232960,577241088,577765376,59,60⟩ State.av131 94745360 := FitPiece.cutY 2 (by decide) 1155006464 n0346 n0351
theorem n0344 : FitPiece.Good Runs9.All.table ⟨167772160,512,92937472,93232960,577241088,577765376,59,60⟩ State.av130 94074147 := FitPiece.fee F131.valid n0345
theorem n0356 : FitPiece.Good Runs9.All.table ⟨167772160,512,93232960,93528448,577241088,577765376,59,60⟩ State.av130 94074147 := FitPiece.plain (L086.paid State.av130)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨83886080,512,46468736,46764224,288620544,288882688,59,60⟩ State.av130 94074147 := FitPiece.cutX 2 (by decide) 93232960 n0344 n0356
theorem n0342 : FitPiece.Good Runs9.All.table ⟨83886080,512,46468736,46764224,288620544,288882688,59,60⟩ State.av128 93794177 := FitPiece.fee F130.valid n0343
theorem n0339 : FitPiece.Good Runs9.All.table ⟨41943040,512,23234368,23382112,144179200,144441344,59,60⟩ State.av128 93794177 := FitPiece.cutY 2 (by decide) 288620544 n0340 n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨41943040,512,23234368,23382112,144179200,144441344,59,60⟩ State.av122 92554356 := FitPiece.fee F128.valid n0339
theorem n0337 : FitPiece.Good Runs9.All.table ⟨41943040,512,23198784,23382112,144179200,144441344,59,60⟩ State.av122 92554356 := FitPiece.clip (363037/655360) ⟨41943040,512,23234368,23382112,144179200,144441344,59,60⟩ C042.ok n0338
theorem n0323 : FitPiece.Good Runs9.All.table ⟨41943040,256,23198784,23382112,144179200,144441344,29,30⟩ State.av122 92554356 := FitPiece.cutT 2 (by decide) 59 n0324 n0337
theorem n0322 : FitPiece.Good Runs9.All.table ⟨41943040,256,23198784,23382112,144179200,144441344,29,30⟩ State.av121 87654888 := FitPiece.fee F122.valid n0323
theorem n0363 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46397568,46764224,288882688,289144832,116,117⟩ State.av136 97368438 := FitPiece.plain (L087.paid State.av136)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46433152,46764224,288882688,289144832,117,118⟩ State.av136 97368438 := FitPiece.plain (L088.paid State.av136)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46397568,46764224,288882688,289144832,117,118⟩ State.av136 97368438 := FitPiece.clip (362759/655360) ⟨83886080,1024,46433152,46764224,288882688,289144832,117,118⟩ C045.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨83886080,512,46397568,46764224,288882688,289144832,58,59⟩ State.av136 97368438 := FitPiece.cutT 2 (by decide) 117 n0363 n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨83886080,512,46397568,46764224,288882688,289144832,58,59⟩ State.av135 96592403 := FitPiece.fee F136.valid n0362
theorem n0370 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46468736,46764224,288882688,289144832,118,119⟩ State.av138 97405836 := FitPiece.plain (L089.paid State.av138)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46468736,46764224,288882688,289144832,118,119⟩ State.av137 96774436 := FitPiece.fee F138.valid n0370
theorem n0373 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46504192,46764224,288882688,289144832,119,120⟩ State.av139 97639943 := FitPiece.plain (L090.paid State.av139)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46504192,46764224,288882688,289144832,119,120⟩ State.av137 96774436 := FitPiece.fee F139.valid n0373
theorem n0371 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46468736,46764224,288882688,289144832,119,120⟩ State.av137 96774436 := FitPiece.clip (363314/655360) ⟨83886080,1024,46504192,46764224,288882688,289144832,119,120⟩ C047.ok n0372
theorem n0368 : FitPiece.Good Runs9.All.table ⟨83886080,512,46468736,46764224,288882688,289144832,59,60⟩ State.av137 96774436 := FitPiece.cutT 2 (by decide) 119 n0369 n0371
theorem n0367 : FitPiece.Good Runs9.All.table ⟨83886080,512,46468736,46764224,288882688,289144832,59,60⟩ State.av135 96592403 := FitPiece.fee F137.valid n0368
theorem n0366 : FitPiece.Good Runs9.All.table ⟨83886080,512,46397568,46764224,288882688,289144832,59,60⟩ State.av135 96592403 := FitPiece.clip (363037/655360) ⟨83886080,512,46468736,46764224,288882688,289144832,59,60⟩ C046.ok n0367
theorem n0360 : FitPiece.Good Runs9.All.table ⟨83886080,256,46397568,46764224,288882688,289144832,29,30⟩ State.av135 96592403 := FitPiece.cutT 2 (by decide) 59 n0361 n0366
theorem n0359 : FitPiece.Good Runs9.All.table ⟨83886080,256,46397568,46764224,288882688,289144832,29,30⟩ State.av134 92656937 := FitPiece.fee F135.valid n0360
theorem n0377 : FitPiece.Good Runs9.All.table ⟨167772160,256,92795136,93528448,578289664,578551808,29,30⟩ State.av141 96374516 := FitPiece.plain (L091.paid State.av141)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨167772160,256,92795136,93528448,578289664,578551808,29,30⟩ State.av140 94484902 := FitPiece.fee F141.valid n0377
theorem n0378 : FitPiece.Good Runs9.All.table ⟨167772160,256,92795136,93528448,578551808,578813952,29,30⟩ State.av140 94484902 := FitPiece.plain (L092.paid State.av140)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨83886080,256,46397568,46764224,289144832,289406976,29,30⟩ State.av140 94484902 := FitPiece.cutY 2 (by decide) 578551808 n0376 n0378
theorem n0374 : FitPiece.Good Runs9.All.table ⟨83886080,256,46397568,46764224,289144832,289406976,29,30⟩ State.av134 92656937 := FitPiece.fee F140.valid n0375
theorem n0358 : FitPiece.Good Runs9.All.table ⟨41943040,256,23198784,23382112,144441344,144703488,29,30⟩ State.av134 92656937 := FitPiece.cutY 2 (by decide) 289144832 n0359 n0374
theorem n0357 : FitPiece.Good Runs9.All.table ⟨41943040,256,23198784,23382112,144441344,144703488,29,30⟩ State.av121 87654888 := FitPiece.fee F134.valid n0358
theorem n0321 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11691056,72089600,72351744,29,30⟩ State.av121 87654888 := FitPiece.cutY 2 (by decide) 144441344 n0322 n0357
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11691056,72089600,72351744,29,30⟩ State.av096 84440312 := FitPiece.fee F121.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨20971520,256,11563648,11691056,72089600,72351744,29,30⟩ State.av096 84440312 := FitPiece.clip (362481/655360) ⟨20971520,256,11599392,11691056,72089600,72351744,29,30⟩ C040.ok n0320
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,128,11563648,11691056,72089600,72351744,14,15⟩ State.av096 84440312 := FitPiece.cutT 2 (by decide) 29 n0254 n0319
theorem n0382 : FitPiece.Good Runs9.All.table ⟨41943040,128,23382112,23636928,144179200,144441344,14,15⟩ State.av143 90283952 := FitPiece.plain (L093.paid State.av143)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨41943040,128,23382112,23636928,144179200,144441344,14,15⟩ State.av142 88393607 := FitPiece.fee F143.valid n0382
theorem n0385 : FitPiece.Good Runs9.All.table ⟨41943040,256,23382112,23636928,144441344,144703488,28,29⟩ State.av144 90386219 := FitPiece.plain (L094.paid State.av144)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨41943040,256,23382112,23636928,144441344,144703488,29,30⟩ State.av145 91579134 := FitPiece.plain (L095.paid State.av145)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨41943040,256,23382112,23636928,144441344,144703488,29,30⟩ State.av144 90386219 := FitPiece.fee F145.valid n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨41943040,128,23382112,23636928,144441344,144703488,14,15⟩ State.av144 90386219 := FitPiece.cutT 2 (by decide) 29 n0385 n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨41943040,128,23382112,23636928,144441344,144703488,14,15⟩ State.av142 88393607 := FitPiece.fee F144.valid n0384
theorem n0380 : FitPiece.Good Runs9.All.table ⟨20971520,128,11691056,11818464,72089600,72351744,14,15⟩ State.av142 88393607 := FitPiece.cutY 2 (by decide) 144441344 n0381 n0383
theorem n0379 : FitPiece.Good Runs9.All.table ⟨20971520,128,11691056,11818464,72089600,72351744,14,15⟩ State.av096 84440312 := FitPiece.fee F142.valid n0380
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5909232,36044800,36175872,14,15⟩ State.av096 84440312 := FitPiece.cutX 2 (by decide) 11691056 n0253 n0379
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5909232,36044800,36175872,14,15⟩ State.av088 78640881 := FitPiece.fee F096.valid n0252
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,2954616,17956864,18087936,14,15⟩ State.av088 78640881 := FitPiece.cutY 2 (by decide) 36044800 n0228 n0251
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,2954616,17956864,18087936,14,15⟩ State.av087 77865731 := FitPiece.fee F088.valid n0227
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,256,2954616,3018320,17956864,18087936,28,29⟩ State.av147 85520171 := FitPiece.plain (L096.paid State.av147)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,256,2954616,3018320,17956864,18087936,28,29⟩ State.av146 84216479 := FitPiece.fee F147.valid n0391
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,256,2954616,3018320,17956864,18087936,29,30⟩ State.av148 85275679 := FitPiece.plain (L097.paid State.av148)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,256,2954616,3018320,17956864,18087936,29,30⟩ State.av146 84216479 := FitPiece.fee F148.valid n0393
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,128,2954616,3018320,17956864,18087936,14,15⟩ State.av146 84216479 := FitPiece.cutT 2 (by decide) 29 n0390 n0392
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,128,2954616,3018320,17956864,18087936,14,15⟩ State.av087 77865731 := FitPiece.fee F146.valid n0389
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,8978432,9043968,14,15⟩ State.av087 77865731 := FitPiece.cutX 2 (by decide) 2954616 n0226 n0388
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,8978432,9043968,14,15⟩ State.av086 73881708 := FitPiece.fee F087.valid n0225
theorem n0404 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,48293120,287309824,288292864,60,61⟩ State.av153 92395404 := FitPiece.plain (L098.paid State.av153)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,48293120,287309824,288292864,60,61⟩ State.av152 90650270 := FitPiece.fee F153.valid n0404
theorem n0406 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,48293120,288292864,288358400,60,61⟩ State.av154 93216314 := FitPiece.plain (L099.paid State.av154)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,48293120,288292864,288358400,60,61⟩ State.av152 90650270 := FitPiece.fee F154.valid n0406
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,3018320,17956864,18022400,60,61⟩ State.av152 90650270 := FitPiece.cutY 16 (by decide) 288292864 n0403 n0405
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,3018320,17956864,18022400,60,61⟩ State.av151 90172568 := FitPiece.fee F152.valid n0402
theorem n0411 : FitPiece.Good Runs9.All.table ⟨41943040,512,23305216,24146560,143654912,144113664,61,62⟩ State.av156 92395404 := FitPiece.plain (L100.paid State.av156)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨41943040,512,23305216,24146560,143654912,144113664,61,62⟩ State.av155 90650270 := FitPiece.fee F156.valid n0411
theorem n0413 : FitPiece.Good Runs9.All.table ⟨41943040,512,23305216,24146560,144113664,144179200,61,62⟩ State.av157 94225969 := FitPiece.plain (L101.paid State.av157)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨41943040,512,23305216,24146560,144113664,144179200,61,62⟩ State.av155 90650270 := FitPiece.fee F157.valid n0413
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,3018320,17956864,18022400,61,62⟩ State.av155 90650270 := FitPiece.cutY 8 (by decide) 144113664 n0410 n0412
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,3018320,17956864,18022400,61,62⟩ State.av151 90172568 := FitPiece.fee F155.valid n0409
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,3018320,17956864,18022400,61,62⟩ State.av151 90172568 := FitPiece.clip (364144/655360) ⟨5242880,512,2913152,3018320,17956864,18022400,61,62⟩ C049.ok n0408
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,3018320,17956864,18022400,30,31⟩ State.av151 90172568 := FitPiece.cutT 2 (by decide) 61 n0401 n0407
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,3018320,17956864,18022400,30,31⟩ State.av150 88520963 := FitPiece.fee F151.valid n0400
theorem n0420 : FitPiece.Good Runs9.All.table ⟨41943040,512,23340480,23542000,143654912,143917056,62,63⟩ State.av159 92015917 := FitPiece.plain (L102.paid State.av159)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨41943040,512,23375680,23542000,143654912,143917056,63,64⟩ State.av159 92015917 := FitPiece.plain (L103.paid State.av159)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨41943040,512,23340480,23542000,143654912,143917056,63,64⟩ State.av159 92015917 := FitPiece.clip (365245/655360) ⟨41943040,512,23375680,23542000,143654912,143917056,63,64⟩ C051.ok n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨41943040,256,23340480,23542000,143654912,143917056,31,32⟩ State.av159 92015917 := FitPiece.cutT 2 (by decide) 63 n0420 n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨41943040,256,23340480,23542000,143654912,143917056,31,32⟩ State.av158 89879917 := FitPiece.fee F159.valid n0419
theorem n0426 : FitPiece.Good Runs9.All.table ⟨83886080,256,46680960,47084000,287834112,288096256,31,32⟩ State.av161 94241006 := FitPiece.plain (L104.paid State.av161)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨83886080,256,46680960,47084000,287834112,288096256,31,32⟩ State.av160 92495872 := FitPiece.fee F161.valid n0426
theorem n0430 : FitPiece.Good Runs9.All.table ⟨83886080,512,46680960,47084000,288096256,288358400,62,63⟩ State.av163 95356262 := FitPiece.plain (L105.paid State.av163)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨83886080,512,46680960,47084000,288096256,288358400,62,63⟩ State.av162 94345794 := FitPiece.fee F163.valid n0430
theorem n0433 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,47084000,288096256,288358400,63,64⟩ State.av164 95356262 := FitPiece.plain (L106.paid State.av164)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,47084000,288096256,288358400,63,64⟩ State.av162 94345794 := FitPiece.fee F164.valid n0433
theorem n0431 : FitPiece.Good Runs9.All.table ⟨83886080,512,46680960,47084000,288096256,288358400,63,64⟩ State.av162 94345794 := FitPiece.clip (365245/655360) ⟨83886080,512,46751360,47084000,288096256,288358400,63,64⟩ C052.ok n0432
theorem n0428 : FitPiece.Good Runs9.All.table ⟨83886080,256,46680960,47084000,288096256,288358400,31,32⟩ State.av162 94345794 := FitPiece.cutT 2 (by decide) 63 n0429 n0431
theorem n0427 : FitPiece.Good Runs9.All.table ⟨83886080,256,46680960,47084000,288096256,288358400,31,32⟩ State.av160 92495872 := FitPiece.fee F162.valid n0428
theorem n0424 : FitPiece.Good Runs9.All.table ⟨41943040,256,23340480,23542000,143917056,144179200,31,32⟩ State.av160 92495872 := FitPiece.cutY 2 (by decide) 288096256 n0425 n0427
theorem n0423 : FitPiece.Good Runs9.All.table ⟨41943040,256,23340480,23542000,143917056,144179200,31,32⟩ State.av158 89879917 := FitPiece.fee F160.valid n0424
theorem n0417 : FitPiece.Good Runs9.All.table ⟨20971520,256,11670240,11771000,71827456,72089600,31,32⟩ State.av158 89879917 := FitPiece.cutY 2 (by decide) 143917056 n0418 n0423
theorem n0434 : FitPiece.Good Runs9.All.table ⟨20971520,256,11771000,12073280,71827456,72089600,31,32⟩ State.av158 89879917 := FitPiece.plain (L107.paid State.av158)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,3018320,17956864,18022400,31,32⟩ State.av158 89879917 := FitPiece.cutX 4 (by decide) 11771000 n0417 n0434
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,3018320,17956864,18022400,31,32⟩ State.av150 88520963 := FitPiece.fee F158.valid n0416
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,3018320,17956864,18022400,31,32⟩ State.av150 88520963 := FitPiece.clip (364695/655360) ⟨5242880,256,2917560,3018320,17956864,18022400,31,32⟩ C050.ok n0415
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,3018320,17956864,18022400,15,16⟩ State.av150 88520963 := FitPiece.cutT 2 (by decide) 31 n0399 n0414
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,3018320,17956864,18022400,15,16⟩ State.av149 80184694 := FitPiece.fee F150.valid n0398
theorem n0447 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93517664,576716800,577241088,60,61⟩ State.av170 95535931 := FitPiece.plain (L108.paid State.av170)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93517664,576716800,577241088,60,61⟩ State.av169 94509848 := FitPiece.fee F170.valid n0447
theorem n0451 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93517664,576716800,577241088,122,123⟩ State.av171 95211418 := FitPiece.plain (L109.paid State.av171)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93291520,93517664,576716800,577241088,123,124⟩ State.av172 95342659 := FitPiece.plain (L110.paid State.av172)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93291520,93517664,576716800,577241088,123,124⟩ State.av171 95211418 := FitPiece.fee F172.valid n0454
theorem n0452 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93517664,576716800,577241088,123,124⟩ State.av171 95211418 := FitPiece.clip (364420/655360) ⟨167772160,1024,93291520,93517664,576716800,577241088,123,124⟩ C054.ok n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨167772160,512,93220864,93517664,576716800,577241088,61,62⟩ State.av171 95211418 := FitPiece.cutT 2 (by decide) 123 n0451 n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨167772160,512,93220864,93517664,576716800,577241088,61,62⟩ State.av169 94509848 := FitPiece.fee F171.valid n0450
theorem n0448 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93517664,576716800,577241088,61,62⟩ State.av169 94509848 := FitPiece.clip (364144/655360) ⟨167772160,512,93220864,93517664,576716800,577241088,61,62⟩ C053.ok n0449
theorem n0445 : FitPiece.Good Runs9.All.table ⟨167772160,256,93079296,93517664,576716800,577241088,30,31⟩ State.av169 94509848 := FitPiece.cutT 2 (by decide) 61 n0446 n0448
theorem n0444 : FitPiece.Good Runs9.All.table ⟨167772160,256,93079296,93517664,576716800,577241088,30,31⟩ State.av168 93372577 := FitPiece.fee F169.valid n0445
theorem n0460 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186158592,187035328,1154482176,1155006464,120,121⟩ State.av174 95530431 := FitPiece.plain (L111.paid State.av174)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186158592,187035328,1155006464,1155530752,120,121⟩ State.av175 96613511 := FitPiece.plain (L112.paid State.av175)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186158592,187035328,1155006464,1155530752,120,121⟩ State.av174 95530431 := FitPiece.fee F175.valid n0462
theorem n0459 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93079296,93517664,577241088,577765376,120,121⟩ State.av174 95530431 := FitPiece.cutY 2 (by decide) 1155006464 n0460 n0461
theorem n0466 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186300416,187035328,1154482176,1155006464,121,122⟩ State.av176 95773861 := FitPiece.plain (L113.paid State.av176)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186300416,187035328,1155006464,1155530752,121,122⟩ State.av177 97378643 := FitPiece.plain (L114.paid State.av177)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186300416,187035328,1155006464,1155530752,121,122⟩ State.av176 95773861 := FitPiece.fee F177.valid n0468
theorem n0465 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93150208,93517664,577241088,577765376,121,122⟩ State.av176 95773861 := FitPiece.cutY 2 (by decide) 1155006464 n0466 n0467
theorem n0464 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93150208,93517664,577241088,577765376,121,122⟩ State.av174 95530431 := FitPiece.fee F176.valid n0465
theorem n0463 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93079296,93517664,577241088,577765376,121,122⟩ State.av174 95530431 := FitPiece.clip (363868/655360) ⟨167772160,1024,93150208,93517664,577241088,577765376,121,122⟩ C055.ok n0464
theorem n0458 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93517664,577241088,577765376,60,61⟩ State.av174 95530431 := FitPiece.cutT 2 (by decide) 121 n0459 n0463
theorem n0457 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93517664,577241088,577765376,60,61⟩ State.av173 95512078 := FitPiece.fee F174.valid n0458
theorem n0473 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93517664,577241088,577765376,122,123⟩ State.av179 97434519 := FitPiece.plain (L115.paid State.av179)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93517664,577241088,577765376,122,123⟩ State.av178 97303278 := FitPiece.fee F179.valid n0473
theorem n0476 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93291520,93517664,577241088,577765376,123,124⟩ State.av180 97556405 := FitPiece.plain (L116.paid State.av180)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93291520,93517664,577241088,577765376,123,124⟩ State.av178 97303278 := FitPiece.fee F180.valid n0476
theorem n0474 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93517664,577241088,577765376,123,124⟩ State.av178 97303278 := FitPiece.clip (364420/655360) ⟨167772160,1024,93291520,93517664,577241088,577765376,123,124⟩ C057.ok n0475
theorem n0471 : FitPiece.Good Runs9.All.table ⟨167772160,512,93220864,93517664,577241088,577765376,61,62⟩ State.av178 97303278 := FitPiece.cutT 2 (by decide) 123 n0472 n0474
theorem n0470 : FitPiece.Good Runs9.All.table ⟨167772160,512,93220864,93517664,577241088,577765376,61,62⟩ State.av173 95512078 := FitPiece.fee F178.valid n0471
theorem n0469 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93517664,577241088,577765376,61,62⟩ State.av173 95512078 := FitPiece.clip (364144/655360) ⟨167772160,512,93220864,93517664,577241088,577765376,61,62⟩ C056.ok n0470
theorem n0456 : FitPiece.Good Runs9.All.table ⟨167772160,256,93079296,93517664,577241088,577765376,30,31⟩ State.av173 95512078 := FitPiece.cutT 2 (by decide) 61 n0457 n0469
theorem n0455 : FitPiece.Good Runs9.All.table ⟨167772160,256,93079296,93517664,577241088,577765376,30,31⟩ State.av168 93372577 := FitPiece.fee F173.valid n0456
theorem n0443 : FitPiece.Good Runs9.All.table ⟨83886080,256,46539648,46758832,288358400,288882688,30,31⟩ State.av168 93372577 := FitPiece.cutY 2 (by decide) 577241088 n0444 n0455
theorem n0479 : FitPiece.Good Runs9.All.table ⟨167772160,256,93517664,93956032,576716800,577241088,30,31⟩ State.av181 94196589 := FitPiece.plain (L117.paid State.av181)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨167772160,256,93517664,93956032,577241088,577765376,30,31⟩ State.av182 94867802 := FitPiece.plain (L118.paid State.av182)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨167772160,256,93517664,93956032,577241088,577765376,30,31⟩ State.av181 94196589 := FitPiece.fee F182.valid n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨83886080,256,46758832,46978016,288358400,288882688,30,31⟩ State.av181 94196589 := FitPiece.cutY 2 (by decide) 577241088 n0479 n0480
theorem n0477 : FitPiece.Good Runs9.All.table ⟨83886080,256,46758832,46978016,288358400,288882688,30,31⟩ State.av168 93372577 := FitPiece.fee F181.valid n0478
theorem n0442 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23489008,144179200,144441344,30,31⟩ State.av168 93372577 := FitPiece.cutX 2 (by decide) 46758832 n0443 n0477
theorem n0441 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23489008,144179200,144441344,30,31⟩ State.av167 92791565 := FitPiece.fee F168.valid n0442
theorem n0482 : FitPiece.Good Runs9.All.table ⟨41943040,256,23489008,24146560,144179200,144441344,30,31⟩ State.av167 92791565 := FitPiece.plain (L119.paid State.av167)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,6036640,36044800,36110336,30,31⟩ State.av167 92791565 := FitPiece.cutX 4 (by decide) 23489008 n0441 n0482
theorem n0439 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,6036640,36044800,36110336,30,31⟩ State.av166 89126958 := FitPiece.fee F167.valid n0440
theorem n0493 : FitPiece.Good Runs9.All.table ⟨167772160,512,93361920,94168000,576716800,576978944,62,63⟩ State.av187 95820623 := FitPiece.plain (L120.paid State.av187)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨167772160,512,93361920,94168000,576716800,576978944,62,63⟩ State.av186 95211418 := FitPiece.fee F187.valid n0493
theorem n0496 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93361920,94168000,576978944,577241088,124,125⟩ State.av188 96302185 := FitPiece.plain (L121.paid State.av188)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93432320,94168000,576978944,577241088,125,126⟩ State.av188 96302185 := FitPiece.plain (L122.paid State.av188)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93361920,94168000,576978944,577241088,125,126⟩ State.av188 96302185 := FitPiece.clip (364970/655360) ⟨167772160,1024,93432320,94168000,576978944,577241088,125,126⟩ C059.ok n0498
theorem n0495 : FitPiece.Good Runs9.All.table ⟨167772160,512,93361920,94168000,576978944,577241088,62,63⟩ State.av188 96302185 := FitPiece.cutT 2 (by decide) 125 n0496 n0497
theorem n0494 : FitPiece.Good Runs9.All.table ⟨167772160,512,93361920,94168000,576978944,577241088,62,63⟩ State.av186 95211418 := FitPiece.fee F188.valid n0495
theorem n0491 : FitPiece.Good Runs9.All.table ⟨83886080,512,46680960,47084000,288358400,288620544,62,63⟩ State.av186 95211418 := FitPiece.cutY 2 (by decide) 576978944 n0492 n0494
theorem n0490 : FitPiece.Good Runs9.All.table ⟨83886080,512,46680960,47084000,288358400,288620544,62,63⟩ State.av185 94188301 := FitPiece.fee F186.valid n0491
theorem n0503 : FitPiece.Good Runs9.All.table ⟨167772160,512,93502720,94168000,576716800,576978944,63,64⟩ State.av190 96822481 := FitPiece.plain (L123.paid State.av190)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨167772160,512,93502720,94168000,576716800,576978944,63,64⟩ State.av189 95774072 := FitPiece.fee F190.valid n0503
theorem n0506 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93502720,94168000,576978944,577241088,126,127⟩ State.av191 96829356 := FitPiece.plain (L124.paid State.av191)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93572864,94168000,576978944,577241088,127,128⟩ State.av191 96829356 := FitPiece.plain (L125.paid State.av191)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93502720,94168000,576978944,577241088,127,128⟩ State.av191 96829356 := FitPiece.clip (365519/655360) ⟨167772160,1024,93572864,94168000,576978944,577241088,127,128⟩ C061.ok n0508
theorem n0505 : FitPiece.Good Runs9.All.table ⟨167772160,512,93502720,94168000,576978944,577241088,63,64⟩ State.av191 96829356 := FitPiece.cutT 2 (by decide) 127 n0506 n0507
theorem n0504 : FitPiece.Good Runs9.All.table ⟨167772160,512,93502720,94168000,576978944,577241088,63,64⟩ State.av189 95774072 := FitPiece.fee F191.valid n0505
theorem n0501 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,47084000,288358400,288620544,63,64⟩ State.av189 95774072 := FitPiece.cutY 2 (by decide) 576978944 n0502 n0504
theorem n0500 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,47084000,288358400,288620544,63,64⟩ State.av185 94188301 := FitPiece.fee F189.valid n0501
theorem n0499 : FitPiece.Good Runs9.All.table ⟨83886080,512,46680960,47084000,288358400,288620544,63,64⟩ State.av185 94188301 := FitPiece.clip (365245/655360) ⟨83886080,512,46751360,47084000,288358400,288620544,63,64⟩ C060.ok n0500
theorem n0489 : FitPiece.Good Runs9.All.table ⟨83886080,256,46680960,47084000,288358400,288620544,31,32⟩ State.av185 94188301 := FitPiece.cutT 2 (by decide) 63 n0490 n0499
theorem n0488 : FitPiece.Good Runs9.All.table ⟨83886080,256,46680960,47084000,288358400,288620544,31,32⟩ State.av184 93467103 := FitPiece.fee F185.valid n0489
theorem n0514 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46680960,47084000,288620544,288882688,124,125⟩ State.av194 97799835 := FitPiece.plain (L126.paid State.av194)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46680960,47084000,288620544,288882688,124,125⟩ State.av193 97553633 := FitPiece.fee F194.valid n0514
theorem n0517 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46716160,47084000,288620544,288882688,125,126⟩ State.av195 97866208 := FitPiece.plain (L127.paid State.av195)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46716160,47084000,288620544,288882688,125,126⟩ State.av193 97553633 := FitPiece.fee F195.valid n0517
theorem n0515 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46680960,47084000,288620544,288882688,125,126⟩ State.av193 97553633 := FitPiece.clip (364970/655360) ⟨83886080,1024,46716160,47084000,288620544,288882688,125,126⟩ C062.ok n0516
theorem n0512 : FitPiece.Good Runs9.All.table ⟨83886080,512,46680960,47084000,288620544,288882688,62,63⟩ State.av193 97553633 := FitPiece.cutT 2 (by decide) 125 n0513 n0515
theorem n0511 : FitPiece.Good Runs9.All.table ⟨83886080,512,46680960,47084000,288620544,288882688,62,63⟩ State.av192 96949361 := FitPiece.fee F193.valid n0512
theorem n0521 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46751360,47084000,288620544,288882688,126,127⟩ State.av196 98028637 := FitPiece.plain (L128.paid State.av196)
theorem n0523 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46786432,47084000,288620544,288882688,127,128⟩ State.av196 98028637 := FitPiece.plain (L129.paid State.av196)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46751360,47084000,288620544,288882688,127,128⟩ State.av196 98028637 := FitPiece.clip (365519/655360) ⟨83886080,1024,46786432,47084000,288620544,288882688,127,128⟩ C064.ok n0523
theorem n0520 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,47084000,288620544,288882688,63,64⟩ State.av196 98028637 := FitPiece.cutT 2 (by decide) 127 n0521 n0522
theorem n0519 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,47084000,288620544,288882688,63,64⟩ State.av192 96949361 := FitPiece.fee F196.valid n0520
theorem n0518 : FitPiece.Good Runs9.All.table ⟨83886080,512,46680960,47084000,288620544,288882688,63,64⟩ State.av192 96949361 := FitPiece.clip (365245/655360) ⟨83886080,512,46751360,47084000,288620544,288882688,63,64⟩ C063.ok n0519
theorem n0510 : FitPiece.Good Runs9.All.table ⟨83886080,256,46680960,47084000,288620544,288882688,31,32⟩ State.av192 96949361 := FitPiece.cutT 2 (by decide) 63 n0511 n0518
theorem n0509 : FitPiece.Good Runs9.All.table ⟨83886080,256,46680960,47084000,288620544,288882688,31,32⟩ State.av184 93467103 := FitPiece.fee F192.valid n0510
theorem n0487 : FitPiece.Good Runs9.All.table ⟨41943040,256,23340480,23542000,144179200,144441344,31,32⟩ State.av184 93467103 := FitPiece.cutY 2 (by decide) 288620544 n0488 n0509
theorem n0486 : FitPiece.Good Runs9.All.table ⟨41943040,256,23340480,23542000,144179200,144441344,31,32⟩ State.av183 93187133 := FitPiece.fee F184.valid n0487
theorem n0524 : FitPiece.Good Runs9.All.table ⟨41943040,256,23542000,24146560,144179200,144441344,31,32⟩ State.av183 93187133 := FitPiece.plain (L130.paid State.av183)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,6036640,36044800,36110336,31,32⟩ State.av183 93187133 := FitPiece.cutX 4 (by decide) 23542000 n0486 n0524
theorem n0484 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,6036640,36044800,36110336,31,32⟩ State.av166 89126958 := FitPiece.fee F183.valid n0485
theorem n0483 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,6036640,36044800,36110336,31,32⟩ State.av166 89126958 := FitPiece.clip (364695/655360) ⟨10485760,256,5835120,6036640,36044800,36110336,31,32⟩ C058.ok n0484
theorem n0438 : FitPiece.Good Runs9.All.table ⟨10485760,128,5817456,6036640,36044800,36110336,15,16⟩ State.av166 89126958 := FitPiece.cutT 2 (by decide) 31 n0439 n0483
theorem n0437 : FitPiece.Good Runs9.All.table ⟨10485760,128,5817456,6036640,36044800,36110336,15,16⟩ State.av165 85017718 := FitPiece.fee F166.valid n0438
theorem n0536 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93956032,577765376,578027520,60,61⟩ State.av202 98421261 := FitPiece.plain (L131.paid State.av202)
theorem n0535 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93956032,577765376,578027520,60,61⟩ State.av201 97533037 := FitPiece.fee F202.valid n0536
theorem n0539 : FitPiece.Good Runs9.All.table ⟨167772160,512,93220864,93956032,577765376,578027520,61,62⟩ State.av203 97949262 := FitPiece.plain (L132.paid State.av203)
theorem n0538 : FitPiece.Good Runs9.All.table ⟨167772160,512,93220864,93956032,577765376,578027520,61,62⟩ State.av201 97533037 := FitPiece.fee F203.valid n0539
theorem n0537 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93956032,577765376,578027520,61,62⟩ State.av201 97533037 := FitPiece.clip (364144/655360) ⟨167772160,512,93220864,93956032,577765376,578027520,61,62⟩ C065.ok n0538
theorem n0534 : FitPiece.Good Runs9.All.table ⟨167772160,256,93079296,93956032,577765376,578027520,30,31⟩ State.av201 97533037 := FitPiece.cutT 2 (by decide) 61 n0535 n0537
theorem n0533 : FitPiece.Good Runs9.All.table ⟨167772160,256,93079296,93956032,577765376,578027520,30,31⟩ State.av200 96806621 := FitPiece.fee F201.valid n0534
theorem n0540 : FitPiece.Good Runs9.All.table ⟨167772160,256,93079296,93956032,578027520,578289664,30,31⟩ State.av200 96806621 := FitPiece.plain (L133.paid State.av200)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨83886080,256,46539648,46978016,288882688,289144832,30,31⟩ State.av200 96806621 := FitPiece.cutY 2 (by decide) 578027520 n0533 n0540
theorem n0531 : FitPiece.Good Runs9.All.table ⟨83886080,256,46539648,46978016,288882688,289144832,30,31⟩ State.av199 93200255 := FitPiece.fee F200.valid n0532
theorem n0542 : FitPiece.Good Runs9.All.table ⟨83886080,256,46680960,46978016,288882688,289144832,31,32⟩ State.av199 93200255 := FitPiece.plain (L134.paid State.av199)
theorem n0541 : FitPiece.Good Runs9.All.table ⟨83886080,256,46539648,46978016,288882688,289144832,31,32⟩ State.av199 93200255 := FitPiece.clip (364695/655360) ⟨83886080,256,46680960,46978016,288882688,289144832,31,32⟩ C066.ok n0542
theorem n0530 : FitPiece.Good Runs9.All.table ⟨83886080,128,46539648,46978016,288882688,289144832,15,16⟩ State.av199 93200255 := FitPiece.cutT 2 (by decide) 31 n0531 n0541
theorem n0529 : FitPiece.Good Runs9.All.table ⟨83886080,128,46539648,46978016,288882688,289144832,15,16⟩ State.av198 91950426 := FitPiece.fee F199.valid n0530
theorem n0543 : FitPiece.Good Runs9.All.table ⟨83886080,128,46978016,48293120,288882688,289144832,15,16⟩ State.av198 91950426 := FitPiece.plain (L135.paid State.av198)
theorem n0528 : FitPiece.Good Runs9.All.table ⟨20971520,128,11634912,12073280,72220672,72286208,15,16⟩ State.av198 91950426 := FitPiece.cutX 4 (by decide) 46978016 n0529 n0543
theorem n0527 : FitPiece.Good Runs9.All.table ⟨20971520,128,11634912,12073280,72220672,72286208,15,16⟩ State.av197 91046033 := FitPiece.fee F198.valid n0528
theorem n0544 : FitPiece.Good Runs9.All.table ⟨20971520,128,11634912,12073280,72286208,72351744,15,16⟩ State.av197 91046033 := FitPiece.plain (L136.paid State.av197)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨10485760,128,5817456,6036640,36110336,36175872,15,16⟩ State.av197 91046033 := FitPiece.cutY 2 (by decide) 72286208 n0527 n0544
theorem n0525 : FitPiece.Good Runs9.All.table ⟨10485760,128,5817456,6036640,36110336,36175872,15,16⟩ State.av165 85017718 := FitPiece.fee F197.valid n0526
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,3018320,18022400,18087936,15,16⟩ State.av165 85017718 := FitPiece.cutY 2 (by decide) 36110336 n0437 n0525
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,3018320,18022400,18087936,15,16⟩ State.av149 80184694 := FitPiece.fee F165.valid n0436
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1509160,8978432,9043968,15,16⟩ State.av149 80184694 := FitPiece.cutY 2 (by decide) 18022400 n0397 n0435
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1509160,8978432,9043968,15,16⟩ State.av086 73881708 := FitPiece.fee F149.valid n0396
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,8978432,9043968,15,16⟩ State.av086 73881708 := FitPiece.clip (363591/655360) ⟨2621440,128,1454364,1509160,8978432,9043968,15,16⟩ C048.ok n0395
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,64,1445456,1509160,8978432,9043968,7,8⟩ State.av086 73881708 := FitPiece.cutT 2 (by decide) 15 n0224 n0394
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,64,1445456,1509160,8978432,9043968,7,8⟩ State.av055 68656261 := FitPiece.fee F086.valid n0223
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,64,722728,754580,4456448,4521984,7,8⟩ State.av055 68656261 := FitPiece.cutY 2 (by decide) 8978432 n0145 n0222
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,64,722728,754580,4456448,4521984,7,8⟩ State.av054 67690370 := FitPiece.fee F055.valid n0144
theorem n0548 : FitPiece.Good Runs9.All.table ⟨10485760,64,6036640,6291456,35651584,36110336,7,8⟩ State.av205 83668580 := FitPiece.plain (L137.paid State.av205)
theorem n0547 : FitPiece.Good Runs9.All.table ⟨10485760,64,6036640,6291456,35651584,36110336,7,8⟩ State.av204 78768342 := FitPiece.fee F205.valid n0548
theorem n0550 : FitPiece.Good Runs9.All.table ⟨10485760,64,6036640,6291456,36110336,36175872,7,8⟩ State.av206 84341444 := FitPiece.plain (L138.paid State.av206)
theorem n0549 : FitPiece.Good Runs9.All.table ⟨10485760,64,6036640,6291456,36110336,36175872,7,8⟩ State.av204 78768342 := FitPiece.fee F206.valid n0550
theorem n0546 : FitPiece.Good Runs9.All.table ⟨1310720,64,754580,786432,4456448,4521984,7,8⟩ State.av204 78768342 := FitPiece.cutY 8 (by decide) 36110336 n0547 n0549
theorem n0545 : FitPiece.Good Runs9.All.table ⟨1310720,64,754580,786432,4456448,4521984,7,8⟩ State.av054 67690370 := FitPiece.fee F204.valid n0546
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,2228224,2260992,7,8⟩ State.av054 67690370 := FitPiece.cutX 2 (by decide) 754580 n0143 n0545
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,2228224,2260992,7,8⟩ State.av003 66785244 := FitPiece.fee F054.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,68,69,7,8⟩ State.av003 66785244 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,2228224,2260992,7,8⟩ C012.ok n0141
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,68,69,3,4⟩ State.av003 66785244 := FitPiece.cutT 2 (by decide) 7 n0009 n0140
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,68,69,3,4⟩ State.av000 66071616 := FitPiece.fee F003.valid n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,68,69,1,2⟩ State.av000 66071616 := FitPiece.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,68,69,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,68,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_68_2
