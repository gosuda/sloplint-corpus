import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_54_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,5,21,7,3,0,7,3,0,47,14,1,2,2,10,0,28,0,5,6,2,4,0,4,0,0,0,0,3,3,0,2,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,1,17,16,4,1,1,3,1,2,2,12,10,9,1,4,24,3829,0,5,9,3,6,4,1,0,0,6,6,4,1,3,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,19,8,4,0,0,0,3,6,2,3,2,0,0,7,0,2,0,5,0,5,0,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,2,0,3,1,4,2,0,2,1,0,3,3,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,3,0,4,2,1,6,4,13,5,0,0,3,0,7,2,1,0,3,5,2,3,6,8,6,2,0,7,0,0,6,2,2,3,0,2,5,1,11,0,11,1,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,11,3,0,0,0,0,1,5,0,3,1,0,0,0,0,3,0,0,0,98,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1,1,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,94]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [26,1,0,4,69,6,7,1,2,0,6,4,2,10,0,2,1,0,0,1,1,1,9,11,8,1,18,5,32,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,0,0,4,2,3,6,0,61,12,2,4,2,0,0,0,1,0,0,0,4,6,0,1,1,0,0,0,0,0,0,1,0,0,1,0,2,1,0,0,0,1,0,0,0,2,0,0,0,1,0,0,1,1,0,0,0,0,4,0,2,5,2,0,1,4,0,0,0,2,1,0,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,0,1,0,8,1,0,3,2,0,0,0,14,15,28,4,17,2,0,0,1,0,1,1,0,1,0,0,0,1,0,0,2,2,2,0,1,1,2,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,5,55,24,0,0,0,0,9,0,1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [59,28,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [47,17,1,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [77]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [23,17,2,8,2,16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [66]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [86]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,58,28,2]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [46,17,14,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [40,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [20,21,4,8,12,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [84]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,1,80,2,3]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [0,0,0,47,11,0,24,1,0,0,9,2,5]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [79]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14,26,2,11,3,3,1,12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,53,7,11,2,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [54]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [19,21,4,17,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [78]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2,51,10]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [18,1,19,4,2,14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,28,16,4,2,7,1,0,8,2,1]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [2,37]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [18,22,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [72]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [2,16,13,6,4]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [19,13,5,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,1,0,0,1,1,71,1,0,0,0,0,0,0,0,1,1]
noncomputable def av032 := keep p032 av018
def p033 : List ℕ := [58]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [58]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [4,82,2,1]
noncomputable def av035 := keep p035 av017
def p036 : List ℕ := [90]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,3,0,0,0,8,1,0,3,2,0,0,0,14,15,17,10,4,7,9,3,0,1,0,1,1,2,0,0,0,1,0,0,2,2,2,0,1,6,0,1]
noncomputable def av037 := keep p037 av002
def p038 : List ℕ := [0,0,0,0,47,11,6,1,14,1,1,4,3,5,4,1,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14,6,12,6,2,8,2,2,3,7,1,0,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,35,4,21,4,2,1,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [20,11,8,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [68]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,65]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [72]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [4,28,6,4,21,4,2,4]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [70,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [40,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [20,20,28,0]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [42,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,1,0,0,1,1,69,1,1,0,0,0,0,0,0,1,0,1]
noncomputable def av050 := keep p050 av038
def p051 : List ℕ := [0,53,18,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [34,28]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [64]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [34,2,14,11,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [62]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [73,3]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [0,2,47,11,2,3,1,6,2,2,1,0,0,1,4,3,6,3,1,0]
noncomputable def av058 := keep p058 av037
def p059 : List ℕ := [16,6,12,1,4,2,0,4,2,2,2,2,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [43]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,0,4,34,1,19,4,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [12,7,13,4,1,2,0,3,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [55]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,61,1,0]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [0,5,25,8,1,19,4]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [0,2,2,14,12,9,4,14,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10,9,11,1,1,2,7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [58]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,2,2,14,12,6,2,0,3,4,9,4]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [10,9,1,11]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,22,26,18]
noncomputable def av071 := keep p071 av059
def p072 : List ℕ := [45]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,0,0,1,0,0,1,1,65,0,1,0,0,0,0,1,1,0,1]
noncomputable def av073 := keep p073 av058
def p074 : List ℕ := [15,12,6,2,11,2,2,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [34]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,69,0,1,0]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,50]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [0,52,2,16]
noncomputable def av080 := keep p080 av073
def p081 : List ℕ := [6,4,5,0,6,6,0,61,3,4,3,1,0,2,0,3,0,0,3,1,4,6,0,1,1,0,0,0,1,0,2,0,2,2,2,0,0,1,0,0,0,4,0,2,0,3,0,0,0,0,4,0,8,0,1,0,6,0,0,3,1,0,3,2]
noncomputable def av081 := keep p081 av001
def p082 : List ℕ := [5,0,0,2,0,5,0,1,0,3,2,0,0,15,15,14,1,0,2,3,1,6,4,1,0,1,0,5,3,0,1,0,0,0,0,3,0,3,1,0,0,0,0,1,0,0,1,1,2,2,2,1,5,0,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,0,2,13,0,32,11,2,12,0,1,4,2,1,2,6,0,2,1,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [21,12,1,4,2,0,0,1,0,0,2,3,0,8,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,5,15,8,11,5,7,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [10,1,4,1,12,0,0,0,1,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,14,1,25]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [16,0,0,1,25]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0,2,53,2,0,1]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [0,5,5,9,8,4,4,1,18]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [3,1,5,29,7,2,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [16,0,0,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [52]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [3,1,5,21,1,0,4,7,6]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [16,0,2,1,8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,50,1]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [0,0,0,0,0,0,0,0,1,61,0,1,0,0,0,0,1,2,0,1,1]
noncomputable def av097 := keep p097 av083
def p098 : List ℕ := [32,35]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [58]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [12,21,0,4,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,62,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [32,26,5,2]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [12]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [33,0,2,1,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [0,0,2,13,0,19,12,11,2,8,4,1,5,1,1,2,6,0,2,1]
noncomputable def av106 := keep p106 av082
def p107 : List ℕ := [12,8,0,9,2,4,2,0,0,1,0,0,0,1,0,2,0,8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,5,0,5,6,12,4,0,18,13]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [14,2,0,1,6,1,0,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [12,2,2,9,15]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [12,2,2,1,1,5,15]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [0,2,2,1,27,8,3,2,5]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [15]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [15,11]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [1,39,6]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [0,5,0,5,6,12,1,0,1,0,18,13]
noncomputable def av117 := keep p117 av107
def p118 : List ℕ := [14,1,0,0,1,1,1,1,0,0,1,7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [17,20]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [17,5,14]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [3,0,1,0,0,25,8,2,0,2]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [0,24,9,2,7]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [25,12,7]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [15,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [0,0,0,0,0,0,0,0,1,59,1,1,1,0,0,1,5,1,0,1]
noncomputable def av126 := keep p126 av106
def p127 : List ℕ := [12,18,33,0,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [25,6,0,2,0,0,2,3,0,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,62,0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [62]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [31]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [0,11,18,2,17,4,7,0,0]
noncomputable def av132 := keep p132 av126
def p133 : List ℕ := [31,2,1,3,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [60,0,1]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [6,0,2,0,5,0,1,4,2,0,16,15,1,2,9,1,0,1,0,2,0,1,6,0,0,2,1,0,1,0,0,4,3,0,1,1,1,3,0,2,0,1,0,0,0,3,0,1,7,2,1,5,2]
noncomputable def av135 := keep p135 av081
def p136 : List ℕ := [0,0,3,8,2,2,0,0,19,36,5,0,0,1,1,1,0,1,2,2,1,0,2,4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [14,6,0,9,2,2,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [18,1,2,1,0,0,1,2,0,0,0,1,5,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,1,5,10,0,1,1,27]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,29,9]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [5,7,6,14,9]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [0,1,2,2,10,0,1,1,8,18]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [9,2,0,0,2,3,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [9]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [9,3]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [3,0,2,11,5,3,0,2,9]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [0,1,2,0,0,0,2,27,8,2,0,0,2,9,0]
noncomputable def av147 := keep p147 av137
def p148 : List ℕ := [4,0,7,13]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [13,1,15,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [11]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [11,3]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [0,0,0,34,6,2]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [4,0,7,13,7,1]
noncomputable def av153 := keep p153 av147
def p154 : List ℕ := [13,1,16,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,0,38]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,12,25]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [2,10,1,10,3,4,9]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [14]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [14]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [0,1,0,0,0,0,0,0,0,0,49,6,1,1,0,0,0,0,0,0,6,0,1,0]
noncomputable def av160 := keep p160 av136
def p161 : List ℕ := [1,0,8,18,2,0,1,0,0,2,0,2,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,21,7,16,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [0,21,7,18,0]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [0,56,0,0,0,0,0,0,0]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [10,18,14]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [10,18,5,8]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [0,0,3,8,2,2,21,12,1,2,3,0,13,5,0,0,1,1,1,0,1,2,2,1,0,6,0]
noncomputable def av167 := keep p167 av135
def p168 : List ℕ := [14,0,0,6,0,9,2,2,1,0,0,0,0,1,0,0,0,0,0,1,5,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [0,1,2,2,11,4,0,34,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [9,4,0,0,0,0,1,0,0,1,0,0,0,0,0,2,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [11,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [9,16]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,4,16]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [4,2,7,4,3,0,2]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [4,1,0,0,21,2,3,1,1,0,2,9]
noncomputable def av175 := keep p175 av169
def p176 : List ℕ := [12,0,0,1,0,0,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [1,0,1,28,1,6]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [0,1,2,2,4,6,2,1,1,3,7,1,19,1]
noncomputable def av178 := keep p178 av168
def p179 : List ℕ := [11,1,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [4,9,12]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [9]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [6,10]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [4,7,1,12]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [9]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [6,5,3,3]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [2,0,0,1,0,0,18,1,2,1,0,0,0,2,7,1]
noncomputable def av186 := keep p186 av178
def p187 : List ℕ := [9,3,6]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [1,0,29]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,44,6,1,1,0,0,0,0,1,0,4,0,0,0,1,0]
noncomputable def av189 := keep p189 av167
def p190 : List ℕ := [3,0,25,2,0,1,2,16,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [2,6,13,7,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [47]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [4,25,2,0,1,2,10,5,1]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [2,7,13,7,2,1,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [47]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [6,4,14,1,0,4,76,0,1,0,0,0,1,1,0,0,0,0,3,2,4,2,4,5,0,2,1,0,0,1,1,1,3,1,0,2,0,0,2,6,1,2,0,2,1,3,8,0,4,2,2,7,0,23,1,0,2]
noncomputable def av196 := keep p196 av000
def p197 : List ℕ := [0,0,0,1,0,0,0,2,0,0,3,0,1,0,1,0,0,2,0,1,0,1,0,0,1,13,6,6,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,4,0,0,1,0,1,0,0,0,1,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,2,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,2,0,0,1,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [3,0,3,2,0,6,13,7,3,10,0,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [7,7,0,0,0,1,1,0,0,2,0,0,1,0,1,0,0,1,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [7,1,6,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,0,0,1,40,7,0,1,0,0,1]
noncomputable def av201 := keep p201 av198
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,54,55,13,14,1,2⟩ ⟨655360,2,1769472,1802240,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,128,28311552,28442624,7034048,7110544,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118777538 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,128,28311552,28442624,7034048,7110544,65,66⟩ ⟨10485760,128,28311552,28442624,7048528,7110544,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,128,28311552,28442624,7048528,7110544,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119360448 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10485760,128,28442624,28573696,7034048,7110544,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115689808 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,128,28442624,28573696,7034048,7110544,65,66⟩ ⟨10485760,128,28442624,28573696,7048528,7110544,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨10485760,128,28442624,28573696,7048528,7110544,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116906877 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5242880,64,14155776,14286848,3555272,3670016,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115450464 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,64,3571712,3604480,879256,917504,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113657089 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,1769472,1802240,439628,458752,33,34⟩ ⟨655360,64,1769472,1802240,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨10485760,128,28311552,28442624,7062640,7131988,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120891457 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,128,28311552,28442624,7062640,7131988,67,68⟩ ⟨10485760,128,28311552,28442624,7076384,7131988,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨10485760,128,28311552,28442624,7076384,7131988,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120891457 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,128,28442624,28573696,7062640,7131988,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118226512 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,128,28442624,28573696,7062640,7131988,67,68⟩ ⟨10485760,128,28442624,28573696,7076384,7131988,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨10485760,128,28442624,28573696,7076384,7131988,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118226512 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,64,14155776,14286848,3565994,3670016,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115658557 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,64,3571712,3604480,882830,917504,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115565437 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,1769472,1802240,439628,458752,17,18⟩ ⟨655360,32,1769472,1802240,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨5242880,128,14155776,14221312,3544896,3607456,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121659828 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,128,14221312,14286848,3544896,3607456,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119547705 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,7077888,7143424,1772448,1803728,69,70⟩ ⟨2621440,128,7077888,7143424,1775708,1803728,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨5242880,128,14155776,14221312,3551416,3607456,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122158866 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,128,14221312,14286848,3551416,3607456,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119695349 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,64,7077888,7143424,1772448,1803728,35,36⟩ ⟨2621440,64,7077888,7143424,1778884,1803728,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨20971520,128,56623104,56688640,14231072,14429824,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122734412 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,128,56688640,57147392,14231072,14429824,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122177515 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,7077888,7143424,1778884,1803728,71,72⟩ ⟨2621440,128,7077888,7143424,1781976,1803728,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨5242880,128,14155776,14221312,3563952,3607456,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123315145 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,128,14221312,14286848,3563952,3607456,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122211029 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,64,7143424,7208960,1772448,1803728,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117537039 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,64,7143424,7208960,1772448,1803728,35,36⟩ ⟨2621440,64,7143424,7208960,1778884,1803728,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨2621440,128,7143424,7208960,1778884,1803728,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117537039 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,128,7143424,7208960,1778884,1803728,71,72⟩ ⟨2621440,128,7143424,7208960,1781976,1803728,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨2621440,256,7143424,7208960,1781976,1803728,142,143⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117537039 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,7143424,7208960,1781976,1803728,143,144⟩ ⟨2621440,256,7143424,7208960,1783492,1803728,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨2621440,256,7143424,7208960,1783492,1803728,143,144⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117537039 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,64,3538944,3604480,901864,917504,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114232855 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,64,3538944,3604480,901864,917504,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115449924 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,16,1769472,1802240,439628,458752,9,10⟩ ⟨655360,16,1769472,1802240,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨2621440,128,7077888,7110656,1784984,1835008,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124293338 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,128,7077888,7110656,1784984,1835008,73,74⟩ ⟨2621440,128,7077888,7110656,1787908,1835008,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨2621440,128,7077888,7110656,1787908,1835008,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124433101 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,64,7110656,7143424,1784984,1835008,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123136255 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,64,3538944,3571712,892492,917504,37,38⟩ ⟨1310720,64,3538944,3571712,895376,917504,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨2621440,128,7077888,7110656,1790752,1835008,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125039335 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,128,7110656,7143424,1790752,1835008,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123281497 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,3538944,3571712,895376,917504,75,76⟩ ⟨1310720,128,3538944,3571712,896758,917504,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨2621440,128,7077888,7110656,1793516,1835008,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125431015 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,128,7110656,7143424,1793516,1835008,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123624713 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,128,14286848,14352384,3569968,3619992,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119356103 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L033
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,128,14286848,14352384,3569968,3619992,73,74⟩ ⟨5242880,128,14286848,14352384,3575816,3619992,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C017
namespace L034
def region : Geom := ⟨5242880,128,14286848,14352384,3575816,3619992,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119782965 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,64,14352384,14417920,3569968,3619992,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118013590 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,64,7143424,7208960,1784984,1809996,37,38⟩ ⟨2621440,64,7143424,7208960,1790752,1809996,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨5242880,128,14286848,14352384,3581504,3619992,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120730850 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L036
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,14286848,14352384,3581504,3619992,75,76⟩ ⟨5242880,128,14286848,14352384,3587032,3619992,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C019
namespace L037
def region : Geom := ⟨5242880,128,14286848,14352384,3587032,3619992,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121955800 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,64,14352384,14417920,3581504,3619992,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118319155 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,32,7143424,7208960,1809996,1835008,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117585628 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L039
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,32,1769472,1802240,446246,458752,19,20⟩ ⟨655360,32,1769472,1802240,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C020
namespace L040
def region : Geom := ⟨5242880,128,14155776,14221312,3592400,3631208,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126167482 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L040
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,14155776,14221312,3592400,3631208,77,78⟩ ⟨5242880,128,14155776,14221312,3597608,3631208,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C021
namespace L041
def region : Geom := ⟨5242880,128,14155776,14221312,3597608,3631208,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126378844 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,128,14221312,14286848,3592400,3631208,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124317963 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L042
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,128,14221312,14286848,3592400,3631208,77,78⟩ ⟨5242880,128,14221312,14286848,3597608,3631208,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C022
namespace L043
def region : Geom := ⟨5242880,128,14221312,14286848,3597608,3631208,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124317963 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L043
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,64,7077888,7143424,1796200,1815604,39,40⟩ ⟨2621440,64,7077888,7143424,1801336,1815604,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C023
namespace L044
def region : Geom := ⟨5242880,128,14155776,14221312,3602672,3631208,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126804348 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,128,14221312,14286848,3602672,3631208,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125273238 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L045
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,128,7077888,7143424,1801336,1815604,79,80⟩ ⟨2621440,128,7077888,7143424,1803788,1815604,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C024
namespace L046
def region : Geom := ⟨5242880,128,14155776,14221312,3607576,3631208,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127206903 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,128,14221312,14286848,3607576,3631208,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125913816 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,64,7077888,7143424,1815604,1835008,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244),(0,25)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122405988 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,64,7077888,7143424,1815604,1835008,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244),(0,25)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123495201 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,128,14286848,14352384,3592400,3631208,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122690922 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L050
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,128,14286848,14352384,3592400,3631208,77,78⟩ ⟨5242880,128,14286848,14352384,3597608,3631208,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C025
namespace L051
def region : Geom := ⟨5242880,128,14286848,14352384,3597608,3631208,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122690922 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L051
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,64,14286848,14352384,3592400,3631208,39,40⟩ ⟨5242880,64,14286848,14352384,3602672,3631208,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C026
namespace L052
def region : Geom := ⟨5242880,128,14286848,14352384,3602672,3631208,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123078712 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L052
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,128,14286848,14352384,3602672,3631208,79,80⟩ ⟨5242880,128,14286848,14352384,3607576,3631208,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C027
namespace L053
def region : Geom := ⟨5242880,128,14286848,14352384,3607576,3631208,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123650751 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,64,14352384,14417920,3592400,3631208,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119902574 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L054
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,64,14352384,14417920,3592400,3631208,39,40⟩ ⟨5242880,64,14352384,14417920,3602672,3631208,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C028
namespace L055
def region : Geom := ⟨5242880,128,14352384,14417920,3602672,3631208,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120299348 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L055
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,128,14352384,14417920,3602672,3631208,79,80⟩ ⟨5242880,128,14352384,14417920,3607576,3631208,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C029
namespace L056
def region : Geom := ⟨5242880,128,14352384,14417920,3607576,3631208,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120299348 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,64,7143424,7208960,1815604,1835008,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119737162 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,64,7143424,7208960,1815604,1835008,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119737162 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L058
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,8,1769472,1802240,439628,458752,5,6⟩ ⟨655360,8,1769472,1802240,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C030
namespace L059
def region : Geom := ⟨2621440,256,7077888,7110656,1806168,1835008,160,161⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127250356 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L059
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,256,7077888,7110656,1806168,1835008,161,162⟩ ⟨2621440,256,7077888,7110656,1807328,1835008,161,162⟩ 9 (451832/655360) = true := by decide +kernel
end C031
namespace L060
def region : Geom := ⟨2621440,256,7077888,7110656,1807328,1835008,161,162⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127250356 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L060
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,7077888,7110656,1806168,1835008,81,82⟩ ⟨2621440,128,7077888,7110656,1808472,1835008,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C032
namespace L061
def region : Geom := ⟨2621440,128,7077888,7110656,1808472,1835008,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128128752 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,64,7110656,7143424,1806168,1835008,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126849024 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,64,3538944,3571712,903084,917504,41,42⟩ ⟨1310720,64,3538944,3571712,905352,917504,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨2621440,256,7077888,7110656,1810704,1835008,164,165⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128017270 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L063
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,256,7077888,7110656,1810704,1835008,165,166⟩ ⟨2621440,256,7077888,7110656,1811796,1835008,165,166⟩ 9 (452949/655360) = true := by decide +kernel
end C034
namespace L064
def region : Geom := ⟨2621440,256,7077888,7110656,1811796,1835008,165,166⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128017270 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,128,7110656,7143424,1810704,1835008,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127176803 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L065
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,128,3538944,3571712,905352,917504,83,84⟩ ⟨1310720,128,3538944,3571712,906434,917504,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C035
namespace L066
def region : Geom := ⟨2621440,128,7077888,7110656,1812868,1835008,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128720116 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,128,7110656,7143424,1812868,1835008,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127016343 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,128,14286848,14352384,3612336,3641176,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124604175 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L068
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,128,14286848,14352384,3612336,3641176,81,82⟩ ⟨5242880,128,14286848,14352384,3616944,3641176,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C036
namespace L069
def region : Geom := ⟨5242880,128,14286848,14352384,3616944,3641176,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124604175 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,64,14352384,14417920,3612336,3641176,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122557499 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,64,7143424,7208960,1820588,1835008,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120930634 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L071
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,64,3571712,3604480,903084,917504,41,42⟩ ⟨1310720,64,3571712,3604480,905352,917504,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C037
namespace L072
def region : Geom := ⟨5242880,128,14286848,14352384,3621408,3645712,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125362164 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L072
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,128,14286848,14352384,3621408,3645712,83,84⟩ ⟨5242880,128,14286848,14352384,3625736,3645712,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C038
namespace L073
def region : Geom := ⟨5242880,128,14286848,14352384,3625736,3645712,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125362164 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,128,14352384,14417920,3621408,3645712,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123030405 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L074
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,128,14352384,14417920,3621408,3645712,83,84⟩ ⟨5242880,128,14352384,14417920,3625736,3645712,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C039
namespace L075
def region : Geom := ⟨5242880,128,14352384,14417920,3625736,3645712,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123030405 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,64,7143424,7208960,1822856,1835008,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122244948 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L076
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,32,1769472,1802240,451542,458752,21,22⟩ ⟨655360,32,1769472,1802240,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C040
namespace L077
def region : Geom := ⟨2621440,128,7077888,7110656,1814956,1835008,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129047857 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L077
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,128,7077888,7110656,1814956,1835008,85,86⟩ ⟨2621440,128,7077888,7110656,1816980,1835008,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C041
namespace L078
def region : Geom := ⟨2621440,128,7077888,7110656,1816980,1835008,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129435968 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,128,14221312,14254080,3629912,3670016,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127573133 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L079
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,128,14221312,14254080,3629912,3670016,85,86⟩ ⟨5242880,128,14221312,14254080,3633960,3670016,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C042
namespace L080
def region : Geom := ⟨5242880,128,14221312,14254080,3633960,3670016,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127909747 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5242880,64,14254080,14286848,3629912,3670016,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127784138 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L081
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,64,3538944,3571712,907478,917504,43,44⟩ ⟨1310720,64,3538944,3571712,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C043
namespace L082
def region : Geom := ⟨2621440,128,7077888,7110656,1818936,1835008,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129818227 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L082
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,128,7077888,7110656,1818936,1835008,87,88⟩ ⟨2621440,128,7077888,7110656,1820824,1835008,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C044
namespace L083
def region : Geom := ⟨2621440,128,7077888,7110656,1820824,1835008,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129980613 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2621440,256,7110656,7143424,1818936,1835008,172,173⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127889435 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L084
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,256,7110656,7143424,1818936,1835008,173,174⟩ ⟨2621440,256,7110656,7143424,1819888,1835008,173,174⟩ 9 (454972/655360) = true := by decide +kernel
end C045
namespace L085
def region : Geom := ⟨2621440,256,7110656,7143424,1819888,1835008,173,174⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127889435 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L085
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,128,7110656,7143424,1818936,1835008,87,88⟩ ⟨2621440,128,7110656,7143424,1820824,1835008,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C046
namespace L086
def region : Geom := ⟨5242880,128,14221312,14254080,3641648,3670016,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128596690 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,128,14254080,14286848,3641648,3670016,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128129656 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2621440,64,7143424,7176192,1814956,1835008,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126867276 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2621440,128,7176192,7208960,1814956,1835008,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123755663 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L089
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,128,7176192,7208960,1814956,1835008,85,86⟩ ⟨2621440,128,7176192,7208960,1816980,1835008,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C047
namespace L090
def region : Geom := ⟨2621440,128,7176192,7208960,1816980,1835008,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,244)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124016147 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L090
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,64,3571712,3604480,907478,917504,43,44⟩ ⟨1310720,64,3571712,3604480,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C048
namespace L091
def region : Geom := ⟨2621440,64,7143424,7176192,1818936,1835008,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(4,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127556613 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,128,7176192,7208960,1818936,1835008,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,244)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124771243 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L092
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,128,7176192,7208960,1818936,1835008,87,88⟩ ⟨2621440,128,7176192,7208960,1820824,1835008,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C049
namespace L093
def region : Geom := ⟨2621440,128,7176192,7208960,1820824,1835008,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124771243 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L093
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,16,1769472,1802240,451542,458752,11,12⟩ ⟨655360,16,1769472,1802240,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C050
namespace L094
def region : Geom := ⟨2621440,128,7077888,7110656,1822648,1835008,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130270687 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L094
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,128,7077888,7110656,1822648,1835008,89,90⟩ ⟨2621440,128,7077888,7110656,1824404,1835008,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C051
namespace L095
def region : Geom := ⟨2621440,128,7077888,7110656,1824404,1835008,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130576820 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L095
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,64,7077888,7110656,1822648,1835008,45,46⟩ ⟨2621440,64,7077888,7110656,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C052
namespace L096
def region : Geom := ⟨5242880,128,14155776,14188544,3652200,3670016,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130811525 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L096
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,128,14155776,14188544,3652200,3670016,91,92⟩ ⟨5242880,128,14155776,14188544,3655472,3670016,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C053
namespace L097
def region : Geom := ⟨5242880,128,14155776,14188544,3655472,3670016,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131114905 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,64,14188544,14221312,3652200,3670016,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130973045 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,128,14221312,14254080,3645296,3670016,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128945991 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L099
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,128,14221312,14254080,3645296,3670016,89,90⟩ ⟨5242880,128,14221312,14254080,3648808,3670016,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C054
namespace L100
def region : Geom := ⟨5242880,128,14221312,14254080,3648808,3670016,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129329899 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5242880,128,14254080,14286848,3645296,3670016,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128683670 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L101
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,128,14254080,14286848,3645296,3670016,89,90⟩ ⟨5242880,128,14254080,14286848,3648808,3670016,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C055
namespace L102
def region : Geom := ⟨5242880,128,14254080,14286848,3648808,3670016,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128683670 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L102
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,64,7110656,7143424,1822648,1835008,45,46⟩ ⟨2621440,64,7110656,7143424,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C056
namespace L103
def region : Geom := ⟨2621440,256,7110656,7143424,1826100,1835008,180,181⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129208799 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L103
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,256,7110656,7143424,1826100,1835008,181,182⟩ ⟨2621440,256,7110656,7143424,1826924,1835008,181,182⟩ 9 (456731/655360) = true := by decide +kernel
end C057
namespace L104
def region : Geom := ⟨2621440,256,7110656,7143424,1826924,1835008,181,182⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129397982 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L104
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,128,7110656,7143424,1826100,1835008,91,92⟩ ⟨2621440,128,7110656,7143424,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C058
namespace L105
def region : Geom := ⟨2621440,256,7110656,7143424,1827736,1835008,182,183⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129770834 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L105
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,256,7110656,7143424,1827736,1835008,183,184⟩ ⟨2621440,256,7110656,7143424,1828528,1835008,183,184⟩ 9 (457132/655360) = true := by decide +kernel
end C059
namespace L106
def region : Geom := ⟨2621440,256,7110656,7143424,1828528,1835008,183,184⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129770834 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,64,7143424,7176192,1822648,1835008,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(4,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128277818 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L107
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,64,7143424,7176192,1822648,1835008,45,46⟩ ⟨2621440,64,7143424,7176192,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C060
namespace L108
def region : Geom := ⟨2621440,128,7143424,7176192,1826100,1835008,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128268822 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L108
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,128,7143424,7176192,1826100,1835008,91,92⟩ ⟨2621440,128,7143424,7176192,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C061
namespace L109
def region : Geom := ⟨2621440,128,7143424,7176192,1827736,1835008,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128268822 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2621440,128,7176192,7208960,1822648,1835008,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125381529 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L110
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,128,7176192,7208960,1822648,1835008,89,90⟩ ⟨2621440,128,7176192,7208960,1824404,1835008,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C062
namespace L111
def region : Geom := ⟨2621440,128,7176192,7208960,1824404,1835008,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(4,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125381529 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L111
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,64,7176192,7208960,1822648,1835008,45,46⟩ ⟨2621440,64,7176192,7208960,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C063
namespace L112
def region : Geom := ⟨2621440,128,7176192,7208960,1826100,1835008,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(4,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126050154 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L112
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,128,7176192,7208960,1826100,1835008,91,92⟩ ⟨2621440,128,7176192,7208960,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C064
namespace L113
def region : Geom := ⟨2621440,128,7176192,7208960,1827736,1835008,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(4,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126050154 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L113
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,32,1769472,1802240,455662,458752,23,24⟩ ⟨655360,32,1769472,1802240,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C065
namespace L114
def region : Geom := ⟨5242880,128,14155776,14188544,3658616,3670016,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131408375 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L114
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,128,14155776,14188544,3658616,3670016,93,94⟩ ⟨5242880,128,14155776,14188544,3661640,3670016,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C066
namespace L115
def region : Geom := ⟨5242880,128,14155776,14188544,3661640,3670016,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131573463 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5242880,64,14188544,14221312,3658616,3670016,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131512647 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5242880,64,14221312,14254080,3658616,3670016,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131116952 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5242880,128,14254080,14286848,3658616,3670016,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129808314 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L118
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,128,14254080,14286848,3658616,3670016,93,94⟩ ⟨5242880,128,14254080,14286848,3661640,3670016,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C067
namespace L119
def region : Geom := ⟨5242880,128,14254080,14286848,3661640,3670016,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129808314 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L119
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,64,3538944,3571712,914654,917504,47,48⟩ ⟨1310720,64,3538944,3571712,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C068
namespace L120
def region : Geom := ⟨10485760,128,28311552,28344320,7329088,7340032,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132164907 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10485760,128,28344320,28442624,7329088,7340032,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131621240 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L121
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,128,7077888,7110656,1832272,1835008,95,96⟩ ⟨2621440,128,7077888,7110656,1833668,1835008,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C069
namespace L122
def region : Geom := ⟨10485760,128,28311552,28344320,7334672,7340032,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132248872 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10485760,128,28344320,28442624,7334672,7340032,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131822587 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5242880,64,14221312,14254080,3664544,3670016,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131870291 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5242880,64,14254080,14286848,3664544,3670016,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130772171 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2621440,128,7143424,7176192,1829308,1835008,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128859960 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L126
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,128,7143424,7176192,1829308,1835008,93,94⟩ ⟨2621440,128,7143424,7176192,1830820,1835008,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C070
namespace L127
def region : Geom := ⟨2621440,128,7143424,7176192,1830820,1835008,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128859960 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2621440,64,7176192,7208960,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(4,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127958297 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L128
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,64,3571712,3604480,914654,917504,47,48⟩ ⟨1310720,64,3571712,3604480,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C071
namespace L129
def region : Geom := ⟨2621440,128,7143424,7176192,1832272,1835008,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129422289 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L129
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,128,7143424,7176192,1832272,1835008,95,96⟩ ⟨2621440,128,7143424,7176192,1833668,1835008,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C072
namespace L130
def region : Geom := ⟨2621440,128,7143424,7176192,1833668,1835008,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129422289 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2621440,64,7176192,7208960,1832272,1835008,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(4,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128102965 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L131
namespace C073
theorem ok : FittedWindow.clipOK ⟨655360,4,1769472,1802240,439628,458752,3,4⟩ ⟨655360,4,1769472,1802240,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C073
namespace L132
def region : Geom := ⟨2621440,1024,7077888,7110656,1835008,1835008,768,769⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,13824)]
noncomputable def ver := Physical.table [(40,339),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131779975 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,1024,7110656,7143424,1835008,1835008,768,769⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224),(0,9728)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130881051 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1310720,1024,3571712,3604480,917504,917504,768,769⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,244),(0,25),(3,224),(0,9728)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129129601 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L134
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,1769472,1802240,458752,458752,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1769472,1802240,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1769472,1802240,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67687305 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1769472,1802240,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67687305 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1769472,1802240,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67687305 74259050 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1769472,1802240,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 74259050 97077010 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1769472,1802240,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 97077010 106038467 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1769472,1802240,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67687305 74259050 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1769472,1802240,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 74259050 97077010 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1769472,1802240,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 97077010 106038467 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1769472,1802240,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 106038467 110163219 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 110163219 113657089 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3538944,3571712,879256,917504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 113657089 115450464 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14155776,14286848,3517024,3555272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 115450464 115689808 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,28311552,28442624,7034048,7110544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 115689808 118777538 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28311552,28442624,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av008 118777538 119360448 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28442624,28573696,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p010 State.av007 115689808 116906877 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av004 110163219 113687810 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3538944,3571712,882830,917504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 113687810 115658557 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14155776,14286848,3531320,3565994,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 115658557 117009443 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,28311552,28442624,7062640,7131988,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 117009443 120891457 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,28442624,28573696,7062640,7131988,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av013 117009443 118226512 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3571712,3604480,882830,917504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av011 113687810 115565437 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1769472,1802240,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av003 106038467 113379263 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3538944,3604480,886224,901864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 113379263 113691383 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7077888,7143424,1772448,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 113691383 116401258 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 106038467 110163219 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 110163219 113657089 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,64,3538944,3571712,879256,917504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 113657089 115450464 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,64,14155776,14286848,3517024,3555272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 115450464 115689808 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,64,28311552,28442624,7034048,7110544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 115689808 118777538 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,128,28311552,28442624,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av008 118777538 119360448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,128,28442624,28573696,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p010 State.av007 115689808 116906877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av004 110163219 113687810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,64,3538944,3571712,882830,917504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 113687810 115658557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,64,14155776,14286848,3531320,3565994,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 115658557 117009443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,64,28311552,28442624,7062640,7131988,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 117009443 120891457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,64,28442624,28573696,7062640,7131988,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av013 117009443 118226512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,64,3571712,3604480,882830,917504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av011 113687810 115565437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av003 106038467 113379263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,32,3538944,3604480,886224,901864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 113379263 113691383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,32,7077888,7143424,1772448,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 113691383 116401258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,7077888,7143424,1772448,1803728,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 116401258 117933862 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1772448,1803728,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 117933862 118330636 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3544896,3607456,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 118330636 121659828 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14221312,14286848,3544896,3607456,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av021 118330636 119547705 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1775708,1803728,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p024 State.av020 117933862 119695349 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3551416,3607456,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p025 State.av024 119695349 122158866 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7077888,7143424,1778884,1803728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av019 116401258 120248644 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1778884,1803728,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av026 120248644 120960446 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,56623104,56688640,14231072,14429824,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av027 120960446 122734412 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,56688640,57147392,14231072,14429824,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av027 120960446 122177515 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1781976,1803728,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p030 State.av026 120248644 122211029 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3563952,3607456,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p031 State.av030 122211029 123315145 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7143424,7208960,1772448,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av018 113691383 116663787 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7143424,7208960,1772448,1803728,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 116663787 117537039 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7143424,7208960,1778884,1803728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av032 116663787 117537039 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3538944,3604480,901864,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av017 113379263 114232855 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7143424,1772448,1803728,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 116401258 117933862 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1772448,1803728,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 117933862 118330636 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3544896,3607456,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 118330636 121659828 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,14221312,14286848,3544896,3607456,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av021 118330636 119547705 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1775708,1803728,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p024 State.av020 117933862 119695349 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3551416,3607456,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p025 State.av024 119695349 122158866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7143424,1778884,1803728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av019 116401258 120248644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1778884,1803728,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av026 120248644 120960446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,128,56623104,56688640,14231072,14429824,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av027 120960446 122734412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,128,56688640,57147392,14231072,14429824,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av027 120960446 122177515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1781976,1803728,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p030 State.av026 120248644 122211029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3563952,3607456,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p031 State.av030 122211029 123315145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,32,7143424,7208960,1772448,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av018 113691383 116663787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,64,7143424,7208960,1772448,1803728,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 116663787 117537039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,7143424,7208960,1778884,1803728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av032 116663787 117537039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,32,3538944,3604480,901864,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av017 113379263 114232855 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,3538944,3604480,901864,917504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av035 114232855 115449924 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1769472,1802240,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av002 97077010 105847199 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1769472,1802240,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 105847199 113729112 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3538944,3571712,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 113729112 119037497 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3538944,3571712,892492,917504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 119037497 121919186 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1784984,1835008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 121919186 123076269 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1784984,1835008,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 123076269 124293338 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1787908,1835008,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p043 State.av041 123076269 124433101 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1784984,1835008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av040 121919186 123136255 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3538944,3571712,895376,917504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p045 State.av039 119037497 122219687 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3538944,3571712,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p046 State.av045 122219687 123281497 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1790752,1835008,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p047 State.av046 123281497 125039335 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,64,3538944,3604480,901864,917504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av035 114232855 115449924 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,16,1769472,1802240,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av002 97077010 105847199 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 105847199 113729112 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,32,3538944,3571712,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 113729112 119037497 = true := And.left (And.right (And.right (And.right (G004.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,64,3538944,3571712,892492,917504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 119037497 121919186 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1784984,1835008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 121919186 123076269 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1784984,1835008,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 123076269 124293338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1787908,1835008,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p043 State.av041 123076269 124433101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1784984,1835008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av040 121919186 123136255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,64,3538944,3571712,895376,917504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p045 State.av039 119037497 122219687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,3538944,3571712,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p046 State.av045 122219687 123281497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1790752,1835008,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p047 State.av046 123281497 125039335 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,3538944,3571712,896758,917504,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p048 State.av045 122219687 123624713 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1793516,1835008,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p049 State.av048 123624713 125431015 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3571712,3604480,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av038 113729112 117585628 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7143424,7208960,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 117585628 118013590 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14286848,14352384,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 118013590 119356103 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14286848,14352384,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p053 State.av052 119356103 119782965 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7143424,7208960,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p054 State.av050 117585628 117973418 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14286848,14352384,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p055 State.av054 117973418 120730850 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14286848,14352384,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p056 State.av055 120730850 121955800 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14352384,14417920,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p057 State.av054 117973418 118319155 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1769472,1802240,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p058 State.av037 105847199 115591106 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3538944,3571712,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p059 State.av058 115591106 120926219 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7077888,7143424,1796200,1815604,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p060 State.av059 120926219 121594844 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7077888,7143424,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p061 State.av060 121594844 122905028 = true) := by decide +kernel
end G005
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,128,3538944,3571712,896758,917504,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p048 State.av045 122219687 123624713 = true := And.left (G005.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1793516,1835008,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p049 State.av048 123624713 125431015 = true := And.left (And.right (G005.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,32,3571712,3604480,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av038 113729112 117585628 = true := And.left (And.right (And.right (G005.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,64,7143424,7208960,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 117585628 118013590 = true := And.left (And.right (And.right (And.right (G005.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,64,14286848,14352384,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 118013590 119356103 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,14286848,14352384,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p053 State.av052 119356103 119782965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,64,7143424,7208960,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p054 State.av050 117585628 117973418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,64,14286848,14352384,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p055 State.av054 117973418 120730850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,14286848,14352384,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p056 State.av055 120730850 121955800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,64,14352384,14417920,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p057 State.av054 117973418 118319155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p058 State.av037 105847199 115591106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,32,3538944,3571712,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p059 State.av058 115591106 120926219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,32,7077888,7143424,1796200,1815604,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p060 State.av059 120926219 121594844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7143424,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p061 State.av060 121594844 122905028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,14155776,14221312,3592400,3631208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p062 State.av061 122905028 126167482 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3597608,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p063 State.av062 126167482 126378844 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14221312,14286848,3592400,3631208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p064 State.av061 122905028 124317963 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7077888,7143424,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p065 State.av060 121594844 122695012 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1801336,1815604,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p066 State.av065 122695012 124474363 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3602672,3631208,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p067 State.av066 124474363 126804348 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14221312,14286848,3602672,3631208,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p068 State.av066 124474363 125273238 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1803788,1815604,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p069 State.av065 122695012 125913816 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3607576,3631208,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p070 State.av069 125913816 127206903 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7077888,7143424,1815604,1835008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p071 State.av059 120926219 122405988 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7077888,7143424,1815604,1835008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p072 State.av071 122405988 123495201 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3571712,3604480,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av058 115591106 118836545 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,14286848,14352384,3592400,3631208,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 118836545 122690922 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14286848,14352384,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p075 State.av074 122690922 123078712 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,64,14155776,14221312,3592400,3631208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p062 State.av061 122905028 126167482 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3597608,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p063 State.av062 126167482 126378844 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,64,14221312,14286848,3592400,3631208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p064 State.av061 122905028 124317963 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7143424,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p065 State.av060 121594844 122695012 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1801336,1815604,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p066 State.av065 122695012 124474363 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3602672,3631208,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p067 State.av066 124474363 126804348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,128,14221312,14286848,3602672,3631208,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p068 State.av066 124474363 125273238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1803788,1815604,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p069 State.av065 122695012 125913816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3607576,3631208,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p070 State.av069 125913816 127206903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,32,7077888,7143424,1815604,1835008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p071 State.av059 120926219 122405988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7143424,1815604,1835008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p072 State.av071 122405988 123495201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,32,3571712,3604480,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av058 115591106 118836545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,32,14286848,14352384,3592400,3631208,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 118836545 122690922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,64,14286848,14352384,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p075 State.av074 122690922 123078712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F075
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,14286848,14352384,3607576,3631208,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p076 State.av075 123078712 123650751 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,14352384,14417920,3592400,3631208,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p077 State.av073 118836545 119663895 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14352384,14417920,3592400,3631208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p078 State.av077 119663895 119902574 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14352384,14417920,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p079 State.av077 119663895 120299348 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7143424,7208960,1815604,1835008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av073 118836545 119737162 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1769472,1802240,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p081 State.av001 74259050 96573913 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1769472,1802240,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 96573913 111737401 = true) := by decide +kernel
end G007
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,128,14286848,14352384,3607576,3631208,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p076 State.av075 123078712 123650751 = true := And.left (G007.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,32,14352384,14417920,3592400,3631208,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p077 State.av073 118836545 119663895 = true := And.left (And.right (G007.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,64,14352384,14417920,3592400,3631208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p078 State.av077 119663895 119902574 = true := And.left (And.right (And.right (G007.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,64,14352384,14417920,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p079 State.av077 119663895 120299348 = true := And.left (And.right (And.right (And.right (G007.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,32,7143424,7208960,1815604,1835008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av073 118836545 119737162 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,8,1769472,1802240,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p081 State.av001 74259050 96573913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,16,1769472,1802240,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 96573913 111737401 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F082
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1769472,1802240,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p083 State.av082 111737401 116261478 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3538944,3571712,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p084 State.av083 116261478 122882340 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3538944,3571712,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p085 State.av084 122882340 125193200 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 125193200 126278048 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1806168,1835008,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 126278048 127250356 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1808472,1835008,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p088 State.av086 126278048 128128752 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p089 State.av085 125193200 126849024 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3538944,3571712,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p090 State.av084 122882340 125512948 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3538944,3571712,905352,917504,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p091 State.av090 125512948 126377928 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1810704,1835008,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p092 State.av091 126377928 128017270 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7110656,7143424,1810704,1835008,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p093 State.av091 126377928 127176803 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3538944,3571712,906434,917504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p094 State.av090 125512948 126510519 = true) := by decide +kernel
end G008
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p083 State.av082 111737401 116261478 = true := And.left (G008.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,32,3538944,3571712,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p084 State.av083 116261478 122882340 = true := And.left (And.right (G008.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,64,3538944,3571712,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p085 State.av084 122882340 125193200 = true := And.left (And.right (And.right (G008.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 125193200 126278048 = true := And.left (And.right (And.right (And.right (G008.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1806168,1835008,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 126278048 127250356 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1808472,1835008,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p088 State.av086 126278048 128128752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p089 State.av085 125193200 126849024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,64,3538944,3571712,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p090 State.av084 122882340 125512948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,128,3538944,3571712,905352,917504,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p091 State.av090 125512948 126377928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1810704,1835008,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p092 State.av091 126377928 128017270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,128,7110656,7143424,1810704,1835008,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p093 State.av091 126377928 127176803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,128,3538944,3571712,906434,917504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p094 State.av090 125512948 126510519 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F094
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1812868,1835008,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p095 State.av094 126510519 128720116 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7110656,7143424,1812868,1835008,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p096 State.av094 126510519 127016343 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3571712,3604480,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p097 State.av083 116261478 119914658 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3571712,3604480,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p098 State.av097 119914658 120930634 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7143424,7208960,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p099 State.av098 120930634 122155584 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14286848,14352384,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 122155584 124604175 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14352384,14417920,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p101 State.av099 122155584 122557499 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3571712,3604480,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p102 State.av097 119914658 122244948 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7143424,7208960,1810704,1822856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p103 State.av102 122244948 122791726 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14286848,14352384,3621408,3645712,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p104 State.av103 122791726 125362164 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14352384,14417920,3621408,3645712,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p105 State.av103 122791726 123030405 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1769472,1802240,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p106 State.av082 111737401 117515348 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3538944,3571712,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p107 State.av106 117515348 124453034 = true) := by decide +kernel
end G009
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1812868,1835008,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p095 State.av094 126510519 128720116 = true := And.left (G009.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,128,7110656,7143424,1812868,1835008,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p096 State.av094 126510519 127016343 = true := And.left (And.right (G009.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,32,3571712,3604480,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p097 State.av083 116261478 119914658 = true := And.left (And.right (And.right (G009.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,64,3571712,3604480,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p098 State.av097 119914658 120930634 = true := And.left (And.right (And.right (And.right (G009.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,64,7143424,7208960,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p099 State.av098 120930634 122155584 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,64,14286848,14352384,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 122155584 124604175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,64,14352384,14417920,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p101 State.av099 122155584 122557499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,64,3571712,3604480,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p102 State.av097 119914658 122244948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,64,7143424,7208960,1810704,1822856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p103 State.av102 122244948 122791726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,64,14286848,14352384,3621408,3645712,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p104 State.av103 122791726 125362164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,64,14352384,14417920,3621408,3645712,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p105 State.av103 122791726 123030405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p106 State.av082 111737401 117515348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,32,3538944,3571712,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p107 State.av106 117515348 124453034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F107
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,3538944,3571712,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p108 State.av107 124453034 125846518 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p109 State.av108 125846518 127288115 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p110 State.av109 127288115 129047857 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p111 State.av109 127288115 129435968 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p112 State.av108 125846518 126895963 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14221312,14254080,3629912,3670016,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av112 126895963 127102217 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14221312,14254080,3629912,3670016,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p114 State.av113 127102217 127573133 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14221312,14254080,3633960,3670016,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p115 State.av113 127102217 127909747 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14254080,14286848,3629912,3670016,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p116 State.av112 126895963 127784138 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3538944,3571712,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p117 State.av107 124453034 125971962 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p118 State.av117 125971962 128983121 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p119 State.av118 128983121 129818227 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p120 State.av118 128983121 129980613 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p121 State.av117 125971962 127027673 = true) := by decide +kernel
end G010
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,64,3538944,3571712,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p108 State.av107 124453034 125846518 = true := And.left (G010.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p109 State.av108 125846518 127288115 = true := And.left (And.right (G010.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p110 State.av109 127288115 129047857 = true := And.left (And.right (And.right (G010.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p111 State.av109 127288115 129435968 = true := And.left (And.right (And.right (And.right (G010.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p112 State.av108 125846518 126895963 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,64,14221312,14254080,3629912,3670016,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av112 126895963 127102217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,128,14221312,14254080,3629912,3670016,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p114 State.av113 127102217 127573133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,128,14221312,14254080,3633960,3670016,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p115 State.av113 127102217 127909747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,64,14254080,14286848,3629912,3670016,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p116 State.av112 126895963 127784138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,64,3538944,3571712,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p117 State.av107 124453034 125971962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p118 State.av117 125971962 128983121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p119 State.av118 128983121 129818227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p120 State.av118 128983121 129980613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p121 State.av117 125971962 127027673 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F121
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,7110656,7143424,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p122 State.av121 127027673 127889435 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7110656,7143424,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p123 State.av121 127027673 127741866 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14221312,14254080,3641648,3670016,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p124 State.av123 127741866 128596690 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14254080,14286848,3641648,3670016,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p125 State.av123 127741866 128129656 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3571712,3604480,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p126 State.av106 117515348 120400819 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3571712,3604480,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p127 State.av126 120400819 122858374 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7143424,7176192,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p128 State.av127 122858374 126867276 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7176192,7208960,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p129 State.av127 122858374 123424864 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7176192,7208960,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av129 123424864 123755663 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7176192,7208960,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p131 State.av129 123424864 124016147 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3571712,3604480,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p132 State.av126 120400819 123951084 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7143424,7176192,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p133 State.av132 123951084 127556613 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7176192,7208960,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p134 State.av132 123951084 124771243 = true) := by decide +kernel
end G011
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,128,7110656,7143424,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p122 State.av121 127027673 127889435 = true := And.left (G011.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,128,7110656,7143424,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p123 State.av121 127027673 127741866 = true := And.left (And.right (G011.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,128,14221312,14254080,3641648,3670016,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p124 State.av123 127741866 128596690 = true := And.left (And.right (And.right (G011.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,128,14254080,14286848,3641648,3670016,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p125 State.av123 127741866 128129656 = true := And.left (And.right (And.right (And.right (G011.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,32,3571712,3604480,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p126 State.av106 117515348 120400819 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,64,3571712,3604480,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p127 State.av126 120400819 122858374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,64,7143424,7176192,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p128 State.av127 122858374 126867276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,64,7176192,7208960,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p129 State.av127 122858374 123424864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,128,7176192,7208960,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av129 123424864 123755663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,128,7176192,7208960,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p131 State.av129 123424864 124016147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,64,3571712,3604480,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p132 State.av126 120400819 123951084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,64,7143424,7176192,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p133 State.av132 123951084 127556613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,64,7176192,7208960,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p134 State.av132 123951084 124771243 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F134
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1769472,1802240,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p135 State.av081 96573913 113492715 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1769472,1802240,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p136 State.av135 113492715 117592972 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3538944,3571712,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p137 State.av136 117592972 124602552 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7077888,7110656,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p138 State.av137 124602552 126816818 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p139 State.av138 126816818 129649519 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p140 State.av139 129649519 130270687 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p141 State.av139 129649519 130576820 = true) := by decide +kernel
end G012
namespace F135
theorem valid : PieceCheck.feeOK ⟨655360,16,1769472,1802240,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p135 State.av081 96573913 113492715 = true := And.left (G012.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p136 State.av135 113492715 117592972 = true := And.left (And.right (G012.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1310720,32,3538944,3571712,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p137 State.av136 117592972 124602552 = true := And.left (And.right (And.right (G012.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,32,7077888,7110656,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p138 State.av137 124602552 126816818 = true := And.left (And.right (And.right (And.right (G012.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p139 State.av138 126816818 129649519 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p140 State.av139 129649519 130270687 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p141 State.av139 129649519 130576820 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F141
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p142 State.av138 126816818 129790268 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14155776,14188544,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p143 State.av142 129790268 130441079 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14188544,3652200,3670016,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p144 State.av143 130441079 130811525 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14188544,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p145 State.av143 130441079 131114905 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14188544,14221312,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p146 State.av142 129790268 130973045 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7110656,7143424,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p147 State.av137 124602552 126977819 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p148 State.av147 126977819 127364443 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14221312,14254080,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p149 State.av148 127364443 128087652 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14221312,14254080,3645296,3670016,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p150 State.av149 128087652 128945991 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14221312,14254080,3648808,3670016,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p151 State.av149 128087652 129329899 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14254080,14286848,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p152 State.av148 127364443 128683670 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p153 State.av147 126977819 127466469 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7110656,7143424,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p154 State.av153 127466469 128369911 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7110656,7143424,1826100,1835008,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p155 State.av154 128369911 129208799 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7110656,7143424,1826924,1835008,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p156 State.av154 128369911 129397982 = true) := by decide +kernel
end G013
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p142 State.av138 126816818 129790268 = true := And.left (G013.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5242880,64,14155776,14188544,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p143 State.av142 129790268 130441079 = true := And.left (And.right (G013.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14188544,3652200,3670016,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p144 State.av143 130441079 130811525 = true := And.left (And.right (And.right (G013.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14188544,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p145 State.av143 130441079 131114905 = true := And.left (And.right (And.right (And.right (G013.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,64,14188544,14221312,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p146 State.av142 129790268 130973045 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2621440,32,7110656,7143424,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p147 State.av137 124602552 126977819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p148 State.av147 126977819 127364443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5242880,64,14221312,14254080,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p149 State.av148 127364443 128087652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5242880,128,14221312,14254080,3645296,3670016,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p150 State.av149 128087652 128945991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5242880,128,14221312,14254080,3648808,3670016,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p151 State.av149 128087652 129329899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,64,14254080,14286848,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p152 State.av148 127364443 128683670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p153 State.av147 126977819 127466469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2621440,128,7110656,7143424,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p154 State.av153 127466469 128369911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2621440,256,7110656,7143424,1826100,1835008,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p155 State.av154 128369911 129208799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2621440,256,7110656,7143424,1826924,1835008,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p156 State.av154 128369911 129397982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F156
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,7110656,7143424,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p157 State.av153 127466469 129386926 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7110656,7143424,1827736,1835008,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p158 State.av157 129386926 129770834 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7110656,7143424,1828528,1835008,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p159 State.av157 129386926 129770834 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3571712,3604480,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p160 State.av136 117592972 121292003 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7143424,7176192,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p161 State.av160 121292003 127154823 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7143424,7176192,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p162 State.av161 127154823 128277818 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7143424,7176192,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p163 State.av161 127154823 128268822 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7176192,7208960,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p164 State.av160 121292003 123358059 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7176192,7208960,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p165 State.av164 123358059 125381529 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7176192,7208960,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p166 State.av164 123358059 126050154 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1769472,1802240,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p167 State.av135 113492715 119292495 = true) := by decide +kernel
end G014
namespace F157
theorem valid : PieceCheck.feeOK ⟨2621440,128,7110656,7143424,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p157 State.av153 127466469 129386926 = true := And.left (G014.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2621440,256,7110656,7143424,1827736,1835008,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p158 State.av157 129386926 129770834 = true := And.left (And.right (G014.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2621440,256,7110656,7143424,1828528,1835008,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p159 State.av157 129386926 129770834 = true := And.left (And.right (And.right (G014.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1310720,32,3571712,3604480,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p160 State.av136 117592972 121292003 = true := And.left (And.right (And.right (And.right (G014.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2621440,32,7143424,7176192,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p161 State.av160 121292003 127154823 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2621440,64,7143424,7176192,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p162 State.av161 127154823 128277818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2621440,64,7143424,7176192,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p163 State.av161 127154823 128268822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2621440,32,7176192,7208960,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p164 State.av160 121292003 123358059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2621440,64,7176192,7208960,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p165 State.av164 123358059 125381529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2621440,64,7176192,7208960,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p166 State.av164 123358059 126050154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p167 State.av135 113492715 119292495 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F167
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,3538944,3571712,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p168 State.av167 119292495 124479825 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3538944,3571712,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p169 State.av168 124479825 126857482 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p170 State.av169 126857482 130598855 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14155776,14188544,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p171 State.av170 130598855 130826567 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14188544,3658616,3670016,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p172 State.av171 130826567 131408375 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14188544,3661640,3670016,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p173 State.av171 130826567 131573463 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14188544,14221312,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p174 State.av170 130598855 131512647 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p175 State.av169 126857482 128552763 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14221312,14254080,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p176 State.av175 128552763 131116952 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14254080,14286848,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p177 State.av175 128552763 129808314 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3538944,3571712,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p178 State.av168 124479825 127702483 = true) := by decide +kernel
end G015
namespace F168
theorem valid : PieceCheck.feeOK ⟨1310720,32,3538944,3571712,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p168 State.av167 119292495 124479825 = true := And.left (G015.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1310720,64,3538944,3571712,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p169 State.av168 124479825 126857482 = true := And.left (And.right (G015.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p170 State.av169 126857482 130598855 = true := And.left (And.right (And.right (G015.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5242880,64,14155776,14188544,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p171 State.av170 130598855 130826567 = true := And.left (And.right (And.right (And.right (G015.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14188544,3658616,3670016,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p172 State.av171 130826567 131408375 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14188544,3661640,3670016,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p173 State.av171 130826567 131573463 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5242880,64,14188544,14221312,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p174 State.av170 130598855 131512647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p175 State.av169 126857482 128552763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5242880,64,14221312,14254080,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p176 State.av175 128552763 131116952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5242880,64,14254080,14286848,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p177 State.av175 128552763 129808314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1310720,64,3538944,3571712,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p178 State.av168 124479825 127702483 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F178
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p179 State.av178 127702483 130777530 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p180 State.av179 130777530 131316366 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28311552,28344320,7329088,7340032,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p181 State.av180 131316366 132164907 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28344320,28442624,7329088,7340032,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p182 State.av180 131316366 131621240 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p183 State.av179 130777530 131400331 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28311552,28344320,7334672,7340032,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p184 State.av183 131400331 132248872 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28344320,28442624,7334672,7340032,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p185 State.av183 131400331 131822587 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p186 State.av178 127702483 130084828 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14221312,14254080,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p187 State.av186 130084828 131870291 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14254080,14286848,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p188 State.av186 130084828 130772171 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3571712,3604480,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p189 State.av167 119292495 124180122 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3571712,3604480,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p190 State.av189 124180122 127159422 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7143424,7176192,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p191 State.av190 127159422 128859960 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7176192,7208960,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p192 State.av190 127159422 127958297 = true) := by decide +kernel
end G016
namespace F179
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7110656,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p179 State.av178 127702483 130777530 = true := And.left (G016.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p180 State.av179 130777530 131316366 = true := And.left (And.right (G016.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨10485760,128,28311552,28344320,7329088,7340032,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p181 State.av180 131316366 132164907 = true := And.left (And.right (And.right (G016.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨10485760,128,28344320,28442624,7329088,7340032,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p182 State.av180 131316366 131621240 = true := And.left (And.right (And.right (And.right (G016.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7110656,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p183 State.av179 130777530 131400331 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨10485760,128,28311552,28344320,7334672,7340032,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p184 State.av183 131400331 132248872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨10485760,128,28344320,28442624,7334672,7340032,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p185 State.av183 131400331 131822587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2621440,64,7110656,7143424,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p186 State.av178 127702483 130084828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5242880,64,14221312,14254080,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p187 State.av186 130084828 131870291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5242880,64,14254080,14286848,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p188 State.av186 130084828 130772171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1310720,32,3571712,3604480,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p189 State.av167 119292495 124180122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1310720,64,3571712,3604480,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p190 State.av189 124180122 127159422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2621440,64,7143424,7176192,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p191 State.av190 127159422 128859960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2621440,64,7176192,7208960,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p192 State.av190 127159422 127958297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F192
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,3571712,3604480,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p193 State.av189 124180122 127304090 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7143424,7176192,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p194 State.av193 127304090 129422289 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7176192,7208960,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p195 State.av193 127304090 128102965 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1769472,1802240,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p196 State.av000 67687305 83185073 = true) := by decide +kernel
end G017
namespace F193
theorem valid : PieceCheck.feeOK ⟨1310720,64,3571712,3604480,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p193 State.av189 124180122 127304090 = true := And.left (G017.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2621440,64,7143424,7176192,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p194 State.av193 127304090 129422289 = true := And.left (And.right (G017.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2621440,64,7176192,7208960,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p195 State.av193 127304090 128102965 = true := And.left (And.right (And.right (G017.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨655360,4,1769472,1802240,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p196 State.av000 67687305 83185073 = true := And.right (And.right (And.right (G017.all)))
end F196
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1769472,1802240,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p197 State.av196 83185073 124643643 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1769472,1802240,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p198 State.av197 124643643 126506818 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3538944,3571712,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p199 State.av198 126506818 130881051 = true) := by decide +kernel
end G018
namespace F197
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p197 State.av196 83185073 124643643 = true := And.left (G018.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨655360,1024,1769472,1802240,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p198 State.av197 124643643 126506818 = true := And.left (And.right (G018.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3538944,3571712,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p199 State.av198 126506818 130881051 = true := And.right (And.right (G018.all))
end F199
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,7077888,7110656,1835008,1835008,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p200 State.av199 130881051 131779975 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3571712,3604480,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p201 State.av198 126506818 129129601 = true) := by decide +kernel
end G019
namespace F200
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7077888,7110656,1835008,1835008,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p200 State.av199 130881051 131779975 = true := And.left (G019.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3571712,3604480,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p201 State.av198 126506818 129129601 = true := And.right (G019.all)
end F201
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28442624,7034048,7110544,64,65⟩ State.av008 118777538 := FitPiece.plain (L000.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28442624,7048528,7110544,65,66⟩ State.av009 119360448 := FitPiece.plain (L001.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28442624,7048528,7110544,65,66⟩ State.av008 118777538 := FitPiece.fee F009.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28442624,7034048,7110544,65,66⟩ State.av008 118777538 := FitPiece.clip (440533/655360) ⟨10485760,128,28311552,28442624,7048528,7110544,65,66⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,64,28311552,28442624,7034048,7110544,32,33⟩ State.av008 118777538 := FitPiece.cutT 2 (by decide) 65 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,64,28311552,28442624,7034048,7110544,32,33⟩ State.av007 115689808 := FitPiece.fee F008.valid n0018
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,128,28442624,28573696,7034048,7110544,64,65⟩ State.av007 115689808 := FitPiece.plain (L002.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,128,28442624,28573696,7048528,7110544,65,66⟩ State.av010 116906877 := FitPiece.plain (L003.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,128,28442624,28573696,7048528,7110544,65,66⟩ State.av007 115689808 := FitPiece.fee F010.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,128,28442624,28573696,7034048,7110544,65,66⟩ State.av007 115689808 := FitPiece.clip (440533/655360) ⟨10485760,128,28442624,28573696,7048528,7110544,65,66⟩ C002.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,64,28442624,28573696,7034048,7110544,32,33⟩ State.av007 115689808 := FitPiece.cutT 2 (by decide) 65 n0024 n0025
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,64,14155776,14286848,3517024,3555272,32,33⟩ State.av007 115689808 := FitPiece.cutX 2 (by decide) 28442624 n0017 n0023
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,64,14155776,14286848,3517024,3555272,32,33⟩ State.av006 115450464 := FitPiece.fee F007.valid n0016
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,64,14155776,14286848,3555272,3670016,32,33⟩ State.av006 115450464 := FitPiece.plain (L004.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,879256,917504,32,33⟩ State.av006 115450464 := FitPiece.cutY 4 (by decide) 3555272 n0015 n0028
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,879256,917504,32,33⟩ State.av005 113657089 := FitPiece.fee F006.valid n0014
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,879256,917504,32,33⟩ State.av005 113657089 := FitPiece.plain (L005.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,439628,458752,32,33⟩ State.av005 113657089 := FitPiece.cutX 2 (by decide) 3571712 n0013 n0029
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,439628,458752,32,33⟩ State.av004 110163219 := FitPiece.fee F005.valid n0012
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28442624,7062640,7131988,66,67⟩ State.av014 120891457 := FitPiece.plain (L006.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28442624,7076384,7131988,67,68⟩ State.av014 120891457 := FitPiece.plain (L007.paid State.av014)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28442624,7062640,7131988,67,68⟩ State.av014 120891457 := FitPiece.clip (442274/655360) ⟨10485760,128,28311552,28442624,7076384,7131988,67,68⟩ C004.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,64,28311552,28442624,7062640,7131988,33,34⟩ State.av014 120891457 := FitPiece.cutT 2 (by decide) 67 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,64,28311552,28442624,7062640,7131988,33,34⟩ State.av013 117009443 := FitPiece.fee F014.valid n0038
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,128,28442624,28573696,7062640,7131988,66,67⟩ State.av015 118226512 := FitPiece.plain (L008.paid State.av015)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,128,28442624,28573696,7076384,7131988,67,68⟩ State.av015 118226512 := FitPiece.plain (L009.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,128,28442624,28573696,7062640,7131988,67,68⟩ State.av015 118226512 := FitPiece.clip (442274/655360) ⟨10485760,128,28442624,28573696,7076384,7131988,67,68⟩ C005.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,64,28442624,28573696,7062640,7131988,33,34⟩ State.av015 118226512 := FitPiece.cutT 2 (by decide) 67 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,64,28442624,28573696,7062640,7131988,33,34⟩ State.av013 117009443 := FitPiece.fee F015.valid n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,64,14155776,14286848,3531320,3565994,33,34⟩ State.av013 117009443 := FitPiece.cutX 2 (by decide) 28442624 n0037 n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,64,14155776,14286848,3531320,3565994,33,34⟩ State.av012 115658557 := FitPiece.fee F013.valid n0036
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,64,14155776,14286848,3565994,3670016,33,34⟩ State.av012 115658557 := FitPiece.plain (L010.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,882830,917504,33,34⟩ State.av012 115658557 := FitPiece.cutY 4 (by decide) 3565994 n0035 n0047
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,882830,917504,33,34⟩ State.av011 113687810 := FitPiece.fee F012.valid n0034
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,882830,917504,33,34⟩ State.av016 115565437 := FitPiece.plain (L011.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,882830,917504,33,34⟩ State.av011 113687810 := FitPiece.fee F016.valid n0049
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,441415,458752,33,34⟩ State.av011 113687810 := FitPiece.cutX 2 (by decide) 3571712 n0033 n0048
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,441415,458752,33,34⟩ State.av004 110163219 := FitPiece.fee F011.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,439628,458752,33,34⟩ State.av004 110163219 := FitPiece.clip (441415/655360) ⟨655360,64,1769472,1802240,441415,458752,33,34⟩ C003.ok n0031
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,439628,458752,16,17⟩ State.av004 110163219 := FitPiece.cutT 2 (by decide) 33 n0011 n0030
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,439628,458752,16,17⟩ State.av003 106038467 := FitPiece.fee F004.valid n0010
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3544896,3607456,68,69⟩ State.av022 121659828 := FitPiece.plain (L012.paid State.av022)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3544896,3607456,68,69⟩ State.av021 118330636 := FitPiece.fee F022.valid n0062
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14286848,3544896,3607456,68,69⟩ State.av023 119547705 := FitPiece.plain (L013.paid State.av023)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14286848,3544896,3607456,68,69⟩ State.av021 118330636 := FitPiece.fee F023.valid n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1772448,1803728,68,69⟩ State.av021 118330636 := FitPiece.cutX 2 (by decide) 14221312 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1772448,1803728,68,69⟩ State.av020 117933862 := FitPiece.fee F021.valid n0060
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3551416,3607456,69,70⟩ State.av025 122158866 := FitPiece.plain (L014.paid State.av025)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3551416,3607456,69,70⟩ State.av024 119695349 := FitPiece.fee F025.valid n0069
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14286848,3551416,3607456,69,70⟩ State.av024 119695349 := FitPiece.plain (L015.paid State.av024)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1775708,1803728,69,70⟩ State.av024 119695349 := FitPiece.cutX 2 (by decide) 14221312 n0068 n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1775708,1803728,69,70⟩ State.av020 117933862 := FitPiece.fee F024.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1772448,1803728,69,70⟩ State.av020 117933862 := FitPiece.clip (443927/655360) ⟨2621440,128,7077888,7143424,1775708,1803728,69,70⟩ C007.ok n0066
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1772448,1803728,34,35⟩ State.av020 117933862 := FitPiece.cutT 2 (by decide) 69 n0059 n0065
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1772448,1803728,34,35⟩ State.av019 116401258 := FitPiece.fee F020.valid n0058
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,128,56623104,56688640,14231072,14429824,70,71⟩ State.av028 122734412 := FitPiece.plain (L016.paid State.av028)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,128,56623104,56688640,14231072,14429824,70,71⟩ State.av027 120960446 := FitPiece.fee F028.valid n0077
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,128,56688640,57147392,14231072,14429824,70,71⟩ State.av029 122177515 := FitPiece.plain (L017.paid State.av029)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,128,56688640,57147392,14231072,14429824,70,71⟩ State.av027 120960446 := FitPiece.fee F029.valid n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1778884,1803728,70,71⟩ State.av027 120960446 := FitPiece.cutX 8 (by decide) 56688640 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1778884,1803728,70,71⟩ State.av026 120248644 := FitPiece.fee F027.valid n0075
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3563952,3607456,71,72⟩ State.av031 123315145 := FitPiece.plain (L018.paid State.av031)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3563952,3607456,71,72⟩ State.av030 122211029 := FitPiece.fee F031.valid n0084
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14286848,3563952,3607456,71,72⟩ State.av030 122211029 := FitPiece.plain (L019.paid State.av030)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1781976,1803728,71,72⟩ State.av030 122211029 := FitPiece.cutX 2 (by decide) 14221312 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1781976,1803728,71,72⟩ State.av026 120248644 := FitPiece.fee F030.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1778884,1803728,71,72⟩ State.av026 120248644 := FitPiece.clip (445494/655360) ⟨2621440,128,7077888,7143424,1781976,1803728,71,72⟩ C009.ok n0081
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1778884,1803728,35,36⟩ State.av026 120248644 := FitPiece.cutT 2 (by decide) 71 n0074 n0080
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1778884,1803728,35,36⟩ State.av019 116401258 := FitPiece.fee F026.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1772448,1803728,35,36⟩ State.av019 116401258 := FitPiece.clip (444721/655360) ⟨2621440,64,7077888,7143424,1778884,1803728,35,36⟩ C008.ok n0072
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,32,7077888,7143424,1772448,1803728,17,18⟩ State.av019 116401258 := FitPiece.cutT 2 (by decide) 35 n0057 n0071
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,32,7077888,7143424,1772448,1803728,17,18⟩ State.av018 113691383 := FitPiece.fee F019.valid n0056
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1772448,1803728,34,35⟩ State.av033 117537039 := FitPiece.plain (L020.paid State.av033)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1772448,1803728,34,35⟩ State.av032 116663787 := FitPiece.fee F033.valid n0089
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,128,7143424,7208960,1778884,1803728,70,71⟩ State.av034 117537039 := FitPiece.plain (L021.paid State.av034)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,7143424,7208960,1781976,1803728,142,143⟩ State.av034 117537039 := FitPiece.plain (L022.paid State.av034)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,7143424,7208960,1783492,1803728,143,144⟩ State.av034 117537039 := FitPiece.plain (L023.paid State.av034)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,7143424,7208960,1781976,1803728,143,144⟩ State.av034 117537039 := FitPiece.clip (445873/655360) ⟨2621440,256,7143424,7208960,1783492,1803728,143,144⟩ C012.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,128,7143424,7208960,1781976,1803728,71,72⟩ State.av034 117537039 := FitPiece.cutT 2 (by decide) 143 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,128,7143424,7208960,1778884,1803728,71,72⟩ State.av034 117537039 := FitPiece.clip (445494/655360) ⟨2621440,128,7143424,7208960,1781976,1803728,71,72⟩ C011.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1778884,1803728,35,36⟩ State.av034 117537039 := FitPiece.cutT 2 (by decide) 71 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1778884,1803728,35,36⟩ State.av032 116663787 := FitPiece.fee F034.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1772448,1803728,35,36⟩ State.av032 116663787 := FitPiece.clip (444721/655360) ⟨2621440,64,7143424,7208960,1778884,1803728,35,36⟩ C010.ok n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,32,7143424,7208960,1772448,1803728,17,18⟩ State.av032 116663787 := FitPiece.cutT 2 (by decide) 35 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,32,7143424,7208960,1772448,1803728,17,18⟩ State.av018 113691383 := FitPiece.fee F032.valid n0087
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3604480,886224,901864,17,18⟩ State.av018 113691383 := FitPiece.cutX 2 (by decide) 7143424 n0055 n0086
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3604480,886224,901864,17,18⟩ State.av017 113379263 := FitPiece.fee F018.valid n0054
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3604480,901864,917504,34,35⟩ State.av035 114232855 := FitPiece.plain (L024.paid State.av035)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3604480,901864,917504,35,36⟩ State.av036 115449924 := FitPiece.plain (L025.paid State.av036)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3604480,901864,917504,35,36⟩ State.av035 114232855 := FitPiece.fee F036.valid n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3604480,901864,917504,17,18⟩ State.av035 114232855 := FitPiece.cutT 2 (by decide) 35 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3604480,901864,917504,17,18⟩ State.av017 113379263 := FitPiece.fee F035.valid n0100
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,443112,458752,17,18⟩ State.av017 113379263 := FitPiece.cutY 2 (by decide) 901864 n0053 n0099
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,443112,458752,17,18⟩ State.av003 106038467 := FitPiece.fee F017.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,439628,458752,17,18⟩ State.av003 106038467 := FitPiece.clip (443112/655360) ⟨655360,32,1769472,1802240,443112,458752,17,18⟩ C006.ok n0051
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,439628,458752,8,9⟩ State.av003 106038467 := FitPiece.cutT 2 (by decide) 17 n0009 n0050
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,439628,458752,8,9⟩ State.av002 97077010 := FitPiece.fee F003.valid n0008
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1784984,1835008,72,73⟩ State.av042 124293338 := FitPiece.plain (L026.paid State.av042)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1784984,1835008,72,73⟩ State.av041 123076269 := FitPiece.fee F042.valid n0116
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1787908,1835008,73,74⟩ State.av043 124433101 := FitPiece.plain (L027.paid State.av043)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1787908,1835008,73,74⟩ State.av041 123076269 := FitPiece.fee F043.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1784984,1835008,73,74⟩ State.av041 123076269 := FitPiece.clip (446977/655360) ⟨2621440,128,7077888,7110656,1787908,1835008,73,74⟩ C014.ok n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1784984,1835008,36,37⟩ State.av041 123076269 := FitPiece.cutT 2 (by decide) 73 n0115 n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1784984,1835008,36,37⟩ State.av040 121919186 := FitPiece.fee F041.valid n0114
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1784984,1835008,36,37⟩ State.av044 123136255 := FitPiece.plain (L028.paid State.av044)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1784984,1835008,36,37⟩ State.av040 121919186 := FitPiece.fee F044.valid n0121
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,892492,917504,36,37⟩ State.av040 121919186 := FitPiece.cutX 2 (by decide) 7110656 n0113 n0120
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,892492,917504,36,37⟩ State.av039 119037497 := FitPiece.fee F040.valid n0112
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1790752,1835008,74,75⟩ State.av047 125039335 := FitPiece.plain (L029.paid State.av047)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1790752,1835008,74,75⟩ State.av046 123281497 := FitPiece.fee F047.valid n0128
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1790752,1835008,74,75⟩ State.av046 123281497 := FitPiece.plain (L030.paid State.av046)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,895376,917504,74,75⟩ State.av046 123281497 := FitPiece.cutX 2 (by decide) 7110656 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,895376,917504,74,75⟩ State.av045 122219687 := FitPiece.fee F046.valid n0126
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1793516,1835008,75,76⟩ State.av049 125431015 := FitPiece.plain (L031.paid State.av049)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1793516,1835008,75,76⟩ State.av048 123624713 := FitPiece.fee F049.valid n0134
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1793516,1835008,75,76⟩ State.av048 123624713 := FitPiece.plain (L032.paid State.av048)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,896758,917504,75,76⟩ State.av048 123624713 := FitPiece.cutX 2 (by decide) 7110656 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,896758,917504,75,76⟩ State.av045 122219687 := FitPiece.fee F048.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,895376,917504,75,76⟩ State.av045 122219687 := FitPiece.clip (448379/655360) ⟨1310720,128,3538944,3571712,896758,917504,75,76⟩ C016.ok n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,895376,917504,37,38⟩ State.av045 122219687 := FitPiece.cutT 2 (by decide) 75 n0125 n0130
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,895376,917504,37,38⟩ State.av039 119037497 := FitPiece.fee F045.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,892492,917504,37,38⟩ State.av039 119037497 := FitPiece.clip (447688/655360) ⟨1310720,64,3538944,3571712,895376,917504,37,38⟩ C015.ok n0123
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3571712,892492,917504,18,19⟩ State.av039 119037497 := FitPiece.cutT 2 (by decide) 37 n0111 n0122
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3571712,892492,917504,18,19⟩ State.av038 113729112 := FitPiece.fee F039.valid n0110
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3569968,3619992,72,73⟩ State.av052 119356103 := FitPiece.plain (L033.paid State.av052)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3575816,3619992,73,74⟩ State.av053 119782965 := FitPiece.plain (L034.paid State.av053)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3575816,3619992,73,74⟩ State.av052 119356103 := FitPiece.fee F053.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3569968,3619992,73,74⟩ State.av052 119356103 := FitPiece.clip (446977/655360) ⟨5242880,128,14286848,14352384,3575816,3619992,73,74⟩ C017.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,64,14286848,14352384,3569968,3619992,36,37⟩ State.av052 119356103 := FitPiece.cutT 2 (by decide) 73 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,64,14286848,14352384,3569968,3619992,36,37⟩ State.av051 118013590 := FitPiece.fee F052.valid n0142
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,64,14352384,14417920,3569968,3619992,36,37⟩ State.av051 118013590 := FitPiece.plain (L035.paid State.av051)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1784984,1809996,36,37⟩ State.av051 118013590 := FitPiece.cutX 2 (by decide) 14352384 n0141 n0147
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1784984,1809996,36,37⟩ State.av050 117585628 := FitPiece.fee F051.valid n0140
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3581504,3619992,74,75⟩ State.av055 120730850 := FitPiece.plain (L036.paid State.av055)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3587032,3619992,75,76⟩ State.av056 121955800 := FitPiece.plain (L037.paid State.av056)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3587032,3619992,75,76⟩ State.av055 120730850 := FitPiece.fee F056.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3581504,3619992,75,76⟩ State.av055 120730850 := FitPiece.clip (448379/655360) ⟨5242880,128,14286848,14352384,3587032,3619992,75,76⟩ C019.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,64,14286848,14352384,3581504,3619992,37,38⟩ State.av055 120730850 := FitPiece.cutT 2 (by decide) 75 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,64,14286848,14352384,3581504,3619992,37,38⟩ State.av054 117973418 := FitPiece.fee F055.valid n0152
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,64,14352384,14417920,3581504,3619992,37,38⟩ State.av057 118319155 := FitPiece.plain (L038.paid State.av057)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,64,14352384,14417920,3581504,3619992,37,38⟩ State.av054 117973418 := FitPiece.fee F057.valid n0158
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1790752,1809996,37,38⟩ State.av054 117973418 := FitPiece.cutX 2 (by decide) 14352384 n0151 n0157
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1790752,1809996,37,38⟩ State.av050 117585628 := FitPiece.fee F054.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1784984,1809996,37,38⟩ State.av050 117585628 := FitPiece.clip (447688/655360) ⟨2621440,64,7143424,7208960,1790752,1809996,37,38⟩ C018.ok n0149
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,32,7143424,7208960,1784984,1809996,18,19⟩ State.av050 117585628 := FitPiece.cutT 2 (by decide) 37 n0139 n0148
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,32,7143424,7208960,1809996,1835008,18,19⟩ State.av050 117585628 := FitPiece.plain (L039.paid State.av050)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,32,3571712,3604480,892492,917504,18,19⟩ State.av050 117585628 := FitPiece.cutY 2 (by decide) 1809996 n0138 n0159
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,32,3571712,3604480,892492,917504,18,19⟩ State.av038 113729112 := FitPiece.fee F050.valid n0137
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,446246,458752,18,19⟩ State.av038 113729112 := FitPiece.cutX 2 (by decide) 3571712 n0109 n0136
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,446246,458752,18,19⟩ State.av037 105847199 := FitPiece.fee F038.valid n0108
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3592400,3631208,76,77⟩ State.av062 126167482 := FitPiece.plain (L040.paid State.av062)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3597608,3631208,77,78⟩ State.av063 126378844 := FitPiece.plain (L041.paid State.av063)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3597608,3631208,77,78⟩ State.av062 126167482 := FitPiece.fee F063.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3592400,3631208,77,78⟩ State.av062 126167482 := FitPiece.clip (449701/655360) ⟨5242880,128,14155776,14221312,3597608,3631208,77,78⟩ C021.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,64,14155776,14221312,3592400,3631208,38,39⟩ State.av062 126167482 := FitPiece.cutT 2 (by decide) 77 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,64,14155776,14221312,3592400,3631208,38,39⟩ State.av061 122905028 := FitPiece.fee F062.valid n0170
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14286848,3592400,3631208,76,77⟩ State.av064 124317963 := FitPiece.plain (L042.paid State.av064)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14286848,3597608,3631208,77,78⟩ State.av064 124317963 := FitPiece.plain (L043.paid State.av064)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14286848,3592400,3631208,77,78⟩ State.av064 124317963 := FitPiece.clip (449701/655360) ⟨5242880,128,14221312,14286848,3597608,3631208,77,78⟩ C022.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,64,14221312,14286848,3592400,3631208,38,39⟩ State.av064 124317963 := FitPiece.cutT 2 (by decide) 77 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,64,14221312,14286848,3592400,3631208,38,39⟩ State.av061 122905028 := FitPiece.fee F064.valid n0176
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1796200,1815604,38,39⟩ State.av061 122905028 := FitPiece.cutX 2 (by decide) 14221312 n0169 n0175
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1796200,1815604,38,39⟩ State.av060 121594844 := FitPiece.fee F061.valid n0168
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3602672,3631208,78,79⟩ State.av067 126804348 := FitPiece.plain (L044.paid State.av067)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3602672,3631208,78,79⟩ State.av066 124474363 := FitPiece.fee F067.valid n0186
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14286848,3602672,3631208,78,79⟩ State.av068 125273238 := FitPiece.plain (L045.paid State.av068)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14286848,3602672,3631208,78,79⟩ State.av066 124474363 := FitPiece.fee F068.valid n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1801336,1815604,78,79⟩ State.av066 124474363 := FitPiece.cutX 2 (by decide) 14221312 n0185 n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1801336,1815604,78,79⟩ State.av065 122695012 := FitPiece.fee F066.valid n0184
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3607576,3631208,79,80⟩ State.av070 127206903 := FitPiece.plain (L046.paid State.av070)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3607576,3631208,79,80⟩ State.av069 125913816 := FitPiece.fee F070.valid n0193
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14286848,3607576,3631208,79,80⟩ State.av069 125913816 := FitPiece.plain (L047.paid State.av069)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1803788,1815604,79,80⟩ State.av069 125913816 := FitPiece.cutX 2 (by decide) 14221312 n0192 n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1803788,1815604,79,80⟩ State.av065 122695012 := FitPiece.fee F069.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1801336,1815604,79,80⟩ State.av065 122695012 := FitPiece.clip (450947/655360) ⟨2621440,128,7077888,7143424,1803788,1815604,79,80⟩ C024.ok n0190
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1801336,1815604,39,40⟩ State.av065 122695012 := FitPiece.cutT 2 (by decide) 79 n0183 n0189
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1801336,1815604,39,40⟩ State.av060 121594844 := FitPiece.fee F065.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1796200,1815604,39,40⟩ State.av060 121594844 := FitPiece.clip (450334/655360) ⟨2621440,64,7077888,7143424,1801336,1815604,39,40⟩ C023.ok n0181
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,32,7077888,7143424,1796200,1815604,19,20⟩ State.av060 121594844 := FitPiece.cutT 2 (by decide) 39 n0167 n0180
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,32,7077888,7143424,1796200,1815604,19,20⟩ State.av059 120926219 := FitPiece.fee F060.valid n0166
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1815604,1835008,38,39⟩ State.av071 122405988 := FitPiece.plain (L048.paid State.av071)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1815604,1835008,39,40⟩ State.av072 123495201 := FitPiece.plain (L049.paid State.av072)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1815604,1835008,39,40⟩ State.av071 122405988 := FitPiece.fee F072.valid n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,32,7077888,7143424,1815604,1835008,19,20⟩ State.av071 122405988 := FitPiece.cutT 2 (by decide) 39 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,32,7077888,7143424,1815604,1835008,19,20⟩ State.av059 120926219 := FitPiece.fee F071.valid n0196
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3571712,898100,917504,19,20⟩ State.av059 120926219 := FitPiece.cutY 2 (by decide) 1815604 n0165 n0195
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3571712,898100,917504,19,20⟩ State.av058 115591106 := FitPiece.fee F059.valid n0164
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3592400,3631208,76,77⟩ State.av074 122690922 := FitPiece.plain (L050.paid State.av074)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3597608,3631208,77,78⟩ State.av074 122690922 := FitPiece.plain (L051.paid State.av074)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3592400,3631208,77,78⟩ State.av074 122690922 := FitPiece.clip (449701/655360) ⟨5242880,128,14286848,14352384,3597608,3631208,77,78⟩ C025.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,64,14286848,14352384,3592400,3631208,38,39⟩ State.av074 122690922 := FitPiece.cutT 2 (by decide) 77 n0206 n0207
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3602672,3631208,78,79⟩ State.av075 123078712 := FitPiece.plain (L052.paid State.av075)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3607576,3631208,79,80⟩ State.av076 123650751 := FitPiece.plain (L053.paid State.av076)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3607576,3631208,79,80⟩ State.av075 123078712 := FitPiece.fee F076.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3602672,3631208,79,80⟩ State.av075 123078712 := FitPiece.clip (450947/655360) ⟨5242880,128,14286848,14352384,3607576,3631208,79,80⟩ C027.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,64,14286848,14352384,3602672,3631208,39,40⟩ State.av075 123078712 := FitPiece.cutT 2 (by decide) 79 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,64,14286848,14352384,3602672,3631208,39,40⟩ State.av074 122690922 := FitPiece.fee F075.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,64,14286848,14352384,3592400,3631208,39,40⟩ State.av074 122690922 := FitPiece.clip (450334/655360) ⟨5242880,64,14286848,14352384,3602672,3631208,39,40⟩ C026.ok n0210
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,32,14286848,14352384,3592400,3631208,19,20⟩ State.av074 122690922 := FitPiece.cutT 2 (by decide) 39 n0205 n0209
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,32,14286848,14352384,3592400,3631208,19,20⟩ State.av073 118836545 := FitPiece.fee F074.valid n0204
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,64,14352384,14417920,3592400,3631208,38,39⟩ State.av078 119902574 := FitPiece.plain (L054.paid State.av078)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,64,14352384,14417920,3592400,3631208,38,39⟩ State.av077 119663895 := FitPiece.fee F078.valid n0219
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,128,14352384,14417920,3602672,3631208,78,79⟩ State.av079 120299348 := FitPiece.plain (L055.paid State.av079)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,128,14352384,14417920,3607576,3631208,79,80⟩ State.av079 120299348 := FitPiece.plain (L056.paid State.av079)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,128,14352384,14417920,3602672,3631208,79,80⟩ State.av079 120299348 := FitPiece.clip (450947/655360) ⟨5242880,128,14352384,14417920,3607576,3631208,79,80⟩ C029.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,64,14352384,14417920,3602672,3631208,39,40⟩ State.av079 120299348 := FitPiece.cutT 2 (by decide) 79 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,64,14352384,14417920,3602672,3631208,39,40⟩ State.av077 119663895 := FitPiece.fee F079.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,64,14352384,14417920,3592400,3631208,39,40⟩ State.av077 119663895 := FitPiece.clip (450334/655360) ⟨5242880,64,14352384,14417920,3602672,3631208,39,40⟩ C028.ok n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,32,14352384,14417920,3592400,3631208,19,20⟩ State.av077 119663895 := FitPiece.cutT 2 (by decide) 39 n0218 n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,32,14352384,14417920,3592400,3631208,19,20⟩ State.av073 118836545 := FitPiece.fee F077.valid n0217
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,32,7143424,7208960,1796200,1815604,19,20⟩ State.av073 118836545 := FitPiece.cutX 2 (by decide) 14352384 n0203 n0216
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1815604,1835008,38,39⟩ State.av080 119737162 := FitPiece.plain (L057.paid State.av080)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1815604,1835008,39,40⟩ State.av080 119737162 := FitPiece.plain (L058.paid State.av080)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,32,7143424,7208960,1815604,1835008,19,20⟩ State.av080 119737162 := FitPiece.cutT 2 (by decide) 39 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,32,7143424,7208960,1815604,1835008,19,20⟩ State.av073 118836545 := FitPiece.fee F080.valid n0227
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,32,3571712,3604480,898100,917504,19,20⟩ State.av073 118836545 := FitPiece.cutY 2 (by decide) 1815604 n0202 n0226
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,32,3571712,3604480,898100,917504,19,20⟩ State.av058 115591106 := FitPiece.fee F073.valid n0201
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,449050,458752,19,20⟩ State.av058 115591106 := FitPiece.cutX 2 (by decide) 3571712 n0163 n0200
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,449050,458752,19,20⟩ State.av037 105847199 := FitPiece.fee F058.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,446246,458752,19,20⟩ State.av037 105847199 := FitPiece.clip (449050/655360) ⟨655360,32,1769472,1802240,449050,458752,19,20⟩ C020.ok n0161
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,446246,458752,9,10⟩ State.av037 105847199 := FitPiece.cutT 2 (by decide) 19 n0107 n0160
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,446246,458752,9,10⟩ State.av002 97077010 := FitPiece.fee F037.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,439628,458752,9,10⟩ State.av002 97077010 := FitPiece.clip (446246/655360) ⟨655360,16,1769472,1802240,446246,458752,9,10⟩ C013.ok n0105
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1769472,1802240,439628,458752,4,5⟩ State.av002 97077010 := FitPiece.cutT 2 (by decide) 9 n0007 n0104
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1769472,1802240,439628,458752,4,5⟩ State.av001 74259050 := FitPiece.fee F002.valid n0006
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7110656,1806168,1835008,160,161⟩ State.av087 127250356 := FitPiece.plain (L059.paid State.av087)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7110656,1807328,1835008,161,162⟩ State.av087 127250356 := FitPiece.plain (L060.paid State.av087)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7110656,1806168,1835008,161,162⟩ State.av087 127250356 := FitPiece.clip (451832/655360) ⟨2621440,256,7077888,7110656,1807328,1835008,161,162⟩ C031.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1806168,1835008,80,81⟩ State.av087 127250356 := FitPiece.cutT 2 (by decide) 161 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1806168,1835008,80,81⟩ State.av086 126278048 := FitPiece.fee F087.valid n0244
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1808472,1835008,81,82⟩ State.av088 128128752 := FitPiece.plain (L061.paid State.av088)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1808472,1835008,81,82⟩ State.av086 126278048 := FitPiece.fee F088.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1806168,1835008,81,82⟩ State.av086 126278048 := FitPiece.clip (452118/655360) ⟨2621440,128,7077888,7110656,1808472,1835008,81,82⟩ C032.ok n0249
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1806168,1835008,40,41⟩ State.av086 126278048 := FitPiece.cutT 2 (by decide) 81 n0243 n0248
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1806168,1835008,40,41⟩ State.av085 125193200 := FitPiece.fee F086.valid n0242
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1806168,1835008,40,41⟩ State.av089 126849024 := FitPiece.plain (L062.paid State.av089)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1806168,1835008,40,41⟩ State.av085 125193200 := FitPiece.fee F089.valid n0252
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,903084,917504,40,41⟩ State.av085 125193200 := FitPiece.cutX 2 (by decide) 7110656 n0241 n0251
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,903084,917504,40,41⟩ State.av084 122882340 := FitPiece.fee F085.valid n0240
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7110656,1810704,1835008,164,165⟩ State.av092 128017270 := FitPiece.plain (L063.paid State.av092)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7110656,1811796,1835008,165,166⟩ State.av092 128017270 := FitPiece.plain (L064.paid State.av092)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7110656,1810704,1835008,165,166⟩ State.av092 128017270 := FitPiece.clip (452949/655360) ⟨2621440,256,7077888,7110656,1811796,1835008,165,166⟩ C034.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1810704,1835008,82,83⟩ State.av092 128017270 := FitPiece.cutT 2 (by decide) 165 n0260 n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1810704,1835008,82,83⟩ State.av091 126377928 := FitPiece.fee F092.valid n0259
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1810704,1835008,82,83⟩ State.av093 127176803 := FitPiece.plain (L065.paid State.av093)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1810704,1835008,82,83⟩ State.av091 126377928 := FitPiece.fee F093.valid n0264
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,905352,917504,82,83⟩ State.av091 126377928 := FitPiece.cutX 2 (by decide) 7110656 n0258 n0263
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,905352,917504,82,83⟩ State.av090 125512948 := FitPiece.fee F091.valid n0257
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1812868,1835008,83,84⟩ State.av095 128720116 := FitPiece.plain (L066.paid State.av095)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1812868,1835008,83,84⟩ State.av094 126510519 := FitPiece.fee F095.valid n0269
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1812868,1835008,83,84⟩ State.av096 127016343 := FitPiece.plain (L067.paid State.av096)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1812868,1835008,83,84⟩ State.av094 126510519 := FitPiece.fee F096.valid n0271
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,906434,917504,83,84⟩ State.av094 126510519 := FitPiece.cutX 2 (by decide) 7110656 n0268 n0270
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,906434,917504,83,84⟩ State.av090 125512948 := FitPiece.fee F094.valid n0267
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,905352,917504,83,84⟩ State.av090 125512948 := FitPiece.clip (453217/655360) ⟨1310720,128,3538944,3571712,906434,917504,83,84⟩ C035.ok n0266
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,905352,917504,41,42⟩ State.av090 125512948 := FitPiece.cutT 2 (by decide) 83 n0256 n0265
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,905352,917504,41,42⟩ State.av084 122882340 := FitPiece.fee F090.valid n0255
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,903084,917504,41,42⟩ State.av084 122882340 := FitPiece.clip (452676/655360) ⟨1310720,64,3538944,3571712,905352,917504,41,42⟩ C033.ok n0254
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3571712,903084,917504,20,21⟩ State.av084 122882340 := FitPiece.cutT 2 (by decide) 41 n0239 n0253
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3571712,903084,917504,20,21⟩ State.av083 116261478 := FitPiece.fee F084.valid n0238
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3612336,3641176,80,81⟩ State.av100 124604175 := FitPiece.plain (L068.paid State.av100)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3616944,3641176,81,82⟩ State.av100 124604175 := FitPiece.plain (L069.paid State.av100)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3612336,3641176,81,82⟩ State.av100 124604175 := FitPiece.clip (452118/655360) ⟨5242880,128,14286848,14352384,3616944,3641176,81,82⟩ C036.ok n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,64,14286848,14352384,3612336,3641176,40,41⟩ State.av100 124604175 := FitPiece.cutT 2 (by decide) 81 n0280 n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,64,14286848,14352384,3612336,3641176,40,41⟩ State.av099 122155584 := FitPiece.fee F100.valid n0279
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,64,14352384,14417920,3612336,3641176,40,41⟩ State.av101 122557499 := FitPiece.plain (L070.paid State.av101)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,64,14352384,14417920,3612336,3641176,40,41⟩ State.av099 122155584 := FitPiece.fee F101.valid n0284
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1806168,1820588,40,41⟩ State.av099 122155584 := FitPiece.cutX 2 (by decide) 14352384 n0278 n0283
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1806168,1820588,40,41⟩ State.av098 120930634 := FitPiece.fee F099.valid n0277
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1820588,1835008,40,41⟩ State.av098 120930634 := FitPiece.plain (L071.paid State.av098)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,903084,917504,40,41⟩ State.av098 120930634 := FitPiece.cutY 2 (by decide) 1820588 n0276 n0285
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,903084,917504,40,41⟩ State.av097 119914658 := FitPiece.fee F098.valid n0275
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3621408,3645712,82,83⟩ State.av104 125362164 := FitPiece.plain (L072.paid State.av104)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3625736,3645712,83,84⟩ State.av104 125362164 := FitPiece.plain (L073.paid State.av104)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14352384,3621408,3645712,83,84⟩ State.av104 125362164 := FitPiece.clip (453217/655360) ⟨5242880,128,14286848,14352384,3625736,3645712,83,84⟩ C038.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,64,14286848,14352384,3621408,3645712,41,42⟩ State.av104 125362164 := FitPiece.cutT 2 (by decide) 83 n0293 n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,64,14286848,14352384,3621408,3645712,41,42⟩ State.av103 122791726 := FitPiece.fee F104.valid n0292
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,128,14352384,14417920,3621408,3645712,82,83⟩ State.av105 123030405 := FitPiece.plain (L074.paid State.av105)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,128,14352384,14417920,3625736,3645712,83,84⟩ State.av105 123030405 := FitPiece.plain (L075.paid State.av105)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,128,14352384,14417920,3621408,3645712,83,84⟩ State.av105 123030405 := FitPiece.clip (453217/655360) ⟨5242880,128,14352384,14417920,3625736,3645712,83,84⟩ C039.ok n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,64,14352384,14417920,3621408,3645712,41,42⟩ State.av105 123030405 := FitPiece.cutT 2 (by decide) 83 n0298 n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,64,14352384,14417920,3621408,3645712,41,42⟩ State.av103 122791726 := FitPiece.fee F105.valid n0297
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1810704,1822856,41,42⟩ State.av103 122791726 := FitPiece.cutX 2 (by decide) 14352384 n0291 n0296
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1810704,1822856,41,42⟩ State.av102 122244948 := FitPiece.fee F103.valid n0290
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1822856,1835008,41,42⟩ State.av102 122244948 := FitPiece.plain (L076.paid State.av102)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,905352,917504,41,42⟩ State.av102 122244948 := FitPiece.cutY 2 (by decide) 1822856 n0289 n0301
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,905352,917504,41,42⟩ State.av097 119914658 := FitPiece.fee F102.valid n0288
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,903084,917504,41,42⟩ State.av097 119914658 := FitPiece.clip (452676/655360) ⟨1310720,64,3571712,3604480,905352,917504,41,42⟩ C037.ok n0287
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,32,3571712,3604480,903084,917504,20,21⟩ State.av097 119914658 := FitPiece.cutT 2 (by decide) 41 n0274 n0286
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,32,3571712,3604480,903084,917504,20,21⟩ State.av083 116261478 := FitPiece.fee F097.valid n0273
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,451542,458752,20,21⟩ State.av083 116261478 := FitPiece.cutX 2 (by decide) 3571712 n0237 n0272
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,451542,458752,20,21⟩ State.av082 111737401 := FitPiece.fee F083.valid n0236
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1814956,1835008,84,85⟩ State.av110 129047857 := FitPiece.plain (L077.paid State.av110)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1814956,1835008,84,85⟩ State.av109 127288115 := FitPiece.fee F110.valid n0312
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1816980,1835008,85,86⟩ State.av111 129435968 := FitPiece.plain (L078.paid State.av111)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1816980,1835008,85,86⟩ State.av109 127288115 := FitPiece.fee F111.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1814956,1835008,85,86⟩ State.av109 127288115 := FitPiece.clip (454245/655360) ⟨2621440,128,7077888,7110656,1816980,1835008,85,86⟩ C041.ok n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1814956,1835008,42,43⟩ State.av109 127288115 := FitPiece.cutT 2 (by decide) 85 n0311 n0313
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1814956,1835008,42,43⟩ State.av108 125846518 := FitPiece.fee F109.valid n0310
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14254080,3629912,3670016,84,85⟩ State.av114 127573133 := FitPiece.plain (L079.paid State.av114)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14254080,3629912,3670016,84,85⟩ State.av113 127102217 := FitPiece.fee F114.valid n0321
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14254080,3633960,3670016,85,86⟩ State.av115 127909747 := FitPiece.plain (L080.paid State.av115)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14254080,3633960,3670016,85,86⟩ State.av113 127102217 := FitPiece.fee F115.valid n0324
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14254080,3629912,3670016,85,86⟩ State.av113 127102217 := FitPiece.clip (454245/655360) ⟨5242880,128,14221312,14254080,3633960,3670016,85,86⟩ C042.ok n0323
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,64,14221312,14254080,3629912,3670016,42,43⟩ State.av113 127102217 := FitPiece.cutT 2 (by decide) 85 n0320 n0322
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,64,14221312,14254080,3629912,3670016,42,43⟩ State.av112 126895963 := FitPiece.fee F113.valid n0319
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,64,14254080,14286848,3629912,3670016,42,43⟩ State.av116 127784138 := FitPiece.plain (L081.paid State.av116)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,64,14254080,14286848,3629912,3670016,42,43⟩ State.av112 126895963 := FitPiece.fee F116.valid n0326
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1814956,1835008,42,43⟩ State.av112 126895963 := FitPiece.cutX 2 (by decide) 14254080 n0318 n0325
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1814956,1835008,42,43⟩ State.av108 125846518 := FitPiece.fee F112.valid n0317
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,907478,917504,42,43⟩ State.av108 125846518 := FitPiece.cutX 2 (by decide) 7110656 n0309 n0316
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,907478,917504,42,43⟩ State.av107 124453034 := FitPiece.fee F108.valid n0308
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1818936,1835008,86,87⟩ State.av119 129818227 := FitPiece.plain (L082.paid State.av119)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1818936,1835008,86,87⟩ State.av118 128983121 := FitPiece.fee F119.valid n0333
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1820824,1835008,87,88⟩ State.av120 129980613 := FitPiece.plain (L083.paid State.av120)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1820824,1835008,87,88⟩ State.av118 128983121 := FitPiece.fee F120.valid n0336
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1818936,1835008,87,88⟩ State.av118 128983121 := FitPiece.clip (455206/655360) ⟨2621440,128,7077888,7110656,1820824,1835008,87,88⟩ C044.ok n0335
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1818936,1835008,43,44⟩ State.av118 128983121 := FitPiece.cutT 2 (by decide) 87 n0332 n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1818936,1835008,43,44⟩ State.av117 125971962 := FitPiece.fee F118.valid n0331
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,7110656,7143424,1818936,1835008,172,173⟩ State.av122 127889435 := FitPiece.plain (L084.paid State.av122)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,256,7110656,7143424,1819888,1835008,173,174⟩ State.av122 127889435 := FitPiece.plain (L085.paid State.av122)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,256,7110656,7143424,1818936,1835008,173,174⟩ State.av122 127889435 := FitPiece.clip (454972/655360) ⟨2621440,256,7110656,7143424,1819888,1835008,173,174⟩ C045.ok n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1818936,1835008,86,87⟩ State.av122 127889435 := FitPiece.cutT 2 (by decide) 173 n0341 n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1818936,1835008,86,87⟩ State.av121 127027673 := FitPiece.fee F122.valid n0340
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14254080,3641648,3670016,87,88⟩ State.av124 128596690 := FitPiece.plain (L086.paid State.av124)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14254080,3641648,3670016,87,88⟩ State.av123 127741866 := FitPiece.fee F124.valid n0348
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,128,14254080,14286848,3641648,3670016,87,88⟩ State.av125 128129656 := FitPiece.plain (L087.paid State.av125)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,128,14254080,14286848,3641648,3670016,87,88⟩ State.av123 127741866 := FitPiece.fee F125.valid n0350
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1820824,1835008,87,88⟩ State.av123 127741866 := FitPiece.cutX 2 (by decide) 14254080 n0347 n0349
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1820824,1835008,87,88⟩ State.av121 127027673 := FitPiece.fee F123.valid n0346
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1818936,1835008,87,88⟩ State.av121 127027673 := FitPiece.clip (455206/655360) ⟨2621440,128,7110656,7143424,1820824,1835008,87,88⟩ C046.ok n0345
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1818936,1835008,43,44⟩ State.av121 127027673 := FitPiece.cutT 2 (by decide) 87 n0339 n0344
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1818936,1835008,43,44⟩ State.av117 125971962 := FitPiece.fee F121.valid n0338
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,909468,917504,43,44⟩ State.av117 125971962 := FitPiece.cutX 2 (by decide) 7110656 n0330 n0337
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,909468,917504,43,44⟩ State.av107 124453034 := FitPiece.fee F117.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,907478,917504,43,44⟩ State.av107 124453034 := FitPiece.clip (454734/655360) ⟨1310720,64,3538944,3571712,909468,917504,43,44⟩ C043.ok n0328
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3571712,907478,917504,21,22⟩ State.av107 124453034 := FitPiece.cutT 2 (by decide) 43 n0307 n0327
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3571712,907478,917504,21,22⟩ State.av106 117515348 := FitPiece.fee F107.valid n0306
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7176192,1814956,1835008,42,43⟩ State.av128 126867276 := FitPiece.plain (L088.paid State.av128)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7176192,1814956,1835008,42,43⟩ State.av127 122858374 := FitPiece.fee F128.valid n0356
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,128,7176192,7208960,1814956,1835008,84,85⟩ State.av130 123755663 := FitPiece.plain (L089.paid State.av130)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,128,7176192,7208960,1814956,1835008,84,85⟩ State.av129 123424864 := FitPiece.fee F130.valid n0360
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,128,7176192,7208960,1816980,1835008,85,86⟩ State.av131 124016147 := FitPiece.plain (L090.paid State.av131)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,128,7176192,7208960,1816980,1835008,85,86⟩ State.av129 123424864 := FitPiece.fee F131.valid n0363
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,128,7176192,7208960,1814956,1835008,85,86⟩ State.av129 123424864 := FitPiece.clip (454245/655360) ⟨2621440,128,7176192,7208960,1816980,1835008,85,86⟩ C047.ok n0362
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,64,7176192,7208960,1814956,1835008,42,43⟩ State.av129 123424864 := FitPiece.cutT 2 (by decide) 85 n0359 n0361
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,64,7176192,7208960,1814956,1835008,42,43⟩ State.av127 122858374 := FitPiece.fee F129.valid n0358
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,907478,917504,42,43⟩ State.av127 122858374 := FitPiece.cutX 2 (by decide) 7176192 n0355 n0357
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,907478,917504,42,43⟩ State.av126 120400819 := FitPiece.fee F127.valid n0354
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7176192,1818936,1835008,43,44⟩ State.av133 127556613 := FitPiece.plain (L091.paid State.av133)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7176192,1818936,1835008,43,44⟩ State.av132 123951084 := FitPiece.fee F133.valid n0368
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,128,7176192,7208960,1818936,1835008,86,87⟩ State.av134 124771243 := FitPiece.plain (L092.paid State.av134)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,128,7176192,7208960,1820824,1835008,87,88⟩ State.av134 124771243 := FitPiece.plain (L093.paid State.av134)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,128,7176192,7208960,1818936,1835008,87,88⟩ State.av134 124771243 := FitPiece.clip (455206/655360) ⟨2621440,128,7176192,7208960,1820824,1835008,87,88⟩ C049.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,64,7176192,7208960,1818936,1835008,43,44⟩ State.av134 124771243 := FitPiece.cutT 2 (by decide) 87 n0371 n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,64,7176192,7208960,1818936,1835008,43,44⟩ State.av132 123951084 := FitPiece.fee F134.valid n0370
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,909468,917504,43,44⟩ State.av132 123951084 := FitPiece.cutX 2 (by decide) 7176192 n0367 n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,909468,917504,43,44⟩ State.av126 120400819 := FitPiece.fee F132.valid n0366
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,907478,917504,43,44⟩ State.av126 120400819 := FitPiece.clip (454734/655360) ⟨1310720,64,3571712,3604480,909468,917504,43,44⟩ C048.ok n0365
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,32,3571712,3604480,907478,917504,21,22⟩ State.av126 120400819 := FitPiece.cutT 2 (by decide) 43 n0353 n0364
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,32,3571712,3604480,907478,917504,21,22⟩ State.av106 117515348 := FitPiece.fee F126.valid n0352
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,453739,458752,21,22⟩ State.av106 117515348 := FitPiece.cutX 2 (by decide) 3571712 n0305 n0351
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,453739,458752,21,22⟩ State.av082 111737401 := FitPiece.fee F106.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,451542,458752,21,22⟩ State.av082 111737401 := FitPiece.clip (453739/655360) ⟨655360,32,1769472,1802240,453739,458752,21,22⟩ C040.ok n0303
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,451542,458752,10,11⟩ State.av082 111737401 := FitPiece.cutT 2 (by decide) 21 n0235 n0302
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,451542,458752,10,11⟩ State.av081 96573913 := FitPiece.fee F082.valid n0234
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1822648,1835008,88,89⟩ State.av140 130270687 := FitPiece.plain (L094.paid State.av140)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1822648,1835008,88,89⟩ State.av139 129649519 := FitPiece.fee F140.valid n0386
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1824404,1835008,89,90⟩ State.av141 130576820 := FitPiece.plain (L095.paid State.av141)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1824404,1835008,89,90⟩ State.av139 129649519 := FitPiece.fee F141.valid n0389
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1822648,1835008,89,90⟩ State.av139 129649519 := FitPiece.clip (456101/655360) ⟨2621440,128,7077888,7110656,1824404,1835008,89,90⟩ C051.ok n0388
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1822648,1835008,44,45⟩ State.av139 129649519 := FitPiece.cutT 2 (by decide) 89 n0385 n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1822648,1835008,44,45⟩ State.av138 126816818 := FitPiece.fee F139.valid n0384
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14188544,3652200,3670016,90,91⟩ State.av144 130811525 := FitPiece.plain (L096.paid State.av144)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14188544,3652200,3670016,90,91⟩ State.av143 130441079 := FitPiece.fee F144.valid n0396
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14188544,3655472,3670016,91,92⟩ State.av145 131114905 := FitPiece.plain (L097.paid State.av145)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14188544,3655472,3670016,91,92⟩ State.av143 130441079 := FitPiece.fee F145.valid n0399
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14188544,3652200,3670016,91,92⟩ State.av143 130441079 := FitPiece.clip (456934/655360) ⟨5242880,128,14155776,14188544,3655472,3670016,91,92⟩ C053.ok n0398
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,64,14155776,14188544,3652200,3670016,45,46⟩ State.av143 130441079 := FitPiece.cutT 2 (by decide) 91 n0395 n0397
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,64,14155776,14188544,3652200,3670016,45,46⟩ State.av142 129790268 := FitPiece.fee F143.valid n0394
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,64,14188544,14221312,3652200,3670016,45,46⟩ State.av146 130973045 := FitPiece.plain (L098.paid State.av146)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,64,14188544,14221312,3652200,3670016,45,46⟩ State.av142 129790268 := FitPiece.fee F146.valid n0401
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1826100,1835008,45,46⟩ State.av142 129790268 := FitPiece.cutX 2 (by decide) 14188544 n0393 n0400
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1826100,1835008,45,46⟩ State.av138 126816818 := FitPiece.fee F142.valid n0392
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1822648,1835008,45,46⟩ State.av138 126816818 := FitPiece.clip (456525/655360) ⟨2621440,64,7077888,7110656,1826100,1835008,45,46⟩ C052.ok n0391
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,32,7077888,7110656,1822648,1835008,22,23⟩ State.av138 126816818 := FitPiece.cutT 2 (by decide) 45 n0383 n0390
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,32,7077888,7110656,1822648,1835008,22,23⟩ State.av137 124602552 := FitPiece.fee F138.valid n0382
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14254080,3645296,3670016,88,89⟩ State.av150 128945991 := FitPiece.plain (L099.paid State.av150)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14254080,3645296,3670016,88,89⟩ State.av149 128087652 := FitPiece.fee F150.valid n0409
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14254080,3648808,3670016,89,90⟩ State.av151 129329899 := FitPiece.plain (L100.paid State.av151)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14254080,3648808,3670016,89,90⟩ State.av149 128087652 := FitPiece.fee F151.valid n0412
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14254080,3645296,3670016,89,90⟩ State.av149 128087652 := FitPiece.clip (456101/655360) ⟨5242880,128,14221312,14254080,3648808,3670016,89,90⟩ C054.ok n0411
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,64,14221312,14254080,3645296,3670016,44,45⟩ State.av149 128087652 := FitPiece.cutT 2 (by decide) 89 n0408 n0410
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,64,14221312,14254080,3645296,3670016,44,45⟩ State.av148 127364443 := FitPiece.fee F149.valid n0407
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,128,14254080,14286848,3645296,3670016,88,89⟩ State.av152 128683670 := FitPiece.plain (L101.paid State.av152)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,128,14254080,14286848,3648808,3670016,89,90⟩ State.av152 128683670 := FitPiece.plain (L102.paid State.av152)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,128,14254080,14286848,3645296,3670016,89,90⟩ State.av152 128683670 := FitPiece.clip (456101/655360) ⟨5242880,128,14254080,14286848,3648808,3670016,89,90⟩ C055.ok n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,64,14254080,14286848,3645296,3670016,44,45⟩ State.av152 128683670 := FitPiece.cutT 2 (by decide) 89 n0415 n0416
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,64,14254080,14286848,3645296,3670016,44,45⟩ State.av148 127364443 := FitPiece.fee F152.valid n0414
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1822648,1835008,44,45⟩ State.av148 127364443 := FitPiece.cutX 2 (by decide) 14254080 n0406 n0413
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1822648,1835008,44,45⟩ State.av147 126977819 := FitPiece.fee F148.valid n0405
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,256,7110656,7143424,1826100,1835008,180,181⟩ State.av155 129208799 := FitPiece.plain (L103.paid State.av155)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,256,7110656,7143424,1826100,1835008,180,181⟩ State.av154 128369911 := FitPiece.fee F155.valid n0424
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,256,7110656,7143424,1826924,1835008,181,182⟩ State.av156 129397982 := FitPiece.plain (L104.paid State.av156)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,256,7110656,7143424,1826924,1835008,181,182⟩ State.av154 128369911 := FitPiece.fee F156.valid n0427
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,256,7110656,7143424,1826100,1835008,181,182⟩ State.av154 128369911 := FitPiece.clip (456731/655360) ⟨2621440,256,7110656,7143424,1826924,1835008,181,182⟩ C057.ok n0426
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1826100,1835008,90,91⟩ State.av154 128369911 := FitPiece.cutT 2 (by decide) 181 n0423 n0425
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1826100,1835008,90,91⟩ State.av153 127466469 := FitPiece.fee F154.valid n0422
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,256,7110656,7143424,1827736,1835008,182,183⟩ State.av158 129770834 := FitPiece.plain (L105.paid State.av158)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,256,7110656,7143424,1827736,1835008,182,183⟩ State.av157 129386926 := FitPiece.fee F158.valid n0432
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,256,7110656,7143424,1828528,1835008,183,184⟩ State.av159 129770834 := FitPiece.plain (L106.paid State.av159)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,256,7110656,7143424,1828528,1835008,183,184⟩ State.av157 129386926 := FitPiece.fee F159.valid n0435
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,256,7110656,7143424,1827736,1835008,183,184⟩ State.av157 129386926 := FitPiece.clip (457132/655360) ⟨2621440,256,7110656,7143424,1828528,1835008,183,184⟩ C059.ok n0434
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1827736,1835008,91,92⟩ State.av157 129386926 := FitPiece.cutT 2 (by decide) 183 n0431 n0433
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1827736,1835008,91,92⟩ State.av153 127466469 := FitPiece.fee F157.valid n0430
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,128,7110656,7143424,1826100,1835008,91,92⟩ State.av153 127466469 := FitPiece.clip (456934/655360) ⟨2621440,128,7110656,7143424,1827736,1835008,91,92⟩ C058.ok n0429
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1826100,1835008,45,46⟩ State.av153 127466469 := FitPiece.cutT 2 (by decide) 91 n0421 n0428
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1826100,1835008,45,46⟩ State.av147 126977819 := FitPiece.fee F153.valid n0420
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1822648,1835008,45,46⟩ State.av147 126977819 := FitPiece.clip (456525/655360) ⟨2621440,64,7110656,7143424,1826100,1835008,45,46⟩ C056.ok n0419
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,32,7110656,7143424,1822648,1835008,22,23⟩ State.av147 126977819 := FitPiece.cutT 2 (by decide) 45 n0404 n0418
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,32,7110656,7143424,1822648,1835008,22,23⟩ State.av137 124602552 := FitPiece.fee F147.valid n0403
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3571712,911324,917504,22,23⟩ State.av137 124602552 := FitPiece.cutX 2 (by decide) 7110656 n0381 n0402
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3571712,911324,917504,22,23⟩ State.av136 117592972 := FitPiece.fee F137.valid n0380
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7176192,1822648,1835008,44,45⟩ State.av162 128277818 := FitPiece.plain (L107.paid State.av162)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7176192,1822648,1835008,44,45⟩ State.av161 127154823 := FitPiece.fee F162.valid n0441
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,128,7143424,7176192,1826100,1835008,90,91⟩ State.av163 128268822 := FitPiece.plain (L108.paid State.av163)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,128,7143424,7176192,1827736,1835008,91,92⟩ State.av163 128268822 := FitPiece.plain (L109.paid State.av163)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,128,7143424,7176192,1826100,1835008,91,92⟩ State.av163 128268822 := FitPiece.clip (456934/655360) ⟨2621440,128,7143424,7176192,1827736,1835008,91,92⟩ C061.ok n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7176192,1826100,1835008,45,46⟩ State.av163 128268822 := FitPiece.cutT 2 (by decide) 91 n0445 n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7176192,1826100,1835008,45,46⟩ State.av161 127154823 := FitPiece.fee F163.valid n0444
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7176192,1822648,1835008,45,46⟩ State.av161 127154823 := FitPiece.clip (456525/655360) ⟨2621440,64,7143424,7176192,1826100,1835008,45,46⟩ C060.ok n0443
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,32,7143424,7176192,1822648,1835008,22,23⟩ State.av161 127154823 := FitPiece.cutT 2 (by decide) 45 n0440 n0442
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,32,7143424,7176192,1822648,1835008,22,23⟩ State.av160 121292003 := FitPiece.fee F161.valid n0439
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,128,7176192,7208960,1822648,1835008,88,89⟩ State.av165 125381529 := FitPiece.plain (L110.paid State.av165)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,128,7176192,7208960,1824404,1835008,89,90⟩ State.av165 125381529 := FitPiece.plain (L111.paid State.av165)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,128,7176192,7208960,1822648,1835008,89,90⟩ State.av165 125381529 := FitPiece.clip (456101/655360) ⟨2621440,128,7176192,7208960,1824404,1835008,89,90⟩ C062.ok n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,64,7176192,7208960,1822648,1835008,44,45⟩ State.av165 125381529 := FitPiece.cutT 2 (by decide) 89 n0452 n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,64,7176192,7208960,1822648,1835008,44,45⟩ State.av164 123358059 := FitPiece.fee F165.valid n0451
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,128,7176192,7208960,1826100,1835008,90,91⟩ State.av166 126050154 := FitPiece.plain (L112.paid State.av166)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,128,7176192,7208960,1827736,1835008,91,92⟩ State.av166 126050154 := FitPiece.plain (L113.paid State.av166)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,128,7176192,7208960,1826100,1835008,91,92⟩ State.av166 126050154 := FitPiece.clip (456934/655360) ⟨2621440,128,7176192,7208960,1827736,1835008,91,92⟩ C064.ok n0460
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,64,7176192,7208960,1826100,1835008,45,46⟩ State.av166 126050154 := FitPiece.cutT 2 (by decide) 91 n0458 n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,64,7176192,7208960,1826100,1835008,45,46⟩ State.av164 123358059 := FitPiece.fee F166.valid n0457
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,64,7176192,7208960,1822648,1835008,45,46⟩ State.av164 123358059 := FitPiece.clip (456525/655360) ⟨2621440,64,7176192,7208960,1826100,1835008,45,46⟩ C063.ok n0456
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,32,7176192,7208960,1822648,1835008,22,23⟩ State.av164 123358059 := FitPiece.cutT 2 (by decide) 45 n0450 n0455
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,32,7176192,7208960,1822648,1835008,22,23⟩ State.av160 121292003 := FitPiece.fee F164.valid n0449
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,32,3571712,3604480,911324,917504,22,23⟩ State.av160 121292003 := FitPiece.cutX 2 (by decide) 7176192 n0438 n0448
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,32,3571712,3604480,911324,917504,22,23⟩ State.av136 117592972 := FitPiece.fee F160.valid n0437
theorem n0378 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,455662,458752,22,23⟩ State.av136 117592972 := FitPiece.cutX 2 (by decide) 3571712 n0379 n0436
theorem n0377 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,455662,458752,22,23⟩ State.av135 113492715 := FitPiece.fee F136.valid n0378
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14188544,3658616,3670016,92,93⟩ State.av172 131408375 := FitPiece.plain (L114.paid State.av172)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14188544,3658616,3670016,92,93⟩ State.av171 130826567 := FitPiece.fee F172.valid n0473
theorem n0476 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14188544,3661640,3670016,93,94⟩ State.av173 131573463 := FitPiece.plain (L115.paid State.av173)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14188544,3661640,3670016,93,94⟩ State.av171 130826567 := FitPiece.fee F173.valid n0476
theorem n0474 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14188544,3658616,3670016,93,94⟩ State.av171 130826567 := FitPiece.clip (457705/655360) ⟨5242880,128,14155776,14188544,3661640,3670016,93,94⟩ C066.ok n0475
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,64,14155776,14188544,3658616,3670016,46,47⟩ State.av171 130826567 := FitPiece.cutT 2 (by decide) 93 n0472 n0474
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,64,14155776,14188544,3658616,3670016,46,47⟩ State.av170 130598855 := FitPiece.fee F171.valid n0471
theorem n0478 : FitPiece.Good Runs9.All.table ⟨5242880,64,14188544,14221312,3658616,3670016,46,47⟩ State.av174 131512647 := FitPiece.plain (L116.paid State.av174)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨5242880,64,14188544,14221312,3658616,3670016,46,47⟩ State.av170 130598855 := FitPiece.fee F174.valid n0478
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1829308,1835008,46,47⟩ State.av170 130598855 := FitPiece.cutX 2 (by decide) 14188544 n0470 n0477
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1829308,1835008,46,47⟩ State.av169 126857482 := FitPiece.fee F170.valid n0469
theorem n0482 : FitPiece.Good Runs9.All.table ⟨5242880,64,14221312,14254080,3658616,3670016,46,47⟩ State.av176 131116952 := FitPiece.plain (L117.paid State.av176)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨5242880,64,14221312,14254080,3658616,3670016,46,47⟩ State.av175 128552763 := FitPiece.fee F176.valid n0482
theorem n0485 : FitPiece.Good Runs9.All.table ⟨5242880,128,14254080,14286848,3658616,3670016,92,93⟩ State.av177 129808314 := FitPiece.plain (L118.paid State.av177)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨5242880,128,14254080,14286848,3661640,3670016,93,94⟩ State.av177 129808314 := FitPiece.plain (L119.paid State.av177)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨5242880,128,14254080,14286848,3658616,3670016,93,94⟩ State.av177 129808314 := FitPiece.clip (457705/655360) ⟨5242880,128,14254080,14286848,3661640,3670016,93,94⟩ C067.ok n0487
theorem n0484 : FitPiece.Good Runs9.All.table ⟨5242880,64,14254080,14286848,3658616,3670016,46,47⟩ State.av177 129808314 := FitPiece.cutT 2 (by decide) 93 n0485 n0486
theorem n0483 : FitPiece.Good Runs9.All.table ⟨5242880,64,14254080,14286848,3658616,3670016,46,47⟩ State.av175 128552763 := FitPiece.fee F177.valid n0484
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1829308,1835008,46,47⟩ State.av175 128552763 := FitPiece.cutX 2 (by decide) 14254080 n0481 n0483
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1829308,1835008,46,47⟩ State.av169 126857482 := FitPiece.fee F175.valid n0480
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,914654,917504,46,47⟩ State.av169 126857482 := FitPiece.cutX 2 (by decide) 7110656 n0468 n0479
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,914654,917504,46,47⟩ State.av168 124479825 := FitPiece.fee F169.valid n0467
theorem n0496 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28344320,7329088,7340032,94,95⟩ State.av181 132164907 := FitPiece.plain (L120.paid State.av181)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28344320,7329088,7340032,94,95⟩ State.av180 131316366 := FitPiece.fee F181.valid n0496
theorem n0498 : FitPiece.Good Runs9.All.table ⟨10485760,128,28344320,28442624,7329088,7340032,94,95⟩ State.av182 131621240 := FitPiece.plain (L121.paid State.av182)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨10485760,128,28344320,28442624,7329088,7340032,94,95⟩ State.av180 131316366 := FitPiece.fee F182.valid n0498
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1832272,1835008,94,95⟩ State.av180 131316366 := FitPiece.cutX 4 (by decide) 28344320 n0495 n0497
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1832272,1835008,94,95⟩ State.av179 130777530 := FitPiece.fee F180.valid n0494
theorem n0503 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28344320,7334672,7340032,95,96⟩ State.av184 132248872 := FitPiece.plain (L122.paid State.av184)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28344320,7334672,7340032,95,96⟩ State.av183 131400331 := FitPiece.fee F184.valid n0503
theorem n0505 : FitPiece.Good Runs9.All.table ⟨10485760,128,28344320,28442624,7334672,7340032,95,96⟩ State.av185 131822587 := FitPiece.plain (L123.paid State.av185)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨10485760,128,28344320,28442624,7334672,7340032,95,96⟩ State.av183 131400331 := FitPiece.fee F185.valid n0505
theorem n0501 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1833668,1835008,95,96⟩ State.av183 131400331 := FitPiece.cutX 4 (by decide) 28344320 n0502 n0504
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1833668,1835008,95,96⟩ State.av179 130777530 := FitPiece.fee F183.valid n0501
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7110656,1832272,1835008,95,96⟩ State.av179 130777530 := FitPiece.clip (458417/655360) ⟨2621440,128,7077888,7110656,1833668,1835008,95,96⟩ C069.ok n0500
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1832272,1835008,47,48⟩ State.av179 130777530 := FitPiece.cutT 2 (by decide) 95 n0493 n0499
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7110656,1832272,1835008,47,48⟩ State.av178 127702483 := FitPiece.fee F179.valid n0492
theorem n0509 : FitPiece.Good Runs9.All.table ⟨5242880,64,14221312,14254080,3664544,3670016,47,48⟩ State.av187 131870291 := FitPiece.plain (L124.paid State.av187)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨5242880,64,14221312,14254080,3664544,3670016,47,48⟩ State.av186 130084828 := FitPiece.fee F187.valid n0509
theorem n0511 : FitPiece.Good Runs9.All.table ⟨5242880,64,14254080,14286848,3664544,3670016,47,48⟩ State.av188 130772171 := FitPiece.plain (L125.paid State.av188)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨5242880,64,14254080,14286848,3664544,3670016,47,48⟩ State.av186 130084828 := FitPiece.fee F188.valid n0511
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1832272,1835008,47,48⟩ State.av186 130084828 := FitPiece.cutX 2 (by decide) 14254080 n0508 n0510
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,64,7110656,7143424,1832272,1835008,47,48⟩ State.av178 127702483 := FitPiece.fee F186.valid n0507
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,916136,917504,47,48⟩ State.av178 127702483 := FitPiece.cutX 2 (by decide) 7110656 n0491 n0506
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,916136,917504,47,48⟩ State.av168 124479825 := FitPiece.fee F178.valid n0490
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,914654,917504,47,48⟩ State.av168 124479825 := FitPiece.clip (458068/655360) ⟨1310720,64,3538944,3571712,916136,917504,47,48⟩ C068.ok n0489
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3571712,914654,917504,23,24⟩ State.av168 124479825 := FitPiece.cutT 2 (by decide) 47 n0466 n0488
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3571712,914654,917504,23,24⟩ State.av167 119292495 := FitPiece.fee F168.valid n0465
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,128,7143424,7176192,1829308,1835008,92,93⟩ State.av191 128859960 := FitPiece.plain (L126.paid State.av191)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,128,7143424,7176192,1830820,1835008,93,94⟩ State.av191 128859960 := FitPiece.plain (L127.paid State.av191)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,128,7143424,7176192,1829308,1835008,93,94⟩ State.av191 128859960 := FitPiece.clip (457705/655360) ⟨2621440,128,7143424,7176192,1830820,1835008,93,94⟩ C070.ok n0520
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7176192,1829308,1835008,46,47⟩ State.av191 128859960 := FitPiece.cutT 2 (by decide) 93 n0518 n0519
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7176192,1829308,1835008,46,47⟩ State.av190 127159422 := FitPiece.fee F191.valid n0517
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,64,7176192,7208960,1829308,1835008,46,47⟩ State.av192 127958297 := FitPiece.plain (L128.paid State.av192)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,64,7176192,7208960,1829308,1835008,46,47⟩ State.av190 127159422 := FitPiece.fee F192.valid n0522
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,914654,917504,46,47⟩ State.av190 127159422 := FitPiece.cutX 2 (by decide) 7176192 n0516 n0521
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,914654,917504,46,47⟩ State.av189 124180122 := FitPiece.fee F190.valid n0515
theorem n0528 : FitPiece.Good Runs9.All.table ⟨2621440,128,7143424,7176192,1832272,1835008,94,95⟩ State.av194 129422289 := FitPiece.plain (L129.paid State.av194)
theorem n0530 : FitPiece.Good Runs9.All.table ⟨2621440,128,7143424,7176192,1833668,1835008,95,96⟩ State.av194 129422289 := FitPiece.plain (L130.paid State.av194)
theorem n0529 : FitPiece.Good Runs9.All.table ⟨2621440,128,7143424,7176192,1832272,1835008,95,96⟩ State.av194 129422289 := FitPiece.clip (458417/655360) ⟨2621440,128,7143424,7176192,1833668,1835008,95,96⟩ C072.ok n0530
theorem n0527 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7176192,1832272,1835008,47,48⟩ State.av194 129422289 := FitPiece.cutT 2 (by decide) 95 n0528 n0529
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7176192,1832272,1835008,47,48⟩ State.av193 127304090 := FitPiece.fee F194.valid n0527
theorem n0532 : FitPiece.Good Runs9.All.table ⟨2621440,64,7176192,7208960,1832272,1835008,47,48⟩ State.av195 128102965 := FitPiece.plain (L131.paid State.av195)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨2621440,64,7176192,7208960,1832272,1835008,47,48⟩ State.av193 127304090 := FitPiece.fee F195.valid n0532
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,916136,917504,47,48⟩ State.av193 127304090 := FitPiece.cutX 2 (by decide) 7176192 n0526 n0531
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,916136,917504,47,48⟩ State.av189 124180122 := FitPiece.fee F193.valid n0525
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,914654,917504,47,48⟩ State.av189 124180122 := FitPiece.clip (458068/655360) ⟨1310720,64,3571712,3604480,916136,917504,47,48⟩ C071.ok n0524
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,32,3571712,3604480,914654,917504,23,24⟩ State.av189 124180122 := FitPiece.cutT 2 (by decide) 47 n0514 n0523
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,32,3571712,3604480,914654,917504,23,24⟩ State.av167 119292495 := FitPiece.fee F189.valid n0513
theorem n0463 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,457327,458752,23,24⟩ State.av167 119292495 := FitPiece.cutX 2 (by decide) 3571712 n0464 n0512
theorem n0462 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,457327,458752,23,24⟩ State.av135 113492715 := FitPiece.fee F167.valid n0463
theorem n0461 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,455662,458752,23,24⟩ State.av135 113492715 := FitPiece.clip (457327/655360) ⟨655360,32,1769472,1802240,457327,458752,23,24⟩ C065.ok n0462
theorem n0376 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,455662,458752,11,12⟩ State.av135 113492715 := FitPiece.cutT 2 (by decide) 23 n0377 n0461
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,455662,458752,11,12⟩ State.av081 96573913 := FitPiece.fee F135.valid n0376
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,451542,458752,11,12⟩ State.av081 96573913 := FitPiece.clip (455662/655360) ⟨655360,16,1769472,1802240,455662,458752,11,12⟩ C050.ok n0375
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,8,1769472,1802240,451542,458752,5,6⟩ State.av081 96573913 := FitPiece.cutT 2 (by decide) 11 n0233 n0374
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,8,1769472,1802240,451542,458752,5,6⟩ State.av001 74259050 := FitPiece.fee F081.valid n0232
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,8,1769472,1802240,439628,458752,5,6⟩ State.av001 74259050 := FitPiece.clip (451542/655360) ⟨655360,8,1769472,1802240,451542,458752,5,6⟩ C030.ok n0231
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1769472,1802240,439628,458752,2,3⟩ State.av001 74259050 := FitPiece.cutT 2 (by decide) 5 n0005 n0230
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1769472,1802240,439628,458752,2,3⟩ State.av000 67687305 := FitPiece.fee F001.valid n0004
theorem n0543 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7110656,1835008,1835008,768,769⟩ State.av200 131779975 := FitPiece.plain (L132.paid State.av200)
theorem n0542 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7110656,1835008,1835008,768,769⟩ State.av199 130881051 := FitPiece.fee F200.valid n0543
theorem n0544 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7110656,7143424,1835008,1835008,768,769⟩ State.av199 130881051 := FitPiece.plain (L133.paid State.av199)
theorem n0541 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3538944,3571712,917504,917504,768,769⟩ State.av199 130881051 := FitPiece.cutX 2 (by decide) 7110656 n0542 n0544
theorem n0540 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3538944,3571712,917504,917504,768,769⟩ State.av198 126506818 := FitPiece.fee F199.valid n0541
theorem n0546 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3571712,3604480,917504,917504,768,769⟩ State.av201 129129601 := FitPiece.plain (L134.paid State.av201)
theorem n0545 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3571712,3604480,917504,917504,768,769⟩ State.av198 126506818 := FitPiece.fee F201.valid n0546
theorem n0539 : FitPiece.Good Runs9.All.table ⟨655360,1024,1769472,1802240,458752,458752,768,769⟩ State.av198 126506818 := FitPiece.cutX 2 (by decide) 3571712 n0540 n0545
theorem n0538 : FitPiece.Good Runs9.All.table ⟨655360,1024,1769472,1802240,458752,458752,768,769⟩ State.av197 124643643 := FitPiece.fee F198.valid n0539
theorem n0547 : FitPiece.Good Runs9.All.table ⟨655360,1024,1769472,1802240,458752,458752,769,784⟩ State.av197 124643643 := FitPiece.void (458792/655360) V000.ok
theorem n0537 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,458752,458752,48,49⟩ State.av197 124643643 := FitPiece.cutT 16 (by decide) 769 n0538 n0547
theorem n0536 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,458752,458752,48,49⟩ State.av196 83185073 := FitPiece.fee F197.valid n0537
theorem n0548 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,458752,458752,49,64⟩ State.av196 83185073 := FitPiece.void (459379/655360) V001.ok
theorem n0535 : FitPiece.Good Runs9.All.table ⟨655360,4,1769472,1802240,458752,458752,3,4⟩ State.av196 83185073 := FitPiece.cutT 16 (by decide) 49 n0536 n0548
theorem n0534 : FitPiece.Good Runs9.All.table ⟨655360,4,1769472,1802240,458752,458752,3,4⟩ State.av000 67687305 := FitPiece.fee F196.valid n0535
theorem n0533 : FitPiece.Good Runs9.All.table ⟨655360,4,1769472,1802240,439628,458752,3,4⟩ State.av000 67687305 := FitPiece.clip (458752/655360) ⟨655360,4,1769472,1802240,458752,458752,3,4⟩ C073.ok n0534
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1769472,1802240,439628,458752,1,2⟩ State.av000 67687305 := FitPiece.cutT 2 (by decide) 3 n0003 n0533
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1769472,1802240,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,54,55,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1769472,1802240,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨54,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_54_13_5
