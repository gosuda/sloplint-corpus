import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_65_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,22,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,2,4,0,0,0,0,2,0,0,1,0,0,1,0,1,0,1,3,2,0,3,2,1,1,3,2,4754,3,7,5,2,2,1,4,12,1,5,2,3,0,0,2,2,5,0,1,3,3,3,1,2,2,1,1,5,1,4,0,1,0,1,1,0,0,0,0,2,2,0,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,2,0,0,0,1,2,0,0,0,0,0,1,0,0,0,4,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,1,0,0,5,1,3,2,0,3,0,0,0,0,2,0,0,0,0,0,3,1,0,4,0,2,3,0,0,0,0,1,4,0,3,1,4,0,3,0,4,1,0,0,2,1,10,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,69,4,6,21,5,0,12,1,3,13,3,1,7,3,1,0,0,0,0,1,1,2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,3,3,0,1,1,0,0,0,1,2,0,2,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,0,5,1,0,2,1,1,0,5,0,3,0,2,0,1,2,1,0,0,0,0,2,2,0,2,0,0,0,0,0,3,2,0,0,0,1,0,0,2,0,1,1,0,2,1,0,1,0,1,0,4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,4,12,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,3,4,0,7,6,2,4,0,4,4,1,1,8,0,4,7,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,6,8,31,15,2,1,2,5,16,4,10,2,2,0,6,2,0,2,0,0,0,1,0,0,0,0,4,0,0,0,0,2,0,0,1,3,0,1,10,3]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,0,0,2,3,0,2,1,0,0,4,10,7,0,6,0,2,0,0,0,0,0,0,2,0,1,1,0,2,1,1,0,4,0,1,0,6,0,1,0,0,0,1,0,1,0,0,0,0,3,0,0,2,0,0,0,0,3,16,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [34,21,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,3,0,0,2,3,0,3,0,2,1,2,1,0,0,1,2,0,1,4,0,1,3,2,0,0,0,3,1,11,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,0,26]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,1,0,0,3,1,6,3,0,1,0,0,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,1,4,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,3,0,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,13,13,2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,7]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14,1,6,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,0,32,3,0,0,6,0,2]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [10,22]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,2,0,4,15,0,3,9]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [8,11,1,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [29,5]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [9,4,9,1,2,1,1,7,7,3,3,0,0,2,0,0,12,4]
noncomputable def av023 := keep p023 av005
def p024 : List ℕ := [41]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,1,0,0,3,0,0,3,0,6,1,2,0,6,3,1,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,0,0,0,0,3,1,1,4,4,1,0,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,1,3,1,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,0,1,0,0,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,12,12,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [3,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [22]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [3,6]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [22]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [7,3,1,1,1]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [4,0,0,1,0,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,13,3,0,7,0,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [0,0,31,2,0,0,4,0,0,0,0,1]
noncomputable def av041 := keep p041 av025
def p042 : List ℕ := [4,0,4,1,13]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,6,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [33]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [4,0,4,1,13]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [13,2,3,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [33]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [2,1,1,0,0,3,0,0,3,0,6,4,0,5,0,3,1,1,6]
noncomputable def av048 := keep p048 av024
def p049 : List ℕ := [3,0,0,0,0,3,1,0,0,1,3,0,1,0,1,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,0,1,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,0,0,0,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [22,1,1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [7,1,2,14]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [3,0,0,1,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [23,0,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [0,0,29,0,2,0,5,0,0,0,1]
noncomputable def av056 := keep p056 av048
def p057 : List ℕ := [2,0,5,5,9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,12]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [22]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [30]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [8,23]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [15,21]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [11]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [4,1,0,0,0,0,0,0,0,0,3,0,1,4,1,2,0,1,4,3,0,0,9]
noncomputable def av065 := keep p065 av023
def p066 : List ℕ := [4,5,10,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [24]
noncomputable def av067 := keep p067 av004
def p068 : List ℕ := [3,0,0,6,0,1,0,2,0,15,15,5,1,7,2,2,4,4,0,1,0,3,2,0,1,0,0,0,1,0,1,0,0,1,2,0,0,2,0,0,0,0,0,0,2,16]
noncomputable def av068 := keep p068 av003
def p069 : List ℕ := [11,4,14,1,0,0,2,3,2,0,0,0,0,2,0,0,1,3,1,2,3,3,0,0,0,2,0,12,4,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,2,0,0,3,0,0,0,4,2,1,3,0,4,0,6,3,0,1,8,8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [30,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,1,0,5,1,3,3,0,1,1,1,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [14,1,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,3,0,1,3,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [24,6,0,1]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [14,1,3,14]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [7,6,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [24,6,1]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [0,33,3,0,6,0,1]
noncomputable def av079 := keep p079 av071
def p080 : List ℕ := [6,12,10,12]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12,1,11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [39]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [6,12,10,12]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [12,1,11]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [39]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [49]
noncomputable def av086 := keep p086 av070
def p087 : List ℕ := [4,2,0,0,3,0,0,5,2,1,3,0,5,6,1,1,0,1,7,0,0,7,0]
noncomputable def av087 := keep p087 av069
def p088 : List ℕ := [35]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,0,0,0,0,3,1,1,3,2,0,0,0,1,1,0,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [12,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [12]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,15,9,1]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [12,1,0]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [12]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [25,1]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [0,0,34,0,1,4,0,0,1,0]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [3,1,0,12,2,1,4,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [12]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [12]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [34,0,0,2]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [7,0,0,1,4,17,0,2,3,2,0,0,0,0,2,0,0,1,3,1,2,0,2,2,0,0,0,0,1,0,0,2,2,0,0,4,1,1,0,0,0]
noncomputable def av101 := keep p101 av068
def p102 : List ℕ := [4,1,0,0,1,0,0,5,2,1,1,0,1,0,0,1,2,0,1,4,0,1,0,0,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [5,0,3,1,1,5,1,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [3,7,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [10]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,22,1]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [3,7,1,0,0,10]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [10]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,4,3,4,0,0,0,1,9]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [3,6,2,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [11]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [23]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [3,6,2,1]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [11]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,13,8]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [0,0,0,48,1,1,0,0,0,0,1,0]
noncomputable def av116 := keep p116 av101
def p117 : List ℕ := [1,5,0,0,10,2,1,0,0,5,6,2,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [11,2,17]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [14]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [34]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [2,0,7,2,8,8]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [2,13]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [31]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [1,6,11,2,1,1,5,6,2,0]
noncomputable def av124 := keep p124 av116
def p125 : List ℕ := [2,3,0,8,4,4,8,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6,9,4,18]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [7,32]
noncomputable def av127 := keep p127 av116
def p128 : List ℕ := [17]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [21]
noncomputable def av129 := keep p129 av101
end State
namespace L000
def region : Geom := ⟨20,32,65,66,13,14,8,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102505323 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,130,131,26,28,11,12⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108348609 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,131,132,26,28,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358763520),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,48),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108348609 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,520,524,104,106,24,25⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113745765 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1040,1044,208,212,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118395546 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1044,1048,208,212,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115660105 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,2088,2092,416,424,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116862965 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,256,2088,2092,416,424,103,104⟩ ⟨655360,256,2138112,2142208,426308,434176,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨655360,256,2138112,2142208,426308,434176,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118296963 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2092,2096,416,424,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117472979 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,524,528,104,106,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111989406 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,1048,1052,208,212,100,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115567166 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L010
namespace C001
theorem ok : FittedWindow.clipOK ⟨320,256,1048,1052,208,212,103,104⟩ ⟨655360,256,2146304,2154496,426308,434176,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C001
namespace L011
def region : Geom := ⟨655360,256,2146304,2154496,426308,434176,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116237828 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1052,1056,208,212,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305827748658020352),(0,1208924673692615594475531),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116110232 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,260,264,53,54,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,1152906244051173376),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109015114 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L013
namespace C002
theorem ok : FittedWindow.clipOK ⟨40,32,130,132,26,27,13,14⟩ ⟨655360,32,2129920,2162688,426915,442368,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C002
namespace L014
def region : Geom := ⟨5242880,128,17039360,17104896,3415320,3477132,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118838805 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,256,34209792,34275328,6830640,6954264,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117566789 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,256,34275328,34340864,6830640,6954264,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117033393 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L016
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,17104896,17170432,3415320,3477132,105,106⟩ ⟨5242880,256,17104896,17170432,3420128,3477132,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C003
namespace L017
def region : Geom := ⟨10485760,256,34209792,34275328,6840256,6954264,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117566789 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,256,34275328,34340864,6840256,6954264,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117033393 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L018
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,8519680,8585216,1707660,1738566,53,54⟩ ⟨2621440,128,8519680,8585216,1712444,1738566,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C004
namespace L019
def region : Geom := ⟨5242880,128,17039360,17104896,3424888,3477132,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119083945 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,512,17104896,17170432,3424888,3477132,212,213⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117154432 := PieceCheck.leaf _ _ _ _ 1000000000 923609740 383334120 hor ver (by decide +kernel)
end L020
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,17104896,17170432,3424888,3477132,213,216⟩ ⟨5242880,512,17104896,17170432,3427248,3477132,213,216⟩ 9 (428406/655360) = true := by decide +kernel
end C005
namespace L021
def region : Geom := ⟨5242880,512,17104896,17170432,3427248,3477132,213,216⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118195497 := PieceCheck.leaf _ _ _ _ 1000000000 922329034 386405425 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,256,68681728,68747264,13661280,13908528,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116277943 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L022
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,256,68681728,68747264,13661280,13908528,105,106⟩ ⟨20971520,256,68681728,68747264,13680512,13908528,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C006
namespace L023
def region : Geom := ⟨20971520,256,68681728,68747264,13680512,13908528,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116277943 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,128,68747264,69206016,13661280,13908528,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117083493 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L024
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,8585216,8650752,1707660,1738566,53,54⟩ ⟨2621440,128,8585216,8650752,1712444,1738566,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C007
namespace L025
def region : Geom := ⟨20971520,256,68681728,68747264,13699552,13908528,106,107⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116441325 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L025
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,256,68681728,68747264,13699552,13908528,107,108⟩ ⟨20971520,256,68681728,68747264,13718400,13908528,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C008
namespace L026
def region : Geom := ⟨20971520,256,68681728,68747264,13718400,13908528,107,108⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116441325 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20971520,128,68747264,69206016,13699552,13908528,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117083493 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L027
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,64,4259840,4325376,853830,869283,27,28⟩ ⟨1310720,64,4259840,4325376,858562,869283,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C009
namespace L028
def region : Geom := ⟨5242880,128,17039360,17104896,3434248,3477132,54,55⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119089917 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,256,17104896,17170432,3434248,3477132,108,109⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117783152 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L029
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,17104896,17170432,3434248,3477132,109,110⟩ ⟨5242880,256,17104896,17170432,3438856,3477132,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C010
namespace L030
def region : Geom := ⟨5242880,256,17104896,17170432,3438856,3477132,109,110⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117783152 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L030
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,128,8519680,8585216,1717124,1738566,55,56⟩ ⟨2621440,128,8519680,8585216,1721704,1738566,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C011
namespace L031
def region : Geom := ⟨5242880,128,17039360,17104896,3443408,3477132,55,56⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119014888 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,256,17104896,17170432,3443408,3477132,110,111⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117708123 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L032
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,17104896,17170432,3443408,3477132,111,112⟩ ⟨5242880,256,17104896,17170432,3447912,3477132,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C012
namespace L033
def region : Geom := ⟨5242880,256,17104896,17170432,3447912,3477132,111,112⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117708123 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,512,8585216,8650752,1717124,1738566,216,217⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115843203 := PieceCheck.leaf _ _ _ _ 1000000000 921041718 389463929 hor ver (by decide +kernel)
end L034
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,8585216,8650752,1717124,1738566,217,218⟩ ⟨2621440,512,8585216,8650752,1718280,1738566,217,218⟩ 9 (429570/655360) = true := by decide +kernel
end C013
namespace L035
def region : Geom := ⟨2621440,512,8585216,8650752,1718280,1738566,217,218⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117340490 := PieceCheck.leaf _ _ _ _ 1000000000 920395617 390988372 hor ver (by decide +kernel)
end L035
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,256,8585216,8650752,1717124,1738566,109,110⟩ ⟨2621440,256,8585216,8650752,1719428,1738566,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C014
namespace L036
def region : Geom := ⟨2621440,256,8585216,8650752,1719428,1738566,109,110⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117192461 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L036
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,128,8585216,8650752,1717124,1738566,55,56⟩ ⟨2621440,128,8585216,8650752,1721704,1738566,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C015
namespace L037
def region : Geom := ⟨2621440,256,8585216,8650752,1721704,1738566,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116633196 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L037
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,256,8585216,8650752,1721704,1738566,111,112⟩ ⟨2621440,256,8585216,8650752,1723956,1738566,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C016
namespace L038
def region : Geom := ⟨2621440,256,8585216,8650752,1723956,1738566,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116633196 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,64,4259840,4325376,869283,884736,26,27⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,3),(0,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111268038 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,64,4259840,4325376,869283,884736,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113541757 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,16,130,132,27,28,6,7⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,1208925251279267804741643),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,3),(0,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102462641 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L041
namespace C017
theorem ok : FittedWindow.clipOK ⟨20,16,65,66,13,14,7,8⟩ ⟨655360,16,2129920,2162688,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C017
namespace L042
def region : Geom := ⟨10485760,128,34078720,34209792,6904736,7013560,56,57⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119064277 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,256,34209792,34340864,6904736,7013560,112,113⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117830683 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L043
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,256,34209792,34340864,6904736,7013560,113,114⟩ ⟨10485760,256,34209792,34340864,6913552,7013560,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C018
namespace L044
def region : Geom := ⟨10485760,256,34209792,34340864,6913552,7013560,113,114⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117830683 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L044
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,17039360,17170432,3452368,3506780,57,58⟩ ⟨5242880,128,17039360,17170432,3461128,3506780,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C019
namespace L045
def region : Geom := ⟨10485760,128,34078720,34209792,6922256,7013560,57,58⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,16),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119078160 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,256,34209792,34340864,6922256,7013560,114,115⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117830683 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L046
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,34209792,34340864,6922256,7013560,115,116⟩ ⟨10485760,256,34209792,34340864,6930864,7013560,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C020
namespace L047
def region : Geom := ⟨10485760,256,34209792,34340864,6930864,7013560,115,116⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117830683 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,128,34340864,34471936,6904736,7013560,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117532532 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,128,34471936,34603008,6904736,7013560,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117177877 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L049
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,17170432,17301504,3452368,3506780,57,58⟩ ⟨5242880,128,17170432,17301504,3461128,3506780,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C021
namespace L050
def region : Geom := ⟨10485760,128,34340864,34471936,6922256,7013560,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117532532 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,128,34471936,34603008,6922256,7013560,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117177877 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,64,8519680,8650752,1753390,1835008,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445414438338560),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111133403 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L052
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,2129920,2162688,431546,458752,29,30⟩ ⟨655360,64,2129920,2162688,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C022
namespace L053
def region : Geom := ⟨10485760,128,34078720,34209792,6939376,7039540,58,59⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208925250153367897899019),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119093205 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,128,34209792,34340864,6939376,7039540,58,59⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,39),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118585284 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L054
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,128,17039360,17170432,3469688,3519770,59,60⟩ ⟨5242880,128,17039360,17170432,3478056,3519770,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C023
namespace L055
def region : Geom := ⟨10485760,128,34078720,34209792,6956112,7039540,59,60⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119338345 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,128,34209792,34340864,6956112,7039540,59,60⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443224005017600),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,49),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118600193 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,128,34340864,34471936,6939376,7039540,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117456372 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L057
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,128,34340864,34471936,6939376,7039540,59,60⟩ ⟨10485760,128,34340864,34471936,6956112,7039540,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C024
namespace L058
def region : Geom := ⟨10485760,128,34340864,34471936,6956112,7039540,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117456372 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,64,34471936,34603008,6939376,7039540,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118468010 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,64,8519680,8650752,1759885,1835008,29,30⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,1),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111618621 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L060
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,32,2129920,2162688,431546,458752,15,16⟩ ⟨655360,32,2129920,2162688,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C025
namespace L061
def region : Geom := ⟨5242880,128,17039360,17104896,3486232,3578124,60,61⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,95),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118957129 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,128,17104896,17170432,3486232,3578124,60,61⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,63),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118348278 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L062
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,128,8519680,8585216,1743116,1789062,61,62⟩ ⟨2621440,128,8519680,8585216,1747104,1789062,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C026
namespace L063
def region : Geom := ⟨5242880,128,17039360,17104896,3494208,3578124,61,62⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119973082 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,128,17104896,17170432,3494208,3578124,61,62⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118539084 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L064
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,64,8519680,8585216,1743116,1789062,31,32⟩ ⟨2621440,64,8519680,8585216,1751000,1789062,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C027
namespace L065
def region : Geom := ⟨5242880,128,17039360,17104896,3502000,3578124,62,63⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119949324 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,128,17104896,17170432,3502000,3578124,62,63⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118776015 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L066
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,128,8519680,8585216,1751000,1789062,63,64⟩ ⟨2621440,128,8519680,8585216,1754804,1789062,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C028
namespace L067
def region : Geom := ⟨5242880,128,17039360,17104896,3509608,3578124,63,64⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028442482835456),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119949324 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,128,17104896,17170432,3509608,3578124,63,64⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119006246 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,128,34340864,34471936,6972464,7064356,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117466645 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,128,34471936,34603008,6972464,7064356,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117786643 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L070
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,128,17170432,17301504,3486232,3532178,61,62⟩ ⟨5242880,128,17170432,17301504,3494208,3532178,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C029
namespace L071
def region : Geom := ⟨5242880,256,17170432,17301504,3494208,3532178,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116492330 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L071
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,256,17170432,17301504,3494208,3532178,123,124⟩ ⟨5242880,256,17170432,17301504,3498128,3532178,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C030
namespace L072
def region : Geom := ⟨5242880,256,17170432,17301504,3498128,3532178,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118028328 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L072
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,64,17170432,17301504,3486232,3532178,31,32⟩ ⟨5242880,64,17170432,17301504,3502000,3532178,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C031
namespace L073
def region : Geom := ⟨5242880,128,17170432,17301504,3502000,3532178,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117847449 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L073
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,128,17170432,17301504,3502000,3532178,63,64⟩ ⟨5242880,128,17170432,17301504,3509608,3532178,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C032
namespace L074
def region : Geom := ⟨5242880,256,17170432,17301504,3509608,3532178,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117425434 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L074
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,17170432,17301504,3509608,3532178,127,128⟩ ⟨5242880,256,17170432,17301504,3513344,3532178,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C033
namespace L075
def region : Geom := ⟨5242880,256,17170432,17301504,3513344,3532178,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117425434 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,64,17170432,17301504,3532178,3578124,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109523401 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,64,17170432,17301504,3532178,3578124,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113664929 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,32,4259840,4325376,894531,917504,15,16⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445414438338560),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,19),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108581299 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L078
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,65,66,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 71881654 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,65,66,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 71881654 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,65,66,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 71881654 102505323 = true) ∧ (PieceCheck.feeOK ⟨20,32,65,66,13,14,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 102505323 108348609 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,65,66,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 71881654 102505323 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,65,66,13,14,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 102505323 108348609 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,65,66,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 71881654 81257900 = true) ∧ (PieceCheck.feeOK ⟨20,16,65,66,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 81257900 98321113 = true) ∧ (PieceCheck.feeOK ⟨40,16,130,132,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 98321113 99459210 = true) ∧ (PieceCheck.feeOK ⟨40,32,130,132,26,27,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 99459210 109015114 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 109015114 109887758 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,65,66,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 71881654 81257900 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,65,66,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 81257900 98321113 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,130,132,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 98321113 99459210 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,130,132,26,27,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 99459210 109015114 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 109015114 109887758 = true := And.right (And.right (And.right (And.right (G002.all))))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,520,524,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 109887758 113745765 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av008 113745765 114838124 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1044,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av009 114838124 118395546 = true) ∧ (PieceCheck.feeOK ⟨320,64,1044,1048,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p011 State.av009 114838124 115378413 = true) ∧ (PieceCheck.feeOK ⟨320,128,1044,1048,208,212,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p012 State.av011 115378413 115660105 = true) ∧ (PieceCheck.feeOK ⟨320,128,1044,1048,208,212,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p013 State.av011 115378413 115775050 = true) ∧ (PieceCheck.feeOK ⟨640,128,2088,2092,416,424,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p014 State.av013 115775050 116862965 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2138112,2142208,426308,434176,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p015 State.av014 116862965 118296963 = true) ∧ (PieceCheck.feeOK ⟨640,128,2092,2096,416,424,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p016 State.av013 115775050 117472979 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av007 109887758 111288185 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,104,106,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 111288185 111989406 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av017 111288185 113350247 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av019 113350247 115567166 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2146304,2154496,426308,434176,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p021 State.av020 115567166 116237828 = true) ∧ (PieceCheck.feeOK ⟨320,64,1052,1056,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p022 State.av019 113350247 116110232 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2129920,2162688,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av005 99459210 107368666 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 109887758 113745765 = true := And.left (G003.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av008 113745765 114838124 = true := And.left (And.right (G003.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1044,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av009 114838124 118395546 = true := And.left (And.right (And.right (G003.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,1044,1048,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p011 State.av009 114838124 115378413 = true := And.left (And.right (And.right (And.right (G003.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,1044,1048,208,212,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p012 State.av011 115378413 115660105 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,1044,1048,208,212,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p013 State.av011 115378413 115775050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,2088,2092,416,424,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p014 State.av013 115775050 116862965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,2138112,2142208,426308,434176,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p015 State.av014 116862965 118296963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,2092,2096,416,424,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p016 State.av013 115775050 117472979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av007 109887758 111288185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,104,106,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 111288185 111989406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av017 111288185 113350247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av019 113350247 115567166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,2146304,2154496,426308,434176,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p021 State.av020 115567166 116237828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,1052,1056,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p022 State.av019 113350247 116110232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,2129920,2162688,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av005 99459210 107368666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,4259840,4325376,853830,869283,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p024 State.av023 107368666 107661007 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4259840,4325376,853830,869283,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 107661007 110713627 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8519680,8585216,1707660,1738566,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 110713627 113930470 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1707660,1738566,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 113930470 115022829 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3415320,3477132,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 115022829 118838805 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3415320,3477132,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av027 115022829 115592545 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3415320,3477132,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 115592545 116132791 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34209792,34275328,6830640,6954264,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 116132791 117566789 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34275328,34340864,6830640,6954264,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av030 116132791 117033393 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3420128,3477132,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p033 State.av029 115592545 116132791 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34209792,34275328,6840256,6954264,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p034 State.av033 116132791 117566789 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34275328,34340864,6840256,6954264,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p035 State.av033 116132791 117033393 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1712444,1738566,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p036 State.av026 113930470 115092817 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3424888,3477132,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p037 State.av036 115092817 119083945 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3424888,3477132,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p038 State.av036 115092817 116895878 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17104896,17170432,3424888,3477132,212,213⟩ (923290189/1000000000) (923928871/1000000000) (92392887/100000000) State.p039 State.av038 116895878 117154432 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,32,4259840,4325376,853830,869283,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p024 State.av023 107368666 107661007 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,64,4259840,4325376,853830,869283,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 107661007 110713627 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,8519680,8585216,1707660,1738566,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 110713627 113930470 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1707660,1738566,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 113930470 115022829 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3415320,3477132,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 115022829 118838805 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3415320,3477132,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av027 115022829 115592545 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3415320,3477132,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 115592545 116132791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,34209792,34275328,6830640,6954264,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 116132791 117566789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,34275328,34340864,6830640,6954264,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av030 116132791 117033393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3420128,3477132,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p033 State.av029 115592545 116132791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,34209792,34275328,6840256,6954264,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p034 State.av033 116132791 117566789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,256,34275328,34340864,6840256,6954264,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p035 State.av033 116132791 117033393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1712444,1738566,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p036 State.av026 113930470 115092817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3424888,3477132,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p037 State.av036 115092817 119083945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3424888,3477132,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p038 State.av036 115092817 116895878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,512,17104896,17170432,3424888,3477132,212,213⟩ (923290189/1000000000) (923928871/1000000000) (92392887/100000000) State.p039 State.av038 116895878 117154432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,17104896,17170432,3427248,3477132,213,216⟩ (2879263/3125000) (92329019/100000000) (923290189/1000000000) State.p040 State.av038 116895878 118195497 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8585216,8650752,1707660,1738566,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p041 State.av025 110713627 113013356 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1707660,1738566,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 113013356 115237591 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,68681728,68747264,13661280,13908528,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 115237591 116277943 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,68747264,69206016,13661280,13908528,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av042 115237591 117083493 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1712444,1738566,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p045 State.av041 113013356 115237591 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,68681728,68747264,13699552,13908528,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p046 State.av045 115237591 116441325 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,68747264,69206016,13699552,13908528,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p047 State.av045 115237591 117083493 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4259840,4325376,858562,869283,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av024 107661007 110679315 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8519680,8585216,1717124,1738566,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 110679315 114161535 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1717124,1738566,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av049 114161535 116186704 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3434248,3477132,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av050 116186704 119089917 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3434248,3477132,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av050 116186704 117783152 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1721704,1738566,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p053 State.av049 114161535 116111675 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,512,17104896,17170432,3427248,3477132,213,216⟩ (2879263/3125000) (92329019/100000000) (923290189/1000000000) State.p040 State.av038 116895878 118195497 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,64,8585216,8650752,1707660,1738566,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p041 State.av025 110713627 113013356 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1707660,1738566,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 113013356 115237591 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,128,68681728,68747264,13661280,13908528,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 115237591 116277943 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,128,68747264,69206016,13661280,13908528,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av042 115237591 117083493 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1712444,1738566,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p045 State.av041 113013356 115237591 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,128,68681728,68747264,13699552,13908528,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p046 State.av045 115237591 116441325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,128,68747264,69206016,13699552,13908528,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p047 State.av045 115237591 117083493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,64,4259840,4325376,858562,869283,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av024 107661007 110679315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,64,8519680,8585216,1717124,1738566,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 110679315 114161535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1717124,1738566,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av049 114161535 116186704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3434248,3477132,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av050 116186704 119089917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3434248,3477132,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av050 116186704 117783152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1721704,1738566,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p053 State.av049 114161535 116111675 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3443408,3477132,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p054 State.av053 116111675 119014888 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3443408,3477132,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p055 State.av053 116111675 117708123 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8585216,8650752,1717124,1738566,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av048 110679315 112972840 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1717124,1738566,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p057 State.av056 112972840 113757151 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1717124,1738566,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p058 State.av057 113757151 115494588 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8585216,8650752,1717124,1738566,216,217⟩ (92071887/100000000) (921364161/1000000000) (2879263/3125000) State.p059 State.av058 115494588 115843203 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8585216,8650752,1718280,1738566,217,218⟩ (460035981/500000000) (920718871/1000000000) (92071887/100000000) State.p060 State.av058 115494588 117340490 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1719428,1738566,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p061 State.av057 113757151 117192461 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1721704,1738566,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p062 State.av056 112972840 115043788 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1721704,1738566,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p063 State.av062 115043788 116633196 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1723956,1738566,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p064 State.av062 115043788 116633196 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4259840,4325376,869283,884736,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av023 107368666 111268038 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4259840,4325376,869283,884736,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p066 State.av065 111268038 113541757 = true) ∧ (PieceCheck.feeOK ⟨40,16,130,132,27,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av004 98321113 102462641 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3443408,3477132,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p054 State.av053 116111675 119014888 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3443408,3477132,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p055 State.av053 116111675 117708123 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,64,8585216,8650752,1717124,1738566,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av048 110679315 112972840 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1717124,1738566,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p057 State.av056 112972840 113757151 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1717124,1738566,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p058 State.av057 113757151 115494588 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,512,8585216,8650752,1717124,1738566,216,217⟩ (92071887/100000000) (921364161/1000000000) (2879263/3125000) State.p059 State.av058 115494588 115843203 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,512,8585216,8650752,1718280,1738566,217,218⟩ (460035981/500000000) (920718871/1000000000) (92071887/100000000) State.p060 State.av058 115494588 117340490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1719428,1738566,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p061 State.av057 113757151 117192461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1721704,1738566,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p062 State.av056 112972840 115043788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1721704,1738566,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p063 State.av062 115043788 116633196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1723956,1738566,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p064 State.av062 115043788 116633196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,32,4259840,4325376,869283,884736,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av023 107368666 111268038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,64,4259840,4325376,869283,884736,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p066 State.av065 111268038 113541757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨40,16,130,132,27,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av004 98321113 102462641 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F067
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2129920,2162688,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p068 State.av003 81257900 92368834 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2129920,2162688,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 92368834 102757002 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2129920,2162688,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 102757002 110232801 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8519680,8650752,1726184,1753390,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 110232801 110712283 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17039360,17170432,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 110712283 114088972 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17170432,3452368,3506780,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 114088972 115989743 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34078720,34209792,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 115989743 119064277 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34209792,34340864,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p075 State.av073 115989743 117830683 = true) := by decide +kernel
end G007
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,16,2129920,2162688,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p068 State.av003 81257900 92368834 = true := And.left (G007.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,32,2129920,2162688,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 92368834 102757002 = true := And.left (And.right (G007.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 102757002 110232801 = true := And.left (And.right (And.right (G007.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,64,8519680,8650752,1726184,1753390,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 110232801 110712283 = true := And.left (And.right (And.right (And.right (G007.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,64,17039360,17170432,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 110712283 114088972 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17170432,3452368,3506780,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 114088972 115989743 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,128,34078720,34209792,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 115989743 119064277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,128,34209792,34340864,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p075 State.av073 115989743 117830683 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F075
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,17039360,17170432,3461128,3506780,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p076 State.av072 114088972 116890345 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34078720,34209792,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p077 State.av076 116890345 119078160 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34209792,34340864,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p078 State.av076 116890345 117830683 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17170432,17301504,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p079 State.av071 110712283 112901132 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3452368,3506780,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p080 State.av079 112901132 115268471 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34340864,34471936,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 115268471 117532532 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34471936,34603008,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p082 State.av080 115268471 117177877 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3461128,3506780,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p083 State.av079 112901132 115268471 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34340864,34471936,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p084 State.av083 115268471 117532532 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34471936,34603008,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p085 State.av083 115268471 117177877 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8519680,8650752,1753390,1835008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p086 State.av070 110232801 111133403 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2129920,2162688,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p087 State.av069 102757002 111618621 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8519680,8650752,1734844,1759885,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p088 State.av087 111618621 111805762 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17039360,17170432,3469688,3519770,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p089 State.av088 111805762 116040128 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17170432,3469688,3519770,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p090 State.av089 116040128 117659207 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34078720,34209792,6939376,7039540,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p091 State.av090 117659207 119093205 = true) := by decide +kernel
end G008
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17170432,3461128,3506780,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p076 State.av072 114088972 116890345 = true := And.left (G008.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,128,34078720,34209792,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p077 State.av076 116890345 119078160 = true := And.left (And.right (G008.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,128,34209792,34340864,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p078 State.av076 116890345 117830683 = true := And.left (And.right (And.right (G008.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,64,17170432,17301504,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p079 State.av071 110712283 112901132 = true := And.left (And.right (And.right (And.right (G008.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3452368,3506780,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p080 State.av079 112901132 115268471 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,128,34340864,34471936,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 115268471 117532532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,128,34471936,34603008,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p082 State.av080 115268471 117177877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3461128,3506780,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p083 State.av079 112901132 115268471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,128,34340864,34471936,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p084 State.av083 115268471 117532532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,128,34471936,34603008,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p085 State.av083 115268471 117177877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,64,8519680,8650752,1753390,1835008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p086 State.av070 110232801 111133403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p087 State.av069 102757002 111618621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,64,8519680,8650752,1734844,1759885,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p088 State.av087 111618621 111805762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,64,17039360,17170432,3469688,3519770,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p089 State.av088 111805762 116040128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17170432,3469688,3519770,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p090 State.av089 116040128 117659207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,128,34078720,34209792,6939376,7039540,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p091 State.av090 117659207 119093205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F091
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,34209792,34340864,6939376,7039540,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p092 State.av090 117659207 118585284 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17170432,3478056,3519770,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p093 State.av089 116040128 117904347 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34078720,34209792,6956112,7039540,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p094 State.av093 117904347 119338345 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34209792,34340864,6956112,7039540,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p095 State.av093 117904347 118600193 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17170432,17301504,3469688,3519770,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p096 State.av088 111805762 114649930 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,34340864,34471936,6939376,7039540,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p097 State.av096 114649930 115866964 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34340864,34471936,6939376,7039540,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p098 State.av097 115866964 117456372 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34340864,34471936,6956112,7039540,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p099 State.av097 115866964 117456372 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,34471936,34603008,6939376,7039540,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p100 State.av096 114649930 118468010 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2129920,2162688,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p101 State.av068 92368834 104439771 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8519680,8585216,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p102 State.av101 104439771 113113576 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8519680,8585216,1743116,1789062,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p103 State.av102 113113576 115732731 = true) := by decide +kernel
end G009
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,128,34209792,34340864,6939376,7039540,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p092 State.av090 117659207 118585284 = true := And.left (G009.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17170432,3478056,3519770,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p093 State.av089 116040128 117904347 = true := And.left (And.right (G009.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,128,34078720,34209792,6956112,7039540,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p094 State.av093 117904347 119338345 = true := And.left (And.right (And.right (G009.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,128,34209792,34340864,6956112,7039540,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p095 State.av093 117904347 118600193 = true := And.left (And.right (And.right (And.right (G009.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,64,17170432,17301504,3469688,3519770,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p096 State.av088 111805762 114649930 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,64,34340864,34471936,6939376,7039540,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p097 State.av096 114649930 115866964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,128,34340864,34471936,6939376,7039540,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p098 State.av097 115866964 117456372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,128,34340864,34471936,6956112,7039540,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p099 State.av097 115866964 117456372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,64,34471936,34603008,6939376,7039540,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p100 State.av096 114649930 118468010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨655360,32,2129920,2162688,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p101 State.av068 92368834 104439771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,32,8519680,8585216,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p102 State.av101 104439771 113113576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,64,8519680,8585216,1743116,1789062,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p103 State.av102 113113576 115732731 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F103
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1743116,1789062,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p104 State.av103 115732731 117523131 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3486232,3578124,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p105 State.av104 117523131 118957129 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3486232,3578124,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p106 State.av104 117523131 118348278 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1747104,1789062,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p107 State.av103 115732731 118539084 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3494208,3578124,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p108 State.av107 118539084 119973082 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8519680,8585216,1751000,1789062,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p109 State.av102 113113576 116372320 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1751000,1789062,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p110 State.av109 116372320 118515326 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3502000,3578124,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p111 State.av110 118515326 119949324 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3502000,3578124,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p112 State.av110 118515326 118776015 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1754804,1789062,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p113 State.av109 116372320 118515326 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3509608,3578124,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p114 State.av113 118515326 119949324 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3509608,3578124,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p115 State.av113 118515326 119006246 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8585216,8650752,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p116 State.av101 104439771 108337337 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17170432,17301504,3486232,3532178,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p117 State.av116 108337337 111433028 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3486232,3532178,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p118 State.av117 111433028 115877237 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34340864,34471936,6972464,7064356,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p119 State.av118 115877237 117466645 = true) := by decide +kernel
end G010
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1743116,1789062,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p104 State.av103 115732731 117523131 = true := And.left (G010.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3486232,3578124,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p105 State.av104 117523131 118957129 = true := And.left (And.right (G010.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3486232,3578124,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p106 State.av104 117523131 118348278 = true := And.left (And.right (And.right (G010.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1747104,1789062,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p107 State.av103 115732731 118539084 = true := And.left (And.right (And.right (And.right (G010.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3494208,3578124,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p108 State.av107 118539084 119973082 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,64,8519680,8585216,1751000,1789062,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p109 State.av102 113113576 116372320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1751000,1789062,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p110 State.av109 116372320 118515326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3502000,3578124,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p111 State.av110 118515326 119949324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3502000,3578124,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p112 State.av110 118515326 118776015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1754804,1789062,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p113 State.av109 116372320 118515326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3509608,3578124,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p114 State.av113 118515326 119949324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3509608,3578124,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p115 State.av113 118515326 119006246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,32,8585216,8650752,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p116 State.av101 104439771 108337337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,64,17170432,17301504,3486232,3532178,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p117 State.av116 108337337 111433028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3486232,3532178,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p118 State.av117 111433028 115877237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,128,34340864,34471936,6972464,7064356,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p119 State.av118 115877237 117466645 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F119
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,34471936,34603008,6972464,7064356,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p120 State.av118 115877237 117786643 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3494208,3532178,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p121 State.av117 111433028 116118922 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17170432,17301504,3494208,3532178,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p122 State.av121 116118922 116492330 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17170432,17301504,3498128,3532178,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p123 State.av121 116118922 118028328 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17170432,17301504,3502000,3532178,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p124 State.av116 108337337 110480713 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3502000,3532178,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p125 State.av124 110480713 117847449 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3509608,3532178,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p126 State.av124 110480713 117425434 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,17170432,17301504,3532178,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p127 State.av116 108337337 109523401 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17170432,17301504,3532178,3578124,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p128 State.av127 109523401 113664929 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4259840,4325376,894531,917504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p129 State.av101 104439771 108581299 = true) := by decide +kernel
end G011
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,128,34471936,34603008,6972464,7064356,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p120 State.av118 115877237 117786643 = true := And.left (G011.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3494208,3532178,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p121 State.av117 111433028 116118922 = true := And.left (And.right (G011.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,256,17170432,17301504,3494208,3532178,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p122 State.av121 116118922 116492330 = true := And.left (And.right (And.right (G011.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,256,17170432,17301504,3498128,3532178,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p123 State.av121 116118922 118028328 = true := And.left (And.right (And.right (And.right (G011.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,64,17170432,17301504,3502000,3532178,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p124 State.av116 108337337 110480713 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3502000,3532178,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p125 State.av124 110480713 117847449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3509608,3532178,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p126 State.av124 110480713 117425434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,32,17170432,17301504,3532178,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p127 State.av116 108337337 109523401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5242880,64,17170432,17301504,3532178,3578124,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p128 State.av127 109523401 113664929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,32,4259840,4325376,894531,917504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p129 State.av101 104439771 108581299 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F129
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,65,66,13,14,8,11⟩ State.av001 102505323 := FitPiece.plain (L000.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,130,131,26,28,11,12⟩ State.av002 108348609 := FitPiece.plain (L001.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,131,132,26,28,11,12⟩ State.av002 108348609 := FitPiece.plain (L002.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,65,66,13,14,11,12⟩ State.av002 108348609 := FitPiece.cutX 2 (by decide) 131 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,65,66,13,14,11,12⟩ State.av001 102505323 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,65,66,13,14,2,3⟩ State.av001 102505323 := FitPiece.cutT 4 (by decide) 11 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,65,66,13,14,2,3⟩ State.av000 71881654 := FitPiece.fee F001.valid n0003
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,64,520,524,104,106,24,25⟩ State.av008 113745765 := FitPiece.plain (L003.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,64,1040,1044,208,212,25,26⟩ State.av010 118395546 := FitPiece.plain (L004.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,64,1040,1044,208,212,25,26⟩ State.av009 114838124 := FitPiece.fee F010.valid n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,128,1044,1048,208,212,50,51⟩ State.av012 115660105 := FitPiece.plain (L005.paid State.av012)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,128,1044,1048,208,212,50,51⟩ State.av011 115378413 := FitPiece.fee F012.valid n0029
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,256,2088,2092,416,424,102,103⟩ State.av014 116862965 := FitPiece.plain (L006.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,2138112,2142208,426308,434176,103,104⟩ State.av015 118296963 := FitPiece.plain (L007.paid State.av015)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,2138112,2142208,426308,434176,103,104⟩ State.av014 116862965 := FitPiece.fee F015.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,256,2088,2092,416,424,103,104⟩ State.av014 116862965 := FitPiece.clip (426308/655360) ⟨655360,256,2138112,2142208,426308,434176,103,104⟩ C000.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,128,2088,2092,416,424,51,52⟩ State.av014 116862965 := FitPiece.cutT 2 (by decide) 103 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,128,2088,2092,416,424,51,52⟩ State.av013 115775050 := FitPiece.fee F014.valid n0033
theorem n0039 : FitPiece.Good Runs9.All.table ⟨640,128,2092,2096,416,424,51,52⟩ State.av016 117472979 := FitPiece.plain (L008.paid State.av016)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,128,2092,2096,416,424,51,52⟩ State.av013 115775050 := FitPiece.fee F016.valid n0039
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,128,1044,1048,208,212,51,52⟩ State.av013 115775050 := FitPiece.cutX 2 (by decide) 2092 n0032 n0038
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,128,1044,1048,208,212,51,52⟩ State.av011 115378413 := FitPiece.fee F013.valid n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,64,1044,1048,208,212,25,26⟩ State.av011 115378413 := FitPiece.cutT 2 (by decide) 51 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,64,1044,1048,208,212,25,26⟩ State.av009 114838124 := FitPiece.fee F011.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,64,520,524,104,106,25,26⟩ State.av009 114838124 := FitPiece.cutX 2 (by decide) 1044 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,64,520,524,104,106,25,26⟩ State.av008 113745765 := FitPiece.fee F009.valid n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,32,520,524,104,106,12,13⟩ State.av008 113745765 := FitPiece.cutT 2 (by decide) 25 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,32,520,524,104,106,12,13⟩ State.av007 109887758 := FitPiece.fee F008.valid n0020
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,64,524,528,104,106,24,25⟩ State.av018 111989406 := FitPiece.plain (L009.paid State.av018)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,64,524,528,104,106,24,25⟩ State.av017 111288185 := FitPiece.fee F018.valid n0043
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,256,1048,1052,208,212,100,103⟩ State.av020 115567166 := FitPiece.plain (L010.paid State.av020)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,2146304,2154496,426308,434176,103,104⟩ State.av021 116237828 := FitPiece.plain (L011.paid State.av021)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,2146304,2154496,426308,434176,103,104⟩ State.av020 115567166 := FitPiece.fee F021.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,256,1048,1052,208,212,103,104⟩ State.av020 115567166 := FitPiece.clip (426308/655360) ⟨655360,256,2146304,2154496,426308,434176,103,104⟩ C001.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,64,1048,1052,208,212,25,26⟩ State.av020 115567166 := FitPiece.cutT 4 (by decide) 103 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,64,1048,1052,208,212,25,26⟩ State.av019 113350247 := FitPiece.fee F020.valid n0047
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,64,1052,1056,208,212,25,26⟩ State.av022 116110232 := FitPiece.plain (L012.paid State.av022)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,64,1052,1056,208,212,25,26⟩ State.av019 113350247 := FitPiece.fee F022.valid n0053
theorem n0045 : FitPiece.Good Runs9.All.table ⟨160,64,524,528,104,106,25,26⟩ State.av019 113350247 := FitPiece.cutX 2 (by decide) 1052 n0046 n0052
theorem n0044 : FitPiece.Good Runs9.All.table ⟨160,64,524,528,104,106,25,26⟩ State.av017 111288185 := FitPiece.fee F019.valid n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,32,524,528,104,106,12,13⟩ State.av017 111288185 := FitPiece.cutT 2 (by decide) 25 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,32,524,528,104,106,12,13⟩ State.av007 109887758 := FitPiece.fee F017.valid n0041
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,32,260,264,52,53,12,13⟩ State.av007 109887758 := FitPiece.cutX 2 (by decide) 524 n0019 n0040
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,32,260,264,52,53,12,13⟩ State.av006 109015114 := FitPiece.fee F007.valid n0018
theorem n0054 : FitPiece.Good Runs9.All.table ⟨80,32,260,264,53,54,12,13⟩ State.av006 109015114 := FitPiece.plain (L013.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,32,130,132,26,27,12,13⟩ State.av006 109015114 := FitPiece.cutY 2 (by decide) 53 n0017 n0054
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,32,130,132,26,27,12,13⟩ State.av005 99459210 := FitPiece.fee F006.valid n0016
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3415320,3477132,52,53⟩ State.av028 118838805 := FitPiece.plain (L014.paid State.av028)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3415320,3477132,52,53⟩ State.av027 115022829 := FitPiece.fee F028.valid n0067
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,34209792,34275328,6830640,6954264,104,105⟩ State.av031 117566789 := FitPiece.plain (L015.paid State.av031)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,34209792,34275328,6830640,6954264,104,105⟩ State.av030 116132791 := FitPiece.fee F031.valid n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,34275328,34340864,6830640,6954264,104,105⟩ State.av032 117033393 := FitPiece.plain (L016.paid State.av032)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,34275328,34340864,6830640,6954264,104,105⟩ State.av030 116132791 := FitPiece.fee F032.valid n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3415320,3477132,104,105⟩ State.av030 116132791 := FitPiece.cutX 2 (by decide) 34275328 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3415320,3477132,104,105⟩ State.av029 115592545 := FitPiece.fee F030.valid n0071
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,34209792,34275328,6840256,6954264,105,106⟩ State.av034 117566789 := FitPiece.plain (L017.paid State.av034)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,34209792,34275328,6840256,6954264,105,106⟩ State.av033 116132791 := FitPiece.fee F034.valid n0080
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,34275328,34340864,6840256,6954264,105,106⟩ State.av035 117033393 := FitPiece.plain (L018.paid State.av035)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,34275328,34340864,6840256,6954264,105,106⟩ State.av033 116132791 := FitPiece.fee F035.valid n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3420128,3477132,105,106⟩ State.av033 116132791 := FitPiece.cutX 2 (by decide) 34275328 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3420128,3477132,105,106⟩ State.av029 115592545 := FitPiece.fee F033.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3415320,3477132,105,106⟩ State.av029 115592545 := FitPiece.clip (427516/655360) ⟨5242880,256,17104896,17170432,3420128,3477132,105,106⟩ C003.ok n0077
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,17104896,17170432,3415320,3477132,52,53⟩ State.av029 115592545 := FitPiece.cutT 2 (by decide) 105 n0070 n0076
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,17104896,17170432,3415320,3477132,52,53⟩ State.av027 115022829 := FitPiece.fee F029.valid n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1707660,1738566,52,53⟩ State.av027 115022829 := FitPiece.cutX 2 (by decide) 17104896 n0066 n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1707660,1738566,52,53⟩ State.av026 113930470 := FitPiece.fee F027.valid n0065
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3424888,3477132,53,54⟩ State.av037 119083945 := FitPiece.plain (L019.paid State.av037)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3424888,3477132,53,54⟩ State.av036 115092817 := FitPiece.fee F037.valid n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,512,17104896,17170432,3424888,3477132,212,213⟩ State.av039 117154432 := FitPiece.plain (L020.paid State.av039)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,17104896,17170432,3424888,3477132,212,213⟩ State.av038 116895878 := FitPiece.fee F039.valid n0091
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,17104896,17170432,3427248,3477132,213,216⟩ State.av040 118195497 := FitPiece.plain (L021.paid State.av040)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,17104896,17170432,3427248,3477132,213,216⟩ State.av038 116895878 := FitPiece.fee F040.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,17104896,17170432,3424888,3477132,213,216⟩ State.av038 116895878 := FitPiece.clip (428406/655360) ⟨5242880,512,17104896,17170432,3427248,3477132,213,216⟩ C005.ok n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,17104896,17170432,3424888,3477132,53,54⟩ State.av038 116895878 := FitPiece.cutT 4 (by decide) 213 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,128,17104896,17170432,3424888,3477132,53,54⟩ State.av036 115092817 := FitPiece.fee F038.valid n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1712444,1738566,53,54⟩ State.av036 115092817 := FitPiece.cutX 2 (by decide) 17104896 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1712444,1738566,53,54⟩ State.av026 113930470 := FitPiece.fee F036.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1707660,1738566,53,54⟩ State.av026 113930470 := FitPiece.clip (428111/655360) ⟨2621440,128,8519680,8585216,1712444,1738566,53,54⟩ C004.ok n0084
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8585216,1707660,1738566,26,27⟩ State.av026 113930470 := FitPiece.cutT 2 (by decide) 53 n0064 n0083
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8585216,1707660,1738566,26,27⟩ State.av025 110713627 := FitPiece.fee F026.valid n0063
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,256,68681728,68747264,13661280,13908528,104,105⟩ State.av043 116277943 := FitPiece.plain (L022.paid State.av043)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,256,68681728,68747264,13680512,13908528,105,106⟩ State.av043 116277943 := FitPiece.plain (L023.paid State.av043)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,256,68681728,68747264,13661280,13908528,105,106⟩ State.av043 116277943 := FitPiece.clip (427516/655360) ⟨20971520,256,68681728,68747264,13680512,13908528,105,106⟩ C006.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,128,68681728,68747264,13661280,13908528,52,53⟩ State.av043 116277943 := FitPiece.cutT 2 (by decide) 105 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,128,68681728,68747264,13661280,13908528,52,53⟩ State.av042 115237591 := FitPiece.fee F043.valid n0100
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,128,68747264,69206016,13661280,13908528,52,53⟩ State.av044 117083493 := FitPiece.plain (L024.paid State.av044)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,128,68747264,69206016,13661280,13908528,52,53⟩ State.av042 115237591 := FitPiece.fee F044.valid n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1707660,1738566,52,53⟩ State.av042 115237591 := FitPiece.cutX 8 (by decide) 68747264 n0099 n0104
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1707660,1738566,52,53⟩ State.av041 113013356 := FitPiece.fee F042.valid n0098
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,256,68681728,68747264,13699552,13908528,106,107⟩ State.av046 116441325 := FitPiece.plain (L025.paid State.av046)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,256,68681728,68747264,13718400,13908528,107,108⟩ State.av046 116441325 := FitPiece.plain (L026.paid State.av046)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,256,68681728,68747264,13699552,13908528,107,108⟩ State.av046 116441325 := FitPiece.clip (428700/655360) ⟨20971520,256,68681728,68747264,13718400,13908528,107,108⟩ C008.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,128,68681728,68747264,13699552,13908528,53,54⟩ State.av046 116441325 := FitPiece.cutT 2 (by decide) 107 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,128,68681728,68747264,13699552,13908528,53,54⟩ State.av045 115237591 := FitPiece.fee F046.valid n0110
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,128,68747264,69206016,13699552,13908528,53,54⟩ State.av047 117083493 := FitPiece.plain (L027.paid State.av047)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,128,68747264,69206016,13699552,13908528,53,54⟩ State.av045 115237591 := FitPiece.fee F047.valid n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1712444,1738566,53,54⟩ State.av045 115237591 := FitPiece.cutX 8 (by decide) 68747264 n0109 n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1712444,1738566,53,54⟩ State.av041 113013356 := FitPiece.fee F045.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1707660,1738566,53,54⟩ State.av041 113013356 := FitPiece.clip (428111/655360) ⟨2621440,128,8585216,8650752,1712444,1738566,53,54⟩ C007.ok n0107
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,64,8585216,8650752,1707660,1738566,26,27⟩ State.av041 113013356 := FitPiece.cutT 2 (by decide) 53 n0097 n0106
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,8585216,8650752,1707660,1738566,26,27⟩ State.av025 110713627 := FitPiece.fee F041.valid n0096
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,64,4259840,4325376,853830,869283,26,27⟩ State.av025 110713627 := FitPiece.cutX 2 (by decide) 8585216 n0062 n0095
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,64,4259840,4325376,853830,869283,26,27⟩ State.av024 107661007 := FitPiece.fee F025.valid n0061
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3434248,3477132,54,55⟩ State.av051 119089917 := FitPiece.plain (L028.paid State.av051)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3434248,3477132,54,55⟩ State.av050 116186704 := FitPiece.fee F051.valid n0124
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3434248,3477132,108,109⟩ State.av052 117783152 := FitPiece.plain (L029.paid State.av052)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3438856,3477132,109,110⟩ State.av052 117783152 := FitPiece.plain (L030.paid State.av052)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3434248,3477132,109,110⟩ State.av052 117783152 := FitPiece.clip (429857/655360) ⟨5242880,256,17104896,17170432,3438856,3477132,109,110⟩ C010.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,17104896,17170432,3434248,3477132,54,55⟩ State.av052 117783152 := FitPiece.cutT 2 (by decide) 109 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,128,17104896,17170432,3434248,3477132,54,55⟩ State.av050 116186704 := FitPiece.fee F052.valid n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1717124,1738566,54,55⟩ State.av050 116186704 := FitPiece.cutX 2 (by decide) 17104896 n0123 n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1717124,1738566,54,55⟩ State.av049 114161535 := FitPiece.fee F050.valid n0122
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3443408,3477132,55,56⟩ State.av054 119014888 := FitPiece.plain (L031.paid State.av054)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3443408,3477132,55,56⟩ State.av053 116111675 := FitPiece.fee F054.valid n0134
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3443408,3477132,110,111⟩ State.av055 117708123 := FitPiece.plain (L032.paid State.av055)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3447912,3477132,111,112⟩ State.av055 117708123 := FitPiece.plain (L033.paid State.av055)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3443408,3477132,111,112⟩ State.av055 117708123 := FitPiece.clip (430989/655360) ⟨5242880,256,17104896,17170432,3447912,3477132,111,112⟩ C012.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,17104896,17170432,3443408,3477132,55,56⟩ State.av055 117708123 := FitPiece.cutT 2 (by decide) 111 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,17104896,17170432,3443408,3477132,55,56⟩ State.av053 116111675 := FitPiece.fee F055.valid n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1721704,1738566,55,56⟩ State.av053 116111675 := FitPiece.cutX 2 (by decide) 17104896 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1721704,1738566,55,56⟩ State.av049 114161535 := FitPiece.fee F053.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1717124,1738566,55,56⟩ State.av049 114161535 := FitPiece.clip (430426/655360) ⟨2621440,128,8519680,8585216,1721704,1738566,55,56⟩ C011.ok n0131
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8585216,1717124,1738566,27,28⟩ State.av049 114161535 := FitPiece.cutT 2 (by decide) 55 n0121 n0130
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8585216,1717124,1738566,27,28⟩ State.av048 110679315 := FitPiece.fee F049.valid n0120
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8650752,1717124,1738566,216,217⟩ State.av059 115843203 := FitPiece.plain (L034.paid State.av059)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8650752,1717124,1738566,216,217⟩ State.av058 115494588 := FitPiece.fee F059.valid n0147
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8650752,1718280,1738566,217,218⟩ State.av060 117340490 := FitPiece.plain (L035.paid State.av060)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8650752,1718280,1738566,217,218⟩ State.av058 115494588 := FitPiece.fee F060.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,8585216,8650752,1717124,1738566,217,218⟩ State.av058 115494588 := FitPiece.clip (429570/655360) ⟨2621440,512,8585216,8650752,1718280,1738566,217,218⟩ C013.ok n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1717124,1738566,108,109⟩ State.av058 115494588 := FitPiece.cutT 2 (by decide) 217 n0146 n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1717124,1738566,108,109⟩ State.av057 113757151 := FitPiece.fee F058.valid n0145
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1719428,1738566,109,110⟩ State.av061 117192461 := FitPiece.plain (L036.paid State.av061)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1719428,1738566,109,110⟩ State.av057 113757151 := FitPiece.fee F061.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1717124,1738566,109,110⟩ State.av057 113757151 := FitPiece.clip (429857/655360) ⟨2621440,256,8585216,8650752,1719428,1738566,109,110⟩ C014.ok n0152
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1717124,1738566,54,55⟩ State.av057 113757151 := FitPiece.cutT 2 (by decide) 109 n0144 n0151
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1717124,1738566,54,55⟩ State.av056 112972840 := FitPiece.fee F057.valid n0143
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1721704,1738566,110,111⟩ State.av063 116633196 := FitPiece.plain (L037.paid State.av063)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1721704,1738566,110,111⟩ State.av062 115043788 := FitPiece.fee F063.valid n0158
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1723956,1738566,111,112⟩ State.av064 116633196 := FitPiece.plain (L038.paid State.av064)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1723956,1738566,111,112⟩ State.av062 115043788 := FitPiece.fee F064.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1721704,1738566,111,112⟩ State.av062 115043788 := FitPiece.clip (430989/655360) ⟨2621440,256,8585216,8650752,1723956,1738566,111,112⟩ C016.ok n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1721704,1738566,55,56⟩ State.av062 115043788 := FitPiece.cutT 2 (by decide) 111 n0157 n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1721704,1738566,55,56⟩ State.av056 112972840 := FitPiece.fee F062.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1717124,1738566,55,56⟩ State.av056 112972840 := FitPiece.clip (430426/655360) ⟨2621440,128,8585216,8650752,1721704,1738566,55,56⟩ C015.ok n0155
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,64,8585216,8650752,1717124,1738566,27,28⟩ State.av056 112972840 := FitPiece.cutT 2 (by decide) 55 n0142 n0154
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,64,8585216,8650752,1717124,1738566,27,28⟩ State.av048 110679315 := FitPiece.fee F056.valid n0141
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,64,4259840,4325376,858562,869283,27,28⟩ State.av048 110679315 := FitPiece.cutX 2 (by decide) 8585216 n0119 n0140
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,64,4259840,4325376,858562,869283,27,28⟩ State.av024 107661007 := FitPiece.fee F048.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,64,4259840,4325376,853830,869283,27,28⟩ State.av024 107661007 := FitPiece.clip (429281/655360) ⟨1310720,64,4259840,4325376,858562,869283,27,28⟩ C009.ok n0117
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,32,4259840,4325376,853830,869283,13,14⟩ State.av024 107661007 := FitPiece.cutT 2 (by decide) 27 n0060 n0116
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,32,4259840,4325376,853830,869283,13,14⟩ State.av023 107368666 := FitPiece.fee F024.valid n0059
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,64,4259840,4325376,869283,884736,26,27⟩ State.av065 111268038 := FitPiece.plain (L039.paid State.av065)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,64,4259840,4325376,869283,884736,27,28⟩ State.av066 113541757 := FitPiece.plain (L040.paid State.av066)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,64,4259840,4325376,869283,884736,27,28⟩ State.av065 111268038 := FitPiece.fee F066.valid n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,32,4259840,4325376,869283,884736,13,14⟩ State.av065 111268038 := FitPiece.cutT 2 (by decide) 27 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,32,4259840,4325376,869283,884736,13,14⟩ State.av023 107368666 := FitPiece.fee F065.valid n0163
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,426915,442368,13,14⟩ State.av023 107368666 := FitPiece.cutY 2 (by decide) 869283 n0058 n0162
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,426915,442368,13,14⟩ State.av005 99459210 := FitPiece.fee F023.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨40,32,130,132,26,27,13,14⟩ State.av005 99459210 := FitPiece.clip (426915/655360) ⟨655360,32,2129920,2162688,426915,442368,13,14⟩ C002.ok n0056
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,130,132,26,27,6,7⟩ State.av005 99459210 := FitPiece.cutT 2 (by decide) 13 n0015 n0055
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,130,132,26,27,6,7⟩ State.av004 98321113 := FitPiece.fee F005.valid n0014
theorem n0168 : FitPiece.Good Runs9.All.table ⟨40,16,130,132,27,28,6,7⟩ State.av067 102462641 := FitPiece.plain (L041.paid State.av067)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨40,16,130,132,27,28,6,7⟩ State.av004 98321113 := FitPiece.fee F067.valid n0168
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,16,65,66,13,14,6,7⟩ State.av004 98321113 := FitPiece.cutY 2 (by decide) 27 n0013 n0167
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,16,65,66,13,14,6,7⟩ State.av003 81257900 := FitPiece.fee F004.valid n0012
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,128,34078720,34209792,6904736,7013560,56,57⟩ State.av074 119064277 := FitPiece.plain (L042.paid State.av074)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,128,34078720,34209792,6904736,7013560,56,57⟩ State.av073 115989743 := FitPiece.fee F074.valid n0183
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,34209792,34340864,6904736,7013560,112,113⟩ State.av075 117830683 := FitPiece.plain (L043.paid State.av075)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,34209792,34340864,6913552,7013560,113,114⟩ State.av075 117830683 := FitPiece.plain (L044.paid State.av075)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,34209792,34340864,6904736,7013560,113,114⟩ State.av075 117830683 := FitPiece.clip (432097/655360) ⟨10485760,256,34209792,34340864,6913552,7013560,113,114⟩ C018.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,128,34209792,34340864,6904736,7013560,56,57⟩ State.av075 117830683 := FitPiece.cutT 2 (by decide) 113 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,128,34209792,34340864,6904736,7013560,56,57⟩ State.av073 115989743 := FitPiece.fee F075.valid n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17170432,3452368,3506780,56,57⟩ State.av073 115989743 := FitPiece.cutX 2 (by decide) 34209792 n0182 n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17170432,3452368,3506780,56,57⟩ State.av072 114088972 := FitPiece.fee F073.valid n0181
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,128,34078720,34209792,6922256,7013560,57,58⟩ State.av077 119078160 := FitPiece.plain (L045.paid State.av077)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,128,34078720,34209792,6922256,7013560,57,58⟩ State.av076 116890345 := FitPiece.fee F077.valid n0193
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,256,34209792,34340864,6922256,7013560,114,115⟩ State.av078 117830683 := FitPiece.plain (L046.paid State.av078)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,256,34209792,34340864,6930864,7013560,115,116⟩ State.av078 117830683 := FitPiece.plain (L047.paid State.av078)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,256,34209792,34340864,6922256,7013560,115,116⟩ State.av078 117830683 := FitPiece.clip (433179/655360) ⟨10485760,256,34209792,34340864,6930864,7013560,115,116⟩ C020.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,128,34209792,34340864,6922256,7013560,57,58⟩ State.av078 117830683 := FitPiece.cutT 2 (by decide) 115 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,128,34209792,34340864,6922256,7013560,57,58⟩ State.av076 116890345 := FitPiece.fee F078.valid n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17170432,3461128,3506780,57,58⟩ State.av076 116890345 := FitPiece.cutX 2 (by decide) 34209792 n0192 n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17170432,3461128,3506780,57,58⟩ State.av072 114088972 := FitPiece.fee F076.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17170432,3452368,3506780,57,58⟩ State.av072 114088972 := FitPiece.clip (432641/655360) ⟨5242880,128,17039360,17170432,3461128,3506780,57,58⟩ C019.ok n0190
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,64,17039360,17170432,3452368,3506780,28,29⟩ State.av072 114088972 := FitPiece.cutT 2 (by decide) 57 n0180 n0189
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,64,17039360,17170432,3452368,3506780,28,29⟩ State.av071 110712283 := FitPiece.fee F072.valid n0179
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,128,34340864,34471936,6904736,7013560,56,57⟩ State.av081 117532532 := FitPiece.plain (L048.paid State.av081)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,128,34340864,34471936,6904736,7013560,56,57⟩ State.av080 115268471 := FitPiece.fee F081.valid n0204
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,128,34471936,34603008,6904736,7013560,56,57⟩ State.av082 117177877 := FitPiece.plain (L049.paid State.av082)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,128,34471936,34603008,6904736,7013560,56,57⟩ State.av080 115268471 := FitPiece.fee F082.valid n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3452368,3506780,56,57⟩ State.av080 115268471 := FitPiece.cutX 2 (by decide) 34471936 n0203 n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3452368,3506780,56,57⟩ State.av079 112901132 := FitPiece.fee F080.valid n0202
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,128,34340864,34471936,6922256,7013560,57,58⟩ State.av084 117532532 := FitPiece.plain (L050.paid State.av084)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,128,34340864,34471936,6922256,7013560,57,58⟩ State.av083 115268471 := FitPiece.fee F084.valid n0211
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,128,34471936,34603008,6922256,7013560,57,58⟩ State.av085 117177877 := FitPiece.plain (L051.paid State.av085)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,128,34471936,34603008,6922256,7013560,57,58⟩ State.av083 115268471 := FitPiece.fee F085.valid n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3461128,3506780,57,58⟩ State.av083 115268471 := FitPiece.cutX 2 (by decide) 34471936 n0210 n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3461128,3506780,57,58⟩ State.av079 112901132 := FitPiece.fee F083.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3452368,3506780,57,58⟩ State.av079 112901132 := FitPiece.clip (432641/655360) ⟨5242880,128,17170432,17301504,3461128,3506780,57,58⟩ C021.ok n0208
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,64,17170432,17301504,3452368,3506780,28,29⟩ State.av079 112901132 := FitPiece.cutT 2 (by decide) 57 n0201 n0207
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,64,17170432,17301504,3452368,3506780,28,29⟩ State.av071 110712283 := FitPiece.fee F079.valid n0200
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8650752,1726184,1753390,28,29⟩ State.av071 110712283 := FitPiece.cutX 2 (by decide) 17170432 n0178 n0199
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8650752,1726184,1753390,28,29⟩ State.av070 110232801 := FitPiece.fee F071.valid n0177
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8650752,1753390,1835008,28,29⟩ State.av086 111133403 := FitPiece.plain (L052.paid State.av086)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8650752,1753390,1835008,28,29⟩ State.av070 110232801 := FitPiece.fee F086.valid n0215
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,431546,458752,28,29⟩ State.av070 110232801 := FitPiece.cutY 4 (by decide) 1753390 n0176 n0214
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,431546,458752,28,29⟩ State.av069 102757002 := FitPiece.fee F070.valid n0175
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,128,34078720,34209792,6939376,7039540,58,59⟩ State.av091 119093205 := FitPiece.plain (L053.paid State.av091)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,128,34078720,34209792,6939376,7039540,58,59⟩ State.av090 117659207 := FitPiece.fee F091.valid n0226
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,128,34209792,34340864,6939376,7039540,58,59⟩ State.av092 118585284 := FitPiece.plain (L054.paid State.av092)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,128,34209792,34340864,6939376,7039540,58,59⟩ State.av090 117659207 := FitPiece.fee F092.valid n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17170432,3469688,3519770,58,59⟩ State.av090 117659207 := FitPiece.cutX 2 (by decide) 34209792 n0225 n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17170432,3469688,3519770,58,59⟩ State.av089 116040128 := FitPiece.fee F090.valid n0224
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,128,34078720,34209792,6956112,7039540,59,60⟩ State.av094 119338345 := FitPiece.plain (L055.paid State.av094)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,128,34078720,34209792,6956112,7039540,59,60⟩ State.av093 117904347 := FitPiece.fee F094.valid n0233
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,128,34209792,34340864,6956112,7039540,59,60⟩ State.av095 118600193 := FitPiece.plain (L056.paid State.av095)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,128,34209792,34340864,6956112,7039540,59,60⟩ State.av093 117904347 := FitPiece.fee F095.valid n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17170432,3478056,3519770,59,60⟩ State.av093 117904347 := FitPiece.cutX 2 (by decide) 34209792 n0232 n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17170432,3478056,3519770,59,60⟩ State.av089 116040128 := FitPiece.fee F093.valid n0231
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17170432,3469688,3519770,59,60⟩ State.av089 116040128 := FitPiece.clip (434757/655360) ⟨5242880,128,17039360,17170432,3478056,3519770,59,60⟩ C023.ok n0230
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,64,17039360,17170432,3469688,3519770,29,30⟩ State.av089 116040128 := FitPiece.cutT 2 (by decide) 59 n0223 n0229
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,64,17039360,17170432,3469688,3519770,29,30⟩ State.av088 111805762 := FitPiece.fee F089.valid n0222
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,128,34340864,34471936,6939376,7039540,58,59⟩ State.av098 117456372 := FitPiece.plain (L057.paid State.av098)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,128,34340864,34471936,6939376,7039540,58,59⟩ State.av097 115866964 := FitPiece.fee F098.valid n0241
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,128,34340864,34471936,6956112,7039540,59,60⟩ State.av099 117456372 := FitPiece.plain (L058.paid State.av099)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,128,34340864,34471936,6956112,7039540,59,60⟩ State.av097 115866964 := FitPiece.fee F099.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,128,34340864,34471936,6939376,7039540,59,60⟩ State.av097 115866964 := FitPiece.clip (434757/655360) ⟨10485760,128,34340864,34471936,6956112,7039540,59,60⟩ C024.ok n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,64,34340864,34471936,6939376,7039540,29,30⟩ State.av097 115866964 := FitPiece.cutT 2 (by decide) 59 n0240 n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,64,34340864,34471936,6939376,7039540,29,30⟩ State.av096 114649930 := FitPiece.fee F097.valid n0239
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,64,34471936,34603008,6939376,7039540,29,30⟩ State.av100 118468010 := FitPiece.plain (L059.paid State.av100)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,64,34471936,34603008,6939376,7039540,29,30⟩ State.av096 114649930 := FitPiece.fee F100.valid n0246
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,64,17170432,17301504,3469688,3519770,29,30⟩ State.av096 114649930 := FitPiece.cutX 2 (by decide) 34471936 n0238 n0245
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,64,17170432,17301504,3469688,3519770,29,30⟩ State.av088 111805762 := FitPiece.fee F096.valid n0237
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8650752,1734844,1759885,29,30⟩ State.av088 111805762 := FitPiece.cutX 2 (by decide) 17170432 n0221 n0236
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8650752,1734844,1759885,29,30⟩ State.av087 111618621 := FitPiece.fee F088.valid n0220
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8650752,1759885,1835008,29,30⟩ State.av087 111618621 := FitPiece.plain (L060.paid State.av087)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,433711,458752,29,30⟩ State.av087 111618621 := FitPiece.cutY 4 (by decide) 1759885 n0219 n0247
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,433711,458752,29,30⟩ State.av069 102757002 := FitPiece.fee F087.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,431546,458752,29,30⟩ State.av069 102757002 := FitPiece.clip (433711/655360) ⟨655360,64,2129920,2162688,433711,458752,29,30⟩ C022.ok n0217
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,431546,458752,14,15⟩ State.av069 102757002 := FitPiece.cutT 2 (by decide) 29 n0174 n0216
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,431546,458752,14,15⟩ State.av068 92368834 := FitPiece.fee F069.valid n0173
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3486232,3578124,60,61⟩ State.av105 118957129 := FitPiece.plain (L061.paid State.av105)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3486232,3578124,60,61⟩ State.av104 117523131 := FitPiece.fee F105.valid n0259
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,128,17104896,17170432,3486232,3578124,60,61⟩ State.av106 118348278 := FitPiece.plain (L062.paid State.av106)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,128,17104896,17170432,3486232,3578124,60,61⟩ State.av104 117523131 := FitPiece.fee F106.valid n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1743116,1789062,60,61⟩ State.av104 117523131 := FitPiece.cutX 2 (by decide) 17104896 n0258 n0260
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1743116,1789062,60,61⟩ State.av103 115732731 := FitPiece.fee F104.valid n0257
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3494208,3578124,61,62⟩ State.av108 119973082 := FitPiece.plain (L063.paid State.av108)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3494208,3578124,61,62⟩ State.av107 118539084 := FitPiece.fee F108.valid n0266
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,128,17104896,17170432,3494208,3578124,61,62⟩ State.av107 118539084 := FitPiece.plain (L064.paid State.av107)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1747104,1789062,61,62⟩ State.av107 118539084 := FitPiece.cutX 2 (by decide) 17104896 n0265 n0267
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1747104,1789062,61,62⟩ State.av103 115732731 := FitPiece.fee F107.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1743116,1789062,61,62⟩ State.av103 115732731 := FitPiece.clip (436776/655360) ⟨2621440,128,8519680,8585216,1747104,1789062,61,62⟩ C026.ok n0263
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8585216,1743116,1789062,30,31⟩ State.av103 115732731 := FitPiece.cutT 2 (by decide) 61 n0256 n0262
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8585216,1743116,1789062,30,31⟩ State.av102 113113576 := FitPiece.fee F103.valid n0255
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3502000,3578124,62,63⟩ State.av111 119949324 := FitPiece.plain (L065.paid State.av111)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3502000,3578124,62,63⟩ State.av110 118515326 := FitPiece.fee F111.valid n0274
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,128,17104896,17170432,3502000,3578124,62,63⟩ State.av112 118776015 := FitPiece.plain (L066.paid State.av112)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,128,17104896,17170432,3502000,3578124,62,63⟩ State.av110 118515326 := FitPiece.fee F112.valid n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1751000,1789062,62,63⟩ State.av110 118515326 := FitPiece.cutX 2 (by decide) 17104896 n0273 n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1751000,1789062,62,63⟩ State.av109 116372320 := FitPiece.fee F110.valid n0272
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3509608,3578124,63,64⟩ State.av114 119949324 := FitPiece.plain (L067.paid State.av114)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17104896,3509608,3578124,63,64⟩ State.av113 118515326 := FitPiece.fee F114.valid n0281
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,128,17104896,17170432,3509608,3578124,63,64⟩ State.av115 119006246 := FitPiece.plain (L068.paid State.av115)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,128,17104896,17170432,3509608,3578124,63,64⟩ State.av113 118515326 := FitPiece.fee F115.valid n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1754804,1789062,63,64⟩ State.av113 118515326 := FitPiece.cutX 2 (by decide) 17104896 n0280 n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1754804,1789062,63,64⟩ State.av109 116372320 := FitPiece.fee F113.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1751000,1789062,63,64⟩ State.av109 116372320 := FitPiece.clip (438701/655360) ⟨2621440,128,8519680,8585216,1754804,1789062,63,64⟩ C028.ok n0278
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8585216,1751000,1789062,31,32⟩ State.av109 116372320 := FitPiece.cutT 2 (by decide) 63 n0271 n0277
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8585216,1751000,1789062,31,32⟩ State.av102 113113576 := FitPiece.fee F109.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,64,8519680,8585216,1743116,1789062,31,32⟩ State.av102 113113576 := FitPiece.clip (437750/655360) ⟨2621440,64,8519680,8585216,1751000,1789062,31,32⟩ C027.ok n0269
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,32,8519680,8585216,1743116,1789062,15,16⟩ State.av102 113113576 := FitPiece.cutT 2 (by decide) 31 n0254 n0268
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,32,8519680,8585216,1743116,1789062,15,16⟩ State.av101 104439771 := FitPiece.fee F102.valid n0253
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,128,34340864,34471936,6972464,7064356,60,61⟩ State.av119 117466645 := FitPiece.plain (L069.paid State.av119)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,128,34340864,34471936,6972464,7064356,60,61⟩ State.av118 115877237 := FitPiece.fee F119.valid n0292
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,128,34471936,34603008,6972464,7064356,60,61⟩ State.av120 117786643 := FitPiece.plain (L070.paid State.av120)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,128,34471936,34603008,6972464,7064356,60,61⟩ State.av118 115877237 := FitPiece.fee F120.valid n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3486232,3532178,60,61⟩ State.av118 115877237 := FitPiece.cutX 2 (by decide) 34471936 n0291 n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3486232,3532178,60,61⟩ State.av117 111433028 := FitPiece.fee F118.valid n0290
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17301504,3494208,3532178,122,123⟩ State.av122 116492330 := FitPiece.plain (L071.paid State.av122)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17301504,3494208,3532178,122,123⟩ State.av121 116118922 := FitPiece.fee F122.valid n0299
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17301504,3498128,3532178,123,124⟩ State.av123 118028328 := FitPiece.plain (L072.paid State.av123)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17301504,3498128,3532178,123,124⟩ State.av121 116118922 := FitPiece.fee F123.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17301504,3494208,3532178,123,124⟩ State.av121 116118922 := FitPiece.clip (437266/655360) ⟨5242880,256,17170432,17301504,3498128,3532178,123,124⟩ C030.ok n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3494208,3532178,61,62⟩ State.av121 116118922 := FitPiece.cutT 2 (by decide) 123 n0298 n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3494208,3532178,61,62⟩ State.av117 111433028 := FitPiece.fee F121.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3486232,3532178,61,62⟩ State.av117 111433028 := FitPiece.clip (436776/655360) ⟨5242880,128,17170432,17301504,3494208,3532178,61,62⟩ C029.ok n0296
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,64,17170432,17301504,3486232,3532178,30,31⟩ State.av117 111433028 := FitPiece.cutT 2 (by decide) 61 n0289 n0295
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,64,17170432,17301504,3486232,3532178,30,31⟩ State.av116 108337337 := FitPiece.fee F117.valid n0288
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3502000,3532178,62,63⟩ State.av125 117847449 := FitPiece.plain (L073.paid State.av125)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3502000,3532178,62,63⟩ State.av124 110480713 := FitPiece.fee F125.valid n0307
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17301504,3509608,3532178,126,127⟩ State.av126 117425434 := FitPiece.plain (L074.paid State.av126)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17301504,3513344,3532178,127,128⟩ State.av126 117425434 := FitPiece.plain (L075.paid State.av126)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17301504,3509608,3532178,127,128⟩ State.av126 117425434 := FitPiece.clip (439168/655360) ⟨5242880,256,17170432,17301504,3513344,3532178,127,128⟩ C033.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3509608,3532178,63,64⟩ State.av126 117425434 := FitPiece.cutT 2 (by decide) 127 n0311 n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3509608,3532178,63,64⟩ State.av124 110480713 := FitPiece.fee F126.valid n0310
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3502000,3532178,63,64⟩ State.av124 110480713 := FitPiece.clip (438701/655360) ⟨5242880,128,17170432,17301504,3509608,3532178,63,64⟩ C032.ok n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,64,17170432,17301504,3502000,3532178,31,32⟩ State.av124 110480713 := FitPiece.cutT 2 (by decide) 63 n0306 n0308
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,64,17170432,17301504,3502000,3532178,31,32⟩ State.av116 108337337 := FitPiece.fee F124.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,64,17170432,17301504,3486232,3532178,31,32⟩ State.av116 108337337 := FitPiece.clip (437750/655360) ⟨5242880,64,17170432,17301504,3502000,3532178,31,32⟩ C031.ok n0304
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,32,17170432,17301504,3486232,3532178,15,16⟩ State.av116 108337337 := FitPiece.cutT 2 (by decide) 31 n0287 n0303
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,64,17170432,17301504,3532178,3578124,30,31⟩ State.av127 109523401 := FitPiece.plain (L076.paid State.av127)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,64,17170432,17301504,3532178,3578124,31,32⟩ State.av128 113664929 := FitPiece.plain (L077.paid State.av128)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,64,17170432,17301504,3532178,3578124,31,32⟩ State.av127 109523401 := FitPiece.fee F128.valid n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,32,17170432,17301504,3532178,3578124,15,16⟩ State.av127 109523401 := FitPiece.cutT 2 (by decide) 31 n0316 n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,32,17170432,17301504,3532178,3578124,15,16⟩ State.av116 108337337 := FitPiece.fee F127.valid n0315
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,32,8585216,8650752,1743116,1789062,15,16⟩ State.av116 108337337 := FitPiece.cutY 2 (by decide) 3532178 n0286 n0314
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,32,8585216,8650752,1743116,1789062,15,16⟩ State.av101 104439771 := FitPiece.fee F116.valid n0285
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,32,4259840,4325376,871558,894531,15,16⟩ State.av101 104439771 := FitPiece.cutX 2 (by decide) 8585216 n0252 n0284
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,32,4259840,4325376,894531,917504,15,16⟩ State.av129 108581299 := FitPiece.plain (L078.paid State.av129)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,32,4259840,4325376,894531,917504,15,16⟩ State.av101 104439771 := FitPiece.fee F129.valid n0320
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,435779,458752,15,16⟩ State.av101 104439771 := FitPiece.cutY 2 (by decide) 894531 n0251 n0319
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,435779,458752,15,16⟩ State.av068 92368834 := FitPiece.fee F101.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,431546,458752,15,16⟩ State.av068 92368834 := FitPiece.clip (435779/655360) ⟨655360,32,2129920,2162688,435779,458752,15,16⟩ C025.ok n0249
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,16,2129920,2162688,431546,458752,7,8⟩ State.av068 92368834 := FitPiece.cutT 2 (by decide) 15 n0172 n0248
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,16,2129920,2162688,431546,458752,7,8⟩ State.av003 81257900 := FitPiece.fee F068.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20,16,65,66,13,14,7,8⟩ State.av003 81257900 := FitPiece.clip (431546/655360) ⟨655360,16,2129920,2162688,431546,458752,7,8⟩ C017.ok n0170
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,8,65,66,13,14,3,4⟩ State.av003 81257900 := FitPiece.cutT 2 (by decide) 7 n0011 n0169
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,8,65,66,13,14,3,4⟩ State.av000 71881654 := FitPiece.fee F003.valid n0010
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,65,66,13,14,1,2⟩ State.av000 71881654 := FitPiece.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,65,66,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨65,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_65_13_4
