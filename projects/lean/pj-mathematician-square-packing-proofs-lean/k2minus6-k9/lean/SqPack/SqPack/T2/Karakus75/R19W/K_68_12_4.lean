import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_68_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,3,8,3,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,29,5,12,14,3,4923,1,3,7,0,0,9,13,6,1,9,2,2,4,5,4,5,8,0,1,3,4,2,3,1,2,2,4,0,1,11,8,3,8,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,4,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,3,1,2,10,91,3,5,0,0,0,0,0,0,1,1,0,1,0,0,0,1,1,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,0,2,2,17]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,7,4,2,3,0,1,1,0,83,0,0,0,1,2,30,2,1,0,0,1,0,0,1,0,0,4,4,7,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,96,1,3,5,0,1,1,2,5,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,2,3,34,3,6,9,12,4,2,0,1,0,3,0,0,0,1,0,2,0,4,1,3,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,3,15,4,0,0,3,0,6,0,0,2,1,1,6,0,3,0,2,0,4,0,0,0,1,1,0,4,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,2,5,2,1,9,0,11,0,2,0,0,0,10,0,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [32]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,4,0,1,0,0,1,1,0,1,1,0,0,1,1,0,0,3,1,0,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,0,5,0,2,1,0,0,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,2,14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,0,6,2,2,0,4,4,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [4,18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [19]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [47,1,0,1,1,1,3,3]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [1,2,5,12,0,2,12,1,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,4,1,3,2,1,2,0,4,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [41,2,6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [23]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,2,5,12,0,2,12,1,7,9]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [9,1,3,2,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [44]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,2,0,1,4,0,2,1,1,7,0,11,0,2,0,0,0,10,0,0,2,6,1,1,5,3]
noncomputable def av021 := keep p021 av004
def p022 : List ℕ := [43]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,0,2,0,0,1,2,1,0,1,1,0,0,1,1,0,0,0,0,2,6,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,1,9,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [45,1,2,0,2,3,2]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [3,2,1,11,3,4,10,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,27]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,1,11,3,15,1]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,96,0,0,0,1,0,0,0,0,2,0,3,0,2]
noncomputable def av031 := keep p031 av003
def p032 : List ℕ := [2,3,22,3,16,2,3,4,10,0,0,1,1,0,4,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,23,3,0,6,0,2,1,6,1,1,0,1,0,11,0,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,3,5,2,13,15,0,10,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [15,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10,2,13,15,0,10,3]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [17,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,77,0,3,1,0,0]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [1,8,41,1,0,14,0,3,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [26,23,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,23,26,1,0,14,0,3,1]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9,61]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2,3,22,3,16,6,4,10,0,0,1,1,0,4,3,12,0]
noncomputable def av045 := keep p045 av031
def p046 : List ℕ := [2,23,11,0,2,1,3,5,1,0,1,0,11,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,2,5,7,1,15,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,8,27]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [43]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [43]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,78,0,3,0,0]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [1,51,2,14,0,3,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,42]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,42]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1,45,5,2,14,4,1,1]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [2,0,2,21,0,23,6,1,1,8,0,0,1,1,5,0,2,2]
noncomputable def av058 := keep p058 av031
def p059 : List ℕ := [10,16,26]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,5,2,37,1,0,16,12]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [24,0,4,9,1,8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,2,15,30,13,17]
noncomputable def av062 := keep p062 av003
def p063 : List ℕ := [3,1,2,3,38,6,27,2,0,1,0,3,1,0,1,0,2,0,4,0,0,3,0,6,0,1,1,5,3,3]
noncomputable def av063 := keep p063 av002
def p064 : List ℕ := [86]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,2,3,22,12,18,2,9,1,0,0,1,1,0,4,2,2,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,2,0,4,2,1,1,1,4,0,3,0,0,5,0,0,2,1,1,2,3,0,0,0,0,0,0,1,0,10,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,2,9,2,3,4,12,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,3,1,0,1,0,1,1,0,2,0,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [45,4]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,4,2,9,2,3,4,12,1,7]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [4,3,4,2,1,0,2,0,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [82,0,1,0,0,2,3,0,0]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [2,11,1,13,0,8,2,1,1,2,3,2,1,2,12]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,5,12,10,10,0,0,13]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,18,3,24,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [23,3]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [10,23,11,0,13]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [29]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,79,0,1,0,0,0,0]
noncomputable def av079 := keep p079 av072
def p080 : List ℕ := [46,9,22]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [13,42,17,4]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [3,3,22,12,18,2,9,1,0,0,1,1,0,4,2,2,8]
noncomputable def av082 := keep p082 av064
def p083 : List ℕ := [3,2,0,4,2,3,1,4,0,3,0,7,0,2,1,1,2,3,0,0,0,0,0,0,1,0,11,0,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,2,10,0,2,2,6,12,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,9,4,0,1,2,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [49,3]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [0,6,14,2,2,6,12,2,6,3]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [5,13]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,13,5]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [0,83,0,1,0,2,0,2,0,0]
noncomputable def av090 := keep p090 av082
def p091 : List ℕ := [80]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,11,39,2,17]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [10,5,11,9,2,1,1,8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [34]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [34]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [77,0,0,0,0]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [2,11,28,6,3,2,6,10]
noncomputable def av097 := keep p097 av091
def p098 : List ℕ := [4,0,4,5,11,9,5,6,0,0,14]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [6,21,7]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [36,29]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [75,0,0,0]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [2,8,2,42,17,0]
noncomputable def av102 := keep p102 av090
def p103 : List ℕ := [80]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [3,0,7,1,2,12,2,5,3,18,0,0,0,1,7,2,0,1,6,2,0,3,8]
noncomputable def av104 := keep p104 av063
def p105 : List ℕ := [3,0,1,2,3,87,0,0,1,0,0,2,0,1,0,1,1,1,0,1,3,0,0,0,0,6,0,1,0,0,0,3,0,3,3]
noncomputable def av105 := keep p105 av001
def p106 : List ℕ := [3,50,38,9]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6,9,29,28,1,0,0,0,1,0,0,1,0,0,0,2,3,2,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,0,1,0,2,1,3,1,1,4,1,3,0,7,0,0,2,1,1,2,3,1,0,0,0,0,0,2,9,2,0,0,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,15,6,13,1,9,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7,9,0,6,4,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [25,4,2]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [0,1,13,6,13,4,6,1]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [3,2,3,5,0,6,4,2,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,87,2,0,1,0,2,0]
noncomputable def av114 := keep p114 av107
def p115 : List ℕ := [2,23,12,18,0,1,17,7]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [10,17,9,6,9]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [80,0,0]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [2,23,12,18,0,1,17,7,1,0]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [10,5,11,9,2,3,9]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [6,9,29,28,1,0,0,0,1,0,0,1,0,1,2,3,2,2,14,0]
noncomputable def av120 := keep p120 av106
def p121 : List ℕ := [3,2,0,2,1,3,1,1,4,1,3,0,7,0,0,2,1,1,2,3,1,0,0,0,0,0,11,1,2,0,0,3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [13,1,8,2,2,6,2,0,9,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [6,11,10]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [6,22]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [0,56,2]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [23,15,10,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [23,15]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [0,88,2,0,0,0,0,0]
noncomputable def av128 := keep p128 av120
def p129 : List ℕ := [2,14,8,3,8,1,2,3,6,2,0,1,18]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [10,38]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [10,38]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [0,2,12,12,12,3,15,0,1,9,2,0,0,1,0,0,1,0,0,7,0,4]
noncomputable def av132 := keep p132 av106
def p133 : List ℕ := [9,1,1,3,1,9,4,3,0,1,0,3,6,2,10,12]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [89]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [3,0,2,85,1,3,0,1,0,2,14,0]
noncomputable def av135 := keep p135 av105
def p136 : List ℕ := [3,1,0,2,0,3,1,1,1,10,0,9,3,3,0,18,3,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,5,11,10,0,1,2,3,3,1,0,0,0,0,0,14]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [3,0,5,1,1,7,2,2,6,2,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [20,6]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [56]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [0,1,0,0,0,0,11,10,0,1,6,3,1,0,0,0,0,0,14]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [10,7,5,0,6,2,0,8]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [8,12,6]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [8,12]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [49,2,0,2]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [0,100,2,0,0,0,0,0,0]
noncomputable def av146 := keep p146 av135
def p147 : List ℕ := [13,36,27,1,0,0,1,0,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [42,16,11,2,0,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [10,5,8,3,10,2,3,9,12]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [59,11,2]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [10,14,3,10,7,9,12]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [45,4,24,2,1,0,0,1,0,5,1]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [8,8,12,10,17,11,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [24]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,1,1,0,83,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,1,1,0,0,0,0,0,0,0,0,1,1,0,0,3,0,4,1,1,1]
noncomputable def av155 := keep p155 av000
def p156 : List ℕ := [2,0,83,1,0,0,9,1,3,4,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [2,0,0,10,11,9,3,4,22,1,0,0,0,1,0,0,1,0,0,0,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [0,2,2,1,1,11,8,1,4,2,3,1,0,0,0,0,0,2,9]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [11,1,6,3,2,0,6,2]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [9,12]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [9]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [57,2,0]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [0,2,2,3,11,8,1,1,2,2,3,1,0,0,0,0,0,2,0]
noncomputable def av163 := keep p163 av157
def p164 : List ℕ := [12,1,4,5,2,4,1,9]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [57]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [0,92,2,0,0,0,0,0,0]
noncomputable def av166 := keep p166 av156
def p167 : List ℕ := [40,4,29,0,0,1,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [54,11,1,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [66,2]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [40,34,0,0,1,0]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [67]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [67]
noncomputable def av172 := keep p172 av170
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,68,69,12,13,1,2⟩ ⟨655360,4,2228224,2260992,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,256,35651584,35782656,6357920,6472376,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109177085 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,35651584,35782656,6357920,6472376,65,66⟩ ⟨10485760,256,35651584,35782656,6371888,6472376,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,512,35651584,35782656,6371888,6472376,130,131⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108678686 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,35651584,35782656,6371888,6472376,131,132⟩ ⟨10485760,512,35651584,35782656,6378832,6472376,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,512,35651584,35782656,6378832,6472376,131,132⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108678686 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,128,35651584,35782656,6357920,6472376,33,34⟩ ⟨10485760,128,35651584,35782656,6385744,6472376,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,256,35651584,35782656,6385744,6472376,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109366324 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,256,35651584,35782656,6385744,6472376,67,68⟩ ⟨10485760,256,35651584,35782656,6399488,6472376,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨10485760,256,35651584,35782656,6399488,6472376,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109534835 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,128,71565312,71696384,12715840,12944752,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108585868 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20971520,256,71696384,71827456,12715840,12944752,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105130095 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,256,71696384,71827456,12715840,12944752,65,66⟩ ⟨20971520,256,71696384,71827456,12743776,12944752,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨20971520,256,71696384,71827456,12743776,12944752,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104246019 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,128,35782656,35913728,6357920,6472376,33,34⟩ ⟨10485760,128,35782656,35913728,6385744,6472376,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨20971520,128,71565312,71696384,12771488,12944752,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107369719 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,256,71696384,71827456,12771488,12944752,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104099328 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,256,71696384,71827456,12771488,12944752,67,68⟩ ⟨20971520,256,71696384,71827456,12798976,12944752,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨20971520,256,71696384,71827456,12798976,12944752,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104099328 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,64,17825792,17956864,3236188,3293416,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99644796 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,64,8912896,8978432,1589480,1646708,17,18⟩ ⟨2621440,64,8912896,8978432,1603280,1646708,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨10485760,256,35651584,35782656,6413120,6499976,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108927295 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,35651584,35782656,6413120,6499976,69,70⟩ ⟨10485760,256,35651584,35782656,6426640,6499976,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨10485760,256,35651584,35782656,6426640,6499976,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108927295 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,128,35651584,35782656,6413120,6499976,35,36⟩ ⟨10485760,128,35651584,35782656,6440048,6499976,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨10485760,256,35651584,35782656,6440048,6499976,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107807773 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,256,35651584,35782656,6440048,6499976,71,72⟩ ⟨10485760,256,35651584,35782656,6453360,6499976,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨10485760,256,35651584,35782656,6453360,6499976,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107807773 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,512,35782656,35913728,6413120,6499976,136,137⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104102238 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,35782656,35913728,6413120,6499976,137,138⟩ ⟨10485760,512,35782656,35913728,6419904,6499976,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨10485760,512,35782656,35913728,6419904,6499976,137,138⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104102238 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,256,35782656,35913728,6413120,6499976,69,70⟩ ⟨10485760,256,35782656,35913728,6426640,6499976,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨10485760,256,35782656,35913728,6426640,6499976,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104506313 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,128,35782656,35913728,6413120,6499976,35,36⟩ ⟨10485760,128,35782656,35913728,6440048,6499976,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨10485760,256,35782656,35913728,6440048,6499976,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104232037 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,256,35782656,35913728,6440048,6499976,71,72⟩ ⟨10485760,256,35782656,35913728,6453360,6499976,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨10485760,256,35782656,35913728,6453360,6499976,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103914000 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,64,17825792,17956864,3249988,3293416,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100926141 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,512,35913728,36044800,6357920,6472376,128,129⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101753247 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,35913728,36044800,6357920,6472376,129,130⟩ ⟨10485760,512,35913728,36044800,6364912,6472376,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨10485760,512,35913728,36044800,6364912,6472376,129,130⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101753247 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,35913728,36044800,6357920,6472376,65,66⟩ ⟨10485760,256,35913728,36044800,6371888,6472376,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨10485760,256,35913728,36044800,6371888,6472376,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102589158 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,128,35913728,36044800,6357920,6472376,33,34⟩ ⟨10485760,128,35913728,36044800,6385744,6472376,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨10485760,256,35913728,36044800,6385744,6472376,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102316346 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,35913728,36044800,6385744,6472376,67,68⟩ ⟨10485760,256,35913728,36044800,6399488,6472376,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨10485760,256,35913728,36044800,6399488,6472376,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101961918 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,256,36044800,36175872,6357920,6472376,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97887762 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,36044800,36175872,6357920,6472376,65,66⟩ ⟨10485760,256,36044800,36175872,6371888,6472376,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨10485760,512,36044800,36175872,6371888,6472376,130,131⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96751369 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,36044800,36175872,6371888,6472376,131,132⟩ ⟨10485760,512,36044800,36175872,6378832,6472376,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨10485760,512,36044800,36175872,6378832,6472376,131,132⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96751369 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L029
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,128,36044800,36175872,6357920,6472376,33,34⟩ ⟨10485760,128,36044800,36175872,6385744,6472376,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C022
namespace L030
def region : Geom := ⟨10485760,512,36044800,36175872,6385744,6472376,132,133⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96809327 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L030
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,36044800,36175872,6385744,6472376,133,134⟩ ⟨10485760,512,36044800,36175872,6392624,6472376,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C023
namespace L031
def region : Geom := ⟨10485760,512,36044800,36175872,6392624,6472376,133,134⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96809327 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L031
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,256,36044800,36175872,6385744,6472376,67,68⟩ ⟨10485760,256,36044800,36175872,6399488,6472376,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C024
namespace L032
def region : Geom := ⟨10485760,256,36044800,36175872,6399488,6472376,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97463140 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L032
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,64,17956864,18087936,3178960,3236188,17,18⟩ ⟨5242880,64,17956864,18087936,3206560,3236188,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C025
namespace L033
def region : Geom := ⟨10485760,256,35913728,36044800,6413120,6472376,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101698547 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L033
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,35913728,36044800,6413120,6472376,69,70⟩ ⟨10485760,256,35913728,36044800,6426640,6472376,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C026
namespace L034
def region : Geom := ⟨10485760,256,35913728,36044800,6426640,6472376,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101698547 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L034
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,128,35913728,36044800,6413120,6472376,35,36⟩ ⟨10485760,128,35913728,36044800,6440048,6472376,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C027
namespace L035
def region : Geom := ⟨10485760,256,35913728,36044800,6440048,6472376,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100927398 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L035
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,256,35913728,36044800,6440048,6472376,71,72⟩ ⟨10485760,256,35913728,36044800,6453360,6472376,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C028
namespace L036
def region : Geom := ⟨10485760,256,35913728,36044800,6453360,6472376,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100927398 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,256,36044800,36175872,6413120,6472376,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97474328 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L037
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,256,36044800,36175872,6413120,6472376,69,70⟩ ⟨10485760,256,36044800,36175872,6426640,6472376,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C029
namespace L038
def region : Geom := ⟨10485760,256,36044800,36175872,6426640,6472376,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97474328 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L038
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,128,36044800,36175872,6413120,6472376,35,36⟩ ⟨10485760,128,36044800,36175872,6440048,6472376,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C030
namespace L039
def region : Geom := ⟨10485760,256,36044800,36175872,6440048,6472376,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97409093 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L039
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,256,36044800,36175872,6440048,6472376,71,72⟩ ⟨10485760,256,36044800,36175872,6453360,6472376,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C031
namespace L040
def region : Geom := ⟨10485760,256,36044800,36175872,6453360,6472376,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97409093 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,128,17956864,18087936,3236188,3293416,32,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94973779 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,128,35913728,36044800,6472376,6586832,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97667578 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,128,36044800,36175872,6472376,6586832,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95185589 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,32,4456448,4521984,823354,851968,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89097110 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L044
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,32,2228224,2260992,397370,425984,9,10⟩ ⟨655360,32,2228224,2260992,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C032
namespace L045
def region : Geom := ⟨20971520,128,71303168,71565312,12933088,13020388,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108171511 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20971520,256,71565312,71827456,12933088,13020388,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103727937 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L046
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,256,71565312,71827456,12933088,13020388,73,74⟩ ⟨20971520,256,71565312,71827456,12959232,13020388,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C033
namespace L047
def region : Geom := ⟨20971520,256,71565312,71827456,12959232,13020388,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103727937 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,128,35651584,35913728,6510194,6641144,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102924543 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L048
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,128,8912896,8978432,1616636,1660286,37,38⟩ ⟨2621440,128,8912896,8978432,1623144,1660286,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C034
namespace L049
def region : Geom := ⟨5242880,128,17825792,17891328,3246288,3320572,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107172585 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,256,17891328,17956864,3246288,3320572,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103227692 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L050
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,256,17891328,17956864,3246288,3320572,75,76⟩ ⟨5242880,256,17891328,17956864,3252720,3320572,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C035
namespace L051
def region : Geom := ⟨5242880,256,17891328,17956864,3252720,3320572,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103227692 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,256,35913728,36044800,6466544,6553844,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99954535 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L052
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,256,35913728,36044800,6466544,6553844,73,74⟩ ⟨10485760,256,35913728,36044800,6479616,6553844,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C036
namespace L053
def region : Geom := ⟨10485760,256,35913728,36044800,6479616,6553844,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99666204 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L053
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,128,35913728,36044800,6466544,6553844,37,38⟩ ⟨10485760,128,35913728,36044800,6492576,6553844,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C037
namespace L054
def region : Geom := ⟨10485760,256,35913728,36044800,6492576,6553844,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99073290 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L054
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,256,35913728,36044800,6492576,6553844,75,76⟩ ⟨10485760,256,35913728,36044800,6505440,6553844,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C038
namespace L055
def region : Geom := ⟨10485760,256,35913728,36044800,6505440,6553844,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98718862 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,256,36044800,36175872,6466544,6553844,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97399719 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L056
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,256,36044800,36175872,6466544,6553844,73,74⟩ ⟨10485760,256,36044800,36175872,6479616,6553844,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C039
namespace L057
def region : Geom := ⟨10485760,256,36044800,36175872,6479616,6553844,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97399719 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L057
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,128,36044800,36175872,6466544,6553844,37,38⟩ ⟨10485760,128,36044800,36175872,6492576,6553844,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C040
namespace L058
def region : Geom := ⟨10485760,256,36044800,36175872,6492576,6553844,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97407304 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L058
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,256,36044800,36175872,6492576,6553844,75,76⟩ ⟨10485760,256,36044800,36175872,6505440,6553844,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C041
namespace L059
def region : Geom := ⟨10485760,256,36044800,36175872,6505440,6553844,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97407304 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,64,17956864,18087936,3276922,3320572,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849338133940348649483),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92909541 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L060
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,64,4456448,4521984,808318,830143,19,20⟩ ⟨1310720,64,4456448,4521984,814772,830143,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C042
namespace L061
def region : Geom := ⟨5242880,256,17825792,17891328,3259088,3320572,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105101516 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L061
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,256,17825792,17891328,3259088,3320572,77,78⟩ ⟨5242880,256,17825792,17891328,3265408,3320572,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C043
namespace L062
def region : Geom := ⟨5242880,256,17825792,17891328,3265408,3320572,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105101516 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,128,17891328,17956864,3259088,3320572,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103684764 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L063
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,128,8912896,8978432,1629544,1660286,39,40⟩ ⟨2621440,128,8912896,8978432,1635832,1660286,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C044
namespace L064
def region : Geom := ⟨2621440,512,8912896,8978432,1635832,1660286,156,157⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103938694 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L064
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,512,8912896,8978432,1635832,1660286,157,158⟩ ⟨2621440,512,8912896,8978432,1637388,1660286,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C045
namespace L065
def region : Geom := ⟨2621440,512,8912896,8978432,1637388,1660286,157,158⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103938694 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L065
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,256,8912896,8978432,1635832,1660286,79,80⟩ ⟨2621440,256,8912896,8978432,1638936,1660286,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C046
namespace L066
def region : Geom := ⟨2621440,256,8912896,8978432,1638936,1660286,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104197314 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,256,35913728,36044800,6518176,6579660,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417849338063571604471819),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98355192 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L067
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,256,35913728,36044800,6518176,6579660,77,78⟩ ⟨10485760,256,35913728,36044800,6530816,6579660,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C047
namespace L068
def region : Geom := ⟨10485760,256,35913728,36044800,6530816,6579660,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850486551845328125963),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98355192 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,256,36044800,36175872,6518176,6579660,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97383615 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L069
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,256,36044800,36175872,6518176,6579660,77,78⟩ ⟨10485760,256,36044800,36175872,6530816,6579660,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C048
namespace L070
def region : Geom := ⟨10485760,256,36044800,36175872,6530816,6579660,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97383615 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L070
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,128,17956864,18087936,3259088,3289830,39,40⟩ ⟨5242880,128,17956864,18087936,3271664,3289830,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C049
namespace L071
def region : Geom := ⟨10485760,256,35913728,36044800,6543328,6579660,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417849338063571604471819),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98124914 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L071
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,256,35913728,36044800,6543328,6579660,79,80⟩ ⟨10485760,256,35913728,36044800,6555744,6579660,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C050
namespace L072
def region : Geom := ⟨10485760,256,35913728,36044800,6555744,6579660,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417849338063571604471819),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98234373 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10485760,256,36044800,36175872,6543328,6579660,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97422113 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L073
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,256,36044800,36175872,6543328,6579660,79,80⟩ ⟨10485760,256,36044800,36175872,6555744,6579660,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C051
namespace L074
def region : Geom := ⟨10485760,256,36044800,36175872,6555744,6579660,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97422113 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,128,17956864,18087936,3289830,3320572,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850486551845328125963),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94726698 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,128,17956864,18087936,3289830,3320572,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849338063571604471819),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95380511 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,32,4456448,4521984,830143,851968,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93888128 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L077
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,16,2228224,2260992,397370,425984,5,6⟩ ⟨655360,16,2228224,2260992,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C052
namespace L078
def region : Geom := ⟨2621440,256,8912896,8978432,1642008,1672972,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103934592 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L078
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,256,8912896,8978432,1642008,1672972,81,82⟩ ⟨2621440,256,8912896,8978432,1645056,1672972,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C053
namespace L079
def region : Geom := ⟨2621440,512,8912896,8978432,1645056,1672972,162,163⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103209417 := PieceCheck.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L079
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,512,8912896,8978432,1645056,1672972,163,164⟩ ⟨2621440,512,8912896,8978432,1646568,1672972,163,164⟩ 9 (411642/655360) = true := by decide +kernel
end C054
namespace L080
def region : Geom := ⟨2621440,512,8912896,8978432,1646568,1672972,163,164⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103209417 := PieceCheck.leaf _ _ _ _ 1000000000 952607600 304201841 hor ver (by decide +kernel)
end L080
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,128,8912896,8978432,1642008,1672972,41,42⟩ ⟨2621440,128,8912896,8978432,1648076,1672972,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C055
namespace L081
def region : Geom := ⟨5242880,128,17825792,17891328,3296152,3345944,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104512434 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,256,17891328,17956864,3296152,3345944,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100014379 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L082
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,256,17891328,17956864,3296152,3345944,83,84⟩ ⟨5242880,256,17891328,17956864,3302136,3345944,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C056
namespace L083
def region : Geom := ⟨5242880,256,17891328,17956864,3302136,3345944,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100014379 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,256,17956864,18022400,3284016,3345944,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417849338063571604471819),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98101037 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L084
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,256,17956864,18022400,3284016,3345944,81,82⟩ ⟨5242880,256,17956864,18022400,3290112,3345944,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C057
namespace L085
def region : Geom := ⟨5242880,256,17956864,18022400,3290112,3345944,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417849338063571604471819),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98101037 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5242880,128,18022400,18087936,3284016,3345944,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148433 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L086
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,128,8978432,9043968,1642008,1672972,41,42⟩ ⟨2621440,128,8978432,9043968,1648076,1672972,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C058
namespace L087
def region : Geom := ⟨5242880,128,17956864,18022400,3296152,3345944,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99191872 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,128,18022400,18087936,3296152,3345944,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96944339 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L088
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,64,4456448,4521984,821004,836486,21,22⟩ ⟨1310720,64,4456448,4521984,827016,836486,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C059
namespace L089
def region : Geom := ⟨5242880,128,17825792,17891328,3308064,3345944,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104296477 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L089
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,128,17825792,17891328,3308064,3345944,43,44⟩ ⟨5242880,128,17825792,17891328,3319760,3345944,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C060
namespace L090
def region : Geom := ⟨5242880,128,17825792,17891328,3319760,3345944,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103857273 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,128,17891328,17956864,3308064,3345944,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100226206 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L091
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,128,17891328,17956864,3308064,3345944,43,44⟩ ⟨5242880,128,17891328,17956864,3319760,3345944,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C061
namespace L092
def region : Geom := ⟨5242880,128,17891328,17956864,3319760,3345944,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99980849 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5242880,128,17956864,18022400,3308064,3345944,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417849333559971977101323),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99158351 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L093
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,128,17956864,18022400,3308064,3345944,43,44⟩ ⟨5242880,128,17956864,18022400,3319760,3345944,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C062
namespace L094
def region : Geom := ⟨5242880,128,17956864,18022400,3319760,3345944,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417849333559971977101323),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99158351 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5242880,128,18022400,18087936,3308064,3345944,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94587168 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L095
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,128,18022400,18087936,3308064,3345944,43,44⟩ ⟨5242880,128,18022400,18087936,3319760,3345944,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C063
namespace L096
def region : Geom := ⟨5242880,128,18022400,18087936,3319760,3345944,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94587168 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2621440,32,8912896,8978432,1672972,1703936,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98224872 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2621440,32,8978432,9043968,1672972,1703936,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94218462 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L098
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,32,2228224,2260992,410502,425984,11,12⟩ ⟨655360,32,2228224,2260992,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C064
namespace L099
def region : Geom := ⟨5242880,256,17825792,17891328,3331232,3369552,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102974591 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L099
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,256,17825792,17891328,3331232,3369552,89,90⟩ ⟨5242880,256,17825792,17891328,3336888,3369552,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C065
namespace L100
def region : Geom := ⟨5242880,256,17825792,17891328,3336888,3369552,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102974591 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L100
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,128,17825792,17891328,3331232,3369552,45,46⟩ ⟨5242880,128,17825792,17891328,3342496,3369552,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C066
namespace L101
def region : Geom := ⟨5242880,128,17825792,17891328,3342496,3369552,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103390893 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,128,17891328,17956864,3331232,3369552,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100521793 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L102
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,128,17891328,17956864,3331232,3369552,45,46⟩ ⟨5242880,128,17891328,17956864,3342496,3369552,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C067
namespace L103
def region : Geom := ⟨5242880,128,17891328,17956864,3342496,3369552,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100521793 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,64,8912896,8978432,1684776,1703936,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98966217 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L104
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,64,4456448,4489216,832808,851968,23,24⟩ ⟨1310720,64,4456448,4489216,838384,851968,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C068
namespace L105
def region : Geom := ⟨2621440,128,8912896,8945664,1676768,1703936,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103178514 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L105
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,128,8912896,8945664,1676768,1703936,47,48⟩ ⟨2621440,128,8912896,8945664,1682180,1703936,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C069
namespace L106
def region : Geom := ⟨2621440,128,8912896,8945664,1682180,1703936,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103020832 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,128,8945664,8978432,1676768,1703936,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101309625 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L107
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,128,8945664,8978432,1676768,1703936,47,48⟩ ⟨2621440,128,8945664,8978432,1682180,1703936,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C070
namespace L108
def region : Geom := ⟨2621440,128,8945664,8978432,1682180,1703936,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101309625 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2621440,128,8978432,9011200,1665616,1703936,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417849333559971977101323),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98536424 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2621440,128,9011200,9043968,1665616,1703936,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94968431 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L110
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,128,4489216,4521984,832808,851968,45,46⟩ ⟨1310720,128,4489216,4521984,835624,851968,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C071
namespace L111
def region : Geom := ⟨2621440,128,8978432,9011200,1671248,1703936,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417849333559971977101323),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97798329 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2621440,128,9011200,9043968,1671248,1703936,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94624770 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L112
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,64,4489216,4521984,832808,851968,23,24⟩ ⟨1310720,64,4489216,4521984,838384,851968,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C072
namespace L113
def region : Geom := ⟨2621440,128,8978432,9011200,1676768,1703936,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417849333559971977101323),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97072559 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L113
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,128,8978432,9011200,1676768,1703936,47,48⟩ ⟨2621440,128,8978432,9011200,1682180,1703936,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C073
namespace L114
def region : Geom := ⟨2621440,128,8978432,9011200,1682180,1703936,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417849333559971977101323),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96256984 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2621440,64,9011200,9043968,1676768,1703936,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93110958 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L115
namespace C074
theorem ok : FittedWindow.clipOK ⟨655360,8,2228224,2260992,397370,425984,3,4⟩ ⟨655360,8,2228224,2260992,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C074
namespace L116
def region : Geom := ⟨2621440,128,8912896,8945664,1687488,1703936,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103034419 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L116
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,128,8912896,8945664,1687488,1703936,49,50⟩ ⟨2621440,128,8912896,8945664,1692688,1703936,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C075
namespace L117
def region : Geom := ⟨2621440,128,8912896,8945664,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102775799 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2621440,128,8945664,8978432,1687488,1703936,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100919026 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L118
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,128,8945664,8978432,1687488,1703936,49,50⟩ ⟨2621440,128,8945664,8978432,1692688,1703936,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C076
namespace L119
def region : Geom := ⟨2621440,128,8945664,8978432,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100919026 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L119
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,64,4456448,4489216,843744,851968,25,26⟩ ⟨1310720,64,4456448,4489216,848892,851968,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C077
namespace L120
def region : Geom := ⟨2621440,128,8912896,8945664,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102983005 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L120
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,128,8912896,8945664,1697784,1703936,51,52⟩ ⟨2621440,128,8912896,8945664,1702776,1703936,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C078
namespace L121
def region : Geom := ⟨2621440,128,8912896,8945664,1702776,1703936,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102983005 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2621440,64,8945664,8978432,1697784,1703936,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417849333559971977101323),(0,504),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100500047 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1310720,128,4489216,4521984,843744,851968,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417849333559971977101323),(0,504),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95379750 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L123
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,128,4489216,4521984,843744,851968,49,50⟩ ⟨1310720,128,4489216,4521984,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C079
namespace L124
def region : Geom := ⟨1310720,128,4489216,4521984,846344,851968,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417849333559971977101323),(0,504),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94639202 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L124
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,64,4489216,4521984,843744,851968,25,26⟩ ⟨1310720,64,4489216,4521984,848892,851968,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C080
namespace L125
def region : Geom := ⟨1310720,128,4489216,4521984,848892,851968,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417849333559971977101323),(0,504),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93865591 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L125
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,128,4489216,4521984,848892,851968,51,52⟩ ⟨1310720,128,4489216,4521984,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C081
namespace L126
def region : Geom := ⟨1310720,128,4489216,4521984,851388,851968,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417849333559971977101323),(0,504),(0,32512),(0,480),(2,32)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,31),(0,7),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93865591 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L126
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,2228224,2260992,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2228224,2260992,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 69028418 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2228224,2260992,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 69028418 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2228224,2260992,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 69028418 80033329 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2228224,2260992,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80033329 81677468 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2228224,2260992,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 81677468 86289526 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8912896,8978432,1589480,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 86289526 95385460 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8912896,8978432,1589480,1646708,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 95385460 99644796 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17825792,17956864,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 99644796 99790060 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2228224,2260992,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 69028418 80033329 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2228224,2260992,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80033329 81677468 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2228224,2260992,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 81677468 86289526 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,32,8912896,8978432,1589480,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 86289526 95385460 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,8912896,8978432,1589480,1646708,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 95385460 99644796 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,17825792,17956864,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 99644796 99790060 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,35651584,35782656,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 99790060 107161631 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35651584,35782656,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 107161631 108678686 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35651584,35782656,6357920,6472376,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 108678686 109177085 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35651584,35782656,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av007 107161631 109013133 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35651584,35782656,6385744,6472376,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 109013133 109366324 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35651584,35782656,6399488,6472376,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p012 State.av010 109013133 109534835 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35782656,35913728,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av006 99790060 102019728 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35782656,35913728,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 102019728 103454594 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,71565312,71696384,12715840,12944752,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 103454594 108585868 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,71696384,71827456,12715840,12944752,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 103454594 104246019 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,71696384,71827456,12715840,12944752,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 104246019 105130095 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35782656,35913728,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av013 102019728 103679774 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,71565312,71696384,12771488,12944752,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 103679774 107369719 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,64,35651584,35782656,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 99790060 107161631 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,128,35651584,35782656,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 107161631 108678686 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,35651584,35782656,6357920,6472376,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 108678686 109177085 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,128,35651584,35782656,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av007 107161631 109013133 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,35651584,35782656,6385744,6472376,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 109013133 109366324 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,256,35651584,35782656,6399488,6472376,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p012 State.av010 109013133 109534835 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,64,35782656,35913728,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av006 99790060 102019728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,128,35782656,35913728,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 102019728 103454594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,128,71565312,71696384,12715840,12944752,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 103454594 108585868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,128,71696384,71827456,12715840,12944752,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 103454594 104246019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,256,71696384,71827456,12715840,12944752,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 104246019 105130095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,128,35782656,35913728,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av013 102019728 103679774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,128,71565312,71696384,12771488,12944752,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 103679774 107369719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,71696384,71827456,12771488,12944752,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av018 103679774 104099328 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8912896,8978432,1603280,1646708,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av004 95385460 100926141 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17825792,17956864,3206560,3249988,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 100926141 100926638 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35651584,35782656,6413120,6499976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 100926638 107081734 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35651584,35782656,6413120,6499976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 107081734 108927295 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35651584,35782656,6440048,6499976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av023 107081734 107807773 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35782656,35913728,6413120,6499976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av022 100926638 102742655 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35782656,35913728,6413120,6499976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 102742655 104102238 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35782656,35913728,6426640,6499976,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p028 State.av027 104102238 104506313 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35782656,35913728,6440048,6499976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p029 State.av026 102742655 103914000 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35782656,35913728,6440048,6499976,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p030 State.av029 103914000 104232037 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8978432,9043968,1589480,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av003 86289526 89905925 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,128,71696384,71827456,12771488,12944752,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av018 103679774 104099328 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,64,8912896,8978432,1603280,1646708,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av004 95385460 100926141 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,64,17825792,17956864,3206560,3249988,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 100926141 100926638 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,64,35651584,35782656,6413120,6499976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 100926638 107081734 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,128,35651584,35782656,6413120,6499976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 107081734 108927295 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,35651584,35782656,6440048,6499976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av023 107081734 107807773 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,64,35782656,35913728,6413120,6499976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av022 100926638 102742655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,128,35782656,35913728,6413120,6499976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 102742655 104102238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,256,35782656,35913728,6426640,6499976,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p028 State.av027 104102238 104506313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,128,35782656,35913728,6440048,6499976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p029 State.av026 102742655 103914000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,35782656,35913728,6440048,6499976,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p030 State.av029 103914000 104232037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,32,8978432,9043968,1589480,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av003 86289526 89905925 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,17956864,18087936,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 89905925 93329484 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35913728,36044800,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 93329484 99727044 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 99727044 101753247 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6371888,6472376,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p035 State.av034 101753247 102589158 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av033 99727044 101480435 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6385744,6472376,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p037 State.av036 101480435 102316346 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6399488,6472376,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p038 State.av036 101480435 101961918 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,36044800,36175872,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av032 93329484 94542426 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 94542426 96751369 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36044800,36175872,6357920,6472376,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 96751369 97887762 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av039 94542426 96267505 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36044800,36175872,6385744,6472376,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 96267505 96809327 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36044800,36175872,6399488,6472376,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p044 State.av042 96267505 97463140 = true) := by decide +kernel
end G004
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,64,17956864,18087936,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 89905925 93329484 = true := And.left (G004.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,64,35913728,36044800,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 93329484 99727044 = true := And.left (And.right (G004.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 99727044 101753247 = true := And.left (And.right (And.right (G004.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6371888,6472376,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p035 State.av034 101753247 102589158 = true := And.left (And.right (And.right (And.right (G004.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av033 99727044 101480435 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6385744,6472376,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p037 State.av036 101480435 102316346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6399488,6472376,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p038 State.av036 101480435 101961918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,64,36044800,36175872,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av032 93329484 94542426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 94542426 96751369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,36044800,36175872,6357920,6472376,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 96751369 97887762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av039 94542426 96267505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,36044800,36175872,6385744,6472376,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 96267505 96809327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,256,36044800,36175872,6399488,6472376,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p044 State.av042 96267505 97463140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F044
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,17956864,18087936,3206560,3236188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av031 89905925 93437104 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35913728,36044800,6413120,6472376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 93437104 98217515 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 98217515 101698547 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p048 State.av046 98217515 99542772 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6440048,6472376,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p049 State.av048 99542772 100927398 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6453360,6472376,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p050 State.av048 99542772 100927398 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,36044800,36175872,6413120,6472376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av045 93437104 95145287 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 95145287 96630554 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36044800,36175872,6413120,6472376,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 96630554 97474328 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36044800,36175872,6426640,6472376,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p054 State.av052 96630554 97474328 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av051 95145287 96867271 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36044800,36175872,6440048,6472376,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p056 State.av055 96867271 97409093 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,36044800,36175872,6453360,6472376,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p057 State.av055 96867271 97409093 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,17956864,18087936,3236188,3293416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av031 89905925 93690801 = true) := by decide +kernel
end G005
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,64,17956864,18087936,3206560,3236188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av031 89905925 93437104 = true := And.left (G005.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,64,35913728,36044800,6413120,6472376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 93437104 98217515 = true := And.left (And.right (G005.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 98217515 101698547 = true := And.left (And.right (And.right (G005.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p048 State.av046 98217515 99542772 = true := And.left (And.right (And.right (And.right (G005.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6440048,6472376,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p049 State.av048 99542772 100927398 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6453360,6472376,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p050 State.av048 99542772 100927398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,64,36044800,36175872,6413120,6472376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av045 93437104 95145287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 95145287 96630554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,36044800,36175872,6413120,6472376,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 96630554 97474328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,256,36044800,36175872,6426640,6472376,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p054 State.av052 96630554 97474328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av051 95145287 96867271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,36044800,36175872,6440048,6472376,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p056 State.av055 96867271 97409093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,256,36044800,36175872,6453360,6472376,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p057 State.av055 96867271 97409093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,32,17956864,18087936,3236188,3293416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av031 89905925 93690801 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F058
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,17956864,18087936,3236188,3293416,32,35⟩ (482294853/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 93690801 94973779 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17956864,18087936,3236188,3293416,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p060 State.av058 93690801 95185589 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6472376,6586832,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p061 State.av060 95185589 97667578 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4456448,4521984,823354,851968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av003 86289526 89097110 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2228224,2260992,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av002 81677468 86419990 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4456448,4521984,808318,830143,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 86419990 86459519 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4456448,4521984,808318,830143,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av064 86459519 91193013 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8912896,8978432,1616636,1660286,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 91193013 100304952 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8912896,8978432,1616636,1660286,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 100304952 102924543 = true) := by decide +kernel
end G006
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,128,17956864,18087936,3236188,3293416,32,35⟩ (482294853/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 93690801 94973779 = true := And.left (G006.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,128,17956864,18087936,3236188,3293416,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p060 State.av058 93690801 95185589 = true := And.left (And.right (G006.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6472376,6586832,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p061 State.av060 95185589 97667578 = true := And.left (And.right (And.right (G006.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,32,4456448,4521984,823354,851968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av003 86289526 89097110 = true := And.left (And.right (And.right (And.right (G006.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,32,2228224,2260992,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av002 81677468 86419990 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,32,4456448,4521984,808318,830143,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 86419990 86459519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,64,4456448,4521984,808318,830143,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av064 86459519 91193013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,64,8912896,8978432,1616636,1660286,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 91193013 100304952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,128,8912896,8978432,1616636,1660286,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 100304952 102924543 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F067
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,71303168,71565312,12933088,13020388,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 102924543 108171511 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,71565312,71827456,12933088,13020388,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av067 102924543 103727937 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8912896,8978432,1623144,1660286,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p070 State.av066 100304952 103227692 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17825792,17891328,3246288,3320572,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p071 State.av070 103227692 107172585 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8978432,9043968,1616636,1660286,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av065 91193013 92909541 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35913728,36044800,6466544,6553844,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 92909541 96369201 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 96369201 98872572 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6466544,6553844,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 98872572 99954535 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6479616,6553844,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p076 State.av074 98872572 99666204 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p077 State.av073 96369201 98718862 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6492576,6553844,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p078 State.av077 98718862 99073290 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,36044800,36175872,6466544,6553844,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av072 92909541 96459995 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 96459995 97399719 = true) := by decide +kernel
end G007
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,128,71303168,71565312,12933088,13020388,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 102924543 108171511 = true := And.left (G007.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,128,71565312,71827456,12933088,13020388,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av067 102924543 103727937 = true := And.left (And.right (G007.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,128,8912896,8978432,1623144,1660286,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p070 State.av066 100304952 103227692 = true := And.left (And.right (And.right (G007.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,128,17825792,17891328,3246288,3320572,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p071 State.av070 103227692 107172585 = true := And.left (And.right (And.right (And.right (G007.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,8978432,9043968,1616636,1660286,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av065 91193013 92909541 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,64,35913728,36044800,6466544,6553844,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 92909541 96369201 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 96369201 98872572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6466544,6553844,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 98872572 99954535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6479616,6553844,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p076 State.av074 98872572 99666204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p077 State.av073 96369201 98718862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6492576,6553844,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p078 State.av077 98718862 99073290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,64,36044800,36175872,6466544,6553844,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av072 92909541 96459995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 96459995 97399719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F080
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p081 State.av079 96459995 97407304 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4456448,4521984,814772,830143,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av064 86459519 91393991 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8912896,8978432,1629544,1660286,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p083 State.av082 91393991 100274161 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8912896,8978432,1629544,1660286,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p084 State.av083 100274161 102881370 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17825792,17891328,3259088,3320572,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p085 State.av084 102881370 105101516 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17891328,17956864,3259088,3320572,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p086 State.av084 102881370 103684764 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8912896,8978432,1635832,1660286,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p087 State.av083 100274161 103181453 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8912896,8978432,1635832,1660286,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p088 State.av087 103181453 103938694 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8912896,8978432,1638936,1660286,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p089 State.av087 103181453 104197314 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8978432,9043968,1629544,1660286,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p090 State.av082 91393991 93228849 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17956864,18087936,3259088,3289830,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p091 State.av090 93228849 93255670 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17956864,18087936,3259088,3289830,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p092 State.av091 93255670 94273731 = true) := by decide +kernel
end G008
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p081 State.av079 96459995 97407304 = true := And.left (G008.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,64,4456448,4521984,814772,830143,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av064 86459519 91393991 = true := And.left (And.right (G008.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,64,8912896,8978432,1629544,1660286,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p083 State.av082 91393991 100274161 = true := And.left (And.right (And.right (G008.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,128,8912896,8978432,1629544,1660286,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p084 State.av083 100274161 102881370 = true := And.left (And.right (And.right (And.right (G008.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,128,17825792,17891328,3259088,3320572,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p085 State.av084 102881370 105101516 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,128,17891328,17956864,3259088,3320572,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p086 State.av084 102881370 103684764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,128,8912896,8978432,1635832,1660286,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p087 State.av083 100274161 103181453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,256,8912896,8978432,1635832,1660286,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p088 State.av087 103181453 103938694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,256,8912896,8978432,1638936,1660286,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p089 State.av087 103181453 104197314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,64,8978432,9043968,1629544,1660286,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p090 State.av082 91393991 93228849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,64,17956864,18087936,3259088,3289830,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p091 State.av090 93228849 93255670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,128,17956864,18087936,3259088,3289830,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p092 State.av091 93255670 94273731 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F092
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6518176,6579660,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p093 State.av092 94273731 97107917 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6518176,6579660,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p094 State.av093 97107917 98355192 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6530816,6579660,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p095 State.av093 97107917 98355192 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6518176,6579660,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av092 94273731 97383615 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17956864,18087936,3271664,3289830,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p097 State.av091 93255670 94516323 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6543328,6579660,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p098 State.av097 94516323 96993907 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6543328,6579660,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p099 State.av098 96993907 98124914 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6555744,6579660,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p100 State.av098 96993907 98234373 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6543328,6579660,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p101 State.av097 94516323 97422113 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17956864,18087936,3289830,3320572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p102 State.av090 93228849 94726698 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17956864,18087936,3289830,3320572,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p103 State.av102 94726698 95380511 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4456448,4521984,830143,851968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av063 86419990 93888128 = true) := by decide +kernel
end G009
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6518176,6579660,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p093 State.av092 94273731 97107917 = true := And.left (G009.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6518176,6579660,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p094 State.av093 97107917 98355192 = true := And.left (And.right (G009.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6530816,6579660,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p095 State.av093 97107917 98355192 = true := And.left (And.right (And.right (G009.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6518176,6579660,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av092 94273731 97383615 = true := And.left (And.right (And.right (And.right (G009.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,128,17956864,18087936,3271664,3289830,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p097 State.av091 93255670 94516323 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,128,35913728,36044800,6543328,6579660,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p098 State.av097 94516323 96993907 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6543328,6579660,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p099 State.av098 96993907 98124914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36044800,6555744,6579660,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p100 State.av098 96993907 98234373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,128,36044800,36175872,6543328,6579660,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p101 State.av097 94516323 97422113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,64,17956864,18087936,3289830,3320572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p102 State.av090 93228849 94726698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,128,17956864,18087936,3289830,3320572,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p103 State.av102 94726698 95380511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,32,4456448,4521984,830143,851968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av063 86419990 93888128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F104
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2228224,2260992,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av001 80033329 85317862 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2228224,2260992,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 85317862 86174893 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4456448,4521984,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 86174893 90852267 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8912896,8978432,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 90852267 99096875 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8912896,8978432,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 99096875 100557129 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8912896,8978432,1642008,1672972,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 100557129 103934592 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8912896,8978432,1645056,1672972,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p111 State.av109 100557129 103209417 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8912896,8978432,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p112 State.av108 99096875 100014379 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17825792,17891328,3296152,3345944,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p113 State.av112 100014379 104512434 = true) := by decide +kernel
end G010
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,16,2228224,2260992,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av001 80033329 85317862 = true := And.left (G010.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,32,2228224,2260992,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 85317862 86174893 = true := And.left (And.right (G010.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,64,4456448,4521984,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 86174893 90852267 = true := And.left (And.right (And.right (G010.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,64,8912896,8978432,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 90852267 99096875 = true := And.left (And.right (And.right (And.right (G010.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,128,8912896,8978432,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 99096875 100557129 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,256,8912896,8978432,1642008,1672972,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 100557129 103934592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,256,8912896,8978432,1645056,1672972,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p111 State.av109 100557129 103209417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,128,8912896,8978432,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p112 State.av108 99096875 100014379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,128,17825792,17891328,3296152,3345944,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p113 State.av112 100014379 104512434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F113
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,8978432,9043968,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av107 90852267 93940561 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8978432,9043968,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 93940561 96247938 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17956864,18022400,3284016,3345944,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 96247938 98101037 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18022400,18087936,3284016,3345944,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av115 96247938 97148433 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8978432,9043968,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p118 State.av114 93940561 96944339 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17956864,18022400,3296152,3345944,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p119 State.av118 96944339 99191872 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4456448,4521984,827016,836486,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p120 State.av106 86174893 90961045 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8912896,8978432,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p121 State.av120 90961045 98856980 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17825792,17891328,3308064,3345944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p122 State.av121 98856980 102530194 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17825792,17891328,3308064,3345944,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p123 State.av122 102530194 104296477 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17825792,17891328,3319760,3345944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p124 State.av122 102530194 103857273 = true) := by decide +kernel
end G011
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,64,8978432,9043968,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av107 90852267 93940561 = true := And.left (G011.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,128,8978432,9043968,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 93940561 96247938 = true := And.left (And.right (G011.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,128,17956864,18022400,3284016,3345944,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 96247938 98101037 = true := And.left (And.right (And.right (G011.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,128,18022400,18087936,3284016,3345944,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av115 96247938 97148433 = true := And.left (And.right (And.right (And.right (G011.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,128,8978432,9043968,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p118 State.av114 93940561 96944339 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,128,17956864,18022400,3296152,3345944,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p119 State.av118 96944339 99191872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,64,4456448,4521984,827016,836486,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p120 State.av106 86174893 90961045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,64,8912896,8978432,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p121 State.av120 90961045 98856980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,64,17825792,17891328,3308064,3345944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p122 State.av121 98856980 102530194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,128,17825792,17891328,3308064,3345944,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p123 State.av122 102530194 104296477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,128,17825792,17891328,3319760,3345944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p124 State.av122 102530194 103857273 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F124
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,17891328,17956864,3308064,3345944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p125 State.av121 98856980 99231184 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17891328,17956864,3308064,3345944,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p126 State.av125 99231184 100226206 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17891328,17956864,3319760,3345944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p127 State.av125 99231184 99980849 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8978432,9043968,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p128 State.av120 90961045 94587168 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17956864,18022400,3308064,3345944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p129 State.av128 94587168 98314577 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17956864,18022400,3308064,3345944,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p130 State.av129 98314577 99158351 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17956864,18022400,3319760,3345944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p131 State.av129 98314577 99158351 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4456448,4521984,836486,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av106 86174893 92662886 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8912896,8978432,1672972,1703936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 92662886 98224872 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8978432,9043968,1672972,1703936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av132 92662886 94218462 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2228224,2260992,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p135 State.av105 85317862 86726182 = true) := by decide +kernel
end G012
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,64,17891328,17956864,3308064,3345944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p125 State.av121 98856980 99231184 = true := And.left (G012.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,128,17891328,17956864,3308064,3345944,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p126 State.av125 99231184 100226206 = true := And.left (And.right (G012.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,128,17891328,17956864,3319760,3345944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p127 State.av125 99231184 99980849 = true := And.left (And.right (And.right (G012.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,64,8978432,9043968,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p128 State.av120 90961045 94587168 = true := And.left (And.right (And.right (And.right (G012.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5242880,64,17956864,18022400,3308064,3345944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p129 State.av128 94587168 98314577 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5242880,128,17956864,18022400,3308064,3345944,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p130 State.av129 98314577 99158351 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,128,17956864,18022400,3319760,3345944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p131 State.av129 98314577 99158351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,32,4456448,4521984,836486,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av106 86174893 92662886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,32,8912896,8978432,1672972,1703936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 92662886 98224872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,32,8978432,9043968,1672972,1703936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av132 92662886 94218462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨655360,32,2228224,2260992,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p135 State.av105 85317862 86726182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F135
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,4456448,4489216,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p136 State.av135 86726182 93753073 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4456448,4489216,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p137 State.av136 93753073 98966217 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17825792,17891328,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p138 State.av137 98966217 102974591 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17825792,17891328,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p139 State.av138 102974591 103390893 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17891328,17956864,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av137 98966217 100521793 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4456448,4489216,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p141 State.av136 93753073 98784939 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8912896,8945664,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p142 State.av141 98784939 102462093 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8912896,8945664,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p143 State.av142 102462093 103178514 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8912896,8945664,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p144 State.av142 102462093 103020832 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8945664,8978432,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p145 State.av141 98784939 101309625 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4489216,4521984,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av135 86726182 90358173 = true) := by decide +kernel
end G013
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,32,4456448,4489216,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p136 State.av135 86726182 93753073 = true := And.left (G013.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1310720,64,4456448,4489216,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p137 State.av136 93753073 98966217 = true := And.left (And.right (G013.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,64,17825792,17891328,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p138 State.av137 98966217 102974591 = true := And.left (And.right (And.right (G013.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,128,17825792,17891328,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p139 State.av138 102974591 103390893 = true := And.left (And.right (And.right (And.right (G013.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5242880,64,17891328,17956864,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av137 98966217 100521793 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1310720,64,4456448,4489216,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p141 State.av136 93753073 98784939 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,64,8912896,8945664,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p142 State.av141 98784939 102462093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,128,8912896,8945664,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p143 State.av142 102462093 103178514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,128,8912896,8945664,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p144 State.av142 102462093 103020832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2621440,64,8945664,8978432,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p145 State.av141 98784939 101309625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1310720,32,4489216,4521984,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av135 86726182 90358173 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F146
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4489216,4521984,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av146 90358173 92525380 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4489216,4521984,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p148 State.av147 92525380 94968431 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8978432,9011200,1665616,1703936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p149 State.av148 94968431 98536424 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4489216,4521984,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p150 State.av147 92525380 94624770 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8978432,9011200,1671248,1703936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p151 State.av150 94624770 97798329 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4489216,4521984,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p152 State.av146 90358173 93110958 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8978432,9011200,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p153 State.av152 93110958 96256984 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8978432,9011200,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p154 State.av153 96256984 97072559 = true) := by decide +kernel
end G014
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,64,4489216,4521984,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av146 90358173 92525380 = true := And.left (G014.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1310720,128,4489216,4521984,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p148 State.av147 92525380 94968431 = true := And.left (And.right (G014.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,128,8978432,9011200,1665616,1703936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p149 State.av148 94968431 98536424 = true := And.left (And.right (And.right (G014.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1310720,128,4489216,4521984,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p150 State.av147 92525380 94624770 = true := And.left (And.right (And.right (And.right (G014.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2621440,128,8978432,9011200,1671248,1703936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p151 State.av150 94624770 97798329 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1310720,64,4489216,4521984,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p152 State.av146 90358173 93110958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,64,8978432,9011200,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p153 State.av152 93110958 96256984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2621440,128,8978432,9011200,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p154 State.av153 96256984 97072559 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F154
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2228224,2260992,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av000 69028418 84708184 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2228224,2260992,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 84708184 87250271 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4456448,4489216,843744,851968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 87250271 93135241 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4456448,4489216,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 93135241 98299931 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8912896,8945664,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 98299931 102475680 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8912896,8945664,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 102475680 103034419 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8912896,8945664,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p161 State.av159 102475680 102775799 = true) := by decide +kernel
end G015
namespace F155
theorem valid : PieceCheck.feeOK ⟨655360,8,2228224,2260992,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av000 69028418 84708184 = true := And.left (G015.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨655360,32,2228224,2260992,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 84708184 87250271 = true := And.left (And.right (G015.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1310720,32,4456448,4489216,843744,851968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 87250271 93135241 = true := And.left (And.right (And.right (G015.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1310720,64,4456448,4489216,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 93135241 98299931 = true := And.left (And.right (And.right (And.right (G015.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2621440,64,8912896,8945664,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 98299931 102475680 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2621440,128,8912896,8945664,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 102475680 103034419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2621440,128,8912896,8945664,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p161 State.av159 102475680 102775799 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F161
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,8945664,8978432,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av158 98299931 100919026 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4456448,4489216,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p163 State.av157 93135241 98944471 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8912896,8945664,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p164 State.av163 98944471 102983005 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8945664,8978432,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p165 State.av163 98944471 100500047 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4489216,4521984,843744,851968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av156 87250271 90882262 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4489216,4521984,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 90882262 92919852 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4489216,4521984,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av167 92919852 95379750 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4489216,4521984,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p169 State.av167 92919852 94639202 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4489216,4521984,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p170 State.av166 90882262 92561899 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4489216,4521984,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p171 State.av170 92561899 93865591 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4489216,4521984,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p172 State.av170 92561899 93865591 = true) := by decide +kernel
end G016
namespace F162
theorem valid : PieceCheck.feeOK ⟨2621440,64,8945664,8978432,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av158 98299931 100919026 = true := And.left (G016.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1310720,64,4456448,4489216,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p163 State.av157 93135241 98944471 = true := And.left (And.right (G016.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2621440,64,8912896,8945664,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p164 State.av163 98944471 102983005 = true := And.left (And.right (And.right (G016.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2621440,64,8945664,8978432,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p165 State.av163 98944471 100500047 = true := And.left (And.right (And.right (And.right (G016.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1310720,32,4489216,4521984,843744,851968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av156 87250271 90882262 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1310720,64,4489216,4521984,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 90882262 92919852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1310720,128,4489216,4521984,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av167 92919852 95379750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1310720,128,4489216,4521984,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p169 State.av167 92919852 94639202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1310720,64,4489216,4521984,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p170 State.av166 90882262 92561899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1310720,128,4489216,4521984,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p171 State.av170 92561899 93865591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1310720,128,4489216,4521984,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p172 State.av170 92561899 93865591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F172
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35782656,6357920,6472376,64,65⟩ State.av009 109177085 := FitPiece.plain (L000.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35782656,6357920,6472376,64,65⟩ State.av008 108678686 := FitPiece.fee F009.valid n0021
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35782656,6371888,6472376,130,131⟩ State.av008 108678686 := FitPiece.plain (L001.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35782656,6378832,6472376,131,132⟩ State.av008 108678686 := FitPiece.plain (L002.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35782656,6371888,6472376,131,132⟩ State.av008 108678686 := FitPiece.clip (398677/655360) ⟨10485760,512,35651584,35782656,6378832,6472376,131,132⟩ C002.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35782656,6371888,6472376,65,66⟩ State.av008 108678686 := FitPiece.cutT 2 (by decide) 131 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35782656,6357920,6472376,65,66⟩ State.av008 108678686 := FitPiece.clip (398243/655360) ⟨10485760,256,35651584,35782656,6371888,6472376,65,66⟩ C001.ok n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,128,35651584,35782656,6357920,6472376,32,33⟩ State.av008 108678686 := FitPiece.cutT 2 (by decide) 65 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,128,35651584,35782656,6357920,6472376,32,33⟩ State.av007 107161631 := FitPiece.fee F008.valid n0019
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35782656,6385744,6472376,66,67⟩ State.av011 109366324 := FitPiece.plain (L003.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35782656,6385744,6472376,66,67⟩ State.av010 109013133 := FitPiece.fee F011.valid n0031
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35782656,6399488,6472376,67,68⟩ State.av012 109534835 := FitPiece.plain (L004.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35782656,6399488,6472376,67,68⟩ State.av010 109013133 := FitPiece.fee F012.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35782656,6385744,6472376,67,68⟩ State.av010 109013133 := FitPiece.clip (399968/655360) ⟨10485760,256,35651584,35782656,6399488,6472376,67,68⟩ C004.ok n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,128,35651584,35782656,6385744,6472376,33,34⟩ State.av010 109013133 := FitPiece.cutT 2 (by decide) 67 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,128,35651584,35782656,6385744,6472376,33,34⟩ State.av007 107161631 := FitPiece.fee F010.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,128,35651584,35782656,6357920,6472376,33,34⟩ State.av007 107161631 := FitPiece.clip (399109/655360) ⟨10485760,128,35651584,35782656,6385744,6472376,33,34⟩ C003.ok n0028
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,64,35651584,35782656,6357920,6472376,16,17⟩ State.av007 107161631 := FitPiece.cutT 2 (by decide) 33 n0018 n0027
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,64,35651584,35782656,6357920,6472376,16,17⟩ State.av006 99790060 := FitPiece.fee F007.valid n0017
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,128,71565312,71696384,12715840,12944752,32,33⟩ State.av015 108585868 := FitPiece.plain (L005.paid State.av015)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,128,71565312,71696384,12715840,12944752,32,33⟩ State.av014 103454594 := FitPiece.fee F015.valid n0040
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,256,71696384,71827456,12715840,12944752,64,65⟩ State.av017 105130095 := FitPiece.plain (L006.paid State.av017)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,256,71696384,71827456,12715840,12944752,64,65⟩ State.av016 104246019 := FitPiece.fee F017.valid n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,256,71696384,71827456,12743776,12944752,65,66⟩ State.av016 104246019 := FitPiece.plain (L007.paid State.av016)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,256,71696384,71827456,12715840,12944752,65,66⟩ State.av016 104246019 := FitPiece.clip (398243/655360) ⟨20971520,256,71696384,71827456,12743776,12944752,65,66⟩ C005.ok n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,128,71696384,71827456,12715840,12944752,32,33⟩ State.av016 104246019 := FitPiece.cutT 2 (by decide) 65 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,128,71696384,71827456,12715840,12944752,32,33⟩ State.av014 103454594 := FitPiece.fee F016.valid n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,128,35782656,35913728,6357920,6472376,32,33⟩ State.av014 103454594 := FitPiece.cutX 2 (by decide) 71696384 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,128,35782656,35913728,6357920,6472376,32,33⟩ State.av013 102019728 := FitPiece.fee F014.valid n0038
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,128,71565312,71696384,12771488,12944752,33,34⟩ State.av019 107369719 := FitPiece.plain (L008.paid State.av019)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,128,71565312,71696384,12771488,12944752,33,34⟩ State.av018 103679774 := FitPiece.fee F019.valid n0051
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,256,71696384,71827456,12771488,12944752,66,67⟩ State.av020 104099328 := FitPiece.plain (L009.paid State.av020)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,256,71696384,71827456,12798976,12944752,67,68⟩ State.av020 104099328 := FitPiece.plain (L010.paid State.av020)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,256,71696384,71827456,12771488,12944752,67,68⟩ State.av020 104099328 := FitPiece.clip (399968/655360) ⟨20971520,256,71696384,71827456,12798976,12944752,67,68⟩ C007.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,128,71696384,71827456,12771488,12944752,33,34⟩ State.av020 104099328 := FitPiece.cutT 2 (by decide) 67 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,128,71696384,71827456,12771488,12944752,33,34⟩ State.av018 103679774 := FitPiece.fee F020.valid n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,128,35782656,35913728,6385744,6472376,33,34⟩ State.av018 103679774 := FitPiece.cutX 2 (by decide) 71696384 n0050 n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,128,35782656,35913728,6385744,6472376,33,34⟩ State.av013 102019728 := FitPiece.fee F018.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,128,35782656,35913728,6357920,6472376,33,34⟩ State.av013 102019728 := FitPiece.clip (399109/655360) ⟨10485760,128,35782656,35913728,6385744,6472376,33,34⟩ C006.ok n0048
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,64,35782656,35913728,6357920,6472376,16,17⟩ State.av013 102019728 := FitPiece.cutT 2 (by decide) 33 n0037 n0047
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,64,35782656,35913728,6357920,6472376,16,17⟩ State.av006 99790060 := FitPiece.fee F013.valid n0036
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,64,17825792,17956864,3178960,3236188,16,17⟩ State.av006 99790060 := FitPiece.cutX 2 (by decide) 35782656 n0016 n0035
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,17825792,17956864,3178960,3236188,16,17⟩ State.av005 99644796 := FitPiece.fee F006.valid n0015
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,64,17825792,17956864,3236188,3293416,16,17⟩ State.av005 99644796 := FitPiece.plain (L011.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8978432,1589480,1646708,16,17⟩ State.av005 99644796 := FitPiece.cutY 2 (by decide) 3236188 n0014 n0057
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8978432,1589480,1646708,16,17⟩ State.av004 95385460 := FitPiece.fee F005.valid n0013
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35782656,6413120,6499976,68,69⟩ State.av024 108927295 := FitPiece.plain (L012.paid State.av024)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35782656,6426640,6499976,69,70⟩ State.av024 108927295 := FitPiece.plain (L013.paid State.av024)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35782656,6413120,6499976,69,70⟩ State.av024 108927295 := FitPiece.clip (401665/655360) ⟨10485760,256,35651584,35782656,6426640,6499976,69,70⟩ C009.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,128,35651584,35782656,6413120,6499976,34,35⟩ State.av024 108927295 := FitPiece.cutT 2 (by decide) 69 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,128,35651584,35782656,6413120,6499976,34,35⟩ State.av023 107081734 := FitPiece.fee F024.valid n0066
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35782656,6440048,6499976,70,71⟩ State.av025 107807773 := FitPiece.plain (L014.paid State.av025)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35782656,6453360,6499976,71,72⟩ State.av025 107807773 := FitPiece.plain (L015.paid State.av025)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35782656,6440048,6499976,71,72⟩ State.av025 107807773 := FitPiece.clip (403335/655360) ⟨10485760,256,35651584,35782656,6453360,6499976,71,72⟩ C011.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,128,35651584,35782656,6440048,6499976,35,36⟩ State.av025 107807773 := FitPiece.cutT 2 (by decide) 71 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,128,35651584,35782656,6440048,6499976,35,36⟩ State.av023 107081734 := FitPiece.fee F025.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,128,35651584,35782656,6413120,6499976,35,36⟩ State.av023 107081734 := FitPiece.clip (402503/655360) ⟨10485760,128,35651584,35782656,6440048,6499976,35,36⟩ C010.ok n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,64,35651584,35782656,6413120,6499976,17,18⟩ State.av023 107081734 := FitPiece.cutT 2 (by decide) 35 n0065 n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,64,35651584,35782656,6413120,6499976,17,18⟩ State.av022 100926638 := FitPiece.fee F023.valid n0064
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,35782656,35913728,6413120,6499976,136,137⟩ State.av027 104102238 := FitPiece.plain (L016.paid State.av027)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,35782656,35913728,6419904,6499976,137,138⟩ State.av027 104102238 := FitPiece.plain (L017.paid State.av027)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,35782656,35913728,6413120,6499976,137,138⟩ State.av027 104102238 := FitPiece.clip (401244/655360) ⟨10485760,512,35782656,35913728,6419904,6499976,137,138⟩ C012.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,35782656,35913728,6413120,6499976,68,69⟩ State.av027 104102238 := FitPiece.cutT 2 (by decide) 137 n0081 n0082
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,256,35782656,35913728,6426640,6499976,69,70⟩ State.av028 104506313 := FitPiece.plain (L018.paid State.av028)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,35782656,35913728,6426640,6499976,69,70⟩ State.av027 104102238 := FitPiece.fee F028.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,35782656,35913728,6413120,6499976,69,70⟩ State.av027 104102238 := FitPiece.clip (401665/655360) ⟨10485760,256,35782656,35913728,6426640,6499976,69,70⟩ C013.ok n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,128,35782656,35913728,6413120,6499976,34,35⟩ State.av027 104102238 := FitPiece.cutT 2 (by decide) 69 n0080 n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,128,35782656,35913728,6413120,6499976,34,35⟩ State.av026 102742655 := FitPiece.fee F027.valid n0079
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,256,35782656,35913728,6440048,6499976,70,71⟩ State.av030 104232037 := FitPiece.plain (L019.paid State.av030)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,256,35782656,35913728,6440048,6499976,70,71⟩ State.av029 103914000 := FitPiece.fee F030.valid n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,256,35782656,35913728,6453360,6499976,71,72⟩ State.av029 103914000 := FitPiece.plain (L020.paid State.av029)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,256,35782656,35913728,6440048,6499976,71,72⟩ State.av029 103914000 := FitPiece.clip (403335/655360) ⟨10485760,256,35782656,35913728,6453360,6499976,71,72⟩ C015.ok n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,128,35782656,35913728,6440048,6499976,35,36⟩ State.av029 103914000 := FitPiece.cutT 2 (by decide) 71 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,128,35782656,35913728,6440048,6499976,35,36⟩ State.av026 102742655 := FitPiece.fee F029.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,128,35782656,35913728,6413120,6499976,35,36⟩ State.av026 102742655 := FitPiece.clip (402503/655360) ⟨10485760,128,35782656,35913728,6440048,6499976,35,36⟩ C014.ok n0088
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,64,35782656,35913728,6413120,6499976,17,18⟩ State.av026 102742655 := FitPiece.cutT 2 (by decide) 35 n0078 n0087
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,64,35782656,35913728,6413120,6499976,17,18⟩ State.av022 100926638 := FitPiece.fee F026.valid n0077
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,64,17825792,17956864,3206560,3249988,17,18⟩ State.av022 100926638 := FitPiece.cutX 2 (by decide) 35782656 n0063 n0076
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,64,17825792,17956864,3206560,3249988,17,18⟩ State.av021 100926141 := FitPiece.fee F022.valid n0062
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,64,17825792,17956864,3249988,3293416,17,18⟩ State.av021 100926141 := FitPiece.plain (L021.paid State.av021)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8978432,1603280,1646708,17,18⟩ State.av021 100926141 := FitPiece.cutY 2 (by decide) 3249988 n0061 n0094
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8978432,1603280,1646708,17,18⟩ State.av004 95385460 := FitPiece.fee F021.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8978432,1589480,1646708,17,18⟩ State.av004 95385460 := FitPiece.clip (400820/655360) ⟨2621440,64,8912896,8978432,1603280,1646708,17,18⟩ C008.ok n0059
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,32,8912896,8978432,1589480,1646708,8,9⟩ State.av004 95385460 := FitPiece.cutT 2 (by decide) 17 n0012 n0058
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,32,8912896,8978432,1589480,1646708,8,9⟩ State.av003 86289526 := FitPiece.fee F004.valid n0011
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36044800,6357920,6472376,128,129⟩ State.av034 101753247 := FitPiece.plain (L022.paid State.av034)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36044800,6364912,6472376,129,130⟩ State.av034 101753247 := FitPiece.plain (L023.paid State.av034)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36044800,6357920,6472376,129,130⟩ State.av034 101753247 := FitPiece.clip (397807/655360) ⟨10485760,512,35913728,36044800,6364912,6472376,129,130⟩ C016.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6357920,6472376,64,65⟩ State.av034 101753247 := FitPiece.cutT 2 (by decide) 129 n0105 n0106
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6371888,6472376,65,66⟩ State.av035 102589158 := FitPiece.plain (L024.paid State.av035)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6371888,6472376,65,66⟩ State.av034 101753247 := FitPiece.fee F035.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6357920,6472376,65,66⟩ State.av034 101753247 := FitPiece.clip (398243/655360) ⟨10485760,256,35913728,36044800,6371888,6472376,65,66⟩ C017.ok n0109
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6357920,6472376,32,33⟩ State.av034 101753247 := FitPiece.cutT 2 (by decide) 65 n0104 n0108
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6357920,6472376,32,33⟩ State.av033 99727044 := FitPiece.fee F034.valid n0103
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6385744,6472376,66,67⟩ State.av037 102316346 := FitPiece.plain (L025.paid State.av037)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6385744,6472376,66,67⟩ State.av036 101480435 := FitPiece.fee F037.valid n0115
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6399488,6472376,67,68⟩ State.av038 101961918 := FitPiece.plain (L026.paid State.av038)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6399488,6472376,67,68⟩ State.av036 101480435 := FitPiece.fee F038.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6385744,6472376,67,68⟩ State.av036 101480435 := FitPiece.clip (399968/655360) ⟨10485760,256,35913728,36044800,6399488,6472376,67,68⟩ C019.ok n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6385744,6472376,33,34⟩ State.av036 101480435 := FitPiece.cutT 2 (by decide) 67 n0114 n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6385744,6472376,33,34⟩ State.av033 99727044 := FitPiece.fee F036.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6357920,6472376,33,34⟩ State.av033 99727044 := FitPiece.clip (399109/655360) ⟨10485760,128,35913728,36044800,6385744,6472376,33,34⟩ C018.ok n0112
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,64,35913728,36044800,6357920,6472376,16,17⟩ State.av033 99727044 := FitPiece.cutT 2 (by decide) 33 n0102 n0111
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,64,35913728,36044800,6357920,6472376,16,17⟩ State.av032 93329484 := FitPiece.fee F033.valid n0101
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6357920,6472376,64,65⟩ State.av041 97887762 := FitPiece.plain (L027.paid State.av041)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6357920,6472376,64,65⟩ State.av040 96751369 := FitPiece.fee F041.valid n0124
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36175872,6371888,6472376,130,131⟩ State.av040 96751369 := FitPiece.plain (L028.paid State.av040)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36175872,6378832,6472376,131,132⟩ State.av040 96751369 := FitPiece.plain (L029.paid State.av040)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36175872,6371888,6472376,131,132⟩ State.av040 96751369 := FitPiece.clip (398677/655360) ⟨10485760,512,36044800,36175872,6378832,6472376,131,132⟩ C021.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6371888,6472376,65,66⟩ State.av040 96751369 := FitPiece.cutT 2 (by decide) 131 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6357920,6472376,65,66⟩ State.av040 96751369 := FitPiece.clip (398243/655360) ⟨10485760,256,36044800,36175872,6371888,6472376,65,66⟩ C020.ok n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6357920,6472376,32,33⟩ State.av040 96751369 := FitPiece.cutT 2 (by decide) 65 n0123 n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6357920,6472376,32,33⟩ State.av039 94542426 := FitPiece.fee F040.valid n0122
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36175872,6385744,6472376,132,133⟩ State.av043 96809327 := FitPiece.plain (L030.paid State.av043)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36175872,6392624,6472376,133,134⟩ State.av043 96809327 := FitPiece.plain (L031.paid State.av043)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,36044800,36175872,6385744,6472376,133,134⟩ State.av043 96809327 := FitPiece.clip (399539/655360) ⟨10485760,512,36044800,36175872,6392624,6472376,133,134⟩ C023.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6385744,6472376,66,67⟩ State.av043 96809327 := FitPiece.cutT 2 (by decide) 133 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6385744,6472376,66,67⟩ State.av042 96267505 := FitPiece.fee F043.valid n0134
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6399488,6472376,67,68⟩ State.av044 97463140 := FitPiece.plain (L032.paid State.av044)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6399488,6472376,67,68⟩ State.av042 96267505 := FitPiece.fee F044.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6385744,6472376,67,68⟩ State.av042 96267505 := FitPiece.clip (399968/655360) ⟨10485760,256,36044800,36175872,6399488,6472376,67,68⟩ C024.ok n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6385744,6472376,33,34⟩ State.av042 96267505 := FitPiece.cutT 2 (by decide) 67 n0133 n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6385744,6472376,33,34⟩ State.av039 94542426 := FitPiece.fee F042.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6357920,6472376,33,34⟩ State.av039 94542426 := FitPiece.clip (399109/655360) ⟨10485760,128,36044800,36175872,6385744,6472376,33,34⟩ C022.ok n0131
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,64,36044800,36175872,6357920,6472376,16,17⟩ State.av039 94542426 := FitPiece.cutT 2 (by decide) 33 n0121 n0130
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,64,36044800,36175872,6357920,6472376,16,17⟩ State.av032 93329484 := FitPiece.fee F039.valid n0120
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,64,17956864,18087936,3178960,3236188,16,17⟩ State.av032 93329484 := FitPiece.cutX 2 (by decide) 36044800 n0100 n0119
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,64,17956864,18087936,3178960,3236188,16,17⟩ State.av031 89905925 := FitPiece.fee F032.valid n0099
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6413120,6472376,68,69⟩ State.av047 101698547 := FitPiece.plain (L033.paid State.av047)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6426640,6472376,69,70⟩ State.av047 101698547 := FitPiece.plain (L034.paid State.av047)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6413120,6472376,69,70⟩ State.av047 101698547 := FitPiece.clip (401665/655360) ⟨10485760,256,35913728,36044800,6426640,6472376,69,70⟩ C026.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6413120,6472376,34,35⟩ State.av047 101698547 := FitPiece.cutT 2 (by decide) 69 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6413120,6472376,34,35⟩ State.av046 98217515 := FitPiece.fee F047.valid n0147
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6440048,6472376,70,71⟩ State.av049 100927398 := FitPiece.plain (L035.paid State.av049)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6440048,6472376,70,71⟩ State.av048 99542772 := FitPiece.fee F049.valid n0155
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6453360,6472376,71,72⟩ State.av050 100927398 := FitPiece.plain (L036.paid State.av050)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6453360,6472376,71,72⟩ State.av048 99542772 := FitPiece.fee F050.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6440048,6472376,71,72⟩ State.av048 99542772 := FitPiece.clip (403335/655360) ⟨10485760,256,35913728,36044800,6453360,6472376,71,72⟩ C028.ok n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6440048,6472376,35,36⟩ State.av048 99542772 := FitPiece.cutT 2 (by decide) 71 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6440048,6472376,35,36⟩ State.av046 98217515 := FitPiece.fee F048.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6413120,6472376,35,36⟩ State.av046 98217515 := FitPiece.clip (402503/655360) ⟨10485760,128,35913728,36044800,6440048,6472376,35,36⟩ C027.ok n0152
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,64,35913728,36044800,6413120,6472376,17,18⟩ State.av046 98217515 := FitPiece.cutT 2 (by decide) 35 n0146 n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,64,35913728,36044800,6413120,6472376,17,18⟩ State.av045 93437104 := FitPiece.fee F046.valid n0145
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6413120,6472376,68,69⟩ State.av053 97474328 := FitPiece.plain (L037.paid State.av053)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6413120,6472376,68,69⟩ State.av052 96630554 := FitPiece.fee F053.valid n0164
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6426640,6472376,69,70⟩ State.av054 97474328 := FitPiece.plain (L038.paid State.av054)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6426640,6472376,69,70⟩ State.av052 96630554 := FitPiece.fee F054.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6413120,6472376,69,70⟩ State.av052 96630554 := FitPiece.clip (401665/655360) ⟨10485760,256,36044800,36175872,6426640,6472376,69,70⟩ C029.ok n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6413120,6472376,34,35⟩ State.av052 96630554 := FitPiece.cutT 2 (by decide) 69 n0163 n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6413120,6472376,34,35⟩ State.av051 95145287 := FitPiece.fee F052.valid n0162
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6440048,6472376,70,71⟩ State.av056 97409093 := FitPiece.plain (L039.paid State.av056)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6440048,6472376,70,71⟩ State.av055 96867271 := FitPiece.fee F056.valid n0172
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6453360,6472376,71,72⟩ State.av057 97409093 := FitPiece.plain (L040.paid State.av057)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6453360,6472376,71,72⟩ State.av055 96867271 := FitPiece.fee F057.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6440048,6472376,71,72⟩ State.av055 96867271 := FitPiece.clip (403335/655360) ⟨10485760,256,36044800,36175872,6453360,6472376,71,72⟩ C031.ok n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6440048,6472376,35,36⟩ State.av055 96867271 := FitPiece.cutT 2 (by decide) 71 n0171 n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6440048,6472376,35,36⟩ State.av051 95145287 := FitPiece.fee F055.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6413120,6472376,35,36⟩ State.av051 95145287 := FitPiece.clip (402503/655360) ⟨10485760,128,36044800,36175872,6440048,6472376,35,36⟩ C030.ok n0169
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,64,36044800,36175872,6413120,6472376,17,18⟩ State.av051 95145287 := FitPiece.cutT 2 (by decide) 35 n0161 n0168
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,64,36044800,36175872,6413120,6472376,17,18⟩ State.av045 93437104 := FitPiece.fee F051.valid n0160
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,64,17956864,18087936,3206560,3236188,17,18⟩ State.av045 93437104 := FitPiece.cutX 2 (by decide) 36044800 n0144 n0159
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,64,17956864,18087936,3206560,3236188,17,18⟩ State.av031 89905925 := FitPiece.fee F045.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,64,17956864,18087936,3178960,3236188,17,18⟩ State.av031 89905925 := FitPiece.clip (400820/655360) ⟨5242880,64,17956864,18087936,3206560,3236188,17,18⟩ C025.ok n0142
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,32,17956864,18087936,3178960,3236188,8,9⟩ State.av031 89905925 := FitPiece.cutT 2 (by decide) 17 n0098 n0141
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18087936,3236188,3293416,32,35⟩ State.av059 94973779 := FitPiece.plain (L041.paid State.av059)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18087936,3236188,3293416,32,35⟩ State.av058 93690801 := FitPiece.fee F059.valid n0179
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6472376,6586832,35,36⟩ State.av061 97667578 := FitPiece.plain (L042.paid State.av061)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6472376,6586832,35,36⟩ State.av060 95185589 := FitPiece.fee F061.valid n0183
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6472376,6586832,35,36⟩ State.av060 95185589 := FitPiece.plain (L043.paid State.av060)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18087936,3236188,3293416,35,36⟩ State.av060 95185589 := FitPiece.cutX 2 (by decide) 36044800 n0182 n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18087936,3236188,3293416,35,36⟩ State.av058 93690801 := FitPiece.fee F060.valid n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,32,17956864,18087936,3236188,3293416,8,9⟩ State.av058 93690801 := FitPiece.cutT 4 (by decide) 35 n0178 n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,32,17956864,18087936,3236188,3293416,8,9⟩ State.av031 89905925 := FitPiece.fee F058.valid n0177
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,32,8978432,9043968,1589480,1646708,8,9⟩ State.av031 89905925 := FitPiece.cutY 2 (by decide) 3236188 n0097 n0176
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,32,8978432,9043968,1589480,1646708,8,9⟩ State.av003 86289526 := FitPiece.fee F031.valid n0096
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,4456448,4521984,794740,823354,8,9⟩ State.av003 86289526 := FitPiece.cutX 2 (by decide) 8978432 n0010 n0095
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,32,4456448,4521984,823354,851968,8,9⟩ State.av062 89097110 := FitPiece.plain (L044.paid State.av062)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,32,4456448,4521984,823354,851968,8,9⟩ State.av003 86289526 := FitPiece.fee F062.valid n0186
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,397370,425984,8,9⟩ State.av003 86289526 := FitPiece.cutY 2 (by decide) 823354 n0009 n0185
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,397370,425984,8,9⟩ State.av002 81677468 := FitPiece.fee F003.valid n0008
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,128,71303168,71565312,12933088,13020388,36,37⟩ State.av068 108171511 := FitPiece.plain (L045.paid State.av068)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,128,71303168,71565312,12933088,13020388,36,37⟩ State.av067 102924543 := FitPiece.fee F068.valid n0200
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,256,71565312,71827456,12933088,13020388,72,73⟩ State.av069 103727937 := FitPiece.plain (L046.paid State.av069)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,256,71565312,71827456,12959232,13020388,73,74⟩ State.av069 103727937 := FitPiece.plain (L047.paid State.av069)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,256,71565312,71827456,12933088,13020388,73,74⟩ State.av069 103727937 := FitPiece.clip (404976/655360) ⟨20971520,256,71565312,71827456,12959232,13020388,73,74⟩ C033.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,128,71565312,71827456,12933088,13020388,36,37⟩ State.av069 103727937 := FitPiece.cutT 2 (by decide) 73 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,128,71565312,71827456,12933088,13020388,36,37⟩ State.av067 102924543 := FitPiece.fee F069.valid n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,128,35651584,35913728,6466544,6510194,36,37⟩ State.av067 102924543 := FitPiece.cutX 2 (by decide) 71565312 n0199 n0201
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,128,35651584,35913728,6510194,6641144,36,37⟩ State.av067 102924543 := FitPiece.plain (L048.paid State.av067)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1616636,1660286,36,37⟩ State.av067 102924543 := FitPiece.cutY 4 (by decide) 6510194 n0198 n0206
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1616636,1660286,36,37⟩ State.av066 100304952 := FitPiece.fee F067.valid n0197
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,17891328,3246288,3320572,37,38⟩ State.av071 107172585 := FitPiece.plain (L049.paid State.av071)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,17891328,3246288,3320572,37,38⟩ State.av070 103227692 := FitPiece.fee F071.valid n0211
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,256,17891328,17956864,3246288,3320572,74,75⟩ State.av070 103227692 := FitPiece.plain (L050.paid State.av070)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,256,17891328,17956864,3252720,3320572,75,76⟩ State.av070 103227692 := FitPiece.plain (L051.paid State.av070)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,17891328,17956864,3246288,3320572,75,76⟩ State.av070 103227692 := FitPiece.clip (406590/655360) ⟨5242880,256,17891328,17956864,3252720,3320572,75,76⟩ C035.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,128,17891328,17956864,3246288,3320572,37,38⟩ State.av070 103227692 := FitPiece.cutT 2 (by decide) 75 n0213 n0214
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1623144,1660286,37,38⟩ State.av070 103227692 := FitPiece.cutX 2 (by decide) 17891328 n0210 n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1623144,1660286,37,38⟩ State.av066 100304952 := FitPiece.fee F070.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1616636,1660286,37,38⟩ State.av066 100304952 := FitPiece.clip (405786/655360) ⟨2621440,128,8912896,8978432,1623144,1660286,37,38⟩ C034.ok n0208
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8978432,1616636,1660286,18,19⟩ State.av066 100304952 := FitPiece.cutT 2 (by decide) 37 n0196 n0207
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8978432,1616636,1660286,18,19⟩ State.av065 91193013 := FitPiece.fee F066.valid n0195
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6466544,6553844,72,73⟩ State.av075 99954535 := FitPiece.plain (L052.paid State.av075)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6466544,6553844,72,73⟩ State.av074 98872572 := FitPiece.fee F075.valid n0224
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6479616,6553844,73,74⟩ State.av076 99666204 := FitPiece.plain (L053.paid State.av076)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6479616,6553844,73,74⟩ State.av074 98872572 := FitPiece.fee F076.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6466544,6553844,73,74⟩ State.av074 98872572 := FitPiece.clip (404976/655360) ⟨10485760,256,35913728,36044800,6479616,6553844,73,74⟩ C036.ok n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6466544,6553844,36,37⟩ State.av074 98872572 := FitPiece.cutT 2 (by decide) 73 n0223 n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6466544,6553844,36,37⟩ State.av073 96369201 := FitPiece.fee F074.valid n0222
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6492576,6553844,74,75⟩ State.av078 99073290 := FitPiece.plain (L054.paid State.av078)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6492576,6553844,74,75⟩ State.av077 98718862 := FitPiece.fee F078.valid n0232
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6505440,6553844,75,76⟩ State.av077 98718862 := FitPiece.plain (L055.paid State.av077)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6492576,6553844,75,76⟩ State.av077 98718862 := FitPiece.clip (406590/655360) ⟨10485760,256,35913728,36044800,6505440,6553844,75,76⟩ C038.ok n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6492576,6553844,37,38⟩ State.av077 98718862 := FitPiece.cutT 2 (by decide) 75 n0231 n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6492576,6553844,37,38⟩ State.av073 96369201 := FitPiece.fee F077.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6466544,6553844,37,38⟩ State.av073 96369201 := FitPiece.clip (405786/655360) ⟨10485760,128,35913728,36044800,6492576,6553844,37,38⟩ C037.ok n0229
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,64,35913728,36044800,6466544,6553844,18,19⟩ State.av073 96369201 := FitPiece.cutT 2 (by decide) 37 n0221 n0228
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,64,35913728,36044800,6466544,6553844,18,19⟩ State.av072 92909541 := FitPiece.fee F073.valid n0220
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6466544,6553844,72,73⟩ State.av080 97399719 := FitPiece.plain (L056.paid State.av080)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6479616,6553844,73,74⟩ State.av080 97399719 := FitPiece.plain (L057.paid State.av080)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6466544,6553844,73,74⟩ State.av080 97399719 := FitPiece.clip (404976/655360) ⟨10485760,256,36044800,36175872,6479616,6553844,73,74⟩ C039.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6466544,6553844,36,37⟩ State.av080 97399719 := FitPiece.cutT 2 (by decide) 73 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6466544,6553844,36,37⟩ State.av079 96459995 := FitPiece.fee F080.valid n0238
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6492576,6553844,74,75⟩ State.av081 97407304 := FitPiece.plain (L058.paid State.av081)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6505440,6553844,75,76⟩ State.av081 97407304 := FitPiece.plain (L059.paid State.av081)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6492576,6553844,75,76⟩ State.av081 97407304 := FitPiece.clip (406590/655360) ⟨10485760,256,36044800,36175872,6505440,6553844,75,76⟩ C041.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6492576,6553844,37,38⟩ State.av081 97407304 := FitPiece.cutT 2 (by decide) 75 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6492576,6553844,37,38⟩ State.av079 96459995 := FitPiece.fee F081.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6466544,6553844,37,38⟩ State.av079 96459995 := FitPiece.clip (405786/655360) ⟨10485760,128,36044800,36175872,6492576,6553844,37,38⟩ C040.ok n0243
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,64,36044800,36175872,6466544,6553844,18,19⟩ State.av079 96459995 := FitPiece.cutT 2 (by decide) 37 n0237 n0242
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,64,36044800,36175872,6466544,6553844,18,19⟩ State.av072 92909541 := FitPiece.fee F079.valid n0236
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,64,17956864,18087936,3233272,3276922,18,19⟩ State.av072 92909541 := FitPiece.cutX 2 (by decide) 36044800 n0219 n0235
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,64,17956864,18087936,3276922,3320572,18,19⟩ State.av072 92909541 := FitPiece.plain (L060.paid State.av072)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,64,8978432,9043968,1616636,1660286,18,19⟩ State.av072 92909541 := FitPiece.cutY 2 (by decide) 3276922 n0218 n0248
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,64,8978432,9043968,1616636,1660286,18,19⟩ State.av065 91193013 := FitPiece.fee F072.valid n0217
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4521984,808318,830143,18,19⟩ State.av065 91193013 := FitPiece.cutX 2 (by decide) 8978432 n0194 n0216
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4521984,808318,830143,18,19⟩ State.av064 86459519 := FitPiece.fee F065.valid n0193
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,17891328,3259088,3320572,76,77⟩ State.av085 105101516 := FitPiece.plain (L061.paid State.av085)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,17891328,3265408,3320572,77,78⟩ State.av085 105101516 := FitPiece.plain (L062.paid State.av085)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,17891328,3259088,3320572,77,78⟩ State.av085 105101516 := FitPiece.clip (408176/655360) ⟨5242880,256,17825792,17891328,3265408,3320572,77,78⟩ C043.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,17891328,3259088,3320572,38,39⟩ State.av085 105101516 := FitPiece.cutT 2 (by decide) 77 n0258 n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,17891328,3259088,3320572,38,39⟩ State.av084 102881370 := FitPiece.fee F085.valid n0257
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,128,17891328,17956864,3259088,3320572,38,39⟩ State.av086 103684764 := FitPiece.plain (L063.paid State.av086)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,128,17891328,17956864,3259088,3320572,38,39⟩ State.av084 102881370 := FitPiece.fee F086.valid n0262
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1629544,1660286,38,39⟩ State.av084 102881370 := FitPiece.cutX 2 (by decide) 17891328 n0256 n0261
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1629544,1660286,38,39⟩ State.av083 100274161 := FitPiece.fee F084.valid n0255
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8978432,1635832,1660286,156,157⟩ State.av088 103938694 := FitPiece.plain (L064.paid State.av088)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8978432,1637388,1660286,157,158⟩ State.av088 103938694 := FitPiece.plain (L065.paid State.av088)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8978432,1635832,1660286,157,158⟩ State.av088 103938694 := FitPiece.clip (409347/655360) ⟨2621440,512,8912896,8978432,1637388,1660286,157,158⟩ C045.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8978432,1635832,1660286,78,79⟩ State.av088 103938694 := FitPiece.cutT 2 (by decide) 157 n0268 n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8978432,1635832,1660286,78,79⟩ State.av087 103181453 := FitPiece.fee F088.valid n0267
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8978432,1638936,1660286,79,80⟩ State.av089 104197314 := FitPiece.plain (L066.paid State.av089)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8978432,1638936,1660286,79,80⟩ State.av087 103181453 := FitPiece.fee F089.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8978432,1635832,1660286,79,80⟩ State.av087 103181453 := FitPiece.clip (409734/655360) ⟨2621440,256,8912896,8978432,1638936,1660286,79,80⟩ C046.ok n0272
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1635832,1660286,39,40⟩ State.av087 103181453 := FitPiece.cutT 2 (by decide) 79 n0266 n0271
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1635832,1660286,39,40⟩ State.av083 100274161 := FitPiece.fee F087.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1629544,1660286,39,40⟩ State.av083 100274161 := FitPiece.clip (408958/655360) ⟨2621440,128,8912896,8978432,1635832,1660286,39,40⟩ C044.ok n0264
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8978432,1629544,1660286,19,20⟩ State.av083 100274161 := FitPiece.cutT 2 (by decide) 39 n0254 n0263
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8978432,1629544,1660286,19,20⟩ State.av082 91393991 := FitPiece.fee F083.valid n0253
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6518176,6579660,76,77⟩ State.av094 98355192 := FitPiece.plain (L067.paid State.av094)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6518176,6579660,76,77⟩ State.av093 97107917 := FitPiece.fee F094.valid n0283
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6530816,6579660,77,78⟩ State.av095 98355192 := FitPiece.plain (L068.paid State.av095)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6530816,6579660,77,78⟩ State.av093 97107917 := FitPiece.fee F095.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6518176,6579660,77,78⟩ State.av093 97107917 := FitPiece.clip (408176/655360) ⟨10485760,256,35913728,36044800,6530816,6579660,77,78⟩ C047.ok n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6518176,6579660,38,39⟩ State.av093 97107917 := FitPiece.cutT 2 (by decide) 77 n0282 n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6518176,6579660,38,39⟩ State.av092 94273731 := FitPiece.fee F093.valid n0281
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6518176,6579660,76,77⟩ State.av096 97383615 := FitPiece.plain (L069.paid State.av096)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6530816,6579660,77,78⟩ State.av096 97383615 := FitPiece.plain (L070.paid State.av096)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6518176,6579660,77,78⟩ State.av096 97383615 := FitPiece.clip (408176/655360) ⟨10485760,256,36044800,36175872,6530816,6579660,77,78⟩ C048.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6518176,6579660,38,39⟩ State.av096 97383615 := FitPiece.cutT 2 (by decide) 77 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6518176,6579660,38,39⟩ State.av092 94273731 := FitPiece.fee F096.valid n0288
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18087936,3259088,3289830,38,39⟩ State.av092 94273731 := FitPiece.cutX 2 (by decide) 36044800 n0280 n0287
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18087936,3259088,3289830,38,39⟩ State.av091 93255670 := FitPiece.fee F092.valid n0279
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6543328,6579660,78,79⟩ State.av099 98124914 := FitPiece.plain (L071.paid State.av099)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6543328,6579660,78,79⟩ State.av098 96993907 := FitPiece.fee F099.valid n0298
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6555744,6579660,79,80⟩ State.av100 98234373 := FitPiece.plain (L072.paid State.av100)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6555744,6579660,79,80⟩ State.av098 96993907 := FitPiece.fee F100.valid n0301
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36044800,6543328,6579660,79,80⟩ State.av098 96993907 := FitPiece.clip (409734/655360) ⟨10485760,256,35913728,36044800,6555744,6579660,79,80⟩ C050.ok n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6543328,6579660,39,40⟩ State.av098 96993907 := FitPiece.cutT 2 (by decide) 79 n0297 n0299
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36044800,6543328,6579660,39,40⟩ State.av097 94516323 := FitPiece.fee F098.valid n0296
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6543328,6579660,78,79⟩ State.av101 97422113 := FitPiece.plain (L073.paid State.av101)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6555744,6579660,79,80⟩ State.av101 97422113 := FitPiece.plain (L074.paid State.av101)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,256,36044800,36175872,6543328,6579660,79,80⟩ State.av101 97422113 := FitPiece.clip (409734/655360) ⟨10485760,256,36044800,36175872,6555744,6579660,79,80⟩ C051.ok n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6543328,6579660,39,40⟩ State.av101 97422113 := FitPiece.cutT 2 (by decide) 79 n0304 n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,128,36044800,36175872,6543328,6579660,39,40⟩ State.av097 94516323 := FitPiece.fee F101.valid n0303
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18087936,3271664,3289830,39,40⟩ State.av097 94516323 := FitPiece.cutX 2 (by decide) 36044800 n0295 n0302
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18087936,3271664,3289830,39,40⟩ State.av091 93255670 := FitPiece.fee F097.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18087936,3259088,3289830,39,40⟩ State.av091 93255670 := FitPiece.clip (408958/655360) ⟨5242880,128,17956864,18087936,3271664,3289830,39,40⟩ C049.ok n0293
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,64,17956864,18087936,3259088,3289830,19,20⟩ State.av091 93255670 := FitPiece.cutT 2 (by decide) 39 n0278 n0292
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,64,17956864,18087936,3259088,3289830,19,20⟩ State.av090 93228849 := FitPiece.fee F091.valid n0277
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18087936,3289830,3320572,38,39⟩ State.av102 94726698 := FitPiece.plain (L075.paid State.av102)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18087936,3289830,3320572,39,40⟩ State.av103 95380511 := FitPiece.plain (L076.paid State.av103)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18087936,3289830,3320572,39,40⟩ State.av102 94726698 := FitPiece.fee F103.valid n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,64,17956864,18087936,3289830,3320572,19,20⟩ State.av102 94726698 := FitPiece.cutT 2 (by decide) 39 n0309 n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,64,17956864,18087936,3289830,3320572,19,20⟩ State.av090 93228849 := FitPiece.fee F102.valid n0308
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,64,8978432,9043968,1629544,1660286,19,20⟩ State.av090 93228849 := FitPiece.cutY 2 (by decide) 3289830 n0276 n0307
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,64,8978432,9043968,1629544,1660286,19,20⟩ State.av082 91393991 := FitPiece.fee F090.valid n0275
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4521984,814772,830143,19,20⟩ State.av082 91393991 := FitPiece.cutX 2 (by decide) 8978432 n0252 n0274
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4521984,814772,830143,19,20⟩ State.av064 86459519 := FitPiece.fee F082.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4521984,808318,830143,19,20⟩ State.av064 86459519 := FitPiece.clip (407386/655360) ⟨1310720,64,4456448,4521984,814772,830143,19,20⟩ C042.ok n0250
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,32,4456448,4521984,808318,830143,9,10⟩ State.av064 86459519 := FitPiece.cutT 2 (by decide) 19 n0192 n0249
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,32,4456448,4521984,808318,830143,9,10⟩ State.av063 86419990 := FitPiece.fee F064.valid n0191
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,32,4456448,4521984,830143,851968,9,10⟩ State.av104 93888128 := FitPiece.plain (L077.paid State.av104)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,32,4456448,4521984,830143,851968,9,10⟩ State.av063 86419990 := FitPiece.fee F104.valid n0313
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,404159,425984,9,10⟩ State.av063 86419990 := FitPiece.cutY 2 (by decide) 830143 n0190 n0312
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,404159,425984,9,10⟩ State.av002 81677468 := FitPiece.fee F063.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,397370,425984,9,10⟩ State.av002 81677468 := FitPiece.clip (404159/655360) ⟨655360,32,2228224,2260992,404159,425984,9,10⟩ C032.ok n0188
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2228224,2260992,397370,425984,4,5⟩ State.av002 81677468 := FitPiece.cutT 2 (by decide) 9 n0007 n0187
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2228224,2260992,397370,425984,4,5⟩ State.av001 80033329 := FitPiece.fee F002.valid n0006
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8978432,1642008,1672972,80,81⟩ State.av110 103934592 := FitPiece.plain (L078.paid State.av110)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8978432,1642008,1672972,80,81⟩ State.av109 100557129 := FitPiece.fee F110.valid n0327
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8978432,1645056,1672972,162,163⟩ State.av111 103209417 := FitPiece.plain (L079.paid State.av111)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8978432,1646568,1672972,163,164⟩ State.av111 103209417 := FitPiece.plain (L080.paid State.av111)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8978432,1645056,1672972,163,164⟩ State.av111 103209417 := FitPiece.clip (411642/655360) ⟨2621440,512,8912896,8978432,1646568,1672972,163,164⟩ C054.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8978432,1645056,1672972,81,82⟩ State.av111 103209417 := FitPiece.cutT 2 (by decide) 163 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8978432,1645056,1672972,81,82⟩ State.av109 100557129 := FitPiece.fee F111.valid n0330
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8978432,1642008,1672972,81,82⟩ State.av109 100557129 := FitPiece.clip (411264/655360) ⟨2621440,256,8912896,8978432,1645056,1672972,81,82⟩ C053.ok n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1642008,1672972,40,41⟩ State.av109 100557129 := FitPiece.cutT 2 (by decide) 81 n0326 n0328
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1642008,1672972,40,41⟩ State.av108 99096875 := FitPiece.fee F109.valid n0325
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,17891328,3296152,3345944,41,42⟩ State.av113 104512434 := FitPiece.plain (L081.paid State.av113)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,17891328,3296152,3345944,41,42⟩ State.av112 100014379 := FitPiece.fee F113.valid n0338
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,256,17891328,17956864,3296152,3345944,82,83⟩ State.av112 100014379 := FitPiece.plain (L082.paid State.av112)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,256,17891328,17956864,3302136,3345944,83,84⟩ State.av112 100014379 := FitPiece.plain (L083.paid State.av112)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,256,17891328,17956864,3296152,3345944,83,84⟩ State.av112 100014379 := FitPiece.clip (412767/655360) ⟨5242880,256,17891328,17956864,3302136,3345944,83,84⟩ C056.ok n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,128,17891328,17956864,3296152,3345944,41,42⟩ State.av112 100014379 := FitPiece.cutT 2 (by decide) 83 n0340 n0341
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1648076,1672972,41,42⟩ State.av112 100014379 := FitPiece.cutX 2 (by decide) 17891328 n0337 n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1648076,1672972,41,42⟩ State.av108 99096875 := FitPiece.fee F112.valid n0336
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8978432,1642008,1672972,41,42⟩ State.av108 99096875 := FitPiece.clip (412019/655360) ⟨2621440,128,8912896,8978432,1648076,1672972,41,42⟩ C055.ok n0335
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8978432,1642008,1672972,20,21⟩ State.av108 99096875 := FitPiece.cutT 2 (by decide) 41 n0324 n0334
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8978432,1642008,1672972,20,21⟩ State.av107 90852267 := FitPiece.fee F108.valid n0323
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,256,17956864,18022400,3284016,3345944,80,81⟩ State.av116 98101037 := FitPiece.plain (L084.paid State.av116)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,256,17956864,18022400,3290112,3345944,81,82⟩ State.av116 98101037 := FitPiece.plain (L085.paid State.av116)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,256,17956864,18022400,3284016,3345944,81,82⟩ State.av116 98101037 := FitPiece.clip (411264/655360) ⟨5242880,256,17956864,18022400,3290112,3345944,81,82⟩ C057.ok n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18022400,3284016,3345944,40,41⟩ State.av116 98101037 := FitPiece.cutT 2 (by decide) 81 n0349 n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18022400,3284016,3345944,40,41⟩ State.av115 96247938 := FitPiece.fee F116.valid n0348
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,128,18022400,18087936,3284016,3345944,40,41⟩ State.av117 97148433 := FitPiece.plain (L086.paid State.av117)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,128,18022400,18087936,3284016,3345944,40,41⟩ State.av115 96247938 := FitPiece.fee F117.valid n0353
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9043968,1642008,1672972,40,41⟩ State.av115 96247938 := FitPiece.cutX 2 (by decide) 18022400 n0347 n0352
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9043968,1642008,1672972,40,41⟩ State.av114 93940561 := FitPiece.fee F115.valid n0346
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18022400,3296152,3345944,41,42⟩ State.av119 99191872 := FitPiece.plain (L087.paid State.av119)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18022400,3296152,3345944,41,42⟩ State.av118 96944339 := FitPiece.fee F119.valid n0358
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,128,18022400,18087936,3296152,3345944,41,42⟩ State.av118 96944339 := FitPiece.plain (L088.paid State.av118)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9043968,1648076,1672972,41,42⟩ State.av118 96944339 := FitPiece.cutX 2 (by decide) 18022400 n0357 n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9043968,1648076,1672972,41,42⟩ State.av114 93940561 := FitPiece.fee F118.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9043968,1642008,1672972,41,42⟩ State.av114 93940561 := FitPiece.clip (412019/655360) ⟨2621440,128,8978432,9043968,1648076,1672972,41,42⟩ C058.ok n0355
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,64,8978432,9043968,1642008,1672972,20,21⟩ State.av114 93940561 := FitPiece.cutT 2 (by decide) 41 n0345 n0354
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,64,8978432,9043968,1642008,1672972,20,21⟩ State.av107 90852267 := FitPiece.fee F114.valid n0344
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4521984,821004,836486,20,21⟩ State.av107 90852267 := FitPiece.cutX 2 (by decide) 8978432 n0322 n0343
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4521984,821004,836486,20,21⟩ State.av106 86174893 := FitPiece.fee F107.valid n0321
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,17891328,3308064,3345944,42,43⟩ State.av123 104296477 := FitPiece.plain (L089.paid State.av123)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,17891328,3308064,3345944,42,43⟩ State.av122 102530194 := FitPiece.fee F123.valid n0368
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,17891328,3319760,3345944,43,44⟩ State.av124 103857273 := FitPiece.plain (L090.paid State.av124)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,17891328,3319760,3345944,43,44⟩ State.av122 102530194 := FitPiece.fee F124.valid n0371
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,17891328,3308064,3345944,43,44⟩ State.av122 102530194 := FitPiece.clip (414970/655360) ⟨5242880,128,17825792,17891328,3319760,3345944,43,44⟩ C060.ok n0370
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,64,17825792,17891328,3308064,3345944,21,22⟩ State.av122 102530194 := FitPiece.cutT 2 (by decide) 43 n0367 n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,64,17825792,17891328,3308064,3345944,21,22⟩ State.av121 98856980 := FitPiece.fee F122.valid n0366
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,128,17891328,17956864,3308064,3345944,42,43⟩ State.av126 100226206 := FitPiece.plain (L091.paid State.av126)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,128,17891328,17956864,3308064,3345944,42,43⟩ State.av125 99231184 := FitPiece.fee F126.valid n0375
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,128,17891328,17956864,3319760,3345944,43,44⟩ State.av127 99980849 := FitPiece.plain (L092.paid State.av127)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,128,17891328,17956864,3319760,3345944,43,44⟩ State.av125 99231184 := FitPiece.fee F127.valid n0378
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,128,17891328,17956864,3308064,3345944,43,44⟩ State.av125 99231184 := FitPiece.clip (414970/655360) ⟨5242880,128,17891328,17956864,3319760,3345944,43,44⟩ C061.ok n0377
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,64,17891328,17956864,3308064,3345944,21,22⟩ State.av125 99231184 := FitPiece.cutT 2 (by decide) 43 n0374 n0376
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,64,17891328,17956864,3308064,3345944,21,22⟩ State.av121 98856980 := FitPiece.fee F125.valid n0373
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8978432,1654032,1672972,21,22⟩ State.av121 98856980 := FitPiece.cutX 2 (by decide) 17891328 n0365 n0372
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8978432,1654032,1672972,21,22⟩ State.av120 90961045 := FitPiece.fee F121.valid n0364
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18022400,3308064,3345944,42,43⟩ State.av130 99158351 := FitPiece.plain (L093.paid State.av130)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18022400,3308064,3345944,42,43⟩ State.av129 98314577 := FitPiece.fee F130.valid n0384
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18022400,3319760,3345944,43,44⟩ State.av131 99158351 := FitPiece.plain (L094.paid State.av131)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18022400,3319760,3345944,43,44⟩ State.av129 98314577 := FitPiece.fee F131.valid n0387
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,128,17956864,18022400,3308064,3345944,43,44⟩ State.av129 98314577 := FitPiece.clip (414970/655360) ⟨5242880,128,17956864,18022400,3319760,3345944,43,44⟩ C062.ok n0386
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,64,17956864,18022400,3308064,3345944,21,22⟩ State.av129 98314577 := FitPiece.cutT 2 (by decide) 43 n0383 n0385
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,64,17956864,18022400,3308064,3345944,21,22⟩ State.av128 94587168 := FitPiece.fee F129.valid n0382
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,128,18022400,18087936,3308064,3345944,42,43⟩ State.av128 94587168 := FitPiece.plain (L095.paid State.av128)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,128,18022400,18087936,3319760,3345944,43,44⟩ State.av128 94587168 := FitPiece.plain (L096.paid State.av128)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,128,18022400,18087936,3308064,3345944,43,44⟩ State.av128 94587168 := FitPiece.clip (414970/655360) ⟨5242880,128,18022400,18087936,3319760,3345944,43,44⟩ C063.ok n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,64,18022400,18087936,3308064,3345944,21,22⟩ State.av128 94587168 := FitPiece.cutT 2 (by decide) 43 n0389 n0390
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,64,8978432,9043968,1654032,1672972,21,22⟩ State.av128 94587168 := FitPiece.cutX 2 (by decide) 18022400 n0381 n0388
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,64,8978432,9043968,1654032,1672972,21,22⟩ State.av120 90961045 := FitPiece.fee F128.valid n0380
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4521984,827016,836486,21,22⟩ State.av120 90961045 := FitPiece.cutX 2 (by decide) 8978432 n0363 n0379
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4521984,827016,836486,21,22⟩ State.av106 86174893 := FitPiece.fee F120.valid n0362
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4521984,821004,836486,21,22⟩ State.av106 86174893 := FitPiece.clip (413508/655360) ⟨1310720,64,4456448,4521984,827016,836486,21,22⟩ C059.ok n0361
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,32,4456448,4521984,821004,836486,10,11⟩ State.av106 86174893 := FitPiece.cutT 2 (by decide) 21 n0320 n0360
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,32,8912896,8978432,1672972,1703936,10,11⟩ State.av133 98224872 := FitPiece.plain (L097.paid State.av133)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,32,8912896,8978432,1672972,1703936,10,11⟩ State.av132 92662886 := FitPiece.fee F133.valid n0395
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,32,8978432,9043968,1672972,1703936,10,11⟩ State.av134 94218462 := FitPiece.plain (L098.paid State.av134)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,32,8978432,9043968,1672972,1703936,10,11⟩ State.av132 92662886 := FitPiece.fee F134.valid n0397
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,32,4456448,4521984,836486,851968,10,11⟩ State.av132 92662886 := FitPiece.cutX 2 (by decide) 8978432 n0394 n0396
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,32,4456448,4521984,836486,851968,10,11⟩ State.av106 86174893 := FitPiece.fee F132.valid n0393
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,410502,425984,10,11⟩ State.av106 86174893 := FitPiece.cutY 2 (by decide) 836486 n0319 n0392
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,410502,425984,10,11⟩ State.av105 85317862 := FitPiece.fee F106.valid n0318
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,17891328,3331232,3369552,88,89⟩ State.av138 102974591 := FitPiece.plain (L099.paid State.av138)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,17891328,3336888,3369552,89,90⟩ State.av138 102974591 := FitPiece.plain (L100.paid State.av138)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,17891328,3331232,3369552,89,90⟩ State.av138 102974591 := FitPiece.clip (417111/655360) ⟨5242880,256,17825792,17891328,3336888,3369552,89,90⟩ C065.ok n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,17891328,3331232,3369552,44,45⟩ State.av138 102974591 := FitPiece.cutT 2 (by decide) 89 n0409 n0410
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,17891328,3342496,3369552,45,46⟩ State.av139 103390893 := FitPiece.plain (L101.paid State.av139)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,17891328,3342496,3369552,45,46⟩ State.av138 102974591 := FitPiece.fee F139.valid n0414
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,17891328,3331232,3369552,45,46⟩ State.av138 102974591 := FitPiece.clip (417812/655360) ⟨5242880,128,17825792,17891328,3342496,3369552,45,46⟩ C066.ok n0413
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,64,17825792,17891328,3331232,3369552,22,23⟩ State.av138 102974591 := FitPiece.cutT 2 (by decide) 45 n0408 n0412
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,64,17825792,17891328,3331232,3369552,22,23⟩ State.av137 98966217 := FitPiece.fee F138.valid n0407
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,128,17891328,17956864,3331232,3369552,44,45⟩ State.av140 100521793 := FitPiece.plain (L102.paid State.av140)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,128,17891328,17956864,3342496,3369552,45,46⟩ State.av140 100521793 := FitPiece.plain (L103.paid State.av140)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,128,17891328,17956864,3331232,3369552,45,46⟩ State.av140 100521793 := FitPiece.clip (417812/655360) ⟨5242880,128,17891328,17956864,3342496,3369552,45,46⟩ C067.ok n0419
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,64,17891328,17956864,3331232,3369552,22,23⟩ State.av140 100521793 := FitPiece.cutT 2 (by decide) 45 n0417 n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,64,17891328,17956864,3331232,3369552,22,23⟩ State.av137 98966217 := FitPiece.fee F140.valid n0416
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8978432,1665616,1684776,22,23⟩ State.av137 98966217 := FitPiece.cutX 2 (by decide) 17891328 n0406 n0415
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8978432,1684776,1703936,22,23⟩ State.av137 98966217 := FitPiece.plain (L104.paid State.av137)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4489216,832808,851968,22,23⟩ State.av137 98966217 := FitPiece.cutY 2 (by decide) 1684776 n0405 n0420
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4489216,832808,851968,22,23⟩ State.av136 93753073 := FitPiece.fee F137.valid n0404
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8945664,1676768,1703936,46,47⟩ State.av143 103178514 := FitPiece.plain (L105.paid State.av143)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8945664,1676768,1703936,46,47⟩ State.av142 102462093 := FitPiece.fee F143.valid n0427
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8945664,1682180,1703936,47,48⟩ State.av144 103020832 := FitPiece.plain (L106.paid State.av144)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8945664,1682180,1703936,47,48⟩ State.av142 102462093 := FitPiece.fee F144.valid n0430
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8945664,1676768,1703936,47,48⟩ State.av142 102462093 := FitPiece.clip (420545/655360) ⟨2621440,128,8912896,8945664,1682180,1703936,47,48⟩ C069.ok n0429
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8945664,1676768,1703936,23,24⟩ State.av142 102462093 := FitPiece.cutT 2 (by decide) 47 n0426 n0428
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8945664,1676768,1703936,23,24⟩ State.av141 98784939 := FitPiece.fee F142.valid n0425
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,128,8945664,8978432,1676768,1703936,46,47⟩ State.av145 101309625 := FitPiece.plain (L107.paid State.av145)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,128,8945664,8978432,1682180,1703936,47,48⟩ State.av145 101309625 := FitPiece.plain (L108.paid State.av145)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,128,8945664,8978432,1676768,1703936,47,48⟩ State.av145 101309625 := FitPiece.clip (420545/655360) ⟨2621440,128,8945664,8978432,1682180,1703936,47,48⟩ C070.ok n0435
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,64,8945664,8978432,1676768,1703936,23,24⟩ State.av145 101309625 := FitPiece.cutT 2 (by decide) 47 n0433 n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,64,8945664,8978432,1676768,1703936,23,24⟩ State.av141 98784939 := FitPiece.fee F145.valid n0432
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4489216,838384,851968,23,24⟩ State.av141 98784939 := FitPiece.cutX 2 (by decide) 8945664 n0424 n0431
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4489216,838384,851968,23,24⟩ State.av136 93753073 := FitPiece.fee F141.valid n0423
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4489216,832808,851968,23,24⟩ State.av136 93753073 := FitPiece.clip (419192/655360) ⟨1310720,64,4456448,4489216,838384,851968,23,24⟩ C068.ok n0422
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,32,4456448,4489216,832808,851968,11,12⟩ State.av136 93753073 := FitPiece.cutT 2 (by decide) 23 n0403 n0421
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,32,4456448,4489216,832808,851968,11,12⟩ State.av135 86726182 := FitPiece.fee F136.valid n0402
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9011200,1665616,1703936,44,45⟩ State.av149 98536424 := FitPiece.plain (L109.paid State.av149)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9011200,1665616,1703936,44,45⟩ State.av148 94968431 := FitPiece.fee F149.valid n0443
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,128,9011200,9043968,1665616,1703936,44,45⟩ State.av148 94968431 := FitPiece.plain (L110.paid State.av148)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,832808,851968,44,45⟩ State.av148 94968431 := FitPiece.cutX 2 (by decide) 9011200 n0442 n0444
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,832808,851968,44,45⟩ State.av147 92525380 := FitPiece.fee F148.valid n0441
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9011200,1671248,1703936,45,46⟩ State.av151 97798329 := FitPiece.plain (L111.paid State.av151)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9011200,1671248,1703936,45,46⟩ State.av150 94624770 := FitPiece.fee F151.valid n0449
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,128,9011200,9043968,1671248,1703936,45,46⟩ State.av150 94624770 := FitPiece.plain (L112.paid State.av150)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,835624,851968,45,46⟩ State.av150 94624770 := FitPiece.cutX 2 (by decide) 9011200 n0448 n0450
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,835624,851968,45,46⟩ State.av147 92525380 := FitPiece.fee F150.valid n0447
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,832808,851968,45,46⟩ State.av147 92525380 := FitPiece.clip (417812/655360) ⟨1310720,128,4489216,4521984,835624,851968,45,46⟩ C071.ok n0446
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,64,4489216,4521984,832808,851968,22,23⟩ State.av147 92525380 := FitPiece.cutT 2 (by decide) 45 n0440 n0445
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,64,4489216,4521984,832808,851968,22,23⟩ State.av146 90358173 := FitPiece.fee F147.valid n0439
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9011200,1676768,1703936,46,47⟩ State.av154 97072559 := FitPiece.plain (L113.paid State.av154)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9011200,1676768,1703936,46,47⟩ State.av153 96256984 := FitPiece.fee F154.valid n0457
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9011200,1682180,1703936,47,48⟩ State.av153 96256984 := FitPiece.plain (L114.paid State.av153)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,128,8978432,9011200,1676768,1703936,47,48⟩ State.av153 96256984 := FitPiece.clip (420545/655360) ⟨2621440,128,8978432,9011200,1682180,1703936,47,48⟩ C073.ok n0459
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,64,8978432,9011200,1676768,1703936,23,24⟩ State.av153 96256984 := FitPiece.cutT 2 (by decide) 47 n0456 n0458
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,64,8978432,9011200,1676768,1703936,23,24⟩ State.av152 93110958 := FitPiece.fee F153.valid n0455
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,64,9011200,9043968,1676768,1703936,23,24⟩ State.av152 93110958 := FitPiece.plain (L115.paid State.av152)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,64,4489216,4521984,838384,851968,23,24⟩ State.av152 93110958 := FitPiece.cutX 2 (by decide) 9011200 n0454 n0460
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,64,4489216,4521984,838384,851968,23,24⟩ State.av146 90358173 := FitPiece.fee F152.valid n0453
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,64,4489216,4521984,832808,851968,23,24⟩ State.av146 90358173 := FitPiece.clip (419192/655360) ⟨1310720,64,4489216,4521984,838384,851968,23,24⟩ C072.ok n0452
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,32,4489216,4521984,832808,851968,11,12⟩ State.av146 90358173 := FitPiece.cutT 2 (by decide) 23 n0438 n0451
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,32,4489216,4521984,832808,851968,11,12⟩ State.av135 86726182 := FitPiece.fee F146.valid n0437
theorem n0400 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,416404,425984,11,12⟩ State.av135 86726182 := FitPiece.cutX 2 (by decide) 4489216 n0401 n0436
theorem n0399 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,416404,425984,11,12⟩ State.av105 85317862 := FitPiece.fee F135.valid n0400
theorem n0398 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,410502,425984,11,12⟩ State.av105 85317862 := FitPiece.clip (416404/655360) ⟨655360,32,2228224,2260992,416404,425984,11,12⟩ C064.ok n0399
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,16,2228224,2260992,410502,425984,5,6⟩ State.av105 85317862 := FitPiece.cutT 2 (by decide) 11 n0317 n0398
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,16,2228224,2260992,410502,425984,5,6⟩ State.av001 80033329 := FitPiece.fee F105.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,16,2228224,2260992,397370,425984,5,6⟩ State.av001 80033329 := FitPiece.clip (410502/655360) ⟨655360,16,2228224,2260992,410502,425984,5,6⟩ C052.ok n0315
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2228224,2260992,397370,425984,2,3⟩ State.av001 80033329 := FitPiece.cutT 2 (by decide) 5 n0005 n0314
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2228224,2260992,397370,425984,2,3⟩ State.av000 69028418 := FitPiece.fee F001.valid n0004
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8945664,1687488,1703936,48,49⟩ State.av160 103034419 := FitPiece.plain (L116.paid State.av160)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8945664,1687488,1703936,48,49⟩ State.av159 102475680 := FitPiece.fee F160.valid n0473
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8945664,1692688,1703936,49,50⟩ State.av161 102775799 := FitPiece.plain (L117.paid State.av161)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8945664,1692688,1703936,49,50⟩ State.av159 102475680 := FitPiece.fee F161.valid n0476
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8945664,1687488,1703936,49,50⟩ State.av159 102475680 := FitPiece.clip (423172/655360) ⟨2621440,128,8912896,8945664,1692688,1703936,49,50⟩ C075.ok n0475
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8945664,1687488,1703936,24,25⟩ State.av159 102475680 := FitPiece.cutT 2 (by decide) 49 n0472 n0474
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8945664,1687488,1703936,24,25⟩ State.av158 98299931 := FitPiece.fee F159.valid n0471
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,128,8945664,8978432,1687488,1703936,48,49⟩ State.av162 100919026 := FitPiece.plain (L118.paid State.av162)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,128,8945664,8978432,1692688,1703936,49,50⟩ State.av162 100919026 := FitPiece.plain (L119.paid State.av162)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,128,8945664,8978432,1687488,1703936,49,50⟩ State.av162 100919026 := FitPiece.clip (423172/655360) ⟨2621440,128,8945664,8978432,1692688,1703936,49,50⟩ C076.ok n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,64,8945664,8978432,1687488,1703936,24,25⟩ State.av162 100919026 := FitPiece.cutT 2 (by decide) 49 n0479 n0480
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,64,8945664,8978432,1687488,1703936,24,25⟩ State.av158 98299931 := FitPiece.fee F162.valid n0478
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4489216,843744,851968,24,25⟩ State.av158 98299931 := FitPiece.cutX 2 (by decide) 8945664 n0470 n0477
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4489216,843744,851968,24,25⟩ State.av157 93135241 := FitPiece.fee F158.valid n0469
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8945664,1697784,1703936,50,51⟩ State.av164 102983005 := FitPiece.plain (L120.paid State.av164)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8945664,1702776,1703936,51,52⟩ State.av164 102983005 := FitPiece.plain (L121.paid State.av164)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8945664,1697784,1703936,51,52⟩ State.av164 102983005 := FitPiece.clip (425694/655360) ⟨2621440,128,8912896,8945664,1702776,1703936,51,52⟩ C078.ok n0489
theorem n0486 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8945664,1697784,1703936,25,26⟩ State.av164 102983005 := FitPiece.cutT 2 (by decide) 51 n0487 n0488
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,64,8912896,8945664,1697784,1703936,25,26⟩ State.av163 98944471 := FitPiece.fee F164.valid n0486
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,64,8945664,8978432,1697784,1703936,25,26⟩ State.av165 100500047 := FitPiece.plain (L122.paid State.av165)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,64,8945664,8978432,1697784,1703936,25,26⟩ State.av163 98944471 := FitPiece.fee F165.valid n0491
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4489216,848892,851968,25,26⟩ State.av163 98944471 := FitPiece.cutX 2 (by decide) 8945664 n0485 n0490
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4489216,848892,851968,25,26⟩ State.av157 93135241 := FitPiece.fee F163.valid n0484
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,64,4456448,4489216,843744,851968,25,26⟩ State.av157 93135241 := FitPiece.clip (424446/655360) ⟨1310720,64,4456448,4489216,848892,851968,25,26⟩ C077.ok n0483
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,32,4456448,4489216,843744,851968,12,13⟩ State.av157 93135241 := FitPiece.cutT 2 (by decide) 25 n0468 n0482
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,32,4456448,4489216,843744,851968,12,13⟩ State.av156 87250271 := FitPiece.fee F157.valid n0467
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,843744,851968,48,49⟩ State.av168 95379750 := FitPiece.plain (L123.paid State.av168)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,843744,851968,48,49⟩ State.av167 92919852 := FitPiece.fee F168.valid n0497
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,846344,851968,49,50⟩ State.av169 94639202 := FitPiece.plain (L124.paid State.av169)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,846344,851968,49,50⟩ State.av167 92919852 := FitPiece.fee F169.valid n0500
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,843744,851968,49,50⟩ State.av167 92919852 := FitPiece.clip (423172/655360) ⟨1310720,128,4489216,4521984,846344,851968,49,50⟩ C079.ok n0499
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,64,4489216,4521984,843744,851968,24,25⟩ State.av167 92919852 := FitPiece.cutT 2 (by decide) 49 n0496 n0498
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,64,4489216,4521984,843744,851968,24,25⟩ State.av166 90882262 := FitPiece.fee F167.valid n0495
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,848892,851968,50,51⟩ State.av171 93865591 := FitPiece.plain (L125.paid State.av171)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,848892,851968,50,51⟩ State.av170 92561899 := FitPiece.fee F171.valid n0505
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,851388,851968,51,52⟩ State.av172 93865591 := FitPiece.plain (L126.paid State.av172)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,851388,851968,51,52⟩ State.av170 92561899 := FitPiece.fee F172.valid n0508
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4521984,848892,851968,51,52⟩ State.av170 92561899 := FitPiece.clip (425694/655360) ⟨1310720,128,4489216,4521984,851388,851968,51,52⟩ C081.ok n0507
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,64,4489216,4521984,848892,851968,25,26⟩ State.av170 92561899 := FitPiece.cutT 2 (by decide) 51 n0504 n0506
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,64,4489216,4521984,848892,851968,25,26⟩ State.av166 90882262 := FitPiece.fee F170.valid n0503
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,64,4489216,4521984,843744,851968,25,26⟩ State.av166 90882262 := FitPiece.clip (424446/655360) ⟨1310720,64,4489216,4521984,848892,851968,25,26⟩ C080.ok n0502
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,32,4489216,4521984,843744,851968,12,13⟩ State.av166 90882262 := FitPiece.cutT 2 (by decide) 25 n0494 n0501
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,32,4489216,4521984,843744,851968,12,13⟩ State.av156 87250271 := FitPiece.fee F166.valid n0493
theorem n0465 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,421872,425984,12,13⟩ State.av156 87250271 := FitPiece.cutX 2 (by decide) 4489216 n0466 n0492
theorem n0464 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,421872,425984,12,13⟩ State.av155 84708184 := FitPiece.fee F156.valid n0465
theorem n0509 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,421872,425984,13,16⟩ State.av155 84708184 := FitPiece.void (426915/655360) V000.ok
theorem n0463 : FitPiece.Good Runs9.All.table ⟨655360,8,2228224,2260992,421872,425984,3,4⟩ State.av155 84708184 := FitPiece.cutT 4 (by decide) 13 n0464 n0509
theorem n0462 : FitPiece.Good Runs9.All.table ⟨655360,8,2228224,2260992,421872,425984,3,4⟩ State.av000 69028418 := FitPiece.fee F155.valid n0463
theorem n0461 : FitPiece.Good Runs9.All.table ⟨655360,8,2228224,2260992,397370,425984,3,4⟩ State.av000 69028418 := FitPiece.clip (421872/655360) ⟨655360,8,2228224,2260992,421872,425984,3,4⟩ C074.ok n0462
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2228224,2260992,397370,425984,1,2⟩ State.av000 69028418 := FitPiece.cutT 2 (by decide) 3 n0003 n0461
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2228224,2260992,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,68,69,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2228224,2260992,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨68,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_68_12_4
