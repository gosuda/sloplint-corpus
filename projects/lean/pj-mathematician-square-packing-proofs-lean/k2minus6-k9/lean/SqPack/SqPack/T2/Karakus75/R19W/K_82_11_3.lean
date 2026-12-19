import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_82_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,5948,0,0,4,13,48,39,4,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,7,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2,4,9,5,8,0,1,1,2,2,0,12,1,1,4,1,1,5,0,2,0,1,0,2,1,1,2,0,0,2,2,2,0,4,0,6,4,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,1,0,0,0,0,0,0,0,2,3,2,0,0,0,0,2,0,0,0,0,1,2,4,0,0,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,9,1,0,4,3,13,4,1,0,0,14,0,5,0,2,1,3,5,0,0,0,4,0,0,0,0,0,0,0,0,20,16,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,8,0,1,1,10,3,2,1,3,0,0,2,0,0,0,0,0,5,4,1,1,28]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,25,1,1,1,7,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,10,19,0,35]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [27]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [23]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [23]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,11,42]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [79]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,4,11,2,40]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [79]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [79]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [79,0]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [26]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [44,34,0]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [1,6,3,1,11,2,2,0,35,3]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [74]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [26,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [44,25,7,0,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [34]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [73]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [26,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [43,33,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [34]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [28]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [72]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12,13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [76]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [12,15,44,5]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [25]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [75]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [25]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [75]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [6,2,3,1,11,2,1,1,0,0,0,0,7,1,0,17,0,11,10,5]
noncomputable def av039 := keep p039 av002
def p040 : List ℕ := [29]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [13,44]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [23,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [73]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [25]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [1,24]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [21,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [16,0,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [72]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [40]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [12,0,13,3,36]
noncomputable def av051 := keep p051 av040
def p052 : List ℕ := [1,52]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [20,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [38,20,0,8]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [39,14]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [21,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [60,8]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [39]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [21,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [19]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [50,7]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [1,0,3,27,3,2,11,2,3,0,3,1,0,1,0,0]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [12,0,9,3,1,2,36]
noncomputable def av063 := keep p063 av039
def p064 : List ℕ := [38]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [18,2,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8,7,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,4,27,14,7]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [1,0,3,26,3,2,8,2,2,3,0,3,2,1,0,0]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [6,15,35,1]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [7,12,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [14,0,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [47]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [1,0,28,3,2,11,2,2,3,2,1,0,0]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [6,15,15,20,1]
noncomputable def av074 := keep p074 av063
def p075 : List ℕ := [7,12,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [17]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [47]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [50,14]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [6,0,0,1,3,0,0,1,0,0,0,0,8,1,0,0,1,0,0,0,3,0,0,1,0,0,0,0,0,0,1,3,2,1,0,0,1,1,12,4,0,7,4,2,1,1,2,1,0,3]
noncomputable def av079 := keep p079 av001
def p080 : List ℕ := [21,1,0,0,0,1,4,9]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [35,23]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7,12,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [12,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [12,4]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [1,0,1,26,13,0,1,2,2,3,1,0,0]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [17]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,17,35,0,3]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [6,13,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [11,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,2,24,15,0,0,1,2,1,1,0]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7]
noncomputable def av092 := keep p092 av081
def p093 : List ℕ := [2,4,12,1,5,6,10,10,0,4]
noncomputable def av093 := keep p093 av080
def p094 : List ℕ := [50]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [20]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [11,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11,1]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [4,37,0,8]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [20,19,9]
noncomputable def av099 := keep p099 av093
def p100 : List ℕ := [11]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [12]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [11]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [12]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,35,9]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [2,4,12,0,1,0,0,0,0,0,1,2,1,6,0,10,0,0,8,0,4]
noncomputable def av105 := keep p105 av079
def p106 : List ℕ := [5,5,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [11]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,2,31,0,9,0]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [1,2,34,0,9]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [2,1,35,2,0]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [3,5,3,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,31,4,2,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,35,7]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [2,1,0,34,2,0]
noncomputable def av114 := keep p114 av105
def p115 : List ℕ := [8,4]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,17,14,1,6,0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [2,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,9,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,1,0,2,0,0,1,0,0,0,2,0,0,1,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,10,4,0,0,4,0,0,2,2,0,0,0,0,1,1,0,0,0,1,0,3,0,0]
noncomputable def av117 := keep p117 av000
def p118 : List ℕ := [14,1,1,1,0,0,0,0,2,1,0,7,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [15,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [35]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [8,2,0,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [1,16,14,0,0,6,0,0]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [18]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [18,14,1,7]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [3,4,2,0,0,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7,0,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [8,2]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [1,16,1,4,6,0,4,0,0,0]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [3,11,0,3,6,7,0,8]
noncomputable def av131 := keep p131 av118
def p132 : List ℕ := [7,1,0,0,0,2,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [8]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [1,15,1,3,6,0,4,0,0,0]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [15]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [22,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [15,0,5,0]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [15,0,0]
noncomputable def av139 := keep p139 av131
def p140 : List ℕ := [7,1,0,1,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,13,0,6,0,2,0,6,0]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [14]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [20]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [3,14,1,1,0,0,1,0,0,0,0,0,0,5,0,0,0,6,9,1]
noncomputable def av144 := keep p144 av117
def p145 : List ℕ := [13,1,0,0,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [26]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [7,1,0,1,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,13,0,0,1,2,0,0,2,6]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [4,10,4,0,0,0,2]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [3,0,1,1,0,1,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,0,12,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [8]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8]
noncomputable def av154 := keep p154 av152
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,82,83,11,12,1,2⟩ ⟨655360,8,2686976,2719744,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,5373952,5406720,731586,786432,128,129⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92395306 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,5406720,5439488,731586,786432,128,129⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92599677 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2686976,2719744,365793,393216,129,130⟩ ⟨655360,1024,2686976,2719744,366066,393216,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,5373952,5406720,732132,786432,129,130⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92395306 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,1024,5406720,5439488,732132,786432,129,130⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(1,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92599677 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,2686976,2719744,365793,393216,65,66⟩ ⟨655360,512,2686976,2719744,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,1024,5373952,5406720,732678,786432,130,131⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92437868 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,1024,5406720,5439488,732678,786432,130,131⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92642239 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,2686976,2719744,366339,393216,131,132⟩ ⟨655360,1024,2686976,2719744,366612,393216,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,1024,5373952,5406720,733224,786432,131,132⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92642239 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,5406720,5439488,733224,786432,131,132⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92837544 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2686976,2719744,365793,393216,33,34⟩ ⟨655360,256,2686976,2719744,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,1024,5373952,5406720,733768,786432,132,133⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92642239 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,1024,5406720,5439488,733768,786432,132,133⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92837544 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,2686976,2719744,366884,393216,133,134⟩ ⟨655360,1024,2686976,2719744,367156,393216,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,1024,5373952,5406720,734312,786432,133,134⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92642239 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,1024,5406720,5439488,734312,786432,133,134⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92837544 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,2686976,2719744,366884,393216,67,68⟩ ⟨655360,512,2686976,2719744,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨1310720,1024,5373952,5406720,734854,786432,134,135⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92642239 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,5406720,5439488,734854,786432,134,135⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93017853 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,2686976,2719744,367427,393216,135,136⟩ ⟨655360,1024,2686976,2719744,367698,393216,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,1024,5373952,5406720,735396,786432,135,136⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92978404 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,1024,5406720,5439488,735396,786432,135,136⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93136160 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,365793,393216,17,18⟩ ⟨655360,128,2686976,2719744,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨41943040,1024,171966464,173015040,23549952,23600448,136,137⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93316147 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,1024,171966464,173015040,23549952,23600448,137,138⟩ ⟨41943040,1024,171966464,173015040,23567232,23600448,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨41943040,1024,171966464,173015040,23567232,23600448,137,138⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93316147 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨41943040,1024,173015040,174063616,23549952,23600448,136,137⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93340063 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨41943040,1024,173015040,174063616,23549952,23600448,137,138⟩ ⟨41943040,1024,173015040,174063616,23567232,23600448,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨41943040,1024,173015040,174063616,23567232,23600448,137,138⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93340063 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,512,85983232,87031808,11800224,11825472,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92678604 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,512,42991616,43515904,5912736,6291456,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92642239 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,2686976,2719744,367968,393216,69,70⟩ ⟨655360,512,2686976,2719744,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨41943040,1024,171966464,173015040,23584512,23633928,138,139⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93352533 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨41943040,1024,171966464,173015040,23584512,23633928,139,140⟩ ⟨41943040,1024,171966464,173015040,23601728,23633928,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨41943040,1024,171966464,173015040,23601728,23633928,139,140⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93352533 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨41943040,1024,173015040,174063616,23584512,23633928,138,139⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,17584057483264),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93208911 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨41943040,1024,173015040,174063616,23584512,23633928,139,140⟩ ⟨41943040,1024,173015040,174063616,23601728,23633928,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨41943040,1024,173015040,174063616,23601728,23633928,139,140⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,13186010972160),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93208911 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,512,85983232,87031808,11816964,11841672,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92714990 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,512,42991616,43515904,5920836,6291456,69,70⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92678625 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,2686976,2719744,367968,393216,35,36⟩ ⟨655360,256,2686976,2719744,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨41943040,1024,171966464,173015040,23618944,23667284,140,141⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93424254 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨41943040,1024,171966464,173015040,23618944,23667284,141,142⟩ ⟨41943040,1024,171966464,173015040,23636160,23667284,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨41943040,1024,171966464,173015040,23636160,23667284,141,142⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93424254 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨41943040,1024,173015040,174063616,23618944,23667284,140,141⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93211673 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,1024,173015040,174063616,23618944,23667284,141,142⟩ ⟨41943040,1024,173015040,174063616,23636160,23667284,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨41943040,1024,173015040,174063616,23636160,23667284,141,142⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93211673 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,512,85983232,87031808,11833642,11857812,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93016368 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,512,42991616,43515904,5928906,6291456,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92980003 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L033
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,2686976,2719744,369046,393216,71,72⟩ ⟨655360,512,2686976,2719744,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C017
namespace L034
def region : Geom := ⟨1310720,1024,5373952,5406720,739166,786432,142,143⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,20),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93604563 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,1024,5406720,5439488,739166,786432,142,143⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93463703 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,1024,2686976,2719744,369583,393216,143,144⟩ ⟨655360,1024,2686976,2719744,369851,393216,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨1310720,1024,5373952,5406720,739702,786432,143,144⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,17),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93604563 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,1024,5406720,5439488,739702,786432,143,144⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30778197016576),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93463703 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L037
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,2686976,2719744,365793,393216,9,10⟩ ⟨655360,64,2686976,2719744,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C019
namespace L038
def region : Geom := ⟨41943040,1024,171966464,173015040,23687552,23733748,144,145⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93823543 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨41943040,1024,171966464,173015040,23687552,23733748,145,146⟩ ⟨41943040,1024,171966464,173015040,23704640,23733748,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨41943040,1024,171966464,173015040,23704640,23733748,145,146⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93823543 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨41943040,1024,173015040,174063616,23687552,23733748,144,145⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30778197016576),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93547073 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L040
namespace C021
theorem ok : FittedWindow.clipOK ⟨41943040,1024,173015040,174063616,23687552,23733748,145,146⟩ ⟨41943040,1024,173015040,174063616,23704640,23733748,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C021
namespace L041
def region : Geom := ⟨41943040,1024,173015040,174063616,23704640,23733748,145,146⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93547073 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20971520,512,85983232,87031808,11866874,11889972,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93687933 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,512,42991616,43515904,5944986,6291456,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93351768 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L043
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,2686976,2719744,370118,393216,73,74⟩ ⟨655360,512,2686976,2719744,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C022
namespace L044
def region : Geom := ⟨167772160,512,687865856,688914432,94886656,95067176,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95143474 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨167772160,512,688914432,692060160,94886656,95067176,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93926760 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨41943040,1024,173015040,174063616,23721664,23766794,146,147⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,17584057483264),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93883238 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L046
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,1024,173015040,174063616,23721664,23766794,147,148⟩ ⟨41943040,1024,173015040,174063616,23738688,23766794,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C023
namespace L047
def region : Geom := ⟨41943040,1024,173015040,174063616,23738688,23766794,147,148⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,17584057483264),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93883238 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20971520,512,85983232,87031808,11883397,11905962,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93806240 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,512,42991616,43515904,5952981,6291456,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93687933 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L049
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,2686976,2719744,370118,393216,37,38⟩ ⟨655360,256,2686976,2719744,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C024
namespace L050
def region : Geom := ⟨2621440,1024,10747904,10780672,1484732,1572864,148,149⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94236229 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,1024,10780672,10878976,1484732,1572864,148,149⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94411363 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L051
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,1024,2686976,2719744,371183,393216,149,150⟩ ⟨655360,1024,2686976,2719744,371448,393216,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C025
namespace L052
def region : Geom := ⟨2621440,1024,10747904,10780672,1485792,1572864,149,150⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94256820 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,1024,10780672,10878976,1485792,1572864,149,150⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,21982103994368),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94231086 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L053
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,2686976,2719744,371183,393216,75,76⟩ ⟨655360,512,2686976,2719744,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C026
namespace L054
def region : Geom := ⟨5242880,1024,21495808,21528576,2973704,3145728,150,151⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94315813 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L054
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21495808,21528576,2973704,3145728,151,152⟩ ⟨5242880,1024,21495808,21528576,2975816,3145728,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C027
namespace L055
def region : Geom := ⟨5242880,1024,21495808,21528576,2975816,3145728,151,152⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94315813 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,512,21528576,21626880,2973704,3145728,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94404137 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,512,5406720,5439488,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95001844 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L057
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,370118,393216,19,20⟩ ⟨655360,128,2686976,2719744,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C028
namespace L058
def region : Geom := ⟨41943040,512,171966464,172228608,23823424,23991224,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95425321 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨41943040,512,172228608,173015040,23823424,23991224,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94693749 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,512,43253760,43515904,5955856,5997806,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30778197016576),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95109662 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L060
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,21495808,21757952,2977928,2998903,77,78⟩ ⟨5242880,512,21495808,21757952,2982144,2998903,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C029
namespace L061
def region : Geom := ⟨41943040,512,171966464,172228608,23857152,23991224,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95682279 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨41943040,512,172228608,173015040,23857152,23991224,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94796171 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,512,43253760,43515904,5964288,5997806,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30778197016576),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95233773 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L063
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,256,21495808,21757952,2977928,2998903,39,40⟩ ⟨5242880,256,21495808,21757952,2986344,2998903,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C030
namespace L064
def region : Geom := ⟨20971520,1024,85983232,86245376,11945376,11995612,156,157⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94855164 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L064
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,1024,85983232,86245376,11945376,11995612,157,158⟩ ⟨20971520,1024,85983232,86245376,11953728,11995612,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C031
namespace L065
def region : Geom := ⟨20971520,1024,85983232,86245376,11953728,11995612,157,158⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94855164 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L065
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,512,85983232,86245376,11945376,11995612,79,80⟩ ⟨20971520,512,85983232,86245376,11962112,11995612,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C032
namespace L066
def region : Geom := ⟨20971520,1024,85983232,86245376,11962112,11995612,158,159⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94855164 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L066
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,1024,85983232,86245376,11962112,11995612,159,160⟩ ⟨20971520,1024,85983232,86245376,11970464,11995612,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C033
namespace L067
def region : Geom := ⟨20971520,1024,85983232,86245376,11970464,11995612,159,160⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94855164 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20971520,512,86245376,86507520,11945376,11995612,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94796171 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L068
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,512,86245376,86507520,11945376,11995612,79,80⟩ ⟨20971520,512,86245376,86507520,11962112,11995612,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C034
namespace L069
def region : Geom := ⟨20971520,512,86245376,86507520,11962112,11995612,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94796171 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,1024,43253760,43515904,5972688,5997806,156,157⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30778197016576),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94566956 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L070
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43253760,43515904,5972688,5997806,157,158⟩ ⟨10485760,1024,43253760,43515904,5976864,5997806,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C035
namespace L071
def region : Geom := ⟨10485760,1024,43253760,43515904,5976864,5997806,157,158⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,17584057483264),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94566956 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L071
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,43253760,43515904,5972688,5997806,79,80⟩ ⟨10485760,512,43253760,43515904,5981056,5997806,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C036
namespace L072
def region : Geom := ⟨10485760,1024,43253760,43515904,5981056,5997806,158,159⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94566956 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L072
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43253760,43515904,5981056,5997806,159,160⟩ ⟨10485760,1024,43253760,43515904,5985232,5997806,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C037
namespace L073
def region : Geom := ⟨10485760,1024,43253760,43515904,5985232,5997806,159,160⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,17584057483264),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94566956 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,128,42991616,43253760,5997806,6039756,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93542768 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,128,43253760,43515904,5997806,6039756,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,17584057483264),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93542768 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,128,10747904,10878976,1509939,1572864,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,47),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93542768 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L076
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,32,2686976,2719744,365793,393216,5,6⟩ ⟨655360,32,2686976,2719744,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C038
namespace L077
def region : Geom := ⟨20971520,512,85983232,86245376,11978784,12054300,80,81⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96223220 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20971520,512,86245376,86507520,11978784,12054300,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94794325 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L078
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,512,42991616,43253760,5989392,6027150,81,82⟩ ⟨10485760,512,42991616,43253760,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C039
namespace L079
def region : Geom := ⟨20971520,512,85983232,86245376,11995424,12054300,81,82⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96223220 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20971520,512,86245376,86507520,11995424,12054300,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94794325 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10485760,512,43253760,43515904,5989392,6027150,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95358649 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L081
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,512,43253760,43515904,5989392,6027150,81,82⟩ ⟨10485760,512,43253760,43515904,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C040
namespace L082
def region : Geom := ⟨10485760,512,43253760,43515904,5997712,6027150,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95488178 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L082
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,21495808,21757952,2994696,3013575,41,42⟩ ⟨5242880,256,21495808,21757952,3003008,3013575,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C041
namespace L083
def region : Geom := ⟨20971520,512,85983232,86245376,12012032,12054300,82,83⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96626600 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L083
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,512,85983232,86245376,12012032,12054300,83,84⟩ ⟨20971520,512,85983232,86245376,12028544,12054300,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C042
namespace L084
def region : Geom := ⟨20971520,512,85983232,86245376,12028544,12054300,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96626600 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20971520,512,86245376,86507520,12012032,12054300,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94990221 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L085
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,512,86245376,86507520,12012032,12054300,83,84⟩ ⟨20971520,512,86245376,86507520,12028544,12054300,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C043
namespace L086
def region : Geom := ⟨20971520,512,86245376,86507520,12028544,12054300,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94990221 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10485760,512,43253760,43515904,6006016,6027150,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95774078 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L087
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,512,43253760,43515904,6006016,6027150,83,84⟩ ⟨10485760,512,43253760,43515904,6014272,6027150,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C044
namespace L088
def region : Geom := ⟨10485760,512,43253760,43515904,6014272,6027150,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96021981 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10485760,128,42991616,43253760,6027150,6064908,20,21⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94486794 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10485760,128,43253760,43515904,6027150,6064908,20,21⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94486794 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,128,10747904,10878976,1516227,1572864,20,21⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,21982103994368),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,47),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94238891 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L091
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,374337,393216,21,22⟩ ⟨655360,128,2686976,2719744,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C045
namespace L092
def region : Geom := ⟨20971520,512,85983232,86245376,12045024,12112260,84,85⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96675772 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20971520,512,86245376,86507520,12045024,12112260,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95039393 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L093
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,42991616,43253760,6022512,6056130,85,86⟩ ⟨10485760,512,42991616,43253760,6030736,6056130,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C046
namespace L094
def region : Geom := ⟨20971520,512,85983232,86245376,12061472,12112260,85,86⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96675772 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20971520,512,86245376,86507520,12061472,12112260,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95039393 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10485760,512,43253760,43515904,6022512,6056130,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95668724 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L096
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,512,43253760,43515904,6022512,6056130,85,86⟩ ⟨10485760,512,43253760,43515904,6030736,6056130,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C047
namespace L097
def region : Geom := ⟨10485760,512,43253760,43515904,6030736,6056130,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95668724 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,256,21495808,21757952,3028065,3145728,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,47),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94861391 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L098
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,256,2686976,2719744,376407,393216,43,44⟩ ⟨655360,256,2686976,2719744,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C048
namespace L099
def region : Geom := ⟨20971520,512,85983232,86245376,12077824,12140960,86,87⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96702722 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20971520,512,86245376,86507520,12077824,12140960,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96105639 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L100
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,512,42991616,43253760,6038912,6070480,87,88⟩ ⟨10485760,512,42991616,43253760,6047072,6070480,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C049
namespace L101
def region : Geom := ⟨20971520,512,85983232,86245376,12094144,12140960,87,88⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96702722 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20971520,512,86245376,86507520,12094144,12140960,87,88⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96105639 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10485760,512,43253760,43515904,6038912,6070480,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30778197016576),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95756802 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L103
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,43253760,43515904,6038912,6070480,87,88⟩ ⟨10485760,512,43253760,43515904,6047072,6070480,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C050
namespace L104
def region : Geom := ⟨10485760,512,43253760,43515904,6047072,6070480,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95756802 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5242880,256,21495808,21757952,3035240,3145728,43,44⟩
noncomputable def hor := Physical.table [(14,4096),(0,1065746432),(0,8787964461056),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95066343 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L105
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,64,2686976,2719744,374337,393216,11,12⟩ ⟨655360,64,2686976,2719744,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C051
namespace L106
def region : Geom := ⟨20971520,512,85983232,86245376,12110400,12169464,88,89⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97141038 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L106
namespace C052
theorem ok : FittedWindow.clipOK ⟨20971520,512,85983232,86245376,12110400,12169464,89,90⟩ ⟨20971520,512,85983232,86245376,12126624,12169464,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C052
namespace L107
def region : Geom := ⟨20971520,512,85983232,86245376,12126624,12169464,89,90⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97141038 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20971520,256,86245376,86507520,12110400,12169464,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,29),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97532432 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10485760,512,43253760,43515904,6055200,6084732,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,17584057483264),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95978427 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L109
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,512,43253760,43515904,6055200,6084732,89,90⟩ ⟨10485760,512,43253760,43515904,6063312,6084732,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C053
namespace L110
def region : Geom := ⟨10485760,512,43253760,43515904,6063312,6084732,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95978427 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,256,21495808,21757952,3042366,3057132,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,47),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95073378 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L111
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,256,10747904,10878976,1513800,1528566,45,46⟩ ⟨2621440,256,10747904,10878976,1517848,1528566,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C054
namespace L112
def region : Geom := ⟨10485760,512,42991616,43122688,6071392,6114264,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97045005 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L112
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,512,42991616,43122688,6071392,6114264,91,92⟩ ⟨10485760,512,42991616,43122688,6079440,6114264,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C055
namespace L113
def region : Geom := ⟨10485760,512,42991616,43122688,6079440,6114264,91,92⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97045005 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10485760,256,43122688,43253760,6071392,6114264,45,46⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97788425 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5242880,512,21626880,21757952,3035696,3057132,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,13186010972160),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96163565 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L115
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,21626880,21757952,3035696,3057132,91,92⟩ ⟨5242880,512,21626880,21757952,3039720,3057132,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C056
namespace L116
def region : Geom := ⟨5242880,512,21626880,21757952,3039720,3057132,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30782491983872),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96163565 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2621440,128,10747904,10878976,1528566,1572864,22,23⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95073378 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L117
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,378450,393216,23,24⟩ ⟨655360,128,2686976,2719744,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C057
namespace L118
def region : Geom := ⟨5242880,1024,21495808,21626880,3043728,3069228,184,185⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97010515 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L118
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21495808,21626880,3043728,3069228,185,186⟩ ⟨5242880,1024,21495808,21626880,3045728,3069228,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C058
namespace L119
def region : Geom := ⟨5242880,1024,21495808,21626880,3045728,3069228,185,186⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97010515 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L119
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,512,21495808,21626880,3043728,3069228,93,94⟩ ⟨5242880,512,21495808,21626880,3047728,3069228,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C059
namespace L120
def region : Geom := ⟨5242880,1024,21495808,21626880,3047728,3069228,186,187⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97010515 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L120
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21495808,21626880,3047728,3069228,187,188⟩ ⟨5242880,1024,21495808,21626880,3049720,3069228,187,188⟩ 9 (381215/655360) = true := by decide +kernel
end C060
namespace L121
def region : Geom := ⟨5242880,1024,21495808,21626880,3049720,3069228,187,188⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97010515 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L121
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,256,21495808,21626880,3043728,3069228,47,48⟩ ⟨5242880,256,21495808,21626880,3051712,3069228,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C061
namespace L122
def region : Geom := ⟨5242880,1024,21495808,21626880,3051712,3069228,188,189⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,4394212917248),(0,281181710974976),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97010515 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L122
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21495808,21626880,3051712,3069228,189,190⟩ ⟨5242880,1024,21495808,21626880,3053696,3069228,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C062
namespace L123
def region : Geom := ⟨5242880,1024,21495808,21626880,3053696,3069228,189,190⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281181710974976),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97010515 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L123
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,512,21495808,21626880,3051712,3069228,95,96⟩ ⟨5242880,512,21495808,21626880,3055680,3069228,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C063
namespace L124
def region : Geom := ⟨5242880,1024,21495808,21626880,3055680,3069228,190,191⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281319149928448),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97010515 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L124
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21495808,21626880,3055680,3069228,191,192⟩ ⟨5242880,1024,21495808,21626880,3057664,3069228,191,192⟩ 9 (382208/655360) = true := by decide +kernel
end C064
namespace L125
def region : Geom := ⟨5242880,1024,21495808,21626880,3057664,3069228,191,192⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97010515 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5242880,512,21626880,21757952,3043728,3069228,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30782491983872),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96607458 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L126
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,512,21626880,21757952,3043728,3069228,93,94⟩ ⟨5242880,512,21626880,21757952,3047728,3069228,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C065
namespace L127
def region : Geom := ⟨5242880,512,21626880,21757952,3047728,3069228,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,21982103994368),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96607458 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L127
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,256,21626880,21757952,3043728,3069228,47,48⟩ ⟨5242880,256,21626880,21757952,3051712,3069228,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C066
namespace L128
def region : Geom := ⟨5242880,512,21626880,21757952,3051712,3069228,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30782491983872),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96607458 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L128
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,512,21626880,21757952,3051712,3069228,95,96⟩ ⟨5242880,512,21626880,21757952,3055680,3069228,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C067
namespace L129
def region : Geom := ⟨5242880,512,21626880,21757952,3055680,3069228,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96607458 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2621440,128,10747904,10878976,1534614,1572864,23,24⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,47),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95581620 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L130
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,16,2686976,2719744,365793,393216,3,4⟩ ⟨655360,16,2686976,2719744,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C068
namespace L131
def region : Geom := ⟨5242880,1024,21495808,21626880,3059640,3081162,192,193⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97276213 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L131
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21495808,21626880,3059640,3081162,193,194⟩ ⟨5242880,1024,21495808,21626880,3061608,3081162,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C069
namespace L132
def region : Geom := ⟨5242880,1024,21495808,21626880,3061608,3081162,193,194⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97276213 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L132
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,512,21495808,21626880,3059640,3081162,97,98⟩ ⟨5242880,512,21495808,21626880,3063584,3081162,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C070
namespace L133
def region : Geom := ⟨5242880,1024,21495808,21626880,3063584,3081162,194,195⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97276213 := PieceCheck.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L133
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21495808,21626880,3063584,3081162,195,196⟩ ⟨5242880,1024,21495808,21626880,3065544,3081162,195,196⟩ 9 (383193/655360) = true := by decide +kernel
end C071
namespace L134
def region : Geom := ⟨5242880,1024,21495808,21626880,3065544,3081162,195,196⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97276213 := PieceCheck.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L134
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,256,21495808,21626880,3059640,3081162,49,50⟩ ⟨5242880,256,21495808,21626880,3067512,3081162,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C072
namespace L135
def region : Geom := ⟨5242880,1024,21495808,21626880,3067512,3081162,196,197⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97411582 := PieceCheck.leaf _ _ _ _ 1000000000 982081616 188456091 hor ver (by decide +kernel)
end L135
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21495808,21626880,3067512,3081162,197,198⟩ ⟨5242880,1024,21495808,21626880,3069472,3081162,197,198⟩ 9 (383684/655360) = true := by decide +kernel
end C073
namespace L136
def region : Geom := ⟨5242880,1024,21495808,21626880,3069472,3081162,197,198⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97411582 := PieceCheck.leaf _ _ _ _ 1000000000 981903710 189380842 hor ver (by decide +kernel)
end L136
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,21495808,21626880,3067512,3081162,99,100⟩ ⟨5242880,512,21495808,21626880,3071424,3081162,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C074
namespace L137
def region : Geom := ⟨5242880,1024,21495808,21626880,3071424,3081162,198,199⟩
noncomputable def hor := Physical.table [(14,12288),(0,528875520),(0,4394212917248),(0,281181710974976),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97411582 := PieceCheck.leaf _ _ _ _ 1000000000 981724998 190305090 hor ver (by decide +kernel)
end L137
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21495808,21626880,3071424,3081162,199,200⟩ ⟨5242880,1024,21495808,21626880,3073376,3081162,199,200⟩ 9 (384172/655360) = true := by decide +kernel
end C075
namespace L138
def region : Geom := ⟨5242880,1024,21495808,21626880,3073376,3081162,199,200⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281319149928448),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97411582 := PieceCheck.leaf _ _ _ _ 1000000000 981545482 191228831 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5242880,512,21626880,21757952,3059640,3081162,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,26384445472768),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96776774 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L139
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,512,21626880,21757952,3059640,3081162,97,98⟩ ⟨5242880,512,21626880,21757952,3063584,3081162,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C076
namespace L140
def region : Geom := ⟨5242880,512,21626880,21757952,3063584,3081162,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,13190305939456),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96776774 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L140
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,256,21626880,21757952,3059640,3081162,49,50⟩ ⟨5242880,256,21626880,21757952,3067512,3081162,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C077
namespace L141
def region : Geom := ⟨5242880,512,21626880,21757952,3067512,3081162,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,13190305939456),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96776774 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L141
namespace C078
theorem ok : FittedWindow.clipOK ⟨5242880,512,21626880,21757952,3067512,3081162,99,100⟩ ⟨5242880,512,21626880,21757952,3071424,3081162,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C078
namespace L142
def region : Geom := ⟨5242880,512,21626880,21757952,3071424,3081162,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96776774 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2621440,128,10747904,10878976,1540581,1572864,24,25⟩
noncomputable def hor := Physical.table [(14,4096),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95802002 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L143
namespace C079
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,382455,393216,25,26⟩ ⟨655360,128,2686976,2719744,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C079
namespace L144
def region : Geom := ⟨5242880,256,21495808,21561344,3075328,3110528,50,51⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98969796 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5242880,512,21561344,21626880,3075328,3110528,100,101⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97886057 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L145
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,512,21561344,21626880,3075328,3110528,101,102⟩ ⟨5242880,512,21561344,21626880,3079216,3110528,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C080
namespace L146
def region : Geom := ⟨5242880,512,21561344,21626880,3079216,3110528,101,102⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97886057 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L146
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,256,10747904,10813440,1537664,1555264,51,52⟩ ⟨2621440,256,10747904,10813440,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C081
namespace L147
def region : Geom := ⟨2621440,512,10747904,10813440,1541544,1555264,102,103⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98543441 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L147
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,512,10747904,10813440,1541544,1555264,103,104⟩ ⟨2621440,512,10747904,10813440,1543476,1555264,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C082
namespace L148
def region : Geom := ⟨2621440,512,10747904,10813440,1543476,1555264,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98543441 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2621440,512,10813440,10878976,1537664,1555264,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,26384445472768),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97048624 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L149
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,10813440,10878976,1537664,1555264,101,102⟩ ⟨2621440,512,10813440,10878976,1539608,1555264,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C083
namespace L150
def region : Geom := ⟨2621440,512,10813440,10878976,1539608,1555264,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30782491983872),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97048624 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L150
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,256,10813440,10878976,1537664,1555264,51,52⟩ ⟨2621440,256,10813440,10878976,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C084
namespace L151
def region : Geom := ⟨2621440,512,10813440,10878976,1541544,1555264,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30782491983872),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97048624 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L151
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,512,10813440,10878976,1541544,1555264,103,104⟩ ⟨2621440,512,10813440,10878976,1543476,1555264,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C085
namespace L152
def region : Geom := ⟨2621440,512,10813440,10878976,1543476,1555264,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30782491983872),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97183993 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1310720,128,5373952,5439488,777632,786432,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,1065746432),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95985007 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L153
namespace C086
theorem ok : FittedWindow.clipOK ⟨655360,64,2686976,2719744,382455,393216,13,14⟩ ⟨655360,64,2686976,2719744,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C086
namespace L154
def region : Geom := ⟨2621440,512,10747904,10813440,1545400,1559132,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98605775 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L154
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,512,10747904,10813440,1545400,1559132,105,106⟩ ⟨2621440,512,10747904,10813440,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C087
namespace L155
def region : Geom := ⟨2621440,512,10747904,10813440,1547316,1559132,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98894222 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L155
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,256,10747904,10813440,1545400,1559132,53,54⟩ ⟨2621440,256,10747904,10813440,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C088
namespace L156
def region : Geom := ⟨2621440,512,10747904,10813440,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98894222 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L156
namespace C089
theorem ok : FittedWindow.clipOK ⟨2621440,512,10747904,10813440,1549224,1559132,107,108⟩ ⟨2621440,512,10747904,10813440,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C089
namespace L157
def region : Geom := ⟨2621440,512,10747904,10813440,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98894222 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2621440,512,10813440,10878976,1545400,1559132,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97272880 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L158
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,512,10813440,10878976,1545400,1559132,105,106⟩ ⟨2621440,512,10813440,10878976,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C090
namespace L159
def region : Geom := ⟨2621440,512,10813440,10878976,1547316,1559132,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30782491983872),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97375978 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L159
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,256,10813440,10878976,1545400,1559132,53,54⟩ ⟨2621440,256,10813440,10878976,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C091
namespace L160
def region : Geom := ⟨2621440,512,10813440,10878976,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30782491983872),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97490100 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L160
namespace C092
theorem ok : FittedWindow.clipOK ⟨2621440,512,10813440,10878976,1549224,1559132,107,108⟩ ⟨2621440,512,10813440,10878976,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C092
namespace L161
def region : Geom := ⟨2621440,512,10813440,10878976,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,30782491983872),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97490100 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1310720,128,5373952,5439488,779566,786432,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,47),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96182710 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L162
namespace C093
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,386350,393216,27,28⟩ ⟨655360,128,2686976,2719744,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C093
namespace L163
def region : Geom := ⟨1310720,512,5373952,5406720,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98985383 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L163
namespace C094
theorem ok : FittedWindow.clipOK ⟨1310720,512,5373952,5406720,776512,786432,109,110⟩ ⟨1310720,512,5373952,5406720,777456,786432,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C094
namespace L164
def region : Geom := ⟨1310720,512,5373952,5406720,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98985383 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L164
namespace C095
theorem ok : FittedWindow.clipOK ⟨1310720,256,5373952,5406720,776512,786432,55,56⟩ ⟨1310720,256,5373952,5406720,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C095
namespace L165
def region : Geom := ⟨1310720,512,5373952,5406720,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98985383 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L165
namespace C096
theorem ok : FittedWindow.clipOK ⟨1310720,512,5373952,5406720,778398,786432,111,112⟩ ⟨1310720,512,5373952,5406720,779334,786432,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C096
namespace L166
def region : Geom := ⟨1310720,512,5373952,5406720,779334,786432,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98985383 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1310720,1024,5406720,5439488,776512,786432,216,217⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,17588352450560),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97463593 := PieceCheck.leaf _ _ _ _ 1000000000 978372019 206853068 hor ver (by decide +kernel)
end L167
namespace C097
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5406720,5439488,776512,786432,217,218⟩ ⟨1310720,1024,5406720,5439488,776984,786432,217,218⟩ 9 (388492/655360) = true := by decide +kernel
end C097
namespace L168
def region : Geom := ⟨1310720,1024,5406720,5439488,776984,786432,217,218⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,17588352450560),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97463593 := PieceCheck.leaf _ _ _ _ 1000000000 978178268 207767356 hor ver (by decide +kernel)
end L168
namespace C098
theorem ok : FittedWindow.clipOK ⟨1310720,512,5406720,5439488,776512,786432,109,110⟩ ⟨1310720,512,5406720,5439488,777456,786432,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C098
namespace L169
def region : Geom := ⟨1310720,512,5406720,5439488,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,26384445472768),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97695224 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L169
namespace C099
theorem ok : FittedWindow.clipOK ⟨1310720,256,5406720,5439488,776512,786432,55,56⟩ ⟨1310720,256,5406720,5439488,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C099
namespace L170
def region : Geom := ⟨1310720,512,5406720,5439488,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98142028 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L170
namespace C100
theorem ok : FittedWindow.clipOK ⟨1310720,512,5406720,5439488,778398,786432,111,112⟩ ⟨1310720,512,5406720,5439488,779334,786432,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C100
namespace L171
def region : Geom := ⟨1310720,512,5406720,5439488,779334,786432,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,26384445472768),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98142028 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L171
namespace C101
theorem ok : FittedWindow.clipOK ⟨655360,32,2686976,2719744,382455,393216,7,8⟩ ⟨655360,32,2686976,2719744,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C101
namespace L172
def region : Geom := ⟨1310720,512,5373952,5406720,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99085434 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L172
namespace C102
theorem ok : FittedWindow.clipOK ⟨1310720,512,5373952,5406720,780268,786432,113,114⟩ ⟨1310720,512,5373952,5406720,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C102
namespace L173
def region : Geom := ⟨1310720,512,5373952,5406720,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99085434 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L173
namespace C103
theorem ok : FittedWindow.clipOK ⟨1310720,256,5373952,5406720,780268,786432,57,58⟩ ⟨1310720,256,5373952,5406720,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C103
namespace L174
def region : Geom := ⟨1310720,512,5373952,5406720,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99085434 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L174
namespace C104
theorem ok : FittedWindow.clipOK ⟨1310720,512,5373952,5406720,782126,786432,115,116⟩ ⟨1310720,512,5373952,5406720,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C104
namespace L175
def region : Geom := ⟨1310720,512,5373952,5406720,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99085434 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1310720,512,5406720,5439488,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98515100 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L176
namespace C105
theorem ok : FittedWindow.clipOK ⟨1310720,512,5406720,5439488,780268,786432,113,114⟩ ⟨1310720,512,5406720,5439488,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C105
namespace L177
def region : Geom := ⟨1310720,512,5406720,5439488,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98515100 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L177
namespace C106
theorem ok : FittedWindow.clipOK ⟨1310720,256,5406720,5439488,780268,786432,57,58⟩ ⟨1310720,256,5406720,5439488,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C106
namespace L178
def region : Geom := ⟨1310720,512,5406720,5439488,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98515100 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L178
namespace C107
theorem ok : FittedWindow.clipOK ⟨1310720,512,5406720,5439488,782126,786432,115,116⟩ ⟨1310720,512,5406720,5439488,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C107
namespace L179
def region : Geom := ⟨1310720,512,5406720,5439488,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98515100 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L179
namespace C108
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,390134,393216,29,30⟩ ⟨655360,128,2686976,2719744,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C108
namespace L180
def region : Geom := ⟨1310720,512,5373952,5406720,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99540912 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L180
namespace C109
theorem ok : FittedWindow.clipOK ⟨1310720,512,5373952,5406720,783970,786432,117,118⟩ ⟨1310720,512,5373952,5406720,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C109
namespace L181
def region : Geom := ⟨1310720,512,5373952,5406720,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99540912 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L181
namespace C110
theorem ok : FittedWindow.clipOK ⟨1310720,256,5373952,5406720,783970,786432,59,60⟩ ⟨1310720,256,5373952,5406720,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C110
namespace L182
def region : Geom := ⟨1310720,256,5373952,5406720,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322938 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1310720,256,5406720,5439488,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,20),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99900280 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L183
namespace C111
theorem ok : FittedWindow.clipOK ⟨1310720,256,5406720,5439488,783970,786432,59,60⟩ ⟨1310720,256,5406720,5439488,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C111
namespace L184
def region : Geom := ⟨1310720,256,5406720,5439488,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99900280 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L184
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,2686976,2719744,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2686976,2719744,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73551273 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,2686976,2719744,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73551273 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2686976,2719744,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 73551273 85419198 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 85419198 88683858 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 88683858 91467720 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 91467720 92023056 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 92023056 92065546 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2686976,2719744,365793,393216,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 92065546 92197900 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2686976,2719744,365793,393216,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 92197900 92395306 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,731586,786432,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 92395306 92599677 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2686976,2719744,366066,393216,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p009 State.av006 92197900 92395306 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,732132,786432,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p010 State.av009 92395306 92599677 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2686976,2719744,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av005 92065546 92437868 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,732678,786432,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p012 State.av011 92437868 92642239 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2686976,2719744,366612,393216,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p013 State.av011 92437868 92642239 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,733224,786432,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p014 State.av013 92642239 92837544 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,2686976,2719744,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 73551273 85419198 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 85419198 88683858 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 88683858 91467720 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 91467720 92023056 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 92023056 92065546 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,2686976,2719744,365793,393216,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 92065546 92197900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,1024,2686976,2719744,365793,393216,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 92197900 92395306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,731586,786432,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 92395306 92599677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,1024,2686976,2719744,366066,393216,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p009 State.av006 92197900 92395306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,732132,786432,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p010 State.av009 92395306 92599677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,2686976,2719744,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av005 92065546 92437868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,732678,786432,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p012 State.av011 92437868 92642239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,1024,2686976,2719744,366612,393216,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p013 State.av011 92437868 92642239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,733224,786432,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p014 State.av013 92642239 92837544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2686976,2719744,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av004 92023056 92642239 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,733768,786432,132,133⟩ (991670467/1000000000) (991793721/1000000000) (24794843/25000000) State.p016 State.av015 92642239 92837544 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,734312,786432,133,134⟩ (991546329/1000000000) (247917617/250000000) (991670467/1000000000) State.p017 State.av015 92642239 92837544 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,734854,786432,134,135⟩ (99142131/100000000) (99154633/100000000) (991546329/1000000000) State.p018 State.av015 92642239 93017853 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5373952,5406720,735396,786432,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p019 State.av015 92642239 92978404 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,735396,786432,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p020 State.av015 92642239 93136160 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av003 91467720 92642239 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42991616,43515904,5887488,5912736,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 92642239 92678604 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,171966464,173015040,23549952,23600448,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 92678604 93316147 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,173015040,174063616,23549952,23600448,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av022 92678604 93340063 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2686976,2719744,368508,393216,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p025 State.av021 92642239 92678625 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42991616,43515904,5896128,5920836,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p026 State.av025 92678625 92714990 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,171966464,173015040,23584512,23633928,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p027 State.av026 92714990 93352533 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,173015040,174063616,23584512,23633928,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p028 State.av026 92714990 93208911 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p029 State.av021 92642239 92678625 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2686976,2719744,369046,393216,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p030 State.av029 92678625 92980003 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av004 92023056 92642239 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,733768,786432,132,133⟩ (991670467/1000000000) (991793721/1000000000) (24794843/25000000) State.p016 State.av015 92642239 92837544 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,734312,786432,133,134⟩ (991546329/1000000000) (247917617/250000000) (991670467/1000000000) State.p017 State.av015 92642239 92837544 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,734854,786432,134,135⟩ (99142131/100000000) (99154633/100000000) (991546329/1000000000) State.p018 State.av015 92642239 93017853 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5373952,5406720,735396,786432,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p019 State.av015 92642239 92978404 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,735396,786432,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p020 State.av015 92642239 93136160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av003 91467720 92642239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,512,42991616,43515904,5887488,5912736,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 92642239 92678604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,512,171966464,173015040,23549952,23600448,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 92678604 93316147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨41943040,512,173015040,174063616,23549952,23600448,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av022 92678604 93340063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,512,2686976,2719744,368508,393216,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p025 State.av021 92642239 92678625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,42991616,43515904,5896128,5920836,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p026 State.av025 92678625 92714990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,512,171966464,173015040,23584512,23633928,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p027 State.av026 92714990 93352533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨41943040,512,173015040,174063616,23584512,23633928,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p028 State.av026 92714990 93208911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p029 State.av021 92642239 92678625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,2686976,2719744,369046,393216,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p030 State.av029 92678625 92980003 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,42991616,43515904,5904736,5928906,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p031 State.av030 92980003 93016368 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,171966464,173015040,23618944,23667284,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p032 State.av031 93016368 93424254 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,173015040,174063616,23618944,23667284,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p033 State.av031 93016368 93211673 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2686976,2719744,369583,393216,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p034 State.av029 92678625 93268398 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5373952,5406720,739166,786432,142,143⟩ (123798687/125000000) (990521541/1000000000) (49526077/50000000) State.p035 State.av034 93268398 93604563 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,739166,786432,142,143⟩ (123798687/125000000) (990521541/1000000000) (49526077/50000000) State.p036 State.av034 93268398 93463703 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5373952,5406720,739702,786432,143,144⟩ (495128289/500000000) (990389497/1000000000) (123798687/125000000) State.p037 State.av034 93268398 93604563 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,739702,786432,143,144⟩ (495128289/500000000) (990389497/1000000000) (123798687/125000000) State.p038 State.av034 93268398 93463703 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av002 88683858 92550347 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 92550347 92851725 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 92851725 93254052 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2686976,2719744,370118,393216,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 93254052 93351768 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,171966464,173015040,23687552,23733748,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 93351768 93823543 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,173015040,174063616,23687552,23733748,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p044 State.av042 93351768 93547073 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,85983232,87031808,11866874,11889972,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p045 State.av042 93351768 93687933 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2686976,2719744,370651,393216,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p046 State.av041 93254052 93687933 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,512,42991616,43515904,5904736,5928906,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p031 State.av030 92980003 93016368 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,512,171966464,173015040,23618944,23667284,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p032 State.av031 93016368 93424254 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨41943040,512,173015040,174063616,23618944,23667284,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p033 State.av031 93016368 93211673 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,512,2686976,2719744,369583,393216,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p034 State.av029 92678625 93268398 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5373952,5406720,739166,786432,142,143⟩ (123798687/125000000) (990521541/1000000000) (49526077/50000000) State.p035 State.av034 93268398 93604563 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,739166,786432,142,143⟩ (123798687/125000000) (990521541/1000000000) (49526077/50000000) State.p036 State.av034 93268398 93463703 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5373952,5406720,739702,786432,143,144⟩ (495128289/500000000) (990389497/1000000000) (123798687/125000000) State.p037 State.av034 93268398 93604563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5406720,5439488,739702,786432,143,144⟩ (495128289/500000000) (990389497/1000000000) (123798687/125000000) State.p038 State.av034 93268398 93463703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av002 88683858 92550347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 92550347 92851725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 92851725 93254052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,512,2686976,2719744,370118,393216,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 93254052 93351768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨41943040,512,171966464,173015040,23687552,23733748,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 93351768 93823543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨41943040,512,173015040,174063616,23687552,23733748,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p044 State.av042 93351768 93547073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,512,85983232,87031808,11866874,11889972,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p045 State.av042 93351768 93687933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,512,2686976,2719744,370651,393216,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p046 State.av041 93254052 93687933 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,171966464,173015040,23721664,23766794,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p047 State.av046 93687933 93926760 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,687865856,688914432,94886656,95067176,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p048 State.av047 93926760 95143474 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,173015040,174063616,23721664,23766794,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p049 State.av046 93687933 93883238 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,85983232,87031808,11883397,11905962,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p050 State.av046 93687933 93806240 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p051 State.av040 92851725 93439551 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2686976,2719744,371183,393216,148,149⟩ (989578929/1000000000) (494858099/500000000) (989716197/1000000000) State.p052 State.av051 93439551 93867873 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10747904,10780672,1484732,1572864,148,149⟩ (989578929/1000000000) (494858099/500000000) (989716197/1000000000) State.p053 State.av052 93867873 94236229 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10780672,10878976,1484732,1572864,148,149⟩ (989578929/1000000000) (494858099/500000000) (989716197/1000000000) State.p054 State.av052 93867873 94411363 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2686976,2719744,371448,393216,149,150⟩ (197888159/200000000) (98957893/100000000) (989578929/1000000000) State.p055 State.av051 93439551 93888464 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10747904,10780672,1485792,1572864,149,150⟩ (197888159/200000000) (98957893/100000000) (989578929/1000000000) State.p056 State.av055 93888464 94256820 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10780672,10878976,1485792,1572864,149,150⟩ (197888159/200000000) (98957893/100000000) (989578929/1000000000) State.p057 State.av055 93888464 94231086 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2686976,2719744,371713,393216,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p058 State.av051 93439551 93557858 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5373952,5406720,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p059 State.av058 93557858 93926214 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21495808,21528576,2973704,3145728,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p060 State.av059 93926214 94315813 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21528576,21626880,2973704,3145728,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p061 State.av059 93926214 94404137 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5406720,5439488,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p062 State.av058 93557858 95001844 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨41943040,512,171966464,173015040,23721664,23766794,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p047 State.av046 93687933 93926760 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨167772160,512,687865856,688914432,94886656,95067176,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p048 State.av047 93926760 95143474 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨41943040,512,173015040,174063616,23721664,23766794,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p049 State.av046 93687933 93883238 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,512,85983232,87031808,11883397,11905962,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p050 State.av046 93687933 93806240 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p051 State.av040 92851725 93439551 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,1024,2686976,2719744,371183,393216,148,149⟩ (989578929/1000000000) (494858099/500000000) (989716197/1000000000) State.p052 State.av051 93439551 93867873 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10747904,10780672,1484732,1572864,148,149⟩ (989578929/1000000000) (494858099/500000000) (989716197/1000000000) State.p053 State.av052 93867873 94236229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10780672,10878976,1484732,1572864,148,149⟩ (989578929/1000000000) (494858099/500000000) (989716197/1000000000) State.p054 State.av052 93867873 94411363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,1024,2686976,2719744,371448,393216,149,150⟩ (197888159/200000000) (98957893/100000000) (989578929/1000000000) State.p055 State.av051 93439551 93888464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10747904,10780672,1485792,1572864,149,150⟩ (197888159/200000000) (98957893/100000000) (989578929/1000000000) State.p056 State.av055 93888464 94256820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10780672,10878976,1485792,1572864,149,150⟩ (197888159/200000000) (98957893/100000000) (989578929/1000000000) State.p057 State.av055 93888464 94231086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,512,2686976,2719744,371713,393216,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p058 State.av051 93439551 93557858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,512,5373952,5406720,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p059 State.av058 93557858 93926214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,21495808,21528576,2973704,3145728,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p060 State.av059 93926214 94315813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,512,21528576,21626880,2973704,3145728,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p061 State.av059 93926214 94404137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,5406720,5439488,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p062 State.av058 93557858 95001844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2686976,2719744,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av039 92550347 93542768 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21495808,21757952,2977928,2998903,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av063 93542768 93661075 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42991616,43253760,5955856,5997806,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av064 93661075 93960704 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,171966464,172228608,23823424,23991224,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av065 93960704 95425321 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,172228608,173015040,23823424,23991224,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p067 State.av065 93960704 94693749 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43253760,43515904,5955856,5997806,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p068 State.av064 93661075 95109662 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21495808,21757952,2982144,2998903,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p069 State.av064 93661075 94041045 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42991616,43253760,5964288,5997806,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p070 State.av069 94041045 94465565 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,171966464,172228608,23857152,23991224,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p071 State.av070 94465565 95682279 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,172228608,173015040,23857152,23991224,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p072 State.av070 94465565 94796171 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43253760,43515904,5964288,5997806,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p073 State.av069 94041045 95233773 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21495808,21757952,2986344,2998903,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p074 State.av063 93542768 94041045 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42991616,43253760,5972688,5997806,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p075 State.av074 94041045 94465565 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,85983232,86245376,11945376,11995612,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p076 State.av075 94465565 94855164 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,86245376,86507520,11945376,11995612,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p077 State.av075 94465565 94796171 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43253760,43515904,5972688,5997806,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p078 State.av074 94041045 94566956 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av039 92550347 93542768 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,21495808,21757952,2977928,2998903,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av063 93542768 93661075 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,512,42991616,43253760,5955856,5997806,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av064 93661075 93960704 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨41943040,512,171966464,172228608,23823424,23991224,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av065 93960704 95425321 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨41943040,512,172228608,173015040,23823424,23991224,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p067 State.av065 93960704 94693749 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,512,43253760,43515904,5955856,5997806,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p068 State.av064 93661075 95109662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,512,21495808,21757952,2982144,2998903,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p069 State.av064 93661075 94041045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,42991616,43253760,5964288,5997806,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p070 State.av069 94041045 94465565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨41943040,512,171966464,172228608,23857152,23991224,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p071 State.av070 94465565 95682279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨41943040,512,172228608,173015040,23857152,23991224,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p072 State.av070 94465565 94796171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,512,43253760,43515904,5964288,5997806,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p073 State.av069 94041045 95233773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,21495808,21757952,2986344,2998903,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p074 State.av063 93542768 94041045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,256,42991616,43253760,5972688,5997806,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p075 State.av074 94041045 94465565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,256,85983232,86245376,11945376,11995612,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p076 State.av075 94465565 94855164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20971520,256,86245376,86507520,11945376,11995612,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p077 State.av075 94465565 94796171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,256,43253760,43515904,5972688,5997806,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p078 State.av074 94041045 94566956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2686976,2719744,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av001 85419198 91262538 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av079 91262538 94126712 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 94126712 94238891 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42991616,43253760,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 94238891 94794325 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,85983232,86245376,11978784,12054300,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 94794325 96223220 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,85983232,86245376,11995424,12054300,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p084 State.av082 94794325 96223220 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43253760,43515904,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av081 94238891 95358649 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43253760,43515904,5997712,6027150,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p086 State.av085 95358649 95488178 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21495808,21757952,3003008,3013575,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p087 State.av081 94238891 94517228 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42991616,43253760,6006016,6027150,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p088 State.av087 94517228 94990221 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,85983232,86245376,12012032,12054300,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p089 State.av088 94990221 96626600 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43253760,43515904,6006016,6027150,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p090 State.av087 94517228 95774078 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av001 85419198 91262538 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av079 91262538 94126712 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 94126712 94238891 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,256,42991616,43253760,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 94238891 94794325 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20971520,512,85983232,86245376,11978784,12054300,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 94794325 96223220 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20971520,512,85983232,86245376,11995424,12054300,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p084 State.av082 94794325 96223220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,256,43253760,43515904,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av081 94238891 95358649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,512,43253760,43515904,5997712,6027150,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p086 State.av085 95358649 95488178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,256,21495808,21757952,3003008,3013575,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p087 State.av081 94238891 94517228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,256,42991616,43253760,6006016,6027150,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p088 State.av087 94517228 94990221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨20971520,256,85983232,86245376,12012032,12054300,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p089 State.av088 94990221 96626600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,256,43253760,43515904,6006016,6027150,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p090 State.av087 94517228 95774078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F090
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,43253760,43515904,6014272,6027150,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p091 State.av090 95774078 96021981 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21495808,21757952,3013575,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av081 94238891 94486794 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p093 State.av080 94126712 94825026 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p094 State.av093 94825026 94861391 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42991616,43253760,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p095 State.av094 94861391 95039393 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,85983232,86245376,12045024,12112260,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p096 State.av095 95039393 96675772 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,85983232,86245376,12061472,12112260,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p097 State.av095 95039393 96675772 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43253760,43515904,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p098 State.av094 94861391 95668724 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2686976,2719744,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p099 State.av093 94825026 95066343 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42991616,43253760,6038912,6070480,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p100 State.av099 95066343 96105639 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,85983232,86245376,12077824,12140960,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p101 State.av100 96105639 96702722 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42991616,43253760,6047072,6070480,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p102 State.av099 95066343 96105639 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,85983232,86245376,12094144,12140960,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p103 State.av102 96105639 96702722 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43253760,43515904,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p104 State.av099 95066343 95756802 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p105 State.av079 91262538 95073378 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42991616,43253760,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p106 State.av105 95073378 96543955 = true) := by decide +kernel
end G007
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,512,43253760,43515904,6014272,6027150,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p091 State.av090 95774078 96021981 = true := And.left (G007.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,128,21495808,21757952,3013575,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av081 94238891 94486794 = true := And.left (And.right (G007.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p093 State.av080 94126712 94825026 = true := And.left (And.right (And.right (G007.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p094 State.av093 94825026 94861391 = true := And.left (And.right (And.right (And.right (G007.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,256,42991616,43253760,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p095 State.av094 94861391 95039393 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨20971520,512,85983232,86245376,12045024,12112260,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p096 State.av095 95039393 96675772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨20971520,512,85983232,86245376,12061472,12112260,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p097 State.av095 95039393 96675772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,256,43253760,43515904,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p098 State.av094 94861391 95668724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,256,2686976,2719744,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p099 State.av093 94825026 95066343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,512,42991616,43253760,6038912,6070480,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p100 State.av099 95066343 96105639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,512,85983232,86245376,12077824,12140960,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p101 State.av100 96105639 96702722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,512,42991616,43253760,6047072,6070480,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p102 State.av099 95066343 96105639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20971520,512,85983232,86245376,12094144,12140960,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p103 State.av102 96105639 96702722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,256,43253760,43515904,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p104 State.av099 95066343 95756802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p105 State.av079 91262538 95073378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10485760,256,42991616,43253760,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p106 State.av105 95073378 96543955 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F106
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,85983232,86245376,12110400,12169464,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p107 State.av106 96543955 97141038 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,86245376,86507520,12110400,12169464,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av106 96543955 97532432 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43253760,43515904,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p109 State.av105 95073378 95978427 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10747904,10878976,1517848,1528566,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p110 State.av105 95073378 95539938 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21495808,21626880,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p111 State.av110 95539938 97045005 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43122688,43253760,6071392,6114264,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p112 State.av111 97045005 97788425 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21626880,21757952,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p113 State.av110 95539938 96163565 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p114 State.av105 95073378 95581620 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p115 State.av114 95581620 97010515 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p116 State.av114 95581620 96607458 = true) := by decide +kernel
end G008
namespace F107
theorem valid : PieceCheck.feeOK ⟨20971520,256,85983232,86245376,12110400,12169464,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p107 State.av106 96543955 97141038 = true := And.left (G008.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20971520,256,86245376,86507520,12110400,12169464,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av106 96543955 97532432 = true := And.left (And.right (G008.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10485760,256,43253760,43515904,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p109 State.av105 95073378 95978427 = true := And.left (And.right (And.right (G008.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,256,10747904,10878976,1517848,1528566,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p110 State.av105 95073378 95539938 = true := And.left (And.right (And.right (And.right (G008.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,256,21495808,21626880,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p111 State.av110 95539938 97045005 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,256,43122688,43253760,6071392,6114264,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p112 State.av111 97045005 97788425 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,256,21626880,21757952,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p113 State.av110 95539938 96163565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p114 State.av105 95073378 95581620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p115 State.av114 95581620 97010515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p116 State.av114 95581620 96607458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F116
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2686976,2719744,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av000 73551273 91558388 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 91558388 95395746 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 95395746 95543795 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 95543795 95582796 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 95582796 97276213 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21495808,21626880,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p122 State.av121 97276213 97411582 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av120 95582796 96776774 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10747904,10878976,1540581,1572864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av120 95582796 95802002 = true) := by decide +kernel
end G009
namespace F117
theorem valid : PieceCheck.feeOK ⟨655360,16,2686976,2719744,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av000 73551273 91558388 = true := And.left (G009.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 91558388 95395746 = true := And.left (And.right (G009.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 95395746 95543795 = true := And.left (And.right (And.right (G009.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 95543795 95582796 = true := And.left (And.right (And.right (And.right (G009.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,128,21495808,21626880,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 95582796 97276213 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,256,21495808,21626880,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p122 State.av121 97276213 97411582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,128,21626880,21757952,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av120 95582796 96776774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,128,10747904,10878976,1540581,1572864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av120 95582796 95802002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F124
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2686976,2719744,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p125 State.av119 95543795 95985007 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10747904,10813440,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p126 State.av125 95985007 97886057 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21495808,21561344,3075328,3110528,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p127 State.av126 97886057 98969796 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10747904,10813440,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p128 State.av126 97886057 98543441 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10813440,10878976,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p129 State.av125 95985007 97048624 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10813440,10878976,1543476,1555264,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p130 State.av129 97048624 97183993 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av118 95395746 96182710 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10747904,10813440,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av131 96182710 98605775 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10747904,10813440,1547316,1559132,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p133 State.av132 98605775 98894222 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10747904,10813440,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p134 State.av132 98605775 98894222 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10813440,10878976,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av131 96182710 97200616 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10813440,10878976,1545400,1559132,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av135 97200616 97272880 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10813440,10878976,1547316,1559132,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p137 State.av135 97200616 97375978 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10813440,10878976,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p138 State.av135 97200616 97490100 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p139 State.av131 96182710 96440926 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p140 State.av139 96440926 98985383 = true) := by decide +kernel
end G010
namespace F125
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p125 State.av119 95543795 95985007 = true := And.left (G010.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,128,10747904,10813440,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p126 State.av125 95985007 97886057 = true := And.left (And.right (G010.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,256,21495808,21561344,3075328,3110528,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p127 State.av126 97886057 98969796 = true := And.left (And.right (And.right (G010.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,256,10747904,10813440,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p128 State.av126 97886057 98543441 = true := And.left (And.right (And.right (And.right (G010.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,128,10813440,10878976,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p129 State.av125 95985007 97048624 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,512,10813440,10878976,1543476,1555264,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p130 State.av129 97048624 97183993 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av118 95395746 96182710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,128,10747904,10813440,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av131 96182710 98605775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,512,10747904,10813440,1547316,1559132,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p133 State.av132 98605775 98894222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,256,10747904,10813440,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p134 State.av132 98605775 98894222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,128,10813440,10878976,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av131 96182710 97200616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,512,10813440,10878976,1545400,1559132,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av135 97200616 97272880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,512,10813440,10878976,1547316,1559132,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p137 State.av135 97200616 97375978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,256,10813440,10878976,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p138 State.av135 97200616 97490100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p139 State.av131 96182710 96440926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p140 State.av139 96440926 98985383 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F140
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p141 State.av139 96440926 97463593 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5406720,5439488,777456,786432,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p142 State.av141 97463593 97695224 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5406720,5439488,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p143 State.av141 97463593 98142028 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av117 91558388 95543594 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 95543594 96456265 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 96456265 96540977 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 96540977 99085434 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av146 96540977 98515100 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p149 State.av145 96456265 96794356 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p150 State.av149 96794356 99540912 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5373952,5406720,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p151 State.av150 99540912 100322938 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av149 96794356 99865790 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5406720,5439488,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av152 99865790 99900280 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5406720,5439488,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p154 State.av152 99865790 99900280 = true) := by decide +kernel
end G011
namespace F141
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p141 State.av139 96440926 97463593 = true := And.left (G011.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1310720,512,5406720,5439488,777456,786432,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p142 State.av141 97463593 97695224 = true := And.left (And.right (G011.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1310720,256,5406720,5439488,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p143 State.av141 97463593 98142028 = true := And.left (And.right (And.right (G011.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av117 91558388 95543594 = true := And.left (And.right (And.right (And.right (G011.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 95543594 96456265 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 96456265 96540977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 96540977 99085434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av146 96540977 98515100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p149 State.av145 96456265 96794356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p150 State.av149 96794356 99540912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,256,5373952,5406720,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p151 State.av150 99540912 100322938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av149 96794356 99865790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1310720,256,5406720,5439488,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av152 99865790 99900280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1310720,256,5406720,5439488,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p154 State.av152 99865790 99900280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F154
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,731586,786432,128,129⟩ State.av007 92395306 := FitPiece.plain (L000.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,731586,786432,128,129⟩ State.av008 92599677 := FitPiece.plain (L001.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,731586,786432,128,129⟩ State.av007 92395306 := FitPiece.fee F008.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,365793,393216,128,129⟩ State.av007 92395306 := FitPiece.cutX 2 (by decide) 5406720 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,365793,393216,128,129⟩ State.av006 92197900 := FitPiece.fee F007.valid n0016
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,732132,786432,129,130⟩ State.av009 92395306 := FitPiece.plain (L002.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,732132,786432,129,130⟩ State.av010 92599677 := FitPiece.plain (L003.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,732132,786432,129,130⟩ State.av009 92395306 := FitPiece.fee F010.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,366066,393216,129,130⟩ State.av009 92395306 := FitPiece.cutX 2 (by decide) 5406720 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,366066,393216,129,130⟩ State.av006 92197900 := FitPiece.fee F009.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,365793,393216,129,130⟩ State.av006 92197900 := FitPiece.clip (366066/655360) ⟨655360,1024,2686976,2719744,366066,393216,129,130⟩ C001.ok n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,365793,393216,64,65⟩ State.av006 92197900 := FitPiece.cutT 2 (by decide) 129 n0015 n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,365793,393216,64,65⟩ State.av005 92065546 := FitPiece.fee F006.valid n0014
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,732678,786432,130,131⟩ State.av011 92437868 := FitPiece.plain (L004.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,732678,786432,130,131⟩ State.av012 92642239 := FitPiece.plain (L005.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,732678,786432,130,131⟩ State.av011 92437868 := FitPiece.fee F012.valid n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,366339,393216,130,131⟩ State.av011 92437868 := FitPiece.cutX 2 (by decide) 5406720 n0030 n0031
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,733224,786432,131,132⟩ State.av013 92642239 := FitPiece.plain (L006.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,733224,786432,131,132⟩ State.av014 92837544 := FitPiece.plain (L007.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,733224,786432,131,132⟩ State.av013 92642239 := FitPiece.fee F014.valid n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,366612,393216,131,132⟩ State.av013 92642239 := FitPiece.cutX 2 (by decide) 5406720 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,366612,393216,131,132⟩ State.av011 92437868 := FitPiece.fee F013.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,366339,393216,131,132⟩ State.av011 92437868 := FitPiece.clip (366612/655360) ⟨655360,1024,2686976,2719744,366612,393216,131,132⟩ C003.ok n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,366339,393216,65,66⟩ State.av011 92437868 := FitPiece.cutT 2 (by decide) 131 n0029 n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,366339,393216,65,66⟩ State.av005 92065546 := FitPiece.fee F011.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,365793,393216,65,66⟩ State.av005 92065546 := FitPiece.clip (366339/655360) ⟨655360,512,2686976,2719744,366339,393216,65,66⟩ C002.ok n0027
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,365793,393216,32,33⟩ State.av005 92065546 := FitPiece.cutT 2 (by decide) 65 n0013 n0026
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,365793,393216,32,33⟩ State.av004 92023056 := FitPiece.fee F005.valid n0012
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,733768,786432,132,133⟩ State.av015 92642239 := FitPiece.plain (L008.paid State.av015)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,733768,786432,132,133⟩ State.av016 92837544 := FitPiece.plain (L009.paid State.av016)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,733768,786432,132,133⟩ State.av015 92642239 := FitPiece.fee F016.valid n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,366884,393216,132,133⟩ State.av015 92642239 := FitPiece.cutX 2 (by decide) 5406720 n0044 n0045
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,734312,786432,133,134⟩ State.av015 92642239 := FitPiece.plain (L010.paid State.av015)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,734312,786432,133,134⟩ State.av017 92837544 := FitPiece.plain (L011.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,734312,786432,133,134⟩ State.av015 92642239 := FitPiece.fee F017.valid n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,367156,393216,133,134⟩ State.av015 92642239 := FitPiece.cutX 2 (by decide) 5406720 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,366884,393216,133,134⟩ State.av015 92642239 := FitPiece.clip (367156/655360) ⟨655360,1024,2686976,2719744,367156,393216,133,134⟩ C005.ok n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,366884,393216,66,67⟩ State.av015 92642239 := FitPiece.cutT 2 (by decide) 133 n0043 n0047
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,734854,786432,134,135⟩ State.av015 92642239 := FitPiece.plain (L012.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,734854,786432,134,135⟩ State.av018 93017853 := FitPiece.plain (L013.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,734854,786432,134,135⟩ State.av015 92642239 := FitPiece.fee F018.valid n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,367427,393216,134,135⟩ State.av015 92642239 := FitPiece.cutX 2 (by decide) 5406720 n0055 n0056
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,735396,786432,135,136⟩ State.av019 92978404 := FitPiece.plain (L014.paid State.av019)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,735396,786432,135,136⟩ State.av015 92642239 := FitPiece.fee F019.valid n0061
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,735396,786432,135,136⟩ State.av020 93136160 := FitPiece.plain (L015.paid State.av020)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,735396,786432,135,136⟩ State.av015 92642239 := FitPiece.fee F020.valid n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,367698,393216,135,136⟩ State.av015 92642239 := FitPiece.cutX 2 (by decide) 5406720 n0060 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,367427,393216,135,136⟩ State.av015 92642239 := FitPiece.clip (367698/655360) ⟨655360,1024,2686976,2719744,367698,393216,135,136⟩ C007.ok n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,367427,393216,67,68⟩ State.av015 92642239 := FitPiece.cutT 2 (by decide) 135 n0054 n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,366884,393216,67,68⟩ State.av015 92642239 := FitPiece.clip (367427/655360) ⟨655360,512,2686976,2719744,367427,393216,67,68⟩ C006.ok n0053
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,366884,393216,33,34⟩ State.av015 92642239 := FitPiece.cutT 2 (by decide) 67 n0042 n0052
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,366884,393216,33,34⟩ State.av004 92023056 := FitPiece.fee F015.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,365793,393216,33,34⟩ State.av004 92023056 := FitPiece.clip (366884/655360) ⟨655360,256,2686976,2719744,366884,393216,33,34⟩ C004.ok n0040
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,365793,393216,16,17⟩ State.av004 92023056 := FitPiece.cutT 2 (by decide) 33 n0011 n0039
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,365793,393216,16,17⟩ State.av003 91467720 := FitPiece.fee F004.valid n0010
theorem n0074 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171966464,173015040,23549952,23600448,136,137⟩ State.av023 93316147 := FitPiece.plain (L016.paid State.av023)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171966464,173015040,23567232,23600448,137,138⟩ State.av023 93316147 := FitPiece.plain (L017.paid State.av023)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171966464,173015040,23549952,23600448,137,138⟩ State.av023 93316147 := FitPiece.clip (368238/655360) ⟨41943040,1024,171966464,173015040,23567232,23600448,137,138⟩ C009.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨41943040,512,171966464,173015040,23549952,23600448,68,69⟩ State.av023 93316147 := FitPiece.cutT 2 (by decide) 137 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨41943040,512,171966464,173015040,23549952,23600448,68,69⟩ State.av022 92678604 := FitPiece.fee F023.valid n0073
theorem n0079 : FitPiece.Good Runs9.All.table ⟨41943040,1024,173015040,174063616,23549952,23600448,136,137⟩ State.av024 93340063 := FitPiece.plain (L018.paid State.av024)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨41943040,1024,173015040,174063616,23567232,23600448,137,138⟩ State.av024 93340063 := FitPiece.plain (L019.paid State.av024)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨41943040,1024,173015040,174063616,23549952,23600448,137,138⟩ State.av024 93340063 := FitPiece.clip (368238/655360) ⟨41943040,1024,173015040,174063616,23567232,23600448,137,138⟩ C010.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨41943040,512,173015040,174063616,23549952,23600448,68,69⟩ State.av024 93340063 := FitPiece.cutT 2 (by decide) 137 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨41943040,512,173015040,174063616,23549952,23600448,68,69⟩ State.av022 92678604 := FitPiece.fee F024.valid n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,87031808,11774976,11800224,68,69⟩ State.av022 92678604 := FitPiece.cutX 2 (by decide) 173015040 n0072 n0077
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,87031808,11800224,11825472,68,69⟩ State.av022 92678604 := FitPiece.plain (L020.paid State.av022)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43515904,5887488,5912736,68,69⟩ State.av022 92678604 := FitPiece.cutY 2 (by decide) 11800224 n0071 n0082
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43515904,5887488,5912736,68,69⟩ State.av021 92642239 := FitPiece.fee F022.valid n0070
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43515904,5912736,6291456,68,69⟩ State.av021 92642239 := FitPiece.plain (L021.paid State.av021)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,367968,393216,68,69⟩ State.av021 92642239 := FitPiece.cutY 16 (by decide) 5912736 n0069 n0083
theorem n0092 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171966464,173015040,23584512,23633928,138,139⟩ State.av027 93352533 := FitPiece.plain (L022.paid State.av027)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171966464,173015040,23601728,23633928,139,140⟩ State.av027 93352533 := FitPiece.plain (L023.paid State.av027)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171966464,173015040,23584512,23633928,139,140⟩ State.av027 93352533 := FitPiece.clip (368777/655360) ⟨41943040,1024,171966464,173015040,23601728,23633928,139,140⟩ C012.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨41943040,512,171966464,173015040,23584512,23633928,69,70⟩ State.av027 93352533 := FitPiece.cutT 2 (by decide) 139 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨41943040,512,171966464,173015040,23584512,23633928,69,70⟩ State.av026 92714990 := FitPiece.fee F027.valid n0091
theorem n0097 : FitPiece.Good Runs9.All.table ⟨41943040,1024,173015040,174063616,23584512,23633928,138,139⟩ State.av028 93208911 := FitPiece.plain (L024.paid State.av028)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨41943040,1024,173015040,174063616,23601728,23633928,139,140⟩ State.av028 93208911 := FitPiece.plain (L025.paid State.av028)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨41943040,1024,173015040,174063616,23584512,23633928,139,140⟩ State.av028 93208911 := FitPiece.clip (368777/655360) ⟨41943040,1024,173015040,174063616,23601728,23633928,139,140⟩ C013.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨41943040,512,173015040,174063616,23584512,23633928,69,70⟩ State.av028 93208911 := FitPiece.cutT 2 (by decide) 139 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨41943040,512,173015040,174063616,23584512,23633928,69,70⟩ State.av026 92714990 := FitPiece.fee F028.valid n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,87031808,11792256,11816964,69,70⟩ State.av026 92714990 := FitPiece.cutX 2 (by decide) 173015040 n0090 n0095
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,87031808,11816964,11841672,69,70⟩ State.av026 92714990 := FitPiece.plain (L026.paid State.av026)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43515904,5896128,5920836,69,70⟩ State.av026 92714990 := FitPiece.cutY 2 (by decide) 11816964 n0089 n0100
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43515904,5896128,5920836,69,70⟩ State.av025 92678625 := FitPiece.fee F026.valid n0088
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43515904,5920836,6291456,69,70⟩ State.av025 92678625 := FitPiece.plain (L027.paid State.av025)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,368508,393216,69,70⟩ State.av025 92678625 := FitPiece.cutY 16 (by decide) 5920836 n0087 n0101
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,368508,393216,69,70⟩ State.av021 92642239 := FitPiece.fee F025.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,367968,393216,69,70⟩ State.av021 92642239 := FitPiece.clip (368508/655360) ⟨655360,512,2686976,2719744,368508,393216,69,70⟩ C011.ok n0085
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,367968,393216,34,35⟩ State.av021 92642239 := FitPiece.cutT 2 (by decide) 69 n0068 n0084
theorem n0112 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171966464,173015040,23618944,23667284,140,141⟩ State.av032 93424254 := FitPiece.plain (L028.paid State.av032)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171966464,173015040,23636160,23667284,141,142⟩ State.av032 93424254 := FitPiece.plain (L029.paid State.av032)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171966464,173015040,23618944,23667284,141,142⟩ State.av032 93424254 := FitPiece.clip (369315/655360) ⟨41943040,1024,171966464,173015040,23636160,23667284,141,142⟩ C015.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨41943040,512,171966464,173015040,23618944,23667284,70,71⟩ State.av032 93424254 := FitPiece.cutT 2 (by decide) 141 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨41943040,512,171966464,173015040,23618944,23667284,70,71⟩ State.av031 93016368 := FitPiece.fee F032.valid n0111
theorem n0117 : FitPiece.Good Runs9.All.table ⟨41943040,1024,173015040,174063616,23618944,23667284,140,141⟩ State.av033 93211673 := FitPiece.plain (L030.paid State.av033)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨41943040,1024,173015040,174063616,23636160,23667284,141,142⟩ State.av033 93211673 := FitPiece.plain (L031.paid State.av033)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨41943040,1024,173015040,174063616,23618944,23667284,141,142⟩ State.av033 93211673 := FitPiece.clip (369315/655360) ⟨41943040,1024,173015040,174063616,23636160,23667284,141,142⟩ C016.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨41943040,512,173015040,174063616,23618944,23667284,70,71⟩ State.av033 93211673 := FitPiece.cutT 2 (by decide) 141 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨41943040,512,173015040,174063616,23618944,23667284,70,71⟩ State.av031 93016368 := FitPiece.fee F033.valid n0116
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,87031808,11809472,11833642,70,71⟩ State.av031 93016368 := FitPiece.cutX 2 (by decide) 173015040 n0110 n0115
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,87031808,11833642,11857812,70,71⟩ State.av031 93016368 := FitPiece.plain (L032.paid State.av031)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43515904,5904736,5928906,70,71⟩ State.av031 93016368 := FitPiece.cutY 2 (by decide) 11833642 n0109 n0120
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43515904,5904736,5928906,70,71⟩ State.av030 92980003 := FitPiece.fee F031.valid n0108
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43515904,5928906,6291456,70,71⟩ State.av030 92980003 := FitPiece.plain (L033.paid State.av030)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,369046,393216,70,71⟩ State.av030 92980003 := FitPiece.cutY 16 (by decide) 5928906 n0107 n0121
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,369046,393216,70,71⟩ State.av029 92678625 := FitPiece.fee F030.valid n0106
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,739166,786432,142,143⟩ State.av035 93604563 := FitPiece.plain (L034.paid State.av035)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,739166,786432,142,143⟩ State.av034 93268398 := FitPiece.fee F035.valid n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,739166,786432,142,143⟩ State.av036 93463703 := FitPiece.plain (L035.paid State.av036)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,739166,786432,142,143⟩ State.av034 93268398 := FitPiece.fee F036.valid n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,369583,393216,142,143⟩ State.av034 93268398 := FitPiece.cutX 2 (by decide) 5406720 n0126 n0128
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,739702,786432,143,144⟩ State.av037 93604563 := FitPiece.plain (L036.paid State.av037)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5373952,5406720,739702,786432,143,144⟩ State.av034 93268398 := FitPiece.fee F037.valid n0133
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,739702,786432,143,144⟩ State.av038 93463703 := FitPiece.plain (L037.paid State.av038)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,739702,786432,143,144⟩ State.av034 93268398 := FitPiece.fee F038.valid n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,369851,393216,143,144⟩ State.av034 93268398 := FitPiece.cutX 2 (by decide) 5406720 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,369583,393216,143,144⟩ State.av034 93268398 := FitPiece.clip (369851/655360) ⟨655360,1024,2686976,2719744,369851,393216,143,144⟩ C018.ok n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,369583,393216,71,72⟩ State.av034 93268398 := FitPiece.cutT 2 (by decide) 143 n0125 n0130
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,369583,393216,71,72⟩ State.av029 92678625 := FitPiece.fee F034.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,369046,393216,71,72⟩ State.av029 92678625 := FitPiece.clip (369583/655360) ⟨655360,512,2686976,2719744,369583,393216,71,72⟩ C017.ok n0123
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,369046,393216,35,36⟩ State.av029 92678625 := FitPiece.cutT 2 (by decide) 71 n0105 n0122
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,369046,393216,35,36⟩ State.av021 92642239 := FitPiece.fee F029.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,367968,393216,35,36⟩ State.av021 92642239 := FitPiece.clip (369046/655360) ⟨655360,256,2686976,2719744,369046,393216,35,36⟩ C014.ok n0103
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,367968,393216,17,18⟩ State.av021 92642239 := FitPiece.cutT 2 (by decide) 35 n0067 n0102
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,367968,393216,17,18⟩ State.av003 91467720 := FitPiece.fee F021.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,365793,393216,17,18⟩ State.av003 91467720 := FitPiece.clip (367968/655360) ⟨655360,128,2686976,2719744,367968,393216,17,18⟩ C008.ok n0065
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,365793,393216,8,9⟩ State.av003 91467720 := FitPiece.cutT 2 (by decide) 17 n0009 n0064
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,365793,393216,8,9⟩ State.av002 88683858 := FitPiece.fee F003.valid n0008
theorem n0149 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171966464,173015040,23687552,23733748,144,145⟩ State.av043 93823543 := FitPiece.plain (L038.paid State.av043)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171966464,173015040,23704640,23733748,145,146⟩ State.av043 93823543 := FitPiece.plain (L039.paid State.av043)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171966464,173015040,23687552,23733748,145,146⟩ State.av043 93823543 := FitPiece.clip (370385/655360) ⟨41943040,1024,171966464,173015040,23704640,23733748,145,146⟩ C020.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨41943040,512,171966464,173015040,23687552,23733748,72,73⟩ State.av043 93823543 := FitPiece.cutT 2 (by decide) 145 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨41943040,512,171966464,173015040,23687552,23733748,72,73⟩ State.av042 93351768 := FitPiece.fee F043.valid n0148
theorem n0154 : FitPiece.Good Runs9.All.table ⟨41943040,1024,173015040,174063616,23687552,23733748,144,145⟩ State.av044 93547073 := FitPiece.plain (L040.paid State.av044)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨41943040,1024,173015040,174063616,23704640,23733748,145,146⟩ State.av044 93547073 := FitPiece.plain (L041.paid State.av044)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨41943040,1024,173015040,174063616,23687552,23733748,145,146⟩ State.av044 93547073 := FitPiece.clip (370385/655360) ⟨41943040,1024,173015040,174063616,23704640,23733748,145,146⟩ C021.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨41943040,512,173015040,174063616,23687552,23733748,72,73⟩ State.av044 93547073 := FitPiece.cutT 2 (by decide) 145 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨41943040,512,173015040,174063616,23687552,23733748,72,73⟩ State.av042 93351768 := FitPiece.fee F044.valid n0153
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,87031808,11843776,11866874,72,73⟩ State.av042 93351768 := FitPiece.cutX 2 (by decide) 173015040 n0147 n0152
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,87031808,11866874,11889972,72,73⟩ State.av045 93687933 := FitPiece.plain (L042.paid State.av045)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,87031808,11866874,11889972,72,73⟩ State.av042 93351768 := FitPiece.fee F045.valid n0158
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43515904,5921888,5944986,72,73⟩ State.av042 93351768 := FitPiece.cutY 2 (by decide) 11866874 n0146 n0157
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43515904,5944986,6291456,72,73⟩ State.av042 93351768 := FitPiece.plain (L043.paid State.av042)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,370118,393216,72,73⟩ State.av042 93351768 := FitPiece.cutY 16 (by decide) 5944986 n0145 n0159
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,370118,393216,72,73⟩ State.av041 93254052 := FitPiece.fee F042.valid n0144
theorem n0168 : FitPiece.Good Runs9.All.table ⟨167772160,512,687865856,688914432,94886656,95067176,73,74⟩ State.av048 95143474 := FitPiece.plain (L044.paid State.av048)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨167772160,512,687865856,688914432,94886656,95067176,73,74⟩ State.av047 93926760 := FitPiece.fee F048.valid n0168
theorem n0169 : FitPiece.Good Runs9.All.table ⟨167772160,512,688914432,692060160,94886656,95067176,73,74⟩ State.av047 93926760 := FitPiece.plain (L045.paid State.av047)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨41943040,512,171966464,173015040,23721664,23766794,73,74⟩ State.av047 93926760 := FitPiece.cutX 4 (by decide) 688914432 n0167 n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨41943040,512,171966464,173015040,23721664,23766794,73,74⟩ State.av046 93687933 := FitPiece.fee F047.valid n0166
theorem n0172 : FitPiece.Good Runs9.All.table ⟨41943040,1024,173015040,174063616,23721664,23766794,146,147⟩ State.av049 93883238 := FitPiece.plain (L046.paid State.av049)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨41943040,1024,173015040,174063616,23738688,23766794,147,148⟩ State.av049 93883238 := FitPiece.plain (L047.paid State.av049)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨41943040,1024,173015040,174063616,23721664,23766794,147,148⟩ State.av049 93883238 := FitPiece.clip (370917/655360) ⟨41943040,1024,173015040,174063616,23738688,23766794,147,148⟩ C023.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨41943040,512,173015040,174063616,23721664,23766794,73,74⟩ State.av049 93883238 := FitPiece.cutT 2 (by decide) 147 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨41943040,512,173015040,174063616,23721664,23766794,73,74⟩ State.av046 93687933 := FitPiece.fee F049.valid n0171
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,87031808,11860832,11883397,73,74⟩ State.av046 93687933 := FitPiece.cutX 2 (by decide) 173015040 n0165 n0170
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,87031808,11883397,11905962,73,74⟩ State.av050 93806240 := FitPiece.plain (L048.paid State.av050)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,87031808,11883397,11905962,73,74⟩ State.av046 93687933 := FitPiece.fee F050.valid n0176
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43515904,5930416,5952981,73,74⟩ State.av046 93687933 := FitPiece.cutY 2 (by decide) 11883397 n0164 n0175
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43515904,5952981,6291456,73,74⟩ State.av046 93687933 := FitPiece.plain (L049.paid State.av046)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,370651,393216,73,74⟩ State.av046 93687933 := FitPiece.cutY 16 (by decide) 5952981 n0163 n0177
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,370651,393216,73,74⟩ State.av041 93254052 := FitPiece.fee F046.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,370118,393216,73,74⟩ State.av041 93254052 := FitPiece.clip (370651/655360) ⟨655360,512,2686976,2719744,370651,393216,73,74⟩ C022.ok n0161
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,370118,393216,36,37⟩ State.av041 93254052 := FitPiece.cutT 2 (by decide) 73 n0143 n0160
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,370118,393216,36,37⟩ State.av040 92851725 := FitPiece.fee F041.valid n0142
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10780672,1484732,1572864,148,149⟩ State.av053 94236229 := FitPiece.plain (L050.paid State.av053)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10780672,1484732,1572864,148,149⟩ State.av052 93867873 := FitPiece.fee F053.valid n0185
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10780672,10878976,1484732,1572864,148,149⟩ State.av054 94411363 := FitPiece.plain (L051.paid State.av054)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10780672,10878976,1484732,1572864,148,149⟩ State.av052 93867873 := FitPiece.fee F054.valid n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,371183,393216,148,149⟩ State.av052 93867873 := FitPiece.cutX 4 (by decide) 10780672 n0184 n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,371183,393216,148,149⟩ State.av051 93439551 := FitPiece.fee F052.valid n0183
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10780672,1485792,1572864,149,150⟩ State.av056 94256820 := FitPiece.plain (L052.paid State.av056)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10747904,10780672,1485792,1572864,149,150⟩ State.av055 93888464 := FitPiece.fee F056.valid n0192
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10780672,10878976,1485792,1572864,149,150⟩ State.av057 94231086 := FitPiece.plain (L053.paid State.av057)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10780672,10878976,1485792,1572864,149,150⟩ State.av055 93888464 := FitPiece.fee F057.valid n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,371448,393216,149,150⟩ State.av055 93888464 := FitPiece.cutX 4 (by decide) 10780672 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,371448,393216,149,150⟩ State.av051 93439551 := FitPiece.fee F055.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,1024,2686976,2719744,371183,393216,149,150⟩ State.av051 93439551 := FitPiece.clip (371448/655360) ⟨655360,1024,2686976,2719744,371448,393216,149,150⟩ C025.ok n0189
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,371183,393216,74,75⟩ State.av051 93439551 := FitPiece.cutT 2 (by decide) 149 n0182 n0188
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21528576,2973704,3145728,150,151⟩ State.av060 94315813 := FitPiece.plain (L054.paid State.av060)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21528576,2975816,3145728,151,152⟩ State.av060 94315813 := FitPiece.plain (L055.paid State.av060)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21528576,2973704,3145728,151,152⟩ State.av060 94315813 := FitPiece.clip (371977/655360) ⟨5242880,1024,21495808,21528576,2975816,3145728,151,152⟩ C027.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21528576,2973704,3145728,75,76⟩ State.av060 94315813 := FitPiece.cutT 2 (by decide) 151 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21528576,2973704,3145728,75,76⟩ State.av059 93926214 := FitPiece.fee F060.valid n0201
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,512,21528576,21626880,2973704,3145728,75,76⟩ State.av061 94404137 := FitPiece.plain (L056.paid State.av061)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,512,21528576,21626880,2973704,3145728,75,76⟩ State.av059 93926214 := FitPiece.fee F061.valid n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,743426,786432,75,76⟩ State.av059 93926214 := FitPiece.cutX 4 (by decide) 21528576 n0200 n0205
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,743426,786432,75,76⟩ State.av058 93557858 := FitPiece.fee F059.valid n0199
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,743426,786432,75,76⟩ State.av062 95001844 := FitPiece.plain (L057.paid State.av062)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,743426,786432,75,76⟩ State.av058 93557858 := FitPiece.fee F062.valid n0208
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,371713,393216,75,76⟩ State.av058 93557858 := FitPiece.cutX 2 (by decide) 5406720 n0198 n0207
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,371713,393216,75,76⟩ State.av051 93439551 := FitPiece.fee F058.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,512,2686976,2719744,371183,393216,75,76⟩ State.av051 93439551 := FitPiece.clip (371713/655360) ⟨655360,512,2686976,2719744,371713,393216,75,76⟩ C026.ok n0196
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,371183,393216,37,38⟩ State.av051 93439551 := FitPiece.cutT 2 (by decide) 75 n0181 n0195
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,371183,393216,37,38⟩ State.av040 92851725 := FitPiece.fee F051.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,370118,393216,37,38⟩ State.av040 92851725 := FitPiece.clip (371183/655360) ⟨655360,256,2686976,2719744,371183,393216,37,38⟩ C024.ok n0179
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,370118,393216,18,19⟩ State.av040 92851725 := FitPiece.cutT 2 (by decide) 37 n0141 n0178
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,370118,393216,18,19⟩ State.av039 92550347 := FitPiece.fee F040.valid n0140
theorem n0220 : FitPiece.Good Runs9.All.table ⟨41943040,512,171966464,172228608,23823424,23991224,76,77⟩ State.av066 95425321 := FitPiece.plain (L058.paid State.av066)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨41943040,512,171966464,172228608,23823424,23991224,76,77⟩ State.av065 93960704 := FitPiece.fee F066.valid n0220
theorem n0222 : FitPiece.Good Runs9.All.table ⟨41943040,512,172228608,173015040,23823424,23991224,76,77⟩ State.av067 94693749 := FitPiece.plain (L059.paid State.av067)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨41943040,512,172228608,173015040,23823424,23991224,76,77⟩ State.av065 93960704 := FitPiece.fee F067.valid n0222
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,5955856,5997806,76,77⟩ State.av065 93960704 := FitPiece.cutX 4 (by decide) 172228608 n0219 n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,5955856,5997806,76,77⟩ State.av064 93661075 := FitPiece.fee F065.valid n0218
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,5955856,5997806,76,77⟩ State.av068 95109662 := FitPiece.plain (L060.paid State.av068)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,5955856,5997806,76,77⟩ State.av064 93661075 := FitPiece.fee F068.valid n0224
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21757952,2977928,2998903,76,77⟩ State.av064 93661075 := FitPiece.cutX 2 (by decide) 43253760 n0217 n0223
theorem n0231 : FitPiece.Good Runs9.All.table ⟨41943040,512,171966464,172228608,23857152,23991224,77,78⟩ State.av071 95682279 := FitPiece.plain (L061.paid State.av071)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨41943040,512,171966464,172228608,23857152,23991224,77,78⟩ State.av070 94465565 := FitPiece.fee F071.valid n0231
theorem n0233 : FitPiece.Good Runs9.All.table ⟨41943040,512,172228608,173015040,23857152,23991224,77,78⟩ State.av072 94796171 := FitPiece.plain (L062.paid State.av072)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨41943040,512,172228608,173015040,23857152,23991224,77,78⟩ State.av070 94465565 := FitPiece.fee F072.valid n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,5964288,5997806,77,78⟩ State.av070 94465565 := FitPiece.cutX 4 (by decide) 172228608 n0230 n0232
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,5964288,5997806,77,78⟩ State.av069 94041045 := FitPiece.fee F070.valid n0229
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,5964288,5997806,77,78⟩ State.av073 95233773 := FitPiece.plain (L063.paid State.av073)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,5964288,5997806,77,78⟩ State.av069 94041045 := FitPiece.fee F073.valid n0235
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21757952,2982144,2998903,77,78⟩ State.av069 94041045 := FitPiece.cutX 2 (by decide) 43253760 n0228 n0234
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21757952,2982144,2998903,77,78⟩ State.av064 93661075 := FitPiece.fee F069.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21757952,2977928,2998903,77,78⟩ State.av064 93661075 := FitPiece.clip (372768/655360) ⟨5242880,512,21495808,21757952,2982144,2998903,77,78⟩ C029.ok n0226
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21757952,2977928,2998903,38,39⟩ State.av064 93661075 := FitPiece.cutT 2 (by decide) 77 n0216 n0225
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21757952,2977928,2998903,38,39⟩ State.av063 93542768 := FitPiece.fee F064.valid n0215
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85983232,86245376,11945376,11995612,156,157⟩ State.av076 94855164 := FitPiece.plain (L064.paid State.av076)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85983232,86245376,11953728,11995612,157,158⟩ State.av076 94855164 := FitPiece.plain (L065.paid State.av076)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85983232,86245376,11945376,11995612,157,158⟩ State.av076 94855164 := FitPiece.clip (373554/655360) ⟨20971520,1024,85983232,86245376,11953728,11995612,157,158⟩ C031.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,11945376,11995612,78,79⟩ State.av076 94855164 := FitPiece.cutT 2 (by decide) 157 n0244 n0245
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85983232,86245376,11962112,11995612,158,159⟩ State.av076 94855164 := FitPiece.plain (L066.paid State.av076)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85983232,86245376,11970464,11995612,159,160⟩ State.av076 94855164 := FitPiece.plain (L067.paid State.av076)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85983232,86245376,11962112,11995612,159,160⟩ State.av076 94855164 := FitPiece.clip (374077/655360) ⟨20971520,1024,85983232,86245376,11970464,11995612,159,160⟩ C033.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,11962112,11995612,79,80⟩ State.av076 94855164 := FitPiece.cutT 2 (by decide) 159 n0249 n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,11945376,11995612,79,80⟩ State.av076 94855164 := FitPiece.clip (373816/655360) ⟨20971520,512,85983232,86245376,11962112,11995612,79,80⟩ C032.ok n0248
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,256,85983232,86245376,11945376,11995612,39,40⟩ State.av076 94855164 := FitPiece.cutT 2 (by decide) 79 n0243 n0247
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,256,85983232,86245376,11945376,11995612,39,40⟩ State.av075 94465565 := FitPiece.fee F076.valid n0242
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,512,86245376,86507520,11945376,11995612,78,79⟩ State.av077 94796171 := FitPiece.plain (L068.paid State.av077)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,512,86245376,86507520,11962112,11995612,79,80⟩ State.av077 94796171 := FitPiece.plain (L069.paid State.av077)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,512,86245376,86507520,11945376,11995612,79,80⟩ State.av077 94796171 := FitPiece.clip (373816/655360) ⟨20971520,512,86245376,86507520,11962112,11995612,79,80⟩ C034.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,256,86245376,86507520,11945376,11995612,39,40⟩ State.av077 94796171 := FitPiece.cutT 2 (by decide) 79 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,256,86245376,86507520,11945376,11995612,39,40⟩ State.av075 94465565 := FitPiece.fee F077.valid n0253
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,5972688,5997806,39,40⟩ State.av075 94465565 := FitPiece.cutX 2 (by decide) 86245376 n0241 n0252
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,5972688,5997806,39,40⟩ State.av074 94041045 := FitPiece.fee F075.valid n0240
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43253760,43515904,5972688,5997806,156,157⟩ State.av078 94566956 := FitPiece.plain (L070.paid State.av078)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43253760,43515904,5976864,5997806,157,158⟩ State.av078 94566956 := FitPiece.plain (L071.paid State.av078)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43253760,43515904,5972688,5997806,157,158⟩ State.av078 94566956 := FitPiece.clip (373554/655360) ⟨10485760,1024,43253760,43515904,5976864,5997806,157,158⟩ C035.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,5972688,5997806,78,79⟩ State.av078 94566956 := FitPiece.cutT 2 (by decide) 157 n0260 n0261
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43253760,43515904,5981056,5997806,158,159⟩ State.av078 94566956 := FitPiece.plain (L072.paid State.av078)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43253760,43515904,5985232,5997806,159,160⟩ State.av078 94566956 := FitPiece.plain (L073.paid State.av078)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43253760,43515904,5981056,5997806,159,160⟩ State.av078 94566956 := FitPiece.clip (374077/655360) ⟨10485760,1024,43253760,43515904,5985232,5997806,159,160⟩ C037.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,5981056,5997806,79,80⟩ State.av078 94566956 := FitPiece.cutT 2 (by decide) 159 n0265 n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,5972688,5997806,79,80⟩ State.av078 94566956 := FitPiece.clip (373816/655360) ⟨10485760,512,43253760,43515904,5981056,5997806,79,80⟩ C036.ok n0264
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,5972688,5997806,39,40⟩ State.av078 94566956 := FitPiece.cutT 2 (by decide) 79 n0259 n0263
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,5972688,5997806,39,40⟩ State.av074 94041045 := FitPiece.fee F078.valid n0258
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21757952,2986344,2998903,39,40⟩ State.av074 94041045 := FitPiece.cutX 2 (by decide) 43253760 n0239 n0257
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21757952,2986344,2998903,39,40⟩ State.av063 93542768 := FitPiece.fee F074.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21757952,2977928,2998903,39,40⟩ State.av063 93542768 := FitPiece.clip (373293/655360) ⟨5242880,256,21495808,21757952,2986344,2998903,39,40⟩ C030.ok n0237
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21757952,2977928,2998903,19,20⟩ State.av063 93542768 := FitPiece.cutT 2 (by decide) 39 n0214 n0236
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,128,42991616,43253760,5997806,6039756,19,20⟩ State.av063 93542768 := FitPiece.plain (L074.paid State.av063)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,128,43253760,43515904,5997806,6039756,19,20⟩ State.av063 93542768 := FitPiece.plain (L075.paid State.av063)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21757952,2998903,3019878,19,20⟩ State.av063 93542768 := FitPiece.cutX 2 (by decide) 43253760 n0269 n0270
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1488964,1509939,19,20⟩ State.av063 93542768 := FitPiece.cutY 2 (by decide) 2998903 n0213 n0268
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1509939,1572864,19,20⟩ State.av063 93542768 := FitPiece.plain (L076.paid State.av063)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,372241,393216,19,20⟩ State.av063 93542768 := FitPiece.cutY 4 (by decide) 1509939 n0212 n0271
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,372241,393216,19,20⟩ State.av039 92550347 := FitPiece.fee F063.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,370118,393216,19,20⟩ State.av039 92550347 := FitPiece.clip (372241/655360) ⟨655360,128,2686976,2719744,372241,393216,19,20⟩ C028.ok n0210
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,370118,393216,9,10⟩ State.av039 92550347 := FitPiece.cutT 2 (by decide) 19 n0139 n0209
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,370118,393216,9,10⟩ State.av002 88683858 := FitPiece.fee F039.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,365793,393216,9,10⟩ State.av002 88683858 := FitPiece.clip (370118/655360) ⟨655360,64,2686976,2719744,370118,393216,9,10⟩ C019.ok n0137
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,365793,393216,4,5⟩ State.av002 88683858 := FitPiece.cutT 2 (by decide) 9 n0007 n0136
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,365793,393216,4,5⟩ State.av001 85419198 := FitPiece.fee F002.valid n0006
theorem n0286 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,11978784,12054300,80,81⟩ State.av083 96223220 := FitPiece.plain (L077.paid State.av083)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,11978784,12054300,80,81⟩ State.av082 94794325 := FitPiece.fee F083.valid n0286
theorem n0287 : FitPiece.Good Runs9.All.table ⟨20971520,512,86245376,86507520,11978784,12054300,80,81⟩ State.av082 94794325 := FitPiece.plain (L078.paid State.av082)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,5989392,6027150,80,81⟩ State.av082 94794325 := FitPiece.cutX 2 (by decide) 86245376 n0285 n0287
theorem n0291 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,11995424,12054300,81,82⟩ State.av084 96223220 := FitPiece.plain (L079.paid State.av084)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,11995424,12054300,81,82⟩ State.av082 94794325 := FitPiece.fee F084.valid n0291
theorem n0292 : FitPiece.Good Runs9.All.table ⟨20971520,512,86245376,86507520,11995424,12054300,81,82⟩ State.av082 94794325 := FitPiece.plain (L080.paid State.av082)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,5997712,6027150,81,82⟩ State.av082 94794325 := FitPiece.cutX 2 (by decide) 86245376 n0290 n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,5989392,6027150,81,82⟩ State.av082 94794325 := FitPiece.clip (374857/655360) ⟨10485760,512,42991616,43253760,5997712,6027150,81,82⟩ C039.ok n0289
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,5989392,6027150,40,41⟩ State.av082 94794325 := FitPiece.cutT 2 (by decide) 81 n0284 n0288
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,5989392,6027150,40,41⟩ State.av081 94238891 := FitPiece.fee F082.valid n0283
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,5989392,6027150,80,81⟩ State.av085 95358649 := FitPiece.plain (L081.paid State.av085)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,5997712,6027150,81,82⟩ State.av086 95488178 := FitPiece.plain (L082.paid State.av086)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,5997712,6027150,81,82⟩ State.av085 95358649 := FitPiece.fee F086.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,5989392,6027150,81,82⟩ State.av085 95358649 := FitPiece.clip (374857/655360) ⟨10485760,512,43253760,43515904,5997712,6027150,81,82⟩ C040.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,5989392,6027150,40,41⟩ State.av085 95358649 := FitPiece.cutT 2 (by decide) 81 n0295 n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,5989392,6027150,40,41⟩ State.av081 94238891 := FitPiece.fee F085.valid n0294
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21757952,2994696,3013575,40,41⟩ State.av081 94238891 := FitPiece.cutX 2 (by decide) 43253760 n0282 n0293
theorem n0306 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,12012032,12054300,82,83⟩ State.av089 96626600 := FitPiece.plain (L083.paid State.av089)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,12028544,12054300,83,84⟩ State.av089 96626600 := FitPiece.plain (L084.paid State.av089)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,12012032,12054300,83,84⟩ State.av089 96626600 := FitPiece.clip (375892/655360) ⟨20971520,512,85983232,86245376,12028544,12054300,83,84⟩ C042.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,256,85983232,86245376,12012032,12054300,41,42⟩ State.av089 96626600 := FitPiece.cutT 2 (by decide) 83 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨20971520,256,85983232,86245376,12012032,12054300,41,42⟩ State.av088 94990221 := FitPiece.fee F089.valid n0305
theorem n0310 : FitPiece.Good Runs9.All.table ⟨20971520,512,86245376,86507520,12012032,12054300,82,83⟩ State.av088 94990221 := FitPiece.plain (L085.paid State.av088)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,512,86245376,86507520,12028544,12054300,83,84⟩ State.av088 94990221 := FitPiece.plain (L086.paid State.av088)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,512,86245376,86507520,12012032,12054300,83,84⟩ State.av088 94990221 := FitPiece.clip (375892/655360) ⟨20971520,512,86245376,86507520,12028544,12054300,83,84⟩ C043.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,256,86245376,86507520,12012032,12054300,41,42⟩ State.av088 94990221 := FitPiece.cutT 2 (by decide) 83 n0310 n0311
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,6006016,6027150,41,42⟩ State.av088 94990221 := FitPiece.cutX 2 (by decide) 86245376 n0304 n0309
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,6006016,6027150,41,42⟩ State.av087 94517228 := FitPiece.fee F088.valid n0303
theorem n0315 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,6006016,6027150,82,83⟩ State.av090 95774078 := FitPiece.plain (L087.paid State.av090)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,6014272,6027150,83,84⟩ State.av091 96021981 := FitPiece.plain (L088.paid State.av091)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,6014272,6027150,83,84⟩ State.av090 95774078 := FitPiece.fee F091.valid n0318
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,6006016,6027150,83,84⟩ State.av090 95774078 := FitPiece.clip (375892/655360) ⟨10485760,512,43253760,43515904,6014272,6027150,83,84⟩ C044.ok n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6006016,6027150,41,42⟩ State.av090 95774078 := FitPiece.cutT 2 (by decide) 83 n0315 n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6006016,6027150,41,42⟩ State.av087 94517228 := FitPiece.fee F090.valid n0314
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21757952,3003008,3013575,41,42⟩ State.av087 94517228 := FitPiece.cutX 2 (by decide) 43253760 n0302 n0313
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21757952,3003008,3013575,41,42⟩ State.av081 94238891 := FitPiece.fee F087.valid n0301
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21757952,2994696,3013575,41,42⟩ State.av081 94238891 := FitPiece.clip (375376/655360) ⟨5242880,256,21495808,21757952,3003008,3013575,41,42⟩ C041.ok n0300
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21757952,2994696,3013575,20,21⟩ State.av081 94238891 := FitPiece.cutT 2 (by decide) 41 n0281 n0299
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,128,42991616,43253760,6027150,6064908,20,21⟩ State.av092 94486794 := FitPiece.plain (L089.paid State.av092)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,128,43253760,43515904,6027150,6064908,20,21⟩ State.av092 94486794 := FitPiece.plain (L090.paid State.av092)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21757952,3013575,3032454,20,21⟩ State.av092 94486794 := FitPiece.cutX 2 (by decide) 43253760 n0321 n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21757952,3013575,3032454,20,21⟩ State.av081 94238891 := FitPiece.fee F092.valid n0320
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1497348,1516227,20,21⟩ State.av081 94238891 := FitPiece.cutY 2 (by decide) 3013575 n0280 n0319
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1516227,1572864,20,21⟩ State.av081 94238891 := FitPiece.plain (L091.paid State.av081)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,374337,393216,20,21⟩ State.av081 94238891 := FitPiece.cutY 4 (by decide) 1516227 n0279 n0323
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,374337,393216,20,21⟩ State.av080 94126712 := FitPiece.fee F081.valid n0278
theorem n0334 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,12045024,12112260,84,85⟩ State.av096 96675772 := FitPiece.plain (L092.paid State.av096)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,12045024,12112260,84,85⟩ State.av095 95039393 := FitPiece.fee F096.valid n0334
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,512,86245376,86507520,12045024,12112260,84,85⟩ State.av095 95039393 := FitPiece.plain (L093.paid State.av095)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,6022512,6056130,84,85⟩ State.av095 95039393 := FitPiece.cutX 2 (by decide) 86245376 n0333 n0335
theorem n0339 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,12061472,12112260,85,86⟩ State.av097 96675772 := FitPiece.plain (L094.paid State.av097)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,12061472,12112260,85,86⟩ State.av095 95039393 := FitPiece.fee F097.valid n0339
theorem n0340 : FitPiece.Good Runs9.All.table ⟨20971520,512,86245376,86507520,12061472,12112260,85,86⟩ State.av095 95039393 := FitPiece.plain (L095.paid State.av095)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,6030736,6056130,85,86⟩ State.av095 95039393 := FitPiece.cutX 2 (by decide) 86245376 n0338 n0340
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,6022512,6056130,85,86⟩ State.av095 95039393 := FitPiece.clip (376921/655360) ⟨10485760,512,42991616,43253760,6030736,6056130,85,86⟩ C046.ok n0337
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,6022512,6056130,42,43⟩ State.av095 95039393 := FitPiece.cutT 2 (by decide) 85 n0332 n0336
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,6022512,6056130,42,43⟩ State.av094 94861391 := FitPiece.fee F095.valid n0331
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,6022512,6056130,84,85⟩ State.av098 95668724 := FitPiece.plain (L096.paid State.av098)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,6030736,6056130,85,86⟩ State.av098 95668724 := FitPiece.plain (L097.paid State.av098)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,6022512,6056130,85,86⟩ State.av098 95668724 := FitPiece.clip (376921/655360) ⟨10485760,512,43253760,43515904,6030736,6056130,85,86⟩ C047.ok n0345
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6022512,6056130,42,43⟩ State.av098 95668724 := FitPiece.cutT 2 (by decide) 85 n0343 n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6022512,6056130,42,43⟩ State.av094 94861391 := FitPiece.fee F098.valid n0342
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21757952,3011256,3028065,42,43⟩ State.av094 94861391 := FitPiece.cutX 2 (by decide) 43253760 n0330 n0341
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21757952,3028065,3145728,42,43⟩ State.av094 94861391 := FitPiece.plain (L098.paid State.av094)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,376407,393216,42,43⟩ State.av094 94861391 := FitPiece.cutY 8 (by decide) 3028065 n0329 n0346
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,376407,393216,42,43⟩ State.av093 94825026 := FitPiece.fee F094.valid n0328
theorem n0355 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,12077824,12140960,86,87⟩ State.av101 96702722 := FitPiece.plain (L099.paid State.av101)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,12077824,12140960,86,87⟩ State.av100 96105639 := FitPiece.fee F101.valid n0355
theorem n0356 : FitPiece.Good Runs9.All.table ⟨20971520,512,86245376,86507520,12077824,12140960,86,87⟩ State.av100 96105639 := FitPiece.plain (L100.paid State.av100)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,6038912,6070480,86,87⟩ State.av100 96105639 := FitPiece.cutX 2 (by decide) 86245376 n0354 n0356
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,6038912,6070480,86,87⟩ State.av099 95066343 := FitPiece.fee F100.valid n0353
theorem n0361 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,12094144,12140960,87,88⟩ State.av103 96702722 := FitPiece.plain (L101.paid State.av103)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,12094144,12140960,87,88⟩ State.av102 96105639 := FitPiece.fee F103.valid n0361
theorem n0362 : FitPiece.Good Runs9.All.table ⟨20971520,512,86245376,86507520,12094144,12140960,87,88⟩ State.av102 96105639 := FitPiece.plain (L102.paid State.av102)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,6047072,6070480,87,88⟩ State.av102 96105639 := FitPiece.cutX 2 (by decide) 86245376 n0360 n0362
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,6047072,6070480,87,88⟩ State.av099 95066343 := FitPiece.fee F102.valid n0359
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43253760,6038912,6070480,87,88⟩ State.av099 95066343 := FitPiece.clip (377942/655360) ⟨10485760,512,42991616,43253760,6047072,6070480,87,88⟩ C049.ok n0358
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,6038912,6070480,43,44⟩ State.av099 95066343 := FitPiece.cutT 2 (by decide) 87 n0352 n0357
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,6038912,6070480,86,87⟩ State.av104 95756802 := FitPiece.plain (L103.paid State.av104)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,6047072,6070480,87,88⟩ State.av104 95756802 := FitPiece.plain (L104.paid State.av104)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,6038912,6070480,87,88⟩ State.av104 95756802 := FitPiece.clip (377942/655360) ⟨10485760,512,43253760,43515904,6047072,6070480,87,88⟩ C050.ok n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6038912,6070480,43,44⟩ State.av104 95756802 := FitPiece.cutT 2 (by decide) 87 n0365 n0366
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6038912,6070480,43,44⟩ State.av099 95066343 := FitPiece.fee F104.valid n0364
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21757952,3019456,3035240,43,44⟩ State.av099 95066343 := FitPiece.cutX 2 (by decide) 43253760 n0351 n0363
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21757952,3035240,3145728,43,44⟩ State.av099 95066343 := FitPiece.plain (L105.paid State.av099)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,377432,393216,43,44⟩ State.av099 95066343 := FitPiece.cutY 8 (by decide) 3035240 n0350 n0368
theorem n0348 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,377432,393216,43,44⟩ State.av093 94825026 := FitPiece.fee F099.valid n0349
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,376407,393216,43,44⟩ State.av093 94825026 := FitPiece.clip (377432/655360) ⟨655360,256,2686976,2719744,377432,393216,43,44⟩ C048.ok n0348
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,376407,393216,21,22⟩ State.av093 94825026 := FitPiece.cutT 2 (by decide) 43 n0327 n0347
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,376407,393216,21,22⟩ State.av080 94126712 := FitPiece.fee F093.valid n0326
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,374337,393216,21,22⟩ State.av080 94126712 := FitPiece.clip (376407/655360) ⟨655360,128,2686976,2719744,376407,393216,21,22⟩ C045.ok n0325
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,374337,393216,10,11⟩ State.av080 94126712 := FitPiece.cutT 2 (by decide) 21 n0277 n0324
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,374337,393216,10,11⟩ State.av079 91262538 := FitPiece.fee F080.valid n0276
theorem n0380 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,12110400,12169464,88,89⟩ State.av107 97141038 := FitPiece.plain (L106.paid State.av107)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,12126624,12169464,89,90⟩ State.av107 97141038 := FitPiece.plain (L107.paid State.av107)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨20971520,512,85983232,86245376,12110400,12169464,89,90⟩ State.av107 97141038 := FitPiece.clip (378957/655360) ⟨20971520,512,85983232,86245376,12126624,12169464,89,90⟩ C052.ok n0382
theorem n0379 : FitPiece.Good Runs9.All.table ⟨20971520,256,85983232,86245376,12110400,12169464,44,45⟩ State.av107 97141038 := FitPiece.cutT 2 (by decide) 89 n0380 n0381
theorem n0378 : FitPiece.Good Runs9.All.table ⟨20971520,256,85983232,86245376,12110400,12169464,44,45⟩ State.av106 96543955 := FitPiece.fee F107.valid n0379
theorem n0384 : FitPiece.Good Runs9.All.table ⟨20971520,256,86245376,86507520,12110400,12169464,44,45⟩ State.av108 97532432 := FitPiece.plain (L108.paid State.av108)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨20971520,256,86245376,86507520,12110400,12169464,44,45⟩ State.av106 96543955 := FitPiece.fee F108.valid n0384
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,6055200,6084732,44,45⟩ State.av106 96543955 := FitPiece.cutX 2 (by decide) 86245376 n0378 n0383
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43253760,6055200,6084732,44,45⟩ State.av105 95073378 := FitPiece.fee F106.valid n0377
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,6055200,6084732,88,89⟩ State.av109 95978427 := FitPiece.plain (L109.paid State.av109)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,6063312,6084732,89,90⟩ State.av109 95978427 := FitPiece.plain (L110.paid State.av109)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,512,43253760,43515904,6055200,6084732,89,90⟩ State.av109 95978427 := FitPiece.clip (378957/655360) ⟨10485760,512,43253760,43515904,6063312,6084732,89,90⟩ C053.ok n0389
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6055200,6084732,44,45⟩ State.av109 95978427 := FitPiece.cutT 2 (by decide) 89 n0387 n0388
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,256,43253760,43515904,6055200,6084732,44,45⟩ State.av105 95073378 := FitPiece.fee F109.valid n0386
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21757952,3027600,3042366,44,45⟩ State.av105 95073378 := FitPiece.cutX 2 (by decide) 43253760 n0376 n0385
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21757952,3042366,3057132,44,45⟩ State.av105 95073378 := FitPiece.plain (L111.paid State.av105)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10878976,1513800,1528566,44,45⟩ State.av105 95073378 := FitPiece.cutY 2 (by decide) 3042366 n0375 n0390
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43122688,6071392,6114264,90,91⟩ State.av111 97045005 := FitPiece.plain (L112.paid State.av111)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43122688,6079440,6114264,91,92⟩ State.av111 97045005 := FitPiece.plain (L113.paid State.av111)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,512,42991616,43122688,6071392,6114264,91,92⟩ State.av111 97045005 := FitPiece.clip (379965/655360) ⟨10485760,512,42991616,43122688,6079440,6114264,91,92⟩ C055.ok n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,256,42991616,43122688,6071392,6114264,45,46⟩ State.av111 97045005 := FitPiece.cutT 2 (by decide) 91 n0397 n0398
theorem n0401 : FitPiece.Good Runs9.All.table ⟨10485760,256,43122688,43253760,6071392,6114264,45,46⟩ State.av112 97788425 := FitPiece.plain (L114.paid State.av112)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨10485760,256,43122688,43253760,6071392,6114264,45,46⟩ State.av111 97045005 := FitPiece.fee F112.valid n0401
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3035696,3057132,45,46⟩ State.av111 97045005 := FitPiece.cutX 2 (by decide) 43122688 n0396 n0400
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3035696,3057132,45,46⟩ State.av110 95539938 := FitPiece.fee F111.valid n0395
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3035696,3057132,90,91⟩ State.av113 96163565 := FitPiece.plain (L115.paid State.av113)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3039720,3057132,91,92⟩ State.av113 96163565 := FitPiece.plain (L116.paid State.av113)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3035696,3057132,91,92⟩ State.av113 96163565 := FitPiece.clip (379965/655360) ⟨5242880,512,21626880,21757952,3039720,3057132,91,92⟩ C056.ok n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3035696,3057132,45,46⟩ State.av113 96163565 := FitPiece.cutT 2 (by decide) 91 n0404 n0405
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3035696,3057132,45,46⟩ State.av110 95539938 := FitPiece.fee F113.valid n0403
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10878976,1517848,1528566,45,46⟩ State.av110 95539938 := FitPiece.cutX 2 (by decide) 21626880 n0394 n0402
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10878976,1517848,1528566,45,46⟩ State.av105 95073378 := FitPiece.fee F110.valid n0393
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10878976,1513800,1528566,45,46⟩ State.av105 95073378 := FitPiece.clip (379462/655360) ⟨2621440,256,10747904,10878976,1517848,1528566,45,46⟩ C054.ok n0392
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1513800,1528566,22,23⟩ State.av105 95073378 := FitPiece.cutT 2 (by decide) 45 n0374 n0391
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1528566,1572864,22,23⟩ State.av105 95073378 := FitPiece.plain (L117.paid State.av105)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,378450,393216,22,23⟩ State.av105 95073378 := FitPiece.cutY 4 (by decide) 1528566 n0373 n0407
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3043728,3069228,184,185⟩ State.av115 97010515 := FitPiece.plain (L118.paid State.av115)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3045728,3069228,185,186⟩ State.av115 97010515 := FitPiece.plain (L119.paid State.av115)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3043728,3069228,185,186⟩ State.av115 97010515 := FitPiece.clip (380716/655360) ⟨5242880,1024,21495808,21626880,3045728,3069228,185,186⟩ C058.ok n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3043728,3069228,92,93⟩ State.av115 97010515 := FitPiece.cutT 2 (by decide) 185 n0416 n0417
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3047728,3069228,186,187⟩ State.av115 97010515 := FitPiece.plain (L120.paid State.av115)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3049720,3069228,187,188⟩ State.av115 97010515 := FitPiece.plain (L121.paid State.av115)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3047728,3069228,187,188⟩ State.av115 97010515 := FitPiece.clip (381215/655360) ⟨5242880,1024,21495808,21626880,3049720,3069228,187,188⟩ C060.ok n0423
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3047728,3069228,93,94⟩ State.av115 97010515 := FitPiece.cutT 2 (by decide) 187 n0421 n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3043728,3069228,93,94⟩ State.av115 97010515 := FitPiece.clip (380966/655360) ⟨5242880,512,21495808,21626880,3047728,3069228,93,94⟩ C059.ok n0420
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3043728,3069228,46,47⟩ State.av115 97010515 := FitPiece.cutT 2 (by decide) 93 n0415 n0419
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3051712,3069228,188,189⟩ State.av115 97010515 := FitPiece.plain (L122.paid State.av115)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3053696,3069228,189,190⟩ State.av115 97010515 := FitPiece.plain (L123.paid State.av115)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3051712,3069228,189,190⟩ State.av115 97010515 := FitPiece.clip (381712/655360) ⟨5242880,1024,21495808,21626880,3053696,3069228,189,190⟩ C062.ok n0429
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3051712,3069228,94,95⟩ State.av115 97010515 := FitPiece.cutT 2 (by decide) 189 n0427 n0428
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3055680,3069228,190,191⟩ State.av115 97010515 := FitPiece.plain (L124.paid State.av115)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3057664,3069228,191,192⟩ State.av115 97010515 := FitPiece.plain (L125.paid State.av115)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3055680,3069228,191,192⟩ State.av115 97010515 := FitPiece.clip (382208/655360) ⟨5242880,1024,21495808,21626880,3057664,3069228,191,192⟩ C064.ok n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3055680,3069228,95,96⟩ State.av115 97010515 := FitPiece.cutT 2 (by decide) 191 n0432 n0433
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3051712,3069228,95,96⟩ State.av115 97010515 := FitPiece.clip (381960/655360) ⟨5242880,512,21495808,21626880,3055680,3069228,95,96⟩ C063.ok n0431
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3051712,3069228,47,48⟩ State.av115 97010515 := FitPiece.cutT 2 (by decide) 95 n0426 n0430
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3043728,3069228,47,48⟩ State.av115 97010515 := FitPiece.clip (381464/655360) ⟨5242880,256,21495808,21626880,3051712,3069228,47,48⟩ C061.ok n0425
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3043728,3069228,23,24⟩ State.av115 97010515 := FitPiece.cutT 2 (by decide) 47 n0414 n0424
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3043728,3069228,23,24⟩ State.av114 95581620 := FitPiece.fee F115.valid n0413
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3043728,3069228,92,93⟩ State.av116 96607458 := FitPiece.plain (L126.paid State.av116)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3047728,3069228,93,94⟩ State.av116 96607458 := FitPiece.plain (L127.paid State.av116)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3043728,3069228,93,94⟩ State.av116 96607458 := FitPiece.clip (380966/655360) ⟨5242880,512,21626880,21757952,3047728,3069228,93,94⟩ C065.ok n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3043728,3069228,46,47⟩ State.av116 96607458 := FitPiece.cutT 2 (by decide) 93 n0438 n0439
theorem n0443 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3051712,3069228,94,95⟩ State.av116 96607458 := FitPiece.plain (L128.paid State.av116)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3055680,3069228,95,96⟩ State.av116 96607458 := FitPiece.plain (L129.paid State.av116)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3051712,3069228,95,96⟩ State.av116 96607458 := FitPiece.clip (381960/655360) ⟨5242880,512,21626880,21757952,3055680,3069228,95,96⟩ C067.ok n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3051712,3069228,47,48⟩ State.av116 96607458 := FitPiece.cutT 2 (by decide) 95 n0443 n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3043728,3069228,47,48⟩ State.av116 96607458 := FitPiece.clip (381464/655360) ⟨5242880,256,21626880,21757952,3051712,3069228,47,48⟩ C066.ok n0442
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3043728,3069228,23,24⟩ State.av116 96607458 := FitPiece.cutT 2 (by decide) 47 n0437 n0441
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3043728,3069228,23,24⟩ State.av114 95581620 := FitPiece.fee F116.valid n0436
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1521864,1534614,23,24⟩ State.av114 95581620 := FitPiece.cutX 2 (by decide) 21626880 n0412 n0435
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1534614,1572864,23,24⟩ State.av114 95581620 := FitPiece.plain (L130.paid State.av114)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,380466,393216,23,24⟩ State.av114 95581620 := FitPiece.cutY 4 (by decide) 1534614 n0411 n0446
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,380466,393216,23,24⟩ State.av105 95073378 := FitPiece.fee F114.valid n0410
theorem n0408 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,378450,393216,23,24⟩ State.av105 95073378 := FitPiece.clip (380466/655360) ⟨655360,128,2686976,2719744,380466,393216,23,24⟩ C057.ok n0409
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,378450,393216,11,12⟩ State.av105 95073378 := FitPiece.cutT 2 (by decide) 23 n0372 n0408
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,378450,393216,11,12⟩ State.av079 91262538 := FitPiece.fee F105.valid n0371
theorem n0369 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,374337,393216,11,12⟩ State.av079 91262538 := FitPiece.clip (378450/655360) ⟨655360,64,2686976,2719744,378450,393216,11,12⟩ C051.ok n0370
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,374337,393216,5,6⟩ State.av079 91262538 := FitPiece.cutT 2 (by decide) 11 n0275 n0369
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,374337,393216,5,6⟩ State.av001 85419198 := FitPiece.fee F079.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,365793,393216,5,6⟩ State.av001 85419198 := FitPiece.clip (374337/655360) ⟨655360,32,2686976,2719744,374337,393216,5,6⟩ C038.ok n0273
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,365793,393216,2,3⟩ State.av001 85419198 := FitPiece.cutT 2 (by decide) 5 n0005 n0272
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,365793,393216,2,3⟩ State.av000 73551273 := FitPiece.fee F001.valid n0004
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3059640,3081162,192,193⟩ State.av121 97276213 := FitPiece.plain (L131.paid State.av121)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3061608,3081162,193,194⟩ State.av121 97276213 := FitPiece.plain (L132.paid State.av121)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3059640,3081162,193,194⟩ State.av121 97276213 := FitPiece.clip (382701/655360) ⟨5242880,1024,21495808,21626880,3061608,3081162,193,194⟩ C069.ok n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3059640,3081162,96,97⟩ State.av121 97276213 := FitPiece.cutT 2 (by decide) 193 n0461 n0462
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3063584,3081162,194,195⟩ State.av121 97276213 := FitPiece.plain (L133.paid State.av121)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3065544,3081162,195,196⟩ State.av121 97276213 := FitPiece.plain (L134.paid State.av121)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3063584,3081162,195,196⟩ State.av121 97276213 := FitPiece.clip (383193/655360) ⟨5242880,1024,21495808,21626880,3065544,3081162,195,196⟩ C071.ok n0468
theorem n0465 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3063584,3081162,97,98⟩ State.av121 97276213 := FitPiece.cutT 2 (by decide) 195 n0466 n0467
theorem n0464 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3059640,3081162,97,98⟩ State.av121 97276213 := FitPiece.clip (382948/655360) ⟨5242880,512,21495808,21626880,3063584,3081162,97,98⟩ C070.ok n0465
theorem n0459 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3059640,3081162,48,49⟩ State.av121 97276213 := FitPiece.cutT 2 (by decide) 97 n0460 n0464
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3067512,3081162,196,197⟩ State.av122 97411582 := FitPiece.plain (L135.paid State.av122)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3069472,3081162,197,198⟩ State.av122 97411582 := FitPiece.plain (L136.paid State.av122)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3067512,3081162,197,198⟩ State.av122 97411582 := FitPiece.clip (383684/655360) ⟨5242880,1024,21495808,21626880,3069472,3081162,197,198⟩ C073.ok n0475
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3067512,3081162,98,99⟩ State.av122 97411582 := FitPiece.cutT 2 (by decide) 197 n0473 n0474
theorem n0478 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3071424,3081162,198,199⟩ State.av122 97411582 := FitPiece.plain (L137.paid State.av122)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3073376,3081162,199,200⟩ State.av122 97411582 := FitPiece.plain (L138.paid State.av122)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21495808,21626880,3071424,3081162,199,200⟩ State.av122 97411582 := FitPiece.clip (384172/655360) ⟨5242880,1024,21495808,21626880,3073376,3081162,199,200⟩ C075.ok n0480
theorem n0477 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3071424,3081162,99,100⟩ State.av122 97411582 := FitPiece.cutT 2 (by decide) 199 n0478 n0479
theorem n0476 : FitPiece.Good Runs9.All.table ⟨5242880,512,21495808,21626880,3067512,3081162,99,100⟩ State.av122 97411582 := FitPiece.clip (383928/655360) ⟨5242880,512,21495808,21626880,3071424,3081162,99,100⟩ C074.ok n0477
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3067512,3081162,49,50⟩ State.av122 97411582 := FitPiece.cutT 2 (by decide) 99 n0472 n0476
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3067512,3081162,49,50⟩ State.av121 97276213 := FitPiece.fee F122.valid n0471
theorem n0469 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21626880,3059640,3081162,49,50⟩ State.av121 97276213 := FitPiece.clip (383439/655360) ⟨5242880,256,21495808,21626880,3067512,3081162,49,50⟩ C072.ok n0470
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3059640,3081162,24,25⟩ State.av121 97276213 := FitPiece.cutT 2 (by decide) 49 n0459 n0469
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,128,21495808,21626880,3059640,3081162,24,25⟩ State.av120 95582796 := FitPiece.fee F121.valid n0458
theorem n0484 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3059640,3081162,96,97⟩ State.av123 96776774 := FitPiece.plain (L139.paid State.av123)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3063584,3081162,97,98⟩ State.av123 96776774 := FitPiece.plain (L140.paid State.av123)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3059640,3081162,97,98⟩ State.av123 96776774 := FitPiece.clip (382948/655360) ⟨5242880,512,21626880,21757952,3063584,3081162,97,98⟩ C076.ok n0486
theorem n0483 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3059640,3081162,48,49⟩ State.av123 96776774 := FitPiece.cutT 2 (by decide) 97 n0484 n0485
theorem n0489 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3067512,3081162,98,99⟩ State.av123 96776774 := FitPiece.plain (L141.paid State.av123)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3071424,3081162,99,100⟩ State.av123 96776774 := FitPiece.plain (L142.paid State.av123)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨5242880,512,21626880,21757952,3067512,3081162,99,100⟩ State.av123 96776774 := FitPiece.clip (383928/655360) ⟨5242880,512,21626880,21757952,3071424,3081162,99,100⟩ C078.ok n0491
theorem n0488 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3067512,3081162,49,50⟩ State.av123 96776774 := FitPiece.cutT 2 (by decide) 99 n0489 n0490
theorem n0487 : FitPiece.Good Runs9.All.table ⟨5242880,256,21626880,21757952,3059640,3081162,49,50⟩ State.av123 96776774 := FitPiece.clip (383439/655360) ⟨5242880,256,21626880,21757952,3067512,3081162,49,50⟩ C077.ok n0488
theorem n0482 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3059640,3081162,24,25⟩ State.av123 96776774 := FitPiece.cutT 2 (by decide) 49 n0483 n0487
theorem n0481 : FitPiece.Good Runs9.All.table ⟨5242880,128,21626880,21757952,3059640,3081162,24,25⟩ State.av120 95582796 := FitPiece.fee F123.valid n0482
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1529820,1540581,24,25⟩ State.av120 95582796 := FitPiece.cutX 2 (by decide) 21626880 n0457 n0481
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1540581,1572864,24,25⟩ State.av124 95802002 := FitPiece.plain (L143.paid State.av124)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10878976,1540581,1572864,24,25⟩ State.av120 95582796 := FitPiece.fee F124.valid n0493
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,382455,393216,24,25⟩ State.av120 95582796 := FitPiece.cutY 4 (by decide) 1540581 n0456 n0492
theorem n0454 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,382455,393216,24,25⟩ State.av119 95543795 := FitPiece.fee F120.valid n0455
theorem n0502 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21561344,3075328,3110528,50,51⟩ State.av127 98969796 := FitPiece.plain (L144.paid State.av127)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨5242880,256,21495808,21561344,3075328,3110528,50,51⟩ State.av126 97886057 := FitPiece.fee F127.valid n0502
theorem n0504 : FitPiece.Good Runs9.All.table ⟨5242880,512,21561344,21626880,3075328,3110528,100,101⟩ State.av126 97886057 := FitPiece.plain (L145.paid State.av126)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨5242880,512,21561344,21626880,3079216,3110528,101,102⟩ State.av126 97886057 := FitPiece.plain (L146.paid State.av126)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨5242880,512,21561344,21626880,3075328,3110528,101,102⟩ State.av126 97886057 := FitPiece.clip (384902/655360) ⟨5242880,512,21561344,21626880,3079216,3110528,101,102⟩ C080.ok n0506
theorem n0503 : FitPiece.Good Runs9.All.table ⟨5242880,256,21561344,21626880,3075328,3110528,50,51⟩ State.av126 97886057 := FitPiece.cutT 2 (by decide) 101 n0504 n0505
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1537664,1555264,50,51⟩ State.av126 97886057 := FitPiece.cutX 2 (by decide) 21561344 n0501 n0503
theorem n0510 : FitPiece.Good Runs9.All.table ⟨2621440,512,10747904,10813440,1541544,1555264,102,103⟩ State.av128 98543441 := FitPiece.plain (L147.paid State.av128)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,512,10747904,10813440,1543476,1555264,103,104⟩ State.av128 98543441 := FitPiece.plain (L148.paid State.av128)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,512,10747904,10813440,1541544,1555264,103,104⟩ State.av128 98543441 := FitPiece.clip (385869/655360) ⟨2621440,512,10747904,10813440,1543476,1555264,103,104⟩ C082.ok n0512
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1541544,1555264,51,52⟩ State.av128 98543441 := FitPiece.cutT 2 (by decide) 103 n0510 n0511
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1541544,1555264,51,52⟩ State.av126 97886057 := FitPiece.fee F128.valid n0509
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1537664,1555264,51,52⟩ State.av126 97886057 := FitPiece.clip (385386/655360) ⟨2621440,256,10747904,10813440,1541544,1555264,51,52⟩ C081.ok n0508
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1537664,1555264,25,26⟩ State.av126 97886057 := FitPiece.cutT 2 (by decide) 51 n0500 n0507
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1537664,1555264,25,26⟩ State.av125 95985007 := FitPiece.fee F126.valid n0499
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1537664,1555264,100,101⟩ State.av129 97048624 := FitPiece.plain (L149.paid State.av129)
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1539608,1555264,101,102⟩ State.av129 97048624 := FitPiece.plain (L150.paid State.av129)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1537664,1555264,101,102⟩ State.av129 97048624 := FitPiece.clip (384902/655360) ⟨2621440,512,10813440,10878976,1539608,1555264,101,102⟩ C083.ok n0518
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,256,10813440,10878976,1537664,1555264,50,51⟩ State.av129 97048624 := FitPiece.cutT 2 (by decide) 101 n0516 n0517
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1541544,1555264,102,103⟩ State.av129 97048624 := FitPiece.plain (L151.paid State.av129)
theorem n0524 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1543476,1555264,103,104⟩ State.av130 97183993 := FitPiece.plain (L152.paid State.av130)
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1543476,1555264,103,104⟩ State.av129 97048624 := FitPiece.fee F130.valid n0524
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1541544,1555264,103,104⟩ State.av129 97048624 := FitPiece.clip (385869/655360) ⟨2621440,512,10813440,10878976,1543476,1555264,103,104⟩ C085.ok n0523
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,256,10813440,10878976,1541544,1555264,51,52⟩ State.av129 97048624 := FitPiece.cutT 2 (by decide) 103 n0521 n0522
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,256,10813440,10878976,1537664,1555264,51,52⟩ State.av129 97048624 := FitPiece.clip (385386/655360) ⟨2621440,256,10813440,10878976,1541544,1555264,51,52⟩ C084.ok n0520
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1537664,1555264,25,26⟩ State.av129 97048624 := FitPiece.cutT 2 (by decide) 51 n0515 n0519
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1537664,1555264,25,26⟩ State.av125 95985007 := FitPiece.fee F129.valid n0514
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,768832,777632,25,26⟩ State.av125 95985007 := FitPiece.cutX 2 (by decide) 10813440 n0498 n0513
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,777632,786432,25,26⟩ State.av125 95985007 := FitPiece.plain (L153.paid State.av125)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,384416,393216,25,26⟩ State.av125 95985007 := FitPiece.cutY 2 (by decide) 777632 n0497 n0525
theorem n0495 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,384416,393216,25,26⟩ State.av119 95543795 := FitPiece.fee F125.valid n0496
theorem n0494 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,382455,393216,25,26⟩ State.av119 95543795 := FitPiece.clip (384416/655360) ⟨655360,128,2686976,2719744,384416,393216,25,26⟩ C079.ok n0495
theorem n0453 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,382455,393216,12,13⟩ State.av119 95543795 := FitPiece.cutT 2 (by decide) 25 n0454 n0494
theorem n0452 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,382455,393216,12,13⟩ State.av118 95395746 := FitPiece.fee F119.valid n0453
theorem n0534 : FitPiece.Good Runs9.All.table ⟨2621440,512,10747904,10813440,1545400,1559132,104,105⟩ State.av132 98605775 := FitPiece.plain (L154.paid State.av132)
theorem n0537 : FitPiece.Good Runs9.All.table ⟨2621440,512,10747904,10813440,1547316,1559132,105,106⟩ State.av133 98894222 := FitPiece.plain (L155.paid State.av133)
theorem n0536 : FitPiece.Good Runs9.All.table ⟨2621440,512,10747904,10813440,1547316,1559132,105,106⟩ State.av132 98605775 := FitPiece.fee F133.valid n0537
theorem n0535 : FitPiece.Good Runs9.All.table ⟨2621440,512,10747904,10813440,1545400,1559132,105,106⟩ State.av132 98605775 := FitPiece.clip (386829/655360) ⟨2621440,512,10747904,10813440,1547316,1559132,105,106⟩ C087.ok n0536
theorem n0533 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1545400,1559132,52,53⟩ State.av132 98605775 := FitPiece.cutT 2 (by decide) 105 n0534 n0535
theorem n0541 : FitPiece.Good Runs9.All.table ⟨2621440,512,10747904,10813440,1549224,1559132,106,107⟩ State.av134 98894222 := FitPiece.plain (L156.paid State.av134)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨2621440,512,10747904,10813440,1551128,1559132,107,108⟩ State.av134 98894222 := FitPiece.plain (L157.paid State.av134)
theorem n0542 : FitPiece.Good Runs9.All.table ⟨2621440,512,10747904,10813440,1549224,1559132,107,108⟩ State.av134 98894222 := FitPiece.clip (387782/655360) ⟨2621440,512,10747904,10813440,1551128,1559132,107,108⟩ C089.ok n0543
theorem n0540 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1549224,1559132,53,54⟩ State.av134 98894222 := FitPiece.cutT 2 (by decide) 107 n0541 n0542
theorem n0539 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1549224,1559132,53,54⟩ State.av132 98605775 := FitPiece.fee F134.valid n0540
theorem n0538 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1545400,1559132,53,54⟩ State.av132 98605775 := FitPiece.clip (387306/655360) ⟨2621440,256,10747904,10813440,1549224,1559132,53,54⟩ C088.ok n0539
theorem n0532 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1545400,1559132,26,27⟩ State.av132 98605775 := FitPiece.cutT 2 (by decide) 53 n0533 n0538
theorem n0531 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1545400,1559132,26,27⟩ State.av131 96182710 := FitPiece.fee F132.valid n0532
theorem n0548 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1545400,1559132,104,105⟩ State.av136 97272880 := FitPiece.plain (L158.paid State.av136)
theorem n0547 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1545400,1559132,104,105⟩ State.av135 97200616 := FitPiece.fee F136.valid n0548
theorem n0551 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1547316,1559132,105,106⟩ State.av137 97375978 := FitPiece.plain (L159.paid State.av137)
theorem n0550 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1547316,1559132,105,106⟩ State.av135 97200616 := FitPiece.fee F137.valid n0551
theorem n0549 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1545400,1559132,105,106⟩ State.av135 97200616 := FitPiece.clip (386829/655360) ⟨2621440,512,10813440,10878976,1547316,1559132,105,106⟩ C090.ok n0550
theorem n0546 : FitPiece.Good Runs9.All.table ⟨2621440,256,10813440,10878976,1545400,1559132,52,53⟩ State.av135 97200616 := FitPiece.cutT 2 (by decide) 105 n0547 n0549
theorem n0555 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1549224,1559132,106,107⟩ State.av138 97490100 := FitPiece.plain (L160.paid State.av138)
theorem n0557 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1551128,1559132,107,108⟩ State.av138 97490100 := FitPiece.plain (L161.paid State.av138)
theorem n0556 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1549224,1559132,107,108⟩ State.av138 97490100 := FitPiece.clip (387782/655360) ⟨2621440,512,10813440,10878976,1551128,1559132,107,108⟩ C092.ok n0557
theorem n0554 : FitPiece.Good Runs9.All.table ⟨2621440,256,10813440,10878976,1549224,1559132,53,54⟩ State.av138 97490100 := FitPiece.cutT 2 (by decide) 107 n0555 n0556
theorem n0553 : FitPiece.Good Runs9.All.table ⟨2621440,256,10813440,10878976,1549224,1559132,53,54⟩ State.av135 97200616 := FitPiece.fee F138.valid n0554
theorem n0552 : FitPiece.Good Runs9.All.table ⟨2621440,256,10813440,10878976,1545400,1559132,53,54⟩ State.av135 97200616 := FitPiece.clip (387306/655360) ⟨2621440,256,10813440,10878976,1549224,1559132,53,54⟩ C091.ok n0553
theorem n0545 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1545400,1559132,26,27⟩ State.av135 97200616 := FitPiece.cutT 2 (by decide) 53 n0546 n0552
theorem n0544 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1545400,1559132,26,27⟩ State.av131 96182710 := FitPiece.fee F135.valid n0545
theorem n0530 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,772700,779566,26,27⟩ State.av131 96182710 := FitPiece.cutX 2 (by decide) 10813440 n0531 n0544
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,779566,786432,26,27⟩ State.av131 96182710 := FitPiece.plain (L162.paid State.av131)
theorem n0529 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,386350,393216,26,27⟩ State.av131 96182710 := FitPiece.cutY 2 (by decide) 779566 n0530 n0558
theorem n0565 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,776512,786432,108,109⟩ State.av140 98985383 := FitPiece.plain (L163.paid State.av140)
theorem n0567 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,777456,786432,109,110⟩ State.av140 98985383 := FitPiece.plain (L164.paid State.av140)
theorem n0566 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,776512,786432,109,110⟩ State.av140 98985383 := FitPiece.clip (388728/655360) ⟨1310720,512,5373952,5406720,777456,786432,109,110⟩ C094.ok n0567
theorem n0564 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,776512,786432,54,55⟩ State.av140 98985383 := FitPiece.cutT 2 (by decide) 109 n0565 n0566
theorem n0570 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,778398,786432,110,111⟩ State.av140 98985383 := FitPiece.plain (L165.paid State.av140)
theorem n0572 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,779334,786432,111,112⟩ State.av140 98985383 := FitPiece.plain (L166.paid State.av140)
theorem n0571 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,778398,786432,111,112⟩ State.av140 98985383 := FitPiece.clip (389667/655360) ⟨1310720,512,5373952,5406720,779334,786432,111,112⟩ C096.ok n0572
theorem n0569 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,778398,786432,55,56⟩ State.av140 98985383 := FitPiece.cutT 2 (by decide) 111 n0570 n0571
theorem n0568 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,776512,786432,55,56⟩ State.av140 98985383 := FitPiece.clip (389199/655360) ⟨1310720,256,5373952,5406720,778398,786432,55,56⟩ C095.ok n0569
theorem n0563 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,776512,786432,27,28⟩ State.av140 98985383 := FitPiece.cutT 2 (by decide) 55 n0564 n0568
theorem n0562 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,776512,786432,27,28⟩ State.av139 96440926 := FitPiece.fee F140.valid n0563
theorem n0577 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,776512,786432,216,217⟩ State.av141 97463593 := FitPiece.plain (L167.paid State.av141)
theorem n0579 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,776984,786432,217,218⟩ State.av141 97463593 := FitPiece.plain (L168.paid State.av141)
theorem n0578 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5406720,5439488,776512,786432,217,218⟩ State.av141 97463593 := FitPiece.clip (388492/655360) ⟨1310720,1024,5406720,5439488,776984,786432,217,218⟩ C097.ok n0579
theorem n0576 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,776512,786432,108,109⟩ State.av141 97463593 := FitPiece.cutT 2 (by decide) 217 n0577 n0578
theorem n0582 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,777456,786432,109,110⟩ State.av142 97695224 := FitPiece.plain (L169.paid State.av142)
theorem n0581 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,777456,786432,109,110⟩ State.av141 97463593 := FitPiece.fee F142.valid n0582
theorem n0580 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,776512,786432,109,110⟩ State.av141 97463593 := FitPiece.clip (388728/655360) ⟨1310720,512,5406720,5439488,777456,786432,109,110⟩ C098.ok n0581
theorem n0575 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,776512,786432,54,55⟩ State.av141 97463593 := FitPiece.cutT 2 (by decide) 109 n0576 n0580
theorem n0586 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,778398,786432,110,111⟩ State.av143 98142028 := FitPiece.plain (L170.paid State.av143)
theorem n0588 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,779334,786432,111,112⟩ State.av143 98142028 := FitPiece.plain (L171.paid State.av143)
theorem n0587 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,778398,786432,111,112⟩ State.av143 98142028 := FitPiece.clip (389667/655360) ⟨1310720,512,5406720,5439488,779334,786432,111,112⟩ C100.ok n0588
theorem n0585 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,778398,786432,55,56⟩ State.av143 98142028 := FitPiece.cutT 2 (by decide) 111 n0586 n0587
theorem n0584 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,778398,786432,55,56⟩ State.av141 97463593 := FitPiece.fee F143.valid n0585
theorem n0583 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,776512,786432,55,56⟩ State.av141 97463593 := FitPiece.clip (389199/655360) ⟨1310720,256,5406720,5439488,778398,786432,55,56⟩ C099.ok n0584
theorem n0574 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,776512,786432,27,28⟩ State.av141 97463593 := FitPiece.cutT 2 (by decide) 55 n0575 n0583
theorem n0573 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,776512,786432,27,28⟩ State.av139 96440926 := FitPiece.fee F141.valid n0574
theorem n0561 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,388256,393216,27,28⟩ State.av139 96440926 := FitPiece.cutX 2 (by decide) 5406720 n0562 n0573
theorem n0560 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,388256,393216,27,28⟩ State.av131 96182710 := FitPiece.fee F139.valid n0561
theorem n0559 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,386350,393216,27,28⟩ State.av131 96182710 := FitPiece.clip (388256/655360) ⟨655360,128,2686976,2719744,388256,393216,27,28⟩ C093.ok n0560
theorem n0528 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,386350,393216,13,14⟩ State.av131 96182710 := FitPiece.cutT 2 (by decide) 27 n0529 n0559
theorem n0527 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,386350,393216,13,14⟩ State.av118 95395746 := FitPiece.fee F131.valid n0528
theorem n0526 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,382455,393216,13,14⟩ State.av118 95395746 := FitPiece.clip (386350/655360) ⟨655360,64,2686976,2719744,386350,393216,13,14⟩ C086.ok n0527
theorem n0451 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,382455,393216,6,7⟩ State.av118 95395746 := FitPiece.cutT 2 (by decide) 13 n0452 n0526
theorem n0450 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,382455,393216,6,7⟩ State.av117 91558388 := FitPiece.fee F118.valid n0451
theorem n0599 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,780268,786432,112,113⟩ State.av147 99085434 := FitPiece.plain (L172.paid State.av147)
theorem n0601 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,781200,786432,113,114⟩ State.av147 99085434 := FitPiece.plain (L173.paid State.av147)
theorem n0600 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,780268,786432,113,114⟩ State.av147 99085434 := FitPiece.clip (390600/655360) ⟨1310720,512,5373952,5406720,781200,786432,113,114⟩ C102.ok n0601
theorem n0598 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,780268,786432,56,57⟩ State.av147 99085434 := FitPiece.cutT 2 (by decide) 113 n0599 n0600
theorem n0604 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,782126,786432,114,115⟩ State.av147 99085434 := FitPiece.plain (L174.paid State.av147)
theorem n0606 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,783050,786432,115,116⟩ State.av147 99085434 := FitPiece.plain (L175.paid State.av147)
theorem n0605 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,782126,786432,115,116⟩ State.av147 99085434 := FitPiece.clip (391525/655360) ⟨1310720,512,5373952,5406720,783050,786432,115,116⟩ C104.ok n0606
theorem n0603 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,782126,786432,57,58⟩ State.av147 99085434 := FitPiece.cutT 2 (by decide) 115 n0604 n0605
theorem n0602 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,780268,786432,57,58⟩ State.av147 99085434 := FitPiece.clip (391063/655360) ⟨1310720,256,5373952,5406720,782126,786432,57,58⟩ C103.ok n0603
theorem n0597 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,780268,786432,28,29⟩ State.av147 99085434 := FitPiece.cutT 2 (by decide) 57 n0598 n0602
theorem n0596 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,780268,786432,28,29⟩ State.av146 96540977 := FitPiece.fee F147.valid n0597
theorem n0610 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,780268,786432,112,113⟩ State.av148 98515100 := FitPiece.plain (L176.paid State.av148)
theorem n0612 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,781200,786432,113,114⟩ State.av148 98515100 := FitPiece.plain (L177.paid State.av148)
theorem n0611 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,780268,786432,113,114⟩ State.av148 98515100 := FitPiece.clip (390600/655360) ⟨1310720,512,5406720,5439488,781200,786432,113,114⟩ C105.ok n0612
theorem n0609 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,780268,786432,56,57⟩ State.av148 98515100 := FitPiece.cutT 2 (by decide) 113 n0610 n0611
theorem n0615 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,782126,786432,114,115⟩ State.av148 98515100 := FitPiece.plain (L178.paid State.av148)
theorem n0617 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,783050,786432,115,116⟩ State.av148 98515100 := FitPiece.plain (L179.paid State.av148)
theorem n0616 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,782126,786432,115,116⟩ State.av148 98515100 := FitPiece.clip (391525/655360) ⟨1310720,512,5406720,5439488,783050,786432,115,116⟩ C107.ok n0617
theorem n0614 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,782126,786432,57,58⟩ State.av148 98515100 := FitPiece.cutT 2 (by decide) 115 n0615 n0616
theorem n0613 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,780268,786432,57,58⟩ State.av148 98515100 := FitPiece.clip (391063/655360) ⟨1310720,256,5406720,5439488,782126,786432,57,58⟩ C106.ok n0614
theorem n0608 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,780268,786432,28,29⟩ State.av148 98515100 := FitPiece.cutT 2 (by decide) 57 n0609 n0613
theorem n0607 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,780268,786432,28,29⟩ State.av146 96540977 := FitPiece.fee F148.valid n0608
theorem n0595 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,390134,393216,28,29⟩ State.av146 96540977 := FitPiece.cutX 2 (by decide) 5406720 n0596 n0607
theorem n0594 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,390134,393216,28,29⟩ State.av145 96456265 := FitPiece.fee F146.valid n0595
theorem n0624 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,783970,786432,116,117⟩ State.av150 99540912 := FitPiece.plain (L180.paid State.av150)
theorem n0626 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,784886,786432,117,118⟩ State.av150 99540912 := FitPiece.plain (L181.paid State.av150)
theorem n0625 : FitPiece.Good Runs9.All.table ⟨1310720,512,5373952,5406720,783970,786432,117,118⟩ State.av150 99540912 := FitPiece.clip (392443/655360) ⟨1310720,512,5373952,5406720,784886,786432,117,118⟩ C109.ok n0626
theorem n0623 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,783970,786432,58,59⟩ State.av150 99540912 := FitPiece.cutT 2 (by decide) 117 n0624 n0625
theorem n0629 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,785800,786432,59,60⟩ State.av151 100322938 := FitPiece.plain (L182.paid State.av151)
theorem n0628 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,785800,786432,59,60⟩ State.av150 99540912 := FitPiece.fee F151.valid n0629
theorem n0627 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,783970,786432,59,60⟩ State.av150 99540912 := FitPiece.clip (392900/655360) ⟨1310720,256,5373952,5406720,785800,786432,59,60⟩ C110.ok n0628
theorem n0622 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,783970,786432,29,30⟩ State.av150 99540912 := FitPiece.cutT 2 (by decide) 59 n0623 n0627
theorem n0621 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,783970,786432,29,30⟩ State.av149 96794356 := FitPiece.fee F150.valid n0622
theorem n0633 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,783970,786432,58,59⟩ State.av153 99900280 := FitPiece.plain (L183.paid State.av153)
theorem n0632 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,783970,786432,58,59⟩ State.av152 99865790 := FitPiece.fee F153.valid n0633
theorem n0636 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,785800,786432,59,60⟩ State.av154 99900280 := FitPiece.plain (L184.paid State.av154)
theorem n0635 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,785800,786432,59,60⟩ State.av152 99865790 := FitPiece.fee F154.valid n0636
theorem n0634 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,783970,786432,59,60⟩ State.av152 99865790 := FitPiece.clip (392900/655360) ⟨1310720,256,5406720,5439488,785800,786432,59,60⟩ C111.ok n0635
theorem n0631 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,783970,786432,29,30⟩ State.av152 99865790 := FitPiece.cutT 2 (by decide) 59 n0632 n0634
theorem n0630 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,783970,786432,29,30⟩ State.av149 96794356 := FitPiece.fee F152.valid n0631
theorem n0620 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,391985,393216,29,30⟩ State.av149 96794356 := FitPiece.cutX 2 (by decide) 5406720 n0621 n0630
theorem n0619 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,391985,393216,29,30⟩ State.av145 96456265 := FitPiece.fee F149.valid n0620
theorem n0618 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,390134,393216,29,30⟩ State.av145 96456265 := FitPiece.clip (391985/655360) ⟨655360,128,2686976,2719744,391985,393216,29,30⟩ C108.ok n0619
theorem n0593 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,390134,393216,14,15⟩ State.av145 96456265 := FitPiece.cutT 2 (by decide) 29 n0594 n0618
theorem n0592 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,390134,393216,14,15⟩ State.av144 95543594 := FitPiece.fee F145.valid n0593
theorem n0637 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,390134,393216,15,16⟩ State.av144 95543594 := FitPiece.void (393808/655360) V000.ok
theorem n0591 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,390134,393216,7,8⟩ State.av144 95543594 := FitPiece.cutT 2 (by decide) 15 n0592 n0637
theorem n0590 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,390134,393216,7,8⟩ State.av117 91558388 := FitPiece.fee F144.valid n0591
theorem n0589 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,382455,393216,7,8⟩ State.av117 91558388 := FitPiece.clip (390134/655360) ⟨655360,32,2686976,2719744,390134,393216,7,8⟩ C101.ok n0590
theorem n0449 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,382455,393216,3,4⟩ State.av117 91558388 := FitPiece.cutT 2 (by decide) 7 n0450 n0589
theorem n0448 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,382455,393216,3,4⟩ State.av000 73551273 := FitPiece.fee F117.valid n0449
theorem n0447 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,365793,393216,3,4⟩ State.av000 73551273 := FitPiece.clip (382455/655360) ⟨655360,16,2686976,2719744,382455,393216,3,4⟩ C068.ok n0448
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,2686976,2719744,365793,393216,1,2⟩ State.av000 73551273 := FitPiece.cutT 2 (by decide) 3 n0003 n0447
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,2686976,2719744,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,82,83,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,2686976,2719744,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨82,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_82_11_3
