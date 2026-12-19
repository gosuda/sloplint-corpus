import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_67_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,5,12,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,14,1,1,3,5,3,4840,2,16,8,2,9,1,4,0,1,0,5,4,4,1,2,0,2,4,0,0,1,2,4,0,2,0,4,3,2,0,2,1,0,1,2,0,2,2,2,4,0,4,0,2,0,5,0,7,0,1,3,0,3,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,1,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,3,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,6,0,1,6,1,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,1,0,128,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,2,1,0,0,0,0,1,3,0,2,1,1,0,2,0,4,0,0,0,1,1,2,5,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,2,4,18,2,21,6,5,5,1,1,4,6,0,2,2,0,1,0,0,0,0,6,2,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,2,0,0,4,8,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28,35,13,22]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5,8,13,17,6,9,1,11,3,9,0,1,1,1,1,0,0,4,2,0,4,2,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [38,25,0,6,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,4,10,2,0,16,1,3,8,9,10,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,17,9,8,1,3,6,1,4,4,8,1,1,0,0,1,1,0,1,3,1,5]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,2,0,0,1,0,5,1,2,1,0,0,1,0,0,0,3,0,2,0,0,1,1,0,1,0,5,0,0,0,0,0,0,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,6,18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [69,1,1,0,1,3,0,0,4]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [2,0,0,0,126,1,0,2,0,0,0,1,0,0,3,0,2,0,0,0,2,0,7,0,0,0,0,0,0,4]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [0,0,59,19,6,0,10,1,3,0,4,0,0,0,0,0,1,0,0,1,0,0,0,1,3,1,1,4,2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [32,37,0,23]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,2,0,18,2,14,5,6,4,4,0,1,0,5,0,4,0,0,0,0,0,0,0,0,0,2,4,0,5,1,1,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,2,3,2,10,2,1,5,0,0,1,3,0,1,0,1,1,0,2,0,1,0,4,0,0,0,0,0,1,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,0,1,1,2,0,0,1,1,2,32]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,1,2,7,2,0,11,1,4,0,6]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,0,0,1,2,3,0,1,1,4,1,0,0,3,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,0,1,0,6,16]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,3,1,0,3,10,0,9]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,1,3,1,2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,0,8]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [35,0,0,0,0,1,4,0,3]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [14,22]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,6,6,6,8,3]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [9,0,2,1,0,22]
noncomputable def av029 := keep p029 av018
def p030 : List ℕ := [74,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def av030 := keep p030 av013
def p031 : List ℕ := [34,16,2,13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,20,18,1,1,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [34,7,1,0,6,1,6,0,1,2]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [44]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [2,0,3,18,2,14,12,12,6,0,4,1,0,0,0,0,0,0,2,0,4,0,3,1,1,0,1,0,0,7,3]
noncomputable def av035 := keep p035 av012
def p036 : List ℕ := [2,1,16,2,2,7,0,2,4,0,1,2,2,1,1,0,1,0,0,0,6,0,0,0,0,2,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [51]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,2,16,5,4,1,2,3,4,0,1,3,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,2,1,0,2,2,1,1,2,3,0,2,0,0,2,0,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,1,0,6,0,2,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,1,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [16,8]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4,1,0,8,0]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [3,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,1,0,6,0,2,7,0,1]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [4,1,0,12,8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,5]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [5,0,0,12]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [4,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,5]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [43,0,1,4,0,2]
noncomputable def av054 := keep p054 av038
def p055 : List ℕ := [3,2,2,5,1,1,7,3,0,7,1,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [6,10,1,7,3,0,9,0,1]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [3,2,2,2,6,2,1,2,3,14]
noncomputable def av059 := keep p059 av038
def p060 : List ℕ := [8,1,1,1,0,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [30,4,1,2,3,4,0,1,1,1,1,0,8]
noncomputable def av061 := keep p061 av037
def p062 : List ℕ := [3,0,2,3,7,1,2,4,0,2,0,0,2,0,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,3,1,2,2,1,2,1,7]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [20]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8,0,0,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [11]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [27,0]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [1,3,1,2,2,4,1,7]
noncomputable def av071 := keep p071 av062
def p072 : List ℕ := [10,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [28]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [10,0,9]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [6,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [46,5,0]
noncomputable def av077 := keep p077 av061
def p078 : List ℕ := [4,2,3,12,5,3,8,2,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,11,19]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [18,19]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [4,2,3,12,5,3,3,7,1]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [38]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [18,21]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [3,0,2,3,9,2,5,0,4,0,2,3,3,0,0,4,1,1,0,8]
noncomputable def av084 := keep p084 av036
def p085 : List ℕ := [81,0,0,0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def av085 := keep p085 av035
def p086 : List ℕ := [4,30,8,8,1,1,2,0,1,9,0,6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [66]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [23,2,7,7,1,7,1,6,0,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [44]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [44]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [35,8,8,1,1,2,0,1,9,0,2,4]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [35,19,11]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [24,17,1,7,7]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [67]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [4,43,21]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [2,3,0,1,19,21,3,2,4,5,3,0,0,4,1,4,2,2,0,1,7,4,1,1,1,1,2,0]
noncomputable def av096 := keep p096 av011
def p097 : List ℕ := [27,32,0,26,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,0,0,111,0,0,0,1,0,0,1,0,0,0,1,3,1,0,0,0,0,1,0,0,1,0,0,0,0,7,3]
noncomputable def av098 := keep p098 av010
def p099 : List ℕ := [31,26,11,29,10]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,66,0,0,4,2,3,0,2,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,2,4,0,8]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,0,1,0,16,1,1,0,2,7,0,2,0,4,0,1,3,2,1,1,0,1,0,0,5,1,0,0,0,0,0,0,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [42]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [29,4,3,1,2,4,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,2,2,11,4,4,0,2,0,0,0,2,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,2,2,2,2,2,2,1,4,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,15]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6,2,0,4,0,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [26]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [10]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [9]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [10,0]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [1,5,8,2,1,7]
noncomputable def av112 := keep p112 av104
def p113 : List ℕ := [0,2,1,2,0,3,0,4,0,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [32]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [5,18]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [7,10]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [45,3,1,0]
noncomputable def av118 := keep p118 av103
def p119 : List ℕ := [3,19,9,0,7,2,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [5,21]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [27]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [3,19,4,4,0,12,1]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [26]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [26]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [28,0,4,3,1,2,4,3]
noncomputable def av125 := keep p125 av102
def p126 : List ℕ := [0,2,14,4,4,3,0,0,2,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1,2,3,8,2,5,1,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,14,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,0,0,0,3,0,1,5,4]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [6]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [29]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [21]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [21]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [14]
noncomputable def av134 := keep p134 av127
def p135 : List ℕ := [1,2,3,8,7,2,2,0]
noncomputable def av135 := keep p135 av126
def p136 : List ℕ := [0,10,4,1,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [11,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,15,1,5]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [12,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [44,2,0,1,1]
noncomputable def av140 := keep p140 av125
def p141 : List ℕ := [3,28,0,13]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [17,4,4,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [33]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [0,2,19,8,13]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,19,8,13]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [3,25,4,0,0,1,1,3,3,0,3]
noncomputable def av146 := keep p146 av101
def p147 : List ℕ := [0,21,5]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [86,0,0,0,0,0,1,0,0]
noncomputable def av148 := keep p148 av100
def p149 : List ℕ := [5,21,11,8,6,2,1,1,3,6,4,0,2,0,1,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,31,2,7,2,7,6,0,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,3,21,11,15,10,6,4,0,2,0,1,1]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [20,3,10,8,2,5,1,1,10,2,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,1,64,6,2,3,0,2,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,2,2,2,1,0,8]
noncomputable def av153 := keep p153 av099
def p154 : List ℕ := [1,1,0,16,1,1,0,10,0,2,5,2,3,2,1,0,0,0,1,0,0,0,0,5,1,0,0,0,0,0,0,1,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [22,6,0,1,4,3,1,2,4]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,2,14,13,0,0,0,2,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,0,2,15,4,2,1,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [14,2,1,2,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [13,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [5,8,2,1,2,2,1]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [4,13]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,0,18,4,2,1,2,1]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [2,12,2,4,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [4,4,10]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [15,7,2]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [5,4,6,4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [46,2,0,1,1]
noncomputable def av167 := keep p167 av155
def p168 : List ℕ := [32,1,7]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [0,2,19,8,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [3,19,9]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [49]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [3,19,9,0]
noncomputable def av172 := keep p172 av155
def p173 : List ℕ := [29,2,4,3,1,2,4,11]
noncomputable def av173 := keep p173 av154
def p174 : List ℕ := [0,21,6,4,0,0,0,6]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,1,14,4,4,2,1,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,2,12,7,1,1,7]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [16]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [16]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [0,23,1,1,7]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [5,12,4,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [0,1,14,4,4,2,1,0,2,7]
noncomputable def av181 := keep p181 av174
def p182 : List ℕ := [0,23,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [5,4,7,4]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0,26]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [5,4,7,4,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [34]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [48,2,0,1]
noncomputable def av187 := keep p187 av173
def p188 : List ℕ := [22,6]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [3,29,0,12]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [34]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [88,1,0,0,1,0,0,0]
noncomputable def av191 := keep p191 av153
def p192 : List ℕ := [4,33,15,10,0,0,6,4,0,3,0,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [36,8,8,1,1,17]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [36,8,8,1]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [54,10,0,0,11,0,1,1]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [37,0,17,13,9]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [37,0,31,9]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [1,4,50,11,3,4,2,3,0,2,0,0,1,1,0,0,0,0,1,1,0,0,3,2,0,5,1,0,8]
noncomputable def av198 := keep p198 av098
def p199 : List ℕ := [21,3,0,2,8,0,8,5,3,1,1,3,0,0,0,5,5,0,0,1,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [61]
noncomputable def av200 := keep p200 av199
end State
namespace L000
def region : Geom := ⟨20,16,67,68,13,14,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707),(0,508),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84134955 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,134,136,26,27,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,2417850491055444955496459),(0,508),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,23),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97215889 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,268,270,52,54,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,2417850491055444955496459),(0,508),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108075041 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,268,270,52,54,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109062170 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,270,272,52,54,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103642006 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,134,136,27,28,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,2417851069767997072605195),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,23),(3,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90130222 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1072,1076,208,212,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,2417850491055444955496459),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114391964 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1076,1080,208,212,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111407196 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2144,2152,416,420,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117044433 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,4288,4296,832,840,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117721504 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L009
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,256,4288,4296,832,840,103,104⟩ ⟨655360,256,2195456,2199552,426308,430080,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C000
namespace L010
def region : Geom := ⟨655360,256,2195456,2199552,426308,430080,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119397088 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,4296,4304,832,840,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117376004 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2152,2160,416,420,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113576972 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2152,2160,416,420,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114560028 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L013
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,256,2152,2160,416,420,103,104⟩ ⟨655360,256,2203648,2211840,426308,430080,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C001
namespace L014
def region : Geom := ⟨655360,256,2203648,2211840,426308,430080,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114560028 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1072,1080,210,212,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,2417850491055444955496459),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,6),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112213211 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,536,540,106,108,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,2417850491055444955496459),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,6),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106221843 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1080,1088,208,210,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107028467 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2160,2168,416,420,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110581766 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2168,2176,416,420,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105783844 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2168,2176,416,420,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106549916 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1080,1088,210,216,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104208086 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L021
namespace C002
theorem ok : FittedWindow.clipOK ⟨40,32,134,136,26,27,13,14⟩ ⟨655360,32,2195456,2228224,426915,442368,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C002
namespace L022
def region : Geom := ⟨20971520,256,70254592,70385664,13661280,13784904,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118345722 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20971520,256,70385664,70516736,13661280,13784904,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116645393 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L023
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,256,35127296,35258368,6830640,6892452,105,106⟩ ⟨10485760,256,35127296,35258368,6840256,6892452,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C003
namespace L024
def region : Geom := ⟨20971520,256,70254592,70385664,13680512,13784904,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118620328 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,256,70385664,70516736,13680512,13784904,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116338987 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L025
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,128,35127296,35258368,6830640,6892452,53,54⟩ ⟨10485760,128,35127296,35258368,6849776,6892452,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C004
namespace L026
def region : Geom := ⟨10485760,512,35127296,35258368,6849776,6892452,212,213⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117308741 := PieceCheck.leaf _ _ _ _ 1000000000 923609740 383334120 hor ver (by decide +kernel)
end L026
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,35127296,35258368,6849776,6892452,213,214⟩ ⟨10485760,512,35127296,35258368,6854496,6892452,213,214⟩ 9 (428406/655360) = true := by decide +kernel
end C005
namespace L027
def region : Geom := ⟨10485760,512,35127296,35258368,6854496,6892452,213,214⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117308741 := PieceCheck.leaf _ _ _ _ 1000000000 922970220 384871371 hor ver (by decide +kernel)
end L027
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,256,35127296,35258368,6849776,6892452,107,108⟩ ⟨10485760,256,35127296,35258368,6859200,6892452,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C006
namespace L028
def region : Geom := ⟨10485760,512,35127296,35258368,6859200,6892452,214,215⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117223576 := PieceCheck.leaf _ _ _ _ 1000000000 922329034 386405425 hor ver (by decide +kernel)
end L028
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,35127296,35258368,6859200,6892452,215,216⟩ ⟨10485760,512,35127296,35258368,6863856,6892452,215,216⟩ 9 (428991/655360) = true := by decide +kernel
end C007
namespace L029
def region : Geom := ⟨10485760,512,35127296,35258368,6863856,6892452,215,216⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117223576 := PieceCheck.leaf _ _ _ _ 1000000000 921686195 387936279 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,256,35258368,35389440,6830640,6892452,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114356083 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L030
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,35258368,35389440,6830640,6892452,105,106⟩ ⟨10485760,256,35258368,35389440,6840256,6892452,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C008
namespace L031
def region : Geom := ⟨10485760,256,35258368,35389440,6840256,6892452,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114356083 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L031
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,128,35258368,35389440,6830640,6892452,53,54⟩ ⟨10485760,128,35258368,35389440,6849776,6892452,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C009
namespace L032
def region : Geom := ⟨10485760,256,35258368,35389440,6849776,6892452,106,107⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113964449 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L032
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,35258368,35389440,6849776,6892452,107,108⟩ ⟨10485760,256,35258368,35389440,6859200,6892452,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C010
namespace L033
def region : Geom := ⟨10485760,256,35258368,35389440,6859200,6892452,107,108⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113964449 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,64,35127296,35258368,6892452,6954264,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114184740 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,64,35258368,35389440,6892452,6954264,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111093859 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L035
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,64,8781824,8847360,1707660,1738566,27,28⟩ ⟨2621440,64,8781824,8847360,1717124,1738566,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C011
namespace L036
def region : Geom := ⟨20971520,256,70254592,70385664,13736992,13822760,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117528822 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L036
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,256,70254592,70385664,13736992,13822760,109,110⟩ ⟨20971520,256,70254592,70385664,13755424,13822760,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C012
namespace L037
def region : Geom := ⟨20971520,256,70254592,70385664,13755424,13822760,109,110⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117528822 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,256,70385664,70516736,13736992,13822760,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115766297 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L038
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,256,70385664,70516736,13736992,13822760,109,110⟩ ⟨20971520,256,70385664,70516736,13755424,13822760,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C013
namespace L039
def region : Geom := ⟨20971520,256,70385664,70516736,13755424,13822760,109,110⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115766297 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,128,35127296,35258368,6911380,6954264,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114139752 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L040
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,128,17563648,17629184,3434248,3477132,55,56⟩ ⟨5242880,128,17563648,17629184,3443408,3477132,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C014
namespace L041
def region : Geom := ⟨10485760,256,35127296,35192832,6886816,6954264,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116906716 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,256,35192832,35258368,6886816,6954264,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115446803 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L042
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,256,17563648,17629184,3443408,3477132,111,112⟩ ⟨5242880,256,17563648,17629184,3447912,3477132,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C015
namespace L043
def region : Geom := ⟨10485760,256,35127296,35192832,6895824,6954264,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117047309 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,256,35192832,35258368,6895824,6954264,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115006384 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,256,17629184,17694720,3434248,3477132,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113586252 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L045
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,17629184,17694720,3434248,3477132,109,110⟩ ⟨5242880,256,17629184,17694720,3438856,3477132,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C016
namespace L046
def region : Geom := ⟨5242880,256,17629184,17694720,3438856,3477132,109,110⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113435857 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L046
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,128,17629184,17694720,3434248,3477132,55,56⟩ ⟨5242880,128,17629184,17694720,3443408,3477132,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C017
namespace L047
def region : Geom := ⟨5242880,256,17629184,17694720,3443408,3477132,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113286048 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L047
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,17629184,17694720,3443408,3477132,111,112⟩ ⟨5242880,256,17629184,17694720,3447912,3477132,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C018
namespace L048
def region : Geom := ⟨5242880,256,17629184,17694720,3447912,3477132,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113177981 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,64,8781824,8847360,1738566,1769472,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,2417850491055444955496459),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110546043 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,64,8781824,8847360,1738566,1769472,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110546043 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,128,35389440,35520512,6830640,6892452,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110661984 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L051
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,128,35389440,35520512,6830640,6892452,53,54⟩ ⟨10485760,128,35389440,35520512,6849776,6892452,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C019
namespace L052
def region : Geom := ⟨10485760,128,35389440,35520512,6849776,6892452,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110661984 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,128,35520512,35651584,6830640,6892452,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106783260 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L053
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,128,35520512,35651584,6830640,6892452,53,54⟩ ⟨10485760,128,35520512,35651584,6849776,6892452,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C020
namespace L054
def region : Geom := ⟨10485760,128,35520512,35651584,6849776,6892452,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106783260 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,64,17694720,17825792,3446226,3538944,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105906224 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L055
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,64,4423680,4456448,853830,884736,27,28⟩ ⟨1310720,64,4423680,4456448,858562,884736,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C021
namespace L056
def region : Geom := ⟨10485760,128,35389440,35520512,6868496,6920844,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109945500 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L056
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,128,35389440,35520512,6868496,6920844,55,56⟩ ⟨10485760,128,35389440,35520512,6886816,6920844,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C022
namespace L057
def region : Geom := ⟨10485760,128,35389440,35520512,6886816,6920844,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109945500 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,64,35520512,35651584,6868496,6920844,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107114433 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,64,17694720,17825792,3460422,3538944,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106207063 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,32,134,136,27,28,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305827748658020352),(0,2417850493307244769181707),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,6),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94926644 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,32,134,136,27,28,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,2417850493307244769181707),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98183389 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L061
namespace C023
theorem ok : FittedWindow.clipOK ⟨20,16,67,68,13,14,7,8⟩ ⟨655360,16,2195456,2228224,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C023
namespace L062
def region : Geom := ⟨83886080,256,281018368,281542656,55237888,55455536,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116486691 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L062
namespace C024
theorem ok : FittedWindow.clipOK ⟨83886080,256,281018368,281542656,55237888,55455536,113,114⟩ ⟨83886080,256,281018368,281542656,55308416,55455536,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C024
namespace L063
def region : Geom := ⟨83886080,256,281018368,281542656,55308416,55455536,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116486691 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨83886080,256,281542656,282066944,55237888,55455536,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114796349 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L064
namespace C025
theorem ok : FittedWindow.clipOK ⟨83886080,256,281542656,282066944,55237888,55455536,113,114⟩ ⟨83886080,256,281542656,282066944,55308416,55455536,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C025
namespace L065
def region : Geom := ⟨83886080,256,281542656,282066944,55308416,55455536,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114490157 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨41943040,128,140509184,141033472,27727768,28054240,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114561420 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L066
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,128,35127296,35258368,6904736,7013560,57,58⟩ ⟨10485760,128,35127296,35258368,6922256,7013560,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C026
namespace L067
def region : Geom := ⟨20971520,128,70254592,70385664,13844512,14027120,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116661208 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨83886080,512,281542656,282066944,55378048,55560656,228,229⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113972444 := PieceCheck.leaf _ _ _ _ 1000000000 913185298 407544610 hor ver (by decide +kernel)
end L068
namespace C027
theorem ok : FittedWindow.clipOK ⟨83886080,512,281542656,282066944,55378048,55560656,229,230⟩ ⟨83886080,512,281542656,282066944,55412608,55560656,229,230⟩ 9 (432911/655360) = true := by decide +kernel
end C027
namespace L069
def region : Geom := ⟨83886080,512,281542656,282066944,55412608,55560656,229,230⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113972444 := PieceCheck.leaf _ _ _ _ 1000000000 912520794 409030316 hor ver (by decide +kernel)
end L069
namespace C028
theorem ok : FittedWindow.clipOK ⟨83886080,256,281542656,282066944,55378048,55560656,115,116⟩ ⟨83886080,256,281542656,282066944,55446912,55560656,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C028
namespace L070
def region : Geom := ⟨83886080,256,281542656,282066944,55446912,55560656,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114271509 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨83886080,128,281542656,282066944,55560656,56108480,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112928272 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,256,35258368,35389440,6904736,7013560,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112942470 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L072
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,256,35258368,35389440,6904736,7013560,113,114⟩ ⟨10485760,256,35258368,35389440,6913552,7013560,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C029
namespace L073
def region : Geom := ⟨10485760,256,35258368,35389440,6913552,7013560,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112751366 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L073
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,128,35258368,35389440,6904736,7013560,57,58⟩ ⟨10485760,128,35258368,35389440,6922256,7013560,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C030
namespace L074
def region : Geom := ⟨10485760,256,35258368,35389440,6922256,7013560,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112559405 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L074
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,256,35258368,35389440,6922256,7013560,115,116⟩ ⟨10485760,256,35258368,35389440,6930864,7013560,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C031
namespace L075
def region : Geom := ⟨10485760,256,35258368,35389440,6930864,7013560,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112559405 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L075
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,64,17563648,17694720,3452368,3506780,29,30⟩ ⟨5242880,64,17563648,17694720,3469688,3506780,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C032
namespace L076
def region : Geom := ⟨41943040,256,140509184,140771328,27757504,27905872,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116191159 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L076
namespace C033
theorem ok : FittedWindow.clipOK ⟨41943040,256,140509184,140771328,27757504,27905872,117,118⟩ ⟨41943040,256,140509184,140771328,27791168,27905872,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C033
namespace L077
def region : Geom := ⟨41943040,256,140509184,140771328,27791168,27905872,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115465120 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨41943040,256,140771328,141033472,27757504,27905872,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114064039 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L078
namespace C034
theorem ok : FittedWindow.clipOK ⟨41943040,256,140771328,141033472,27757504,27905872,117,118⟩ ⟨41943040,256,140771328,141033472,27791168,27905872,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C034
namespace L079
def region : Geom := ⟨41943040,256,140771328,141033472,27791168,27905872,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114064039 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20971520,128,70254592,70516736,13952936,14027120,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113331929 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L080
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,128,35127296,35258368,6939376,7013560,59,60⟩ ⟨10485760,128,35127296,35258368,6956112,7013560,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C035
namespace L081
def region : Geom := ⟨20971520,256,70254592,70385664,13912224,14027120,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115324214 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20971520,256,70385664,70516736,13912224,14027120,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114178328 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L082
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,256,35127296,35258368,6956112,7013560,119,120⟩ ⟨10485760,256,35127296,35258368,6964336,7013560,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C036
namespace L083
def region : Geom := ⟨20971520,256,70254592,70385664,13928672,14027120,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115256828 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20971520,256,70385664,70516736,13928672,14027120,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114110942 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20971520,128,70516736,70647808,13878752,14027120,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113098586 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20971520,128,70647808,70778880,13878752,14027120,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111711047 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L086
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,128,35258368,35389440,6939376,7013560,59,60⟩ ⟨10485760,128,35258368,35389440,6956112,7013560,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C037
namespace L087
def region : Geom := ⟨10485760,256,35258368,35389440,6956112,7013560,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112089963 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L087
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,256,35258368,35389440,6956112,7013560,119,120⟩ ⟨10485760,256,35258368,35389440,6964336,7013560,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C038
namespace L088
def region : Geom := ⟨10485760,256,35258368,35389440,6964336,7013560,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111950200 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,64,17563648,17694720,3506780,3561192,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109435842 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,64,17563648,17694720,3506780,3561192,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110423963 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,128,17694720,17760256,3452368,3561192,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109313513 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L091
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,128,17694720,17760256,3452368,3561192,57,58⟩ ⟨5242880,128,17694720,17760256,3461128,3561192,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C039
namespace L092
def region : Geom := ⟨5242880,128,17694720,17760256,3461128,3561192,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109313513 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5242880,64,17760256,17825792,3452368,3561192,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106107762 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L093
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,64,8847360,8912896,1726184,1780596,29,30⟩ ⟨2621440,64,8847360,8912896,1734844,1780596,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C040
namespace L094
def region : Geom := ⟨5242880,64,17694720,17760256,3469688,3561192,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109288912 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5242880,64,17760256,17825792,3469688,3561192,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,3),(2,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103985397 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L095
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,32,4390912,4456448,863092,890298,15,16⟩ ⟨1310720,32,4390912,4456448,871558,890298,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C041
namespace L096
def region : Geom := ⟨20971520,256,70254592,70385664,13944928,14094848,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115044270 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20971520,256,70385664,70516736,13944928,14094848,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113898384 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L097
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,256,35127296,35258368,6972464,7047424,121,122⟩ ⟨10485760,256,35127296,35258368,6980496,7047424,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C042
namespace L098
def region : Geom := ⟨20971520,256,70254592,70385664,13960992,14094848,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114853105 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20971520,256,70385664,70516736,13960992,14094848,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114135945 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L099
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,128,35127296,35258368,6972464,7047424,61,62⟩ ⟨10485760,128,35127296,35258368,6988416,7047424,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C043
namespace L100
def region : Geom := ⟨20971520,256,70254592,70385664,13976832,14094848,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114846321 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20971520,256,70385664,70516736,13976832,14094848,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113865016 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L101
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,256,35127296,35258368,6988416,7047424,123,124⟩ ⟨10485760,256,35127296,35258368,6996256,7047424,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C044
namespace L102
def region : Geom := ⟨20971520,256,70254592,70385664,13992512,14094848,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114655217 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20971520,256,70385664,70516736,13992512,14094848,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113373736 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20971520,256,70516736,70647808,13944928,14094848,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111853300 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L104
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,256,70516736,70647808,13944928,14094848,121,122⟩ ⟨20971520,256,70516736,70647808,13960992,14094848,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C045
namespace L105
def region : Geom := ⟨20971520,256,70516736,70647808,13960992,14094848,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111853300 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L105
namespace C046
theorem ok : FittedWindow.clipOK ⟨20971520,128,70516736,70647808,13944928,14094848,61,62⟩ ⟨20971520,128,70516736,70647808,13976832,14094848,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C046
namespace L106
def region : Geom := ⟨20971520,256,70516736,70647808,13976832,14094848,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111568329 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L106
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,256,70516736,70647808,13976832,14094848,123,124⟩ ⟨20971520,256,70516736,70647808,13992512,14094848,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C047
namespace L107
def region : Geom := ⟨20971520,256,70516736,70647808,13992512,14094848,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111568329 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20971520,64,70647808,70778880,13944928,14094848,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110919169 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5242880,64,17563648,17694720,3523712,3561192,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109802885 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L109
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,64,8781824,8847360,1743116,1780596,31,32⟩ ⟨2621440,64,8781824,8847360,1751000,1780596,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C048
namespace L110
def region : Geom := ⟨5242880,512,17563648,17629184,3502000,3561192,248,249⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114266357 := PieceCheck.leaf _ _ _ _ 1000000000 899636362 436639914 hor ver (by decide +kernel)
end L110
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,512,17563648,17629184,3502000,3561192,249,250⟩ ⟨5242880,512,17563648,17629184,3503920,3561192,249,250⟩ 9 (437990/655360) = true := by decide +kernel
end C049
namespace L111
def region : Geom := ⟨5242880,512,17563648,17629184,3503920,3561192,249,250⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114266357 := PieceCheck.leaf _ _ _ _ 1000000000 898945550 438060380 hor ver (by decide +kernel)
end L111
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,256,17563648,17629184,3502000,3561192,125,126⟩ ⟨5242880,256,17563648,17629184,3505832,3561192,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C050
namespace L112
def region : Geom := ⟨10485760,256,35127296,35192832,7011664,7122384,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114801117 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10485760,256,35192832,35258368,7011664,7122384,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113572087 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L113
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,128,17563648,17629184,3502000,3561192,63,64⟩ ⟨5242880,128,17563648,17629184,3509608,3561192,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C051
namespace L114
def region : Geom := ⟨10485760,256,35127296,35192832,7019216,7122384,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114853568 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10485760,256,35192832,35258368,7019216,7122384,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113572087 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L115
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,256,17563648,17629184,3509608,3561192,127,128⟩ ⟨5242880,256,17563648,17629184,3513344,3561192,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C052
namespace L116
def region : Geom := ⟨10485760,256,35127296,35192832,7026688,7122384,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114853568 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10485760,256,35192832,35258368,7026688,7122384,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113301528 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10485760,256,35258368,35323904,7004000,7122384,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111357935 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L118
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,256,35258368,35323904,7004000,7122384,125,126⟩ ⟨10485760,256,35258368,35323904,7011664,7122384,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C053
namespace L119
def region : Geom := ⟨10485760,256,35258368,35323904,7011664,7122384,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111357935 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L119
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,128,35258368,35323904,7004000,7122384,63,64⟩ ⟨10485760,128,35258368,35323904,7019216,7122384,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C054
namespace L120
def region : Geom := ⟨10485760,128,35258368,35323904,7019216,7122384,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110777361 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10485760,64,35323904,35389440,7004000,7122384,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110022229 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2621440,128,8847360,8912896,1743116,1780596,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106228261 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L122
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,128,8847360,8912896,1743116,1780596,61,62⟩ ⟨2621440,128,8847360,8912896,1747104,1780596,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C055
namespace L123
def region : Geom := ⟨2621440,128,8847360,8912896,1747104,1780596,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105200114 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L123
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,64,8847360,8912896,1743116,1780596,31,32⟩ ⟨2621440,64,8847360,8912896,1751000,1780596,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C056
namespace L124
def region : Geom := ⟨2621440,128,8847360,8912896,1751000,1780596,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104108744 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L124
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,128,8847360,8912896,1751000,1780596,63,64⟩ ⟨2621440,128,8847360,8912896,1754804,1780596,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C057
namespace L125
def region : Geom := ⟨2621440,128,8847360,8912896,1754804,1780596,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103429300 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2621440,32,8781824,8847360,1780596,1835008,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104282959 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2621440,32,8781824,8847360,1780596,1835008,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105167035 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2621440,16,8847360,8912896,1780596,1835008,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94645498 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L128
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,67,68,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 67449301 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,67,68,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 67449301 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,67,68,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 67449301 80441709 = true) ∧ (PieceCheck.feeOK ⟨20,16,67,68,13,14,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80441709 84134955 = true) ∧ (PieceCheck.feeOK ⟨20,16,67,68,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 80441709 90130222 = true) ∧ (PieceCheck.feeOK ⟨40,16,134,136,26,27,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 90130222 92186368 = true) ∧ (PieceCheck.feeOK ⟨40,32,134,136,26,27,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 92186368 97215889 = true) ∧ (PieceCheck.feeOK ⟨40,32,134,136,26,27,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av004 92186368 99120488 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,67,68,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 67449301 80441709 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,67,68,13,14,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80441709 84134955 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,67,68,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 80441709 90130222 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,134,136,26,27,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 90130222 92186368 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,134,136,26,27,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 92186368 97215889 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,134,136,26,27,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av004 92186368 99120488 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,268,270,52,54,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 99120488 108075041 = true) ∧ (PieceCheck.feeOK ⟨80,64,268,270,52,54,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p008 State.av007 108075041 109062170 = true) ∧ (PieceCheck.feeOK ⟨80,32,270,272,52,54,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av006 99120488 103642006 = true) ∧ (PieceCheck.feeOK ⟨20,8,67,68,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 67449301 77038273 = true) ∧ (PieceCheck.feeOK ⟨20,16,67,68,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 77038273 85765744 = true) ∧ (PieceCheck.feeOK ⟨40,16,134,136,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 85765744 87979214 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,268,270,52,54,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 99120488 108075041 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,268,270,52,54,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p008 State.av007 108075041 109062170 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,270,272,52,54,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av006 99120488 103642006 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,8,67,68,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 67449301 77038273 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,16,67,68,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 77038273 85765744 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,134,136,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 85765744 87979214 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,134,136,26,27,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 87979214 97691585 = true) ∧ (PieceCheck.feeOK ⟨80,32,268,270,52,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 97691585 106221843 = true) ∧ (PieceCheck.feeOK ⟨160,32,536,540,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 106221843 106412947 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,540,104,106,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 106412947 111407196 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1076,208,212,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 111407196 114391964 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,540,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av015 106412947 108940650 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1080,208,210,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av018 108940650 109198650 = true) ∧ (PieceCheck.feeOK ⟨640,64,2144,2152,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av019 109198650 112842842 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2152,416,420,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p021 State.av020 112842842 117044433 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2152,416,420,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p022 State.av020 112842842 115360954 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,134,136,26,27,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 87979214 97691585 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,268,270,52,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 97691585 106221843 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,536,540,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 106221843 106412947 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,536,540,104,106,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 106412947 111407196 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1076,208,212,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 111407196 114391964 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,536,540,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av015 106412947 108940650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1080,208,210,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av018 108940650 109198650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,2144,2152,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av019 109198650 112842842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2152,416,420,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p021 State.av020 112842842 117044433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2152,416,420,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p022 State.av020 112842842 115360954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4288,4296,832,840,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p023 State.av022 115360954 117721504 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2195456,2199552,426308,430080,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p024 State.av023 117721504 119397088 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4296,4304,832,840,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p025 State.av022 115360954 117376004 = true) ∧ (PieceCheck.feeOK ⟨640,64,2152,2160,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p026 State.av019 109198650 112485912 = true) ∧ (PieceCheck.feeOK ⟨640,128,2152,2160,416,420,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p027 State.av026 112485912 113576972 = true) ∧ (PieceCheck.feeOK ⟨640,128,2152,2160,416,420,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p028 State.av026 112485912 114560028 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1080,210,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av018 108940650 112213211 = true) ∧ (PieceCheck.feeOK ⟨80,32,270,272,52,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av013 97691585 104208086 = true) ∧ (PieceCheck.feeOK ⟨320,32,1080,1088,208,210,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 104208086 105783844 = true) ∧ (PieceCheck.feeOK ⟨320,64,1080,1088,208,210,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 105783844 107028467 = true) ∧ (PieceCheck.feeOK ⟨640,64,2160,2168,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p033 State.av031 105783844 110581766 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,416,420,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p034 State.av031 105783844 106549916 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,128,4288,4296,832,840,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p023 State.av022 115360954 117721504 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,2195456,2199552,426308,430080,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p024 State.av023 117721504 119397088 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,4296,4304,832,840,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p025 State.av022 115360954 117376004 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,2152,2160,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p026 State.av019 109198650 112485912 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,2152,2160,416,420,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p027 State.av026 112485912 113576972 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,2152,2160,416,420,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p028 State.av026 112485912 114560028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1080,210,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av018 108940650 112213211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,270,272,52,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av013 97691585 104208086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,1080,1088,208,210,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 104208086 105783844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1080,1088,208,210,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 105783844 107028467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,2160,2168,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p033 State.av031 105783844 110581766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,416,420,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p034 State.av031 105783844 106549916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2195456,2228224,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av012 87979214 95928206 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4390912,4423680,853830,884736,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 95928206 105442807 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8781824,8847360,1707660,1738566,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 105442807 105717249 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8781824,8847360,1707660,1738566,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p038 State.av037 105717249 108598806 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35127296,35258368,6830640,6892452,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p039 State.av038 108598806 112214530 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 112214530 113797837 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6830640,6892452,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 113797837 115360954 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13661280,13784904,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 115360954 118345722 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70385664,70516736,13661280,13784904,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av041 115360954 116645393 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6840256,6892452,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p044 State.av040 113797837 115635560 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13680512,13784904,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p045 State.av044 115635560 118620328 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,32,2195456,2228224,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av012 87979214 95928206 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,32,4390912,4423680,853830,884736,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 95928206 105442807 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,32,8781824,8847360,1707660,1738566,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 105442807 105717249 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,8781824,8847360,1707660,1738566,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p038 State.av037 105717249 108598806 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,64,35127296,35258368,6830640,6892452,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p039 State.av038 108598806 112214530 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 112214530 113797837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6830640,6892452,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 113797837 115360954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13661280,13784904,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 115360954 118345722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,256,70385664,70516736,13661280,13784904,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av041 115360954 116645393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6840256,6892452,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p044 State.av040 113797837 115635560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13680512,13784904,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p045 State.av044 115635560 118620328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F045
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,70385664,70516736,13680512,13784904,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p046 State.av044 115635560 116338987 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6849776,6892452,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p047 State.av039 112214530 114745390 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6849776,6892452,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p048 State.av047 114745390 116662718 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35127296,35258368,6849776,6892452,212,213⟩ (923290189/1000000000) (923928871/1000000000) (92392887/100000000) State.p049 State.av048 116662718 117308741 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35127296,35258368,6854496,6892452,213,214⟩ (461324917/500000000) (92329019/100000000) (923290189/1000000000) State.p050 State.av048 116662718 117308741 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6859200,6892452,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p051 State.av047 114745390 116109957 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35127296,35258368,6859200,6892452,214,215⟩ (46100391/50000000) (184529967/200000000) (461324917/500000000) State.p052 State.av051 116109957 117223576 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35127296,35258368,6863856,6892452,215,216⟩ (2879263/3125000) (922007821/1000000000) (46100391/50000000) State.p053 State.av051 116109957 117223576 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35258368,35389440,6830640,6892452,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p054 State.av038 108598806 110531806 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35258368,35389440,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p055 State.av054 110531806 113938181 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6830640,6892452,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p056 State.av055 113938181 114356083 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6840256,6892452,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p057 State.av055 113938181 114356083 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35258368,35389440,6849776,6892452,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p058 State.av054 110531806 113964449 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17563648,17694720,3446226,3477132,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p059 State.av038 108598806 111093859 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35127296,35258368,6892452,6954264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p060 State.av059 111093859 114184740 = true) := by decide +kernel
end G006
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,256,70385664,70516736,13680512,13784904,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p046 State.av044 115635560 116338987 = true := And.left (G006.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6849776,6892452,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p047 State.av039 112214530 114745390 = true := And.left (And.right (G006.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6849776,6892452,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p048 State.av047 114745390 116662718 = true := And.left (And.right (And.right (G006.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,512,35127296,35258368,6849776,6892452,212,213⟩ (923290189/1000000000) (923928871/1000000000) (92392887/100000000) State.p049 State.av048 116662718 117308741 = true := And.left (And.right (And.right (And.right (G006.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,512,35127296,35258368,6854496,6892452,213,214⟩ (461324917/500000000) (92329019/100000000) (923290189/1000000000) State.p050 State.av048 116662718 117308741 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6859200,6892452,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p051 State.av047 114745390 116109957 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,512,35127296,35258368,6859200,6892452,214,215⟩ (46100391/50000000) (184529967/200000000) (461324917/500000000) State.p052 State.av051 116109957 117223576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,512,35127296,35258368,6863856,6892452,215,216⟩ (2879263/3125000) (922007821/1000000000) (46100391/50000000) State.p053 State.av051 116109957 117223576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,64,35258368,35389440,6830640,6892452,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p054 State.av038 108598806 110531806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,128,35258368,35389440,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p055 State.av054 110531806 113938181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6830640,6892452,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p056 State.av055 113938181 114356083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6840256,6892452,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p057 State.av055 113938181 114356083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,128,35258368,35389440,6849776,6892452,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p058 State.av054 110531806 113964449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,64,17563648,17694720,3446226,3477132,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p059 State.av038 108598806 111093859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,64,35127296,35258368,6892452,6954264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p060 State.av059 111093859 114184740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F060
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,8781824,8847360,1717124,1738566,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p061 State.av037 105717249 109077527 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17563648,17629184,3434248,3477132,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p062 State.av061 109077527 112001027 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17563648,17629184,3434248,3477132,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p063 State.av062 112001027 114139752 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6868496,6911380,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p064 State.av063 114139752 114280345 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,70254592,70385664,13736992,13822760,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p065 State.av064 114280345 116219638 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13736992,13822760,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p066 State.av065 116219638 117528822 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13755424,13822760,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p067 State.av065 116219638 117528822 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,70385664,70516736,13736992,13822760,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p068 State.av064 114280345 115040258 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70385664,70516736,13736992,13822760,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p069 State.av068 115040258 115766297 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70385664,70516736,13755424,13822760,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p070 State.av068 115040258 115766297 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17563648,17629184,3443408,3477132,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p071 State.av062 112001027 113719905 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3443408,3477132,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p072 State.av071 113719905 114865791 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35192832,6886816,6954264,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p073 State.av072 114865791 116906716 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35192832,35258368,6886816,6954264,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p074 State.av072 114865791 115446803 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3447912,3477132,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p075 State.av071 113719905 115006384 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35192832,6895824,6954264,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p076 State.av075 115006384 117047309 = true) := by decide +kernel
end G007
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,64,8781824,8847360,1717124,1738566,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p061 State.av037 105717249 109077527 = true := And.left (G007.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,64,17563648,17629184,3434248,3477132,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p062 State.av061 109077527 112001027 = true := And.left (And.right (G007.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,17563648,17629184,3434248,3477132,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p063 State.av062 112001027 114139752 = true := And.left (And.right (And.right (G007.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6868496,6911380,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p064 State.av063 114139752 114280345 = true := And.left (And.right (And.right (And.right (G007.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,128,70254592,70385664,13736992,13822760,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p065 State.av064 114280345 116219638 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13736992,13822760,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p066 State.av065 116219638 117528822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13755424,13822760,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p067 State.av065 116219638 117528822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,128,70385664,70516736,13736992,13822760,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p068 State.av064 114280345 115040258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,256,70385664,70516736,13736992,13822760,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p069 State.av068 115040258 115766297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20971520,256,70385664,70516736,13755424,13822760,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p070 State.av068 115040258 115766297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,128,17563648,17629184,3443408,3477132,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p071 State.av062 112001027 113719905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3443408,3477132,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p072 State.av071 113719905 114865791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35192832,6886816,6954264,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p073 State.av072 114865791 116906716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,256,35192832,35258368,6886816,6954264,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p074 State.av072 114865791 115446803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3447912,3477132,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p075 State.av071 113719905 115006384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35192832,6895824,6954264,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p076 State.av075 115006384 117047309 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F076
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,17629184,17694720,3434248,3477132,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p077 State.av061 109077527 109952889 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17629184,17694720,3434248,3477132,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p078 State.av077 109952889 112502256 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17629184,17694720,3434248,3477132,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p079 State.av078 112502256 113586252 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17629184,17694720,3438856,3477132,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p080 State.av078 112502256 113435857 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17629184,17694720,3443408,3477132,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p081 State.av077 109952889 112555437 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17629184,17694720,3443408,3477132,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p082 State.av081 112555437 113286048 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17629184,17694720,3447912,3477132,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p083 State.av081 112555437 113177981 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8781824,8847360,1738566,1769472,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av036 105442807 110546043 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4423680,4456448,853830,884736,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p085 State.av035 95928206 101492539 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4423680,4456448,853830,884736,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p086 State.av085 101492539 105906224 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17694720,17825792,3415320,3446226,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p087 State.av086 105906224 106017188 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35389440,35520512,6830640,6892452,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p088 State.av087 106017188 110661984 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35520512,35651584,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av087 106017188 106783260 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35520512,35651584,6849776,6892452,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p090 State.av087 106017188 106783260 = true) := by decide +kernel
end G008
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,64,17629184,17694720,3434248,3477132,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p077 State.av061 109077527 109952889 = true := And.left (G008.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,128,17629184,17694720,3434248,3477132,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p078 State.av077 109952889 112502256 = true := And.left (And.right (G008.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,256,17629184,17694720,3434248,3477132,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p079 State.av078 112502256 113586252 = true := And.left (And.right (And.right (G008.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,17629184,17694720,3438856,3477132,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p080 State.av078 112502256 113435857 = true := And.left (And.right (And.right (And.right (G008.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,128,17629184,17694720,3443408,3477132,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p081 State.av077 109952889 112555437 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,256,17629184,17694720,3443408,3477132,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p082 State.av081 112555437 113286048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,256,17629184,17694720,3447912,3477132,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p083 State.av081 112555437 113177981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,32,8781824,8847360,1738566,1769472,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av036 105442807 110546043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,32,4423680,4456448,853830,884736,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p085 State.av035 95928206 101492539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,64,4423680,4456448,853830,884736,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p086 State.av085 101492539 105906224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,64,17694720,17825792,3415320,3446226,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p087 State.av086 105906224 106017188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,64,35389440,35520512,6830640,6892452,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p088 State.av087 106017188 110661984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,128,35520512,35651584,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av087 106017188 106783260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,128,35520512,35651584,6849776,6892452,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p090 State.av087 106017188 106783260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F090
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4423680,4456448,858562,884736,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p091 State.av085 101492539 105737487 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17694720,17825792,3434248,3460422,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p092 State.av091 105737487 106921554 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35389440,35520512,6868496,6920844,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p093 State.av092 106921554 109945500 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35520512,35651584,6868496,6920844,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av092 106921554 107114433 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17694720,17825792,3460422,3538944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av091 105737487 106207063 = true) ∧ (PieceCheck.feeOK ⟨40,16,134,136,27,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av011 85765744 94926644 = true) ∧ (PieceCheck.feeOK ⟨40,32,134,136,27,28,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 94926644 98183389 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2195456,2228224,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p098 State.av010 77038273 85431960 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4390912,4456448,863092,890298,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p099 State.av098 85431960 87966643 = true) := by decide +kernel
end G009
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,64,4423680,4456448,858562,884736,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p091 State.av085 101492539 105737487 = true := And.left (G009.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,64,17694720,17825792,3434248,3460422,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p092 State.av091 105737487 106921554 = true := And.left (And.right (G009.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,64,35389440,35520512,6868496,6920844,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p093 State.av092 106921554 109945500 = true := And.left (And.right (And.right (G009.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,64,35520512,35651584,6868496,6920844,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av092 106921554 107114433 = true := And.left (And.right (And.right (And.right (G009.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,64,17694720,17825792,3460422,3538944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av091 105737487 106207063 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨40,16,134,136,27,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av011 85765744 94926644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨40,32,134,136,27,28,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 94926644 98183389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,16,2195456,2228224,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p098 State.av010 77038273 85431960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,16,4390912,4456448,863092,890298,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p099 State.av098 85431960 87966643 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F099
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,4390912,4456448,863092,890298,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p100 State.av099 87966643 96904446 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8781824,8847360,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p101 State.av100 96904446 107407789 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,17563648,17694720,3452368,3506780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 107407789 107524986 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17563648,17694720,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p103 State.av102 107524986 108755951 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35127296,35258368,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 108755951 111712061 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p105 State.av104 111712061 113415534 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,140509184,141033472,27618944,27727768,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p106 State.av105 113415534 113891409 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,281018368,281542656,55237888,55455536,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 113891409 116486691 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,281542656,282066944,55237888,55455536,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p108 State.av106 113891409 114070310 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,281542656,282066944,55237888,55455536,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 114070310 114796349 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,281542656,282066944,55308416,55455536,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p110 State.av108 114070310 114490157 = true) := by decide +kernel
end G010
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,32,4390912,4456448,863092,890298,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p100 State.av099 87966643 96904446 = true := And.left (G010.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,32,8781824,8847360,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p101 State.av100 96904446 107407789 = true := And.left (And.right (G010.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,32,17563648,17694720,3452368,3506780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 107407789 107524986 = true := And.left (And.right (And.right (G010.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,64,17563648,17694720,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p103 State.av102 107524986 108755951 = true := And.left (And.right (And.right (And.right (G010.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,64,35127296,35258368,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 108755951 111712061 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p105 State.av104 111712061 113415534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨41943040,128,140509184,141033472,27618944,27727768,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p106 State.av105 113415534 113891409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨83886080,128,281018368,281542656,55237888,55455536,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 113891409 116486691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨83886080,128,281542656,282066944,55237888,55455536,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p108 State.av106 113891409 114070310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨83886080,256,281542656,282066944,55237888,55455536,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 114070310 114796349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨83886080,256,281542656,282066944,55308416,55455536,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p110 State.av108 114070310 114490157 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F110
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,128,140509184,141033472,27727768,28054240,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av105 113415534 114561420 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p112 State.av104 111712061 112749371 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,70254592,70385664,13844512,14027120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p113 State.av112 112749371 116661208 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,70385664,70516736,13844512,14027120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p114 State.av112 112749371 112928272 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,281542656,282066944,55378048,55560656,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p115 State.av114 112928272 113404147 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,281542656,282066944,55378048,55560656,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p116 State.av115 113404147 113972444 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,281542656,282066944,55446912,55560656,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p117 State.av115 113404147 114271509 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35258368,35389440,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p118 State.av103 108755951 110050867 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35258368,35389440,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 110050867 112142161 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6904736,7013560,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 112142161 112942470 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6913552,7013560,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p121 State.av119 112142161 112751366 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35258368,35389440,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p122 State.av118 110050867 111950200 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6922256,7013560,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p123 State.av122 111950200 112559405 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6930864,7013560,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p124 State.av122 111950200 112559405 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17563648,17694720,3469688,3506780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p125 State.av102 107524986 108889466 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35127296,35258368,6939376,7013560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p126 State.av125 108889466 111495106 = true) := by decide +kernel
end G011
namespace F111
theorem valid : PieceCheck.feeOK ⟨41943040,128,140509184,141033472,27727768,28054240,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av105 113415534 114561420 = true := And.left (G011.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p112 State.av104 111712061 112749371 = true := And.left (And.right (G011.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨20971520,128,70254592,70385664,13844512,14027120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p113 State.av112 112749371 116661208 = true := And.left (And.right (And.right (G011.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨20971520,128,70385664,70516736,13844512,14027120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p114 State.av112 112749371 112928272 = true := And.left (And.right (And.right (And.right (G011.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨83886080,128,281542656,282066944,55378048,55560656,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p115 State.av114 112928272 113404147 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨83886080,256,281542656,282066944,55378048,55560656,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p116 State.av115 113404147 113972444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨83886080,256,281542656,282066944,55446912,55560656,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p117 State.av115 113404147 114271509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10485760,64,35258368,35389440,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p118 State.av103 108755951 110050867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,128,35258368,35389440,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 110050867 112142161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6904736,7013560,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 112142161 112942470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6913552,7013560,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p121 State.av119 112142161 112751366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10485760,128,35258368,35389440,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p122 State.av118 110050867 111950200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6922256,7013560,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p123 State.av122 111950200 112559405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6930864,7013560,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p124 State.av122 111950200 112559405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,64,17563648,17694720,3469688,3506780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p125 State.av102 107524986 108889466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,64,35127296,35258368,6939376,7013560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p126 State.av125 108889466 111495106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F126
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6939376,7013560,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p127 State.av126 111495106 112605890 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,70254592,70516736,13878752,13952936,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p128 State.av127 112605890 113531225 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,140509184,140771328,27757504,27905872,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p129 State.av128 113531225 115465120 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,140509184,140771328,27757504,27905872,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p130 State.av129 115465120 116191159 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,140771328,141033472,27757504,27905872,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p131 State.av128 113531225 113710126 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,140771328,141033472,27757504,27905872,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p132 State.av131 113710126 114064039 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,140771328,141033472,27791168,27905872,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p133 State.av131 113710126 114064039 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,70254592,70516736,13952936,14027120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p134 State.av127 112605890 113331929 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6956112,7013560,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p135 State.av126 111495106 112869916 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6956112,7013560,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p136 State.av135 112869916 114178328 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13912224,14027120,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p137 State.av136 114178328 115324214 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6964336,7013560,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p138 State.av135 112869916 114110942 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13928672,14027120,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p139 State.av138 114110942 115256828 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35258368,35389440,6939376,7013560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p140 State.av125 108889466 110396963 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35258368,35389440,6939376,7013560,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p141 State.av140 110396963 111711047 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,70516736,70647808,13878752,14027120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p142 State.av141 111711047 113098586 = true) := by decide +kernel
end G012
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6939376,7013560,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p127 State.av126 111495106 112605890 = true := And.left (G012.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨20971520,128,70254592,70516736,13878752,13952936,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p128 State.av127 112605890 113531225 = true := And.left (And.right (G012.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨41943040,128,140509184,140771328,27757504,27905872,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p129 State.av128 113531225 115465120 = true := And.left (And.right (And.right (G012.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨41943040,256,140509184,140771328,27757504,27905872,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p130 State.av129 115465120 116191159 = true := And.left (And.right (And.right (And.right (G012.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨41943040,128,140771328,141033472,27757504,27905872,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p131 State.av128 113531225 113710126 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨41943040,256,140771328,141033472,27757504,27905872,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p132 State.av131 113710126 114064039 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨41943040,256,140771328,141033472,27791168,27905872,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p133 State.av131 113710126 114064039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨20971520,128,70254592,70516736,13952936,14027120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p134 State.av127 112605890 113331929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6956112,7013560,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p135 State.av126 111495106 112869916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6956112,7013560,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p136 State.av135 112869916 114178328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13912224,14027120,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p137 State.av136 114178328 115324214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6964336,7013560,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p138 State.av135 112869916 114110942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13928672,14027120,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p139 State.av138 114110942 115256828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10485760,64,35258368,35389440,6939376,7013560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p140 State.av125 108889466 110396963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10485760,128,35258368,35389440,6939376,7013560,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p141 State.av140 110396963 111711047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨20971520,128,70516736,70647808,13878752,14027120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p142 State.av141 111711047 113098586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F142
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,35258368,35389440,6956112,7013560,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p143 State.av140 110396963 110836167 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6956112,7013560,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p144 State.av143 110836167 112089963 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6964336,7013560,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p145 State.av143 110836167 111950200 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,17563648,17694720,3506780,3561192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p146 State.av101 107407789 109435842 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17563648,17694720,3506780,3561192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p147 State.av146 109435842 110423963 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8847360,8912896,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p148 State.av100 96904446 100195524 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8847360,8912896,1726184,1780596,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 100195524 106107762 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17694720,17760256,3452368,3561192,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 106107762 109313513 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8847360,8912896,1734844,1780596,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p151 State.av148 100195524 103985397 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17694720,17760256,3469688,3561192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p152 State.av151 103985397 109288912 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4390912,4456448,871558,890298,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p153 State.av099 87966643 97032515 = true) := by decide +kernel
end G013
namespace F143
theorem valid : PieceCheck.feeOK ⟨10485760,128,35258368,35389440,6956112,7013560,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p143 State.av140 110396963 110836167 = true := And.left (G013.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6956112,7013560,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p144 State.av143 110836167 112089963 = true := And.left (And.right (G013.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨10485760,256,35258368,35389440,6964336,7013560,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p145 State.av143 110836167 111950200 = true := And.left (And.right (And.right (G013.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,32,17563648,17694720,3506780,3561192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p146 State.av101 107407789 109435842 = true := And.left (And.right (And.right (And.right (G013.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5242880,64,17563648,17694720,3506780,3561192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p147 State.av146 109435842 110423963 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2621440,32,8847360,8912896,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p148 State.av100 96904446 100195524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,64,8847360,8912896,1726184,1780596,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 100195524 106107762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5242880,64,17694720,17760256,3452368,3561192,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 106107762 109313513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2621440,64,8847360,8912896,1734844,1780596,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p151 State.av148 100195524 103985397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,64,17694720,17760256,3469688,3561192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p152 State.av151 103985397 109288912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1310720,32,4390912,4456448,871558,890298,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p153 State.av099 87966643 97032515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F153
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,8781824,8847360,1743116,1780596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p154 State.av153 97032515 107193183 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8781824,8847360,1743116,1780596,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p155 State.av154 107193183 108830660 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35127296,35258368,6972464,7047424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p156 State.av155 108830660 110645900 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6972464,7047424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p157 State.av156 110645900 112417884 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6972464,7047424,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p158 State.av157 112417884 113898384 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13944928,14094848,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p159 State.av158 113898384 115044270 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6980496,7047424,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p160 State.av157 112417884 114135945 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13960992,14094848,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p161 State.av160 114135945 114853105 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6988416,7047424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p162 State.av156 110645900 112367373 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6988416,7047424,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p163 State.av162 112367373 113865016 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13976832,14094848,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p164 State.av163 113865016 114846321 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6996256,7047424,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p165 State.av162 112367373 113373736 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13992512,14094848,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p166 State.av165 113373736 114655217 = true) := by decide +kernel
end G014
namespace F154
theorem valid : PieceCheck.feeOK ⟨2621440,32,8781824,8847360,1743116,1780596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p154 State.av153 97032515 107193183 = true := And.left (G014.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2621440,64,8781824,8847360,1743116,1780596,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p155 State.av154 107193183 108830660 = true := And.left (And.right (G014.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨10485760,64,35127296,35258368,6972464,7047424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p156 State.av155 108830660 110645900 = true := And.left (And.right (And.right (G014.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6972464,7047424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p157 State.av156 110645900 112417884 = true := And.left (And.right (And.right (And.right (G014.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6972464,7047424,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p158 State.av157 112417884 113898384 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13944928,14094848,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p159 State.av158 113898384 115044270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6980496,7047424,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p160 State.av157 112417884 114135945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13960992,14094848,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p161 State.av160 114135945 114853105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨10485760,128,35127296,35258368,6988416,7047424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p162 State.av156 110645900 112367373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6988416,7047424,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p163 State.av162 112367373 113865016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13976832,14094848,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p164 State.av163 113865016 114846321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35258368,6996256,7047424,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p165 State.av162 112367373 113373736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨20971520,256,70254592,70385664,13992512,14094848,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p166 State.av165 113373736 114655217 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F166
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,35258368,35389440,6972464,7047424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p167 State.av155 108830660 110338157 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,70516736,70647808,13944928,14094848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p168 State.av167 110338157 110899335 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,70516736,70647808,13944928,14094848,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 110899335 111853300 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,70516736,70647808,13976832,14094848,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p170 State.av168 110899335 111568329 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,70647808,70778880,13944928,14094848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p171 State.av167 110338157 110919169 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17563648,17694720,3523712,3561192,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p172 State.av155 108830660 109802885 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8781824,8847360,1751000,1780596,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p173 State.av154 107193183 108637112 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17563648,17629184,3502000,3561192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p174 State.av173 108637112 110080370 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17563648,17629184,3502000,3561192,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p175 State.av174 110080370 111938708 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3502000,3561192,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p176 State.av175 111938708 113966181 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17563648,17629184,3502000,3561192,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p177 State.av176 113966181 114266357 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17563648,17629184,3503920,3561192,249,250⟩ (449299851/500000000) (179858221/200000000) (28102847/31250000) State.p178 State.av176 113966181 114266357 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3505832,3561192,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p179 State.av175 111938708 113572087 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35192832,7011664,7122384,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p180 State.av179 113572087 114801117 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17563648,17629184,3509608,3561192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p181 State.av174 110080370 112639512 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3509608,3561192,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p182 State.av181 112639512 113572087 = true) := by decide +kernel
end G015
namespace F167
theorem valid : PieceCheck.feeOK ⟨10485760,64,35258368,35389440,6972464,7047424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p167 State.av155 108830660 110338157 = true := And.left (G015.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨20971520,64,70516736,70647808,13944928,14094848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p168 State.av167 110338157 110899335 = true := And.left (And.right (G015.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨20971520,128,70516736,70647808,13944928,14094848,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 110899335 111853300 = true := And.left (And.right (And.right (G015.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨20971520,128,70516736,70647808,13976832,14094848,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p170 State.av168 110899335 111568329 = true := And.left (And.right (And.right (And.right (G015.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨20971520,64,70647808,70778880,13944928,14094848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p171 State.av167 110338157 110919169 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5242880,64,17563648,17694720,3523712,3561192,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p172 State.av155 108830660 109802885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2621440,64,8781824,8847360,1751000,1780596,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p173 State.av154 107193183 108637112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5242880,64,17563648,17629184,3502000,3561192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p174 State.av173 108637112 110080370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5242880,128,17563648,17629184,3502000,3561192,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p175 State.av174 110080370 111938708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3502000,3561192,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p176 State.av175 111938708 113966181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5242880,512,17563648,17629184,3502000,3561192,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p177 State.av176 113966181 114266357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5242880,512,17563648,17629184,3503920,3561192,249,250⟩ (449299851/500000000) (179858221/200000000) (28102847/31250000) State.p178 State.av176 113966181 114266357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3505832,3561192,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p179 State.av175 111938708 113572087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35192832,7011664,7122384,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p180 State.av179 113572087 114801117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5242880,128,17563648,17629184,3509608,3561192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p181 State.av174 110080370 112639512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3509608,3561192,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p182 State.av181 112639512 113572087 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F182
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,35127296,35192832,7019216,7122384,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p183 State.av182 113572087 114853568 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3513344,3561192,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p184 State.av181 112639512 113122627 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35192832,7026688,7122384,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p185 State.av184 113122627 114853568 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35192832,35258368,7026688,7122384,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p186 State.av184 113122627 113301528 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17629184,17694720,3502000,3561192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av173 108637112 110022229 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35258368,35323904,7004000,7122384,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av187 110022229 110338157 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35258368,35323904,7004000,7122384,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p189 State.av188 110338157 111357935 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35258368,35323904,7019216,7122384,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p190 State.av188 110338157 110777361 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8847360,8912896,1743116,1780596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p191 State.av153 97032515 99443922 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8847360,8912896,1743116,1780596,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 99443922 103050548 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8847360,8912896,1743116,1780596,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 103050548 106228261 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8847360,8912896,1747104,1780596,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p194 State.av192 103050548 105200114 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8847360,8912896,1751000,1780596,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p195 State.av191 99443922 101863154 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8847360,8912896,1751000,1780596,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p196 State.av195 101863154 104108744 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8847360,8912896,1754804,1780596,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p197 State.av195 101863154 103429300 = true) := by decide +kernel
end G016
namespace F183
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35192832,7019216,7122384,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p183 State.av182 113572087 114853568 = true := And.left (G016.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5242880,256,17563648,17629184,3513344,3561192,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p184 State.av181 112639512 113122627 = true := And.left (And.right (G016.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35192832,7026688,7122384,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p185 State.av184 113122627 114853568 = true := And.left (And.right (And.right (G016.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨10485760,256,35192832,35258368,7026688,7122384,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p186 State.av184 113122627 113301528 = true := And.left (And.right (And.right (And.right (G016.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5242880,64,17629184,17694720,3502000,3561192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av173 108637112 110022229 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨10485760,64,35258368,35323904,7004000,7122384,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av187 110022229 110338157 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨10485760,128,35258368,35323904,7004000,7122384,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p189 State.av188 110338157 111357935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨10485760,128,35258368,35323904,7019216,7122384,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p190 State.av188 110338157 110777361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2621440,32,8847360,8912896,1743116,1780596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p191 State.av153 97032515 99443922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2621440,64,8847360,8912896,1743116,1780596,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 99443922 103050548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2621440,128,8847360,8912896,1743116,1780596,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 103050548 106228261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2621440,128,8847360,8912896,1747104,1780596,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p194 State.av192 103050548 105200114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2621440,64,8847360,8912896,1751000,1780596,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p195 State.av191 99443922 101863154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2621440,128,8847360,8912896,1751000,1780596,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p196 State.av195 101863154 104108744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2621440,128,8847360,8912896,1754804,1780596,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p197 State.av195 101863154 103429300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F197
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,4390912,4456448,890298,917504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p198 State.av098 85431960 94645498 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,8781824,8847360,1780596,1835008,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 94645498 104282959 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8781824,8847360,1780596,1835008,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p200 State.av199 104282959 105167035 = true) := by decide +kernel
end G017
namespace F198
theorem valid : PieceCheck.feeOK ⟨1310720,16,4390912,4456448,890298,917504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p198 State.av098 85431960 94645498 = true := And.left (G017.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2621440,16,8781824,8847360,1780596,1835008,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 94645498 104282959 = true := And.left (And.right (G017.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2621440,32,8781824,8847360,1780596,1835008,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p200 State.av199 104282959 105167035 = true := And.right (And.right (G017.all))
end F200
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,67,68,13,14,4,5⟩ State.av002 84134955 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,67,68,13,14,4,5⟩ State.av001 80441709 := FitPiece.fee F002.valid n0005
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,26,27,10,11⟩ State.av005 97215889 := FitPiece.plain (L001.paid State.av005)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,26,27,10,11⟩ State.av004 92186368 := FitPiece.fee F005.valid n0011
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,268,270,52,54,22,23⟩ State.av007 108075041 := FitPiece.plain (L002.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,64,268,270,52,54,23,24⟩ State.av008 109062170 := FitPiece.plain (L003.paid State.av008)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,268,270,52,54,23,24⟩ State.av007 108075041 := FitPiece.fee F008.valid n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,268,270,52,54,11,12⟩ State.av007 108075041 := FitPiece.cutT 2 (by decide) 23 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,268,270,52,54,11,12⟩ State.av006 99120488 := FitPiece.fee F007.valid n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,270,272,52,54,11,12⟩ State.av009 103642006 := FitPiece.plain (L004.paid State.av009)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,270,272,52,54,11,12⟩ State.av006 99120488 := FitPiece.fee F009.valid n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,26,27,11,12⟩ State.av006 99120488 := FitPiece.cutX 2 (by decide) 270 n0014 n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,26,27,11,12⟩ State.av004 92186368 := FitPiece.fee F006.valid n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,26,27,5,6⟩ State.av004 92186368 := FitPiece.cutT 2 (by decide) 11 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,26,27,5,6⟩ State.av003 90130222 := FitPiece.fee F004.valid n0009
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,27,28,5,6⟩ State.av003 90130222 := FitPiece.plain (L005.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,67,68,13,14,5,6⟩ State.av003 90130222 := FitPiece.cutY 2 (by decide) 27 n0008 n0021
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,67,68,13,14,5,6⟩ State.av001 80441709 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,67,68,13,14,2,3⟩ State.av001 80441709 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,67,68,13,14,2,3⟩ State.av000 67449301 := FitPiece.fee F001.valid n0003
theorem n0037 : FitPiece.Good Runs9.All.table ⟨320,64,1072,1076,208,212,24,25⟩ State.av017 114391964 := FitPiece.plain (L006.paid State.av017)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨320,64,1072,1076,208,212,24,25⟩ State.av016 111407196 := FitPiece.fee F017.valid n0037
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,64,1076,1080,208,212,24,25⟩ State.av016 111407196 := FitPiece.plain (L007.paid State.av016)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨160,64,536,540,104,106,24,25⟩ State.av016 111407196 := FitPiece.cutX 2 (by decide) 1076 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨160,64,536,540,104,106,24,25⟩ State.av015 106412947 := FitPiece.fee F016.valid n0035
theorem n0046 : FitPiece.Good Runs9.All.table ⟨640,128,2144,2152,416,420,50,51⟩ State.av021 117044433 := FitPiece.plain (L008.paid State.av021)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨640,128,2144,2152,416,420,50,51⟩ State.av020 112842842 := FitPiece.fee F021.valid n0046
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1280,256,4288,4296,832,840,102,103⟩ State.av023 117721504 := FitPiece.plain (L009.paid State.av023)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2199552,426308,430080,103,104⟩ State.av024 119397088 := FitPiece.plain (L010.paid State.av024)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,2195456,2199552,426308,430080,103,104⟩ State.av023 117721504 := FitPiece.fee F024.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1280,256,4288,4296,832,840,103,104⟩ State.av023 117721504 := FitPiece.clip (426308/655360) ⟨655360,256,2195456,2199552,426308,430080,103,104⟩ C000.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1280,128,4288,4296,832,840,51,52⟩ State.av023 117721504 := FitPiece.cutT 2 (by decide) 103 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1280,128,4288,4296,832,840,51,52⟩ State.av022 115360954 := FitPiece.fee F023.valid n0050
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1280,128,4296,4304,832,840,51,52⟩ State.av025 117376004 := FitPiece.plain (L011.paid State.av025)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1280,128,4296,4304,832,840,51,52⟩ State.av022 115360954 := FitPiece.fee F025.valid n0056
theorem n0048 : FitPiece.Good Runs9.All.table ⟨640,128,2144,2152,416,420,51,52⟩ State.av022 115360954 := FitPiece.cutX 2 (by decide) 4296 n0049 n0055
theorem n0047 : FitPiece.Good Runs9.All.table ⟨640,128,2144,2152,416,420,51,52⟩ State.av020 112842842 := FitPiece.fee F022.valid n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨640,64,2144,2152,416,420,25,26⟩ State.av020 112842842 := FitPiece.cutT 2 (by decide) 51 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨640,64,2144,2152,416,420,25,26⟩ State.av019 109198650 := FitPiece.fee F020.valid n0044
theorem n0060 : FitPiece.Good Runs9.All.table ⟨640,128,2152,2160,416,420,50,51⟩ State.av027 113576972 := FitPiece.plain (L012.paid State.av027)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨640,128,2152,2160,416,420,50,51⟩ State.av026 112485912 := FitPiece.fee F027.valid n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨640,256,2152,2160,416,420,102,103⟩ State.av028 114560028 := FitPiece.plain (L013.paid State.av028)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,2203648,2211840,426308,430080,103,104⟩ State.av028 114560028 := FitPiece.plain (L014.paid State.av028)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨640,256,2152,2160,416,420,103,104⟩ State.av028 114560028 := FitPiece.clip (426308/655360) ⟨655360,256,2203648,2211840,426308,430080,103,104⟩ C001.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨640,128,2152,2160,416,420,51,52⟩ State.av028 114560028 := FitPiece.cutT 2 (by decide) 103 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨640,128,2152,2160,416,420,51,52⟩ State.av026 112485912 := FitPiece.fee F028.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨640,64,2152,2160,416,420,25,26⟩ State.av026 112485912 := FitPiece.cutT 2 (by decide) 51 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨640,64,2152,2160,416,420,25,26⟩ State.av019 109198650 := FitPiece.fee F026.valid n0058
theorem n0042 : FitPiece.Good Runs9.All.table ⟨320,64,1072,1080,208,210,25,26⟩ State.av019 109198650 := FitPiece.cutX 2 (by decide) 2152 n0043 n0057
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,64,1072,1080,208,210,25,26⟩ State.av018 108940650 := FitPiece.fee F019.valid n0042
theorem n0067 : FitPiece.Good Runs9.All.table ⟨320,64,1072,1080,210,212,25,26⟩ State.av029 112213211 := FitPiece.plain (L015.paid State.av029)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨320,64,1072,1080,210,212,25,26⟩ State.av018 108940650 := FitPiece.fee F029.valid n0067
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,64,536,540,104,106,25,26⟩ State.av018 108940650 := FitPiece.cutY 2 (by decide) 210 n0041 n0066
theorem n0039 : FitPiece.Good Runs9.All.table ⟨160,64,536,540,104,106,25,26⟩ State.av015 106412947 := FitPiece.fee F018.valid n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨160,32,536,540,104,106,12,13⟩ State.av015 106412947 := FitPiece.cutT 2 (by decide) 25 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,32,536,540,104,106,12,13⟩ State.av014 106221843 := FitPiece.fee F015.valid n0033
theorem n0068 : FitPiece.Good Runs9.All.table ⟨160,32,536,540,106,108,12,13⟩ State.av014 106221843 := FitPiece.plain (L016.paid State.av014)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,32,268,270,52,54,12,13⟩ State.av014 106221843 := FitPiece.cutY 2 (by decide) 106 n0032 n0068
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,32,268,270,52,54,12,13⟩ State.av013 97691585 := FitPiece.fee F014.valid n0031
theorem n0074 : FitPiece.Good Runs9.All.table ⟨320,64,1080,1088,208,210,24,25⟩ State.av032 107028467 := FitPiece.plain (L017.paid State.av032)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨320,64,1080,1088,208,210,24,25⟩ State.av031 105783844 := FitPiece.fee F032.valid n0074
theorem n0077 : FitPiece.Good Runs9.All.table ⟨640,64,2160,2168,416,420,25,26⟩ State.av033 110581766 := FitPiece.plain (L018.paid State.av033)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨640,64,2160,2168,416,420,25,26⟩ State.av031 105783844 := FitPiece.fee F033.valid n0077
theorem n0079 : FitPiece.Good Runs9.All.table ⟨640,128,2168,2176,416,420,50,51⟩ State.av031 105783844 := FitPiece.plain (L019.paid State.av031)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨640,128,2168,2176,416,420,51,52⟩ State.av034 106549916 := FitPiece.plain (L020.paid State.av034)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨640,128,2168,2176,416,420,51,52⟩ State.av031 105783844 := FitPiece.fee F034.valid n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨640,64,2168,2176,416,420,25,26⟩ State.av031 105783844 := FitPiece.cutT 2 (by decide) 51 n0079 n0080
theorem n0075 : FitPiece.Good Runs9.All.table ⟨320,64,1080,1088,208,210,25,26⟩ State.av031 105783844 := FitPiece.cutX 2 (by decide) 2168 n0076 n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨320,32,1080,1088,208,210,12,13⟩ State.av031 105783844 := FitPiece.cutT 2 (by decide) 25 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨320,32,1080,1088,208,210,12,13⟩ State.av030 104208086 := FitPiece.fee F031.valid n0072
theorem n0082 : FitPiece.Good Runs9.All.table ⟨320,32,1080,1088,210,216,12,13⟩ State.av030 104208086 := FitPiece.plain (L021.paid State.av030)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨80,32,270,272,52,54,12,13⟩ State.av030 104208086 := FitPiece.cutY 4 (by decide) 210 n0071 n0082
theorem n0069 : FitPiece.Good Runs9.All.table ⟨80,32,270,272,52,54,12,13⟩ State.av013 97691585 := FitPiece.fee F030.valid n0070
theorem n0029 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,26,27,12,13⟩ State.av013 97691585 := FitPiece.cutX 2 (by decide) 270 n0030 n0069
theorem n0028 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,26,27,12,13⟩ State.av012 87979214 := FitPiece.fee F013.valid n0029
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13661280,13784904,104,105⟩ State.av042 118345722 := FitPiece.plain (L022.paid State.av042)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13661280,13784904,104,105⟩ State.av041 115360954 := FitPiece.fee F042.valid n0100
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,13661280,13784904,104,105⟩ State.av043 116645393 := FitPiece.plain (L023.paid State.av043)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,13661280,13784904,104,105⟩ State.av041 115360954 := FitPiece.fee F043.valid n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6830640,6892452,104,105⟩ State.av041 115360954 := FitPiece.cutX 2 (by decide) 70385664 n0099 n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6830640,6892452,104,105⟩ State.av040 113797837 := FitPiece.fee F041.valid n0098
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13680512,13784904,105,106⟩ State.av045 118620328 := FitPiece.plain (L024.paid State.av045)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13680512,13784904,105,106⟩ State.av044 115635560 := FitPiece.fee F045.valid n0107
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,13680512,13784904,105,106⟩ State.av046 116338987 := FitPiece.plain (L025.paid State.av046)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,13680512,13784904,105,106⟩ State.av044 115635560 := FitPiece.fee F046.valid n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6840256,6892452,105,106⟩ State.av044 115635560 := FitPiece.cutX 2 (by decide) 70385664 n0106 n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6840256,6892452,105,106⟩ State.av040 113797837 := FitPiece.fee F044.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6830640,6892452,105,106⟩ State.av040 113797837 := FitPiece.clip (427516/655360) ⟨10485760,256,35127296,35258368,6840256,6892452,105,106⟩ C003.ok n0104
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6830640,6892452,52,53⟩ State.av040 113797837 := FitPiece.cutT 2 (by decide) 105 n0097 n0103
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6830640,6892452,52,53⟩ State.av039 112214530 := FitPiece.fee F040.valid n0096
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,512,35127296,35258368,6849776,6892452,212,213⟩ State.av049 117308741 := FitPiece.plain (L026.paid State.av049)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,512,35127296,35258368,6849776,6892452,212,213⟩ State.av048 116662718 := FitPiece.fee F049.valid n0116
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,35127296,35258368,6854496,6892452,213,214⟩ State.av050 117308741 := FitPiece.plain (L027.paid State.av050)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,35127296,35258368,6854496,6892452,213,214⟩ State.av048 116662718 := FitPiece.fee F050.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,512,35127296,35258368,6849776,6892452,213,214⟩ State.av048 116662718 := FitPiece.clip (428406/655360) ⟨10485760,512,35127296,35258368,6854496,6892452,213,214⟩ C005.ok n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6849776,6892452,106,107⟩ State.av048 116662718 := FitPiece.cutT 2 (by decide) 213 n0115 n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6849776,6892452,106,107⟩ State.av047 114745390 := FitPiece.fee F048.valid n0114
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,512,35127296,35258368,6859200,6892452,214,215⟩ State.av052 117223576 := FitPiece.plain (L028.paid State.av052)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,512,35127296,35258368,6859200,6892452,214,215⟩ State.av051 116109957 := FitPiece.fee F052.valid n0124
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,35127296,35258368,6863856,6892452,215,216⟩ State.av053 117223576 := FitPiece.plain (L029.paid State.av053)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,35127296,35258368,6863856,6892452,215,216⟩ State.av051 116109957 := FitPiece.fee F053.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,35127296,35258368,6859200,6892452,215,216⟩ State.av051 116109957 := FitPiece.clip (428991/655360) ⟨10485760,512,35127296,35258368,6863856,6892452,215,216⟩ C007.ok n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6859200,6892452,107,108⟩ State.av051 116109957 := FitPiece.cutT 2 (by decide) 215 n0123 n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6859200,6892452,107,108⟩ State.av047 114745390 := FitPiece.fee F051.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6849776,6892452,107,108⟩ State.av047 114745390 := FitPiece.clip (428700/655360) ⟨10485760,256,35127296,35258368,6859200,6892452,107,108⟩ C006.ok n0121
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6849776,6892452,53,54⟩ State.av047 114745390 := FitPiece.cutT 2 (by decide) 107 n0113 n0120
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6849776,6892452,53,54⟩ State.av039 112214530 := FitPiece.fee F047.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6830640,6892452,53,54⟩ State.av039 112214530 := FitPiece.clip (428111/655360) ⟨10485760,128,35127296,35258368,6849776,6892452,53,54⟩ C004.ok n0111
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,64,35127296,35258368,6830640,6892452,26,27⟩ State.av039 112214530 := FitPiece.cutT 2 (by decide) 53 n0095 n0110
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,64,35127296,35258368,6830640,6892452,26,27⟩ State.av038 108598806 := FitPiece.fee F039.valid n0094
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6830640,6892452,104,105⟩ State.av056 114356083 := FitPiece.plain (L030.paid State.av056)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6830640,6892452,104,105⟩ State.av055 113938181 := FitPiece.fee F056.valid n0133
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6840256,6892452,105,106⟩ State.av057 114356083 := FitPiece.plain (L031.paid State.av057)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6840256,6892452,105,106⟩ State.av055 113938181 := FitPiece.fee F057.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6830640,6892452,105,106⟩ State.av055 113938181 := FitPiece.clip (427516/655360) ⟨10485760,256,35258368,35389440,6840256,6892452,105,106⟩ C008.ok n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,6830640,6892452,52,53⟩ State.av055 113938181 := FitPiece.cutT 2 (by decide) 105 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,6830640,6892452,52,53⟩ State.av054 110531806 := FitPiece.fee F055.valid n0131
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6849776,6892452,106,107⟩ State.av058 113964449 := FitPiece.plain (L032.paid State.av058)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6859200,6892452,107,108⟩ State.av058 113964449 := FitPiece.plain (L033.paid State.av058)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6849776,6892452,107,108⟩ State.av058 113964449 := FitPiece.clip (428700/655360) ⟨10485760,256,35258368,35389440,6859200,6892452,107,108⟩ C010.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,6849776,6892452,53,54⟩ State.av058 113964449 := FitPiece.cutT 2 (by decide) 107 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,6849776,6892452,53,54⟩ State.av054 110531806 := FitPiece.fee F058.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,6830640,6892452,53,54⟩ State.av054 110531806 := FitPiece.clip (428111/655360) ⟨10485760,128,35258368,35389440,6849776,6892452,53,54⟩ C009.ok n0138
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35389440,6830640,6892452,26,27⟩ State.av054 110531806 := FitPiece.cutT 2 (by decide) 53 n0130 n0137
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35389440,6830640,6892452,26,27⟩ State.av038 108598806 := FitPiece.fee F054.valid n0129
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17694720,3415320,3446226,26,27⟩ State.av038 108598806 := FitPiece.cutX 2 (by decide) 35258368 n0093 n0128
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,64,35127296,35258368,6892452,6954264,26,27⟩ State.av060 114184740 := FitPiece.plain (L034.paid State.av060)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,64,35127296,35258368,6892452,6954264,26,27⟩ State.av059 111093859 := FitPiece.fee F060.valid n0146
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35389440,6892452,6954264,26,27⟩ State.av059 111093859 := FitPiece.plain (L035.paid State.av059)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17694720,3446226,3477132,26,27⟩ State.av059 111093859 := FitPiece.cutX 2 (by decide) 35258368 n0145 n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17694720,3446226,3477132,26,27⟩ State.av038 108598806 := FitPiece.fee F059.valid n0144
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8847360,1707660,1738566,26,27⟩ State.av038 108598806 := FitPiece.cutY 2 (by decide) 3446226 n0092 n0143
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8847360,1707660,1738566,26,27⟩ State.av037 105717249 := FitPiece.fee F038.valid n0091
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13736992,13822760,108,109⟩ State.av066 117528822 := FitPiece.plain (L036.paid State.av066)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13736992,13822760,108,109⟩ State.av065 116219638 := FitPiece.fee F066.valid n0160
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13755424,13822760,109,110⟩ State.av067 117528822 := FitPiece.plain (L037.paid State.av067)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13755424,13822760,109,110⟩ State.av065 116219638 := FitPiece.fee F067.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13736992,13822760,109,110⟩ State.av065 116219638 := FitPiece.clip (429857/655360) ⟨20971520,256,70254592,70385664,13755424,13822760,109,110⟩ C012.ok n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,128,70254592,70385664,13736992,13822760,54,55⟩ State.av065 116219638 := FitPiece.cutT 2 (by decide) 109 n0159 n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,128,70254592,70385664,13736992,13822760,54,55⟩ State.av064 114280345 := FitPiece.fee F065.valid n0158
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,13736992,13822760,108,109⟩ State.av069 115766297 := FitPiece.plain (L038.paid State.av069)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,13736992,13822760,108,109⟩ State.av068 115040258 := FitPiece.fee F069.valid n0167
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,13755424,13822760,109,110⟩ State.av070 115766297 := FitPiece.plain (L039.paid State.av070)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,13755424,13822760,109,110⟩ State.av068 115040258 := FitPiece.fee F070.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,13736992,13822760,109,110⟩ State.av068 115040258 := FitPiece.clip (429857/655360) ⟨20971520,256,70385664,70516736,13755424,13822760,109,110⟩ C013.ok n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,128,70385664,70516736,13736992,13822760,54,55⟩ State.av068 115040258 := FitPiece.cutT 2 (by decide) 109 n0166 n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,128,70385664,70516736,13736992,13822760,54,55⟩ State.av064 114280345 := FitPiece.fee F068.valid n0165
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6868496,6911380,54,55⟩ State.av064 114280345 := FitPiece.cutX 2 (by decide) 70385664 n0157 n0164
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6868496,6911380,54,55⟩ State.av063 114139752 := FitPiece.fee F064.valid n0156
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6911380,6954264,54,55⟩ State.av063 114139752 := FitPiece.plain (L040.paid State.av063)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,17563648,17629184,3434248,3477132,54,55⟩ State.av063 114139752 := FitPiece.cutY 2 (by decide) 6911380 n0155 n0171
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,17563648,17629184,3434248,3477132,54,55⟩ State.av062 112001027 := FitPiece.fee F063.valid n0154
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35192832,6886816,6954264,110,111⟩ State.av073 116906716 := FitPiece.plain (L041.paid State.av073)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35192832,6886816,6954264,110,111⟩ State.av072 114865791 := FitPiece.fee F073.valid n0178
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,35192832,35258368,6886816,6954264,110,111⟩ State.av074 115446803 := FitPiece.plain (L042.paid State.av074)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,35192832,35258368,6886816,6954264,110,111⟩ State.av072 114865791 := FitPiece.fee F074.valid n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3443408,3477132,110,111⟩ State.av072 114865791 := FitPiece.cutX 2 (by decide) 35192832 n0177 n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3443408,3477132,110,111⟩ State.av071 113719905 := FitPiece.fee F072.valid n0176
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35192832,6895824,6954264,111,112⟩ State.av076 117047309 := FitPiece.plain (L043.paid State.av076)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35192832,6895824,6954264,111,112⟩ State.av075 115006384 := FitPiece.fee F076.valid n0185
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,35192832,35258368,6895824,6954264,111,112⟩ State.av075 115006384 := FitPiece.plain (L044.paid State.av075)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3447912,3477132,111,112⟩ State.av075 115006384 := FitPiece.cutX 2 (by decide) 35192832 n0184 n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3447912,3477132,111,112⟩ State.av071 113719905 := FitPiece.fee F075.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3443408,3477132,111,112⟩ State.av071 113719905 := FitPiece.clip (430989/655360) ⟨5242880,256,17563648,17629184,3447912,3477132,111,112⟩ C015.ok n0182
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,17563648,17629184,3443408,3477132,55,56⟩ State.av071 113719905 := FitPiece.cutT 2 (by decide) 111 n0175 n0181
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,128,17563648,17629184,3443408,3477132,55,56⟩ State.av062 112001027 := FitPiece.fee F071.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,128,17563648,17629184,3434248,3477132,55,56⟩ State.av062 112001027 := FitPiece.clip (430426/655360) ⟨5242880,128,17563648,17629184,3443408,3477132,55,56⟩ C014.ok n0173
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17629184,3434248,3477132,27,28⟩ State.av062 112001027 := FitPiece.cutT 2 (by decide) 55 n0153 n0172
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17629184,3434248,3477132,27,28⟩ State.av061 109077527 := FitPiece.fee F062.valid n0152
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,17629184,17694720,3434248,3477132,108,109⟩ State.av079 113586252 := FitPiece.plain (L045.paid State.av079)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,17629184,17694720,3434248,3477132,108,109⟩ State.av078 112502256 := FitPiece.fee F079.valid n0192
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,256,17629184,17694720,3438856,3477132,109,110⟩ State.av080 113435857 := FitPiece.plain (L046.paid State.av080)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,256,17629184,17694720,3438856,3477132,109,110⟩ State.av078 112502256 := FitPiece.fee F080.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,256,17629184,17694720,3434248,3477132,109,110⟩ State.av078 112502256 := FitPiece.clip (429857/655360) ⟨5242880,256,17629184,17694720,3438856,3477132,109,110⟩ C016.ok n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,128,17629184,17694720,3434248,3477132,54,55⟩ State.av078 112502256 := FitPiece.cutT 2 (by decide) 109 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,128,17629184,17694720,3434248,3477132,54,55⟩ State.av077 109952889 := FitPiece.fee F078.valid n0190
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,17629184,17694720,3443408,3477132,110,111⟩ State.av082 113286048 := FitPiece.plain (L047.paid State.av082)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,256,17629184,17694720,3443408,3477132,110,111⟩ State.av081 112555437 := FitPiece.fee F082.valid n0200
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,256,17629184,17694720,3447912,3477132,111,112⟩ State.av083 113177981 := FitPiece.plain (L048.paid State.av083)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,17629184,17694720,3447912,3477132,111,112⟩ State.av081 112555437 := FitPiece.fee F083.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,17629184,17694720,3443408,3477132,111,112⟩ State.av081 112555437 := FitPiece.clip (430989/655360) ⟨5242880,256,17629184,17694720,3447912,3477132,111,112⟩ C018.ok n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,128,17629184,17694720,3443408,3477132,55,56⟩ State.av081 112555437 := FitPiece.cutT 2 (by decide) 111 n0199 n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,128,17629184,17694720,3443408,3477132,55,56⟩ State.av077 109952889 := FitPiece.fee F081.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,128,17629184,17694720,3434248,3477132,55,56⟩ State.av077 109952889 := FitPiece.clip (430426/655360) ⟨5242880,128,17629184,17694720,3443408,3477132,55,56⟩ C017.ok n0197
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,64,17629184,17694720,3434248,3477132,27,28⟩ State.av077 109952889 := FitPiece.cutT 2 (by decide) 55 n0189 n0196
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,64,17629184,17694720,3434248,3477132,27,28⟩ State.av061 109077527 := FitPiece.fee F077.valid n0188
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8847360,1717124,1738566,27,28⟩ State.av061 109077527 := FitPiece.cutX 2 (by decide) 17629184 n0151 n0187
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8847360,1717124,1738566,27,28⟩ State.av037 105717249 := FitPiece.fee F061.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8847360,1707660,1738566,27,28⟩ State.av037 105717249 := FitPiece.clip (429281/655360) ⟨2621440,64,8781824,8847360,1717124,1738566,27,28⟩ C011.ok n0149
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,32,8781824,8847360,1707660,1738566,13,14⟩ State.av037 105717249 := FitPiece.cutT 2 (by decide) 27 n0090 n0148
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,32,8781824,8847360,1707660,1738566,13,14⟩ State.av036 105442807 := FitPiece.fee F037.valid n0089
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8847360,1738566,1769472,26,27⟩ State.av084 110546043 := FitPiece.plain (L049.paid State.av084)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8847360,1738566,1769472,27,28⟩ State.av084 110546043 := FitPiece.plain (L050.paid State.av084)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,32,8781824,8847360,1738566,1769472,13,14⟩ State.av084 110546043 := FitPiece.cutT 2 (by decide) 27 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,32,8781824,8847360,1738566,1769472,13,14⟩ State.av036 105442807 := FitPiece.fee F084.valid n0205
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4423680,853830,884736,13,14⟩ State.av036 105442807 := FitPiece.cutY 2 (by decide) 1738566 n0088 n0204
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4423680,853830,884736,13,14⟩ State.av035 95928206 := FitPiece.fee F036.valid n0087
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,128,35389440,35520512,6830640,6892452,52,53⟩ State.av088 110661984 := FitPiece.plain (L051.paid State.av088)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,128,35389440,35520512,6849776,6892452,53,54⟩ State.av088 110661984 := FitPiece.plain (L052.paid State.av088)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,128,35389440,35520512,6830640,6892452,53,54⟩ State.av088 110661984 := FitPiece.clip (428111/655360) ⟨10485760,128,35389440,35520512,6849776,6892452,53,54⟩ C019.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,64,35389440,35520512,6830640,6892452,26,27⟩ State.av088 110661984 := FitPiece.cutT 2 (by decide) 53 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,64,35389440,35520512,6830640,6892452,26,27⟩ State.av087 106017188 := FitPiece.fee F088.valid n0215
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,128,35520512,35651584,6830640,6892452,52,53⟩ State.av089 106783260 := FitPiece.plain (L053.paid State.av089)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,128,35520512,35651584,6830640,6892452,52,53⟩ State.av087 106017188 := FitPiece.fee F089.valid n0221
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,128,35520512,35651584,6849776,6892452,53,54⟩ State.av090 106783260 := FitPiece.plain (L054.paid State.av090)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,128,35520512,35651584,6849776,6892452,53,54⟩ State.av087 106017188 := FitPiece.fee F090.valid n0224
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,128,35520512,35651584,6830640,6892452,53,54⟩ State.av087 106017188 := FitPiece.clip (428111/655360) ⟨10485760,128,35520512,35651584,6849776,6892452,53,54⟩ C020.ok n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,64,35520512,35651584,6830640,6892452,26,27⟩ State.av087 106017188 := FitPiece.cutT 2 (by decide) 53 n0220 n0222
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,64,17694720,17825792,3415320,3446226,26,27⟩ State.av087 106017188 := FitPiece.cutX 2 (by decide) 35520512 n0214 n0219
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,64,17694720,17825792,3415320,3446226,26,27⟩ State.av086 105906224 := FitPiece.fee F087.valid n0213
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,64,17694720,17825792,3446226,3538944,26,27⟩ State.av086 105906224 := FitPiece.plain (L055.paid State.av086)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,64,4423680,4456448,853830,884736,26,27⟩ State.av086 105906224 := FitPiece.cutY 4 (by decide) 3446226 n0212 n0225
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,64,4423680,4456448,853830,884736,26,27⟩ State.av085 101492539 := FitPiece.fee F086.valid n0211
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,128,35389440,35520512,6868496,6920844,54,55⟩ State.av093 109945500 := FitPiece.plain (L056.paid State.av093)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,128,35389440,35520512,6886816,6920844,55,56⟩ State.av093 109945500 := FitPiece.plain (L057.paid State.av093)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,128,35389440,35520512,6868496,6920844,55,56⟩ State.av093 109945500 := FitPiece.clip (430426/655360) ⟨10485760,128,35389440,35520512,6886816,6920844,55,56⟩ C022.ok n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,64,35389440,35520512,6868496,6920844,27,28⟩ State.av093 109945500 := FitPiece.cutT 2 (by decide) 55 n0233 n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,64,35389440,35520512,6868496,6920844,27,28⟩ State.av092 106921554 := FitPiece.fee F093.valid n0232
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,64,35520512,35651584,6868496,6920844,27,28⟩ State.av094 107114433 := FitPiece.plain (L058.paid State.av094)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,64,35520512,35651584,6868496,6920844,27,28⟩ State.av092 106921554 := FitPiece.fee F094.valid n0237
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,64,17694720,17825792,3434248,3460422,27,28⟩ State.av092 106921554 := FitPiece.cutX 2 (by decide) 35520512 n0231 n0236
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,64,17694720,17825792,3434248,3460422,27,28⟩ State.av091 105737487 := FitPiece.fee F092.valid n0230
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,64,17694720,17825792,3460422,3538944,27,28⟩ State.av095 106207063 := FitPiece.plain (L059.paid State.av095)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,64,17694720,17825792,3460422,3538944,27,28⟩ State.av091 105737487 := FitPiece.fee F095.valid n0239
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,64,4423680,4456448,858562,884736,27,28⟩ State.av091 105737487 := FitPiece.cutY 4 (by decide) 3460422 n0229 n0238
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,64,4423680,4456448,858562,884736,27,28⟩ State.av085 101492539 := FitPiece.fee F091.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,64,4423680,4456448,853830,884736,27,28⟩ State.av085 101492539 := FitPiece.clip (429281/655360) ⟨1310720,64,4423680,4456448,858562,884736,27,28⟩ C021.ok n0227
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,32,4423680,4456448,853830,884736,13,14⟩ State.av085 101492539 := FitPiece.cutT 2 (by decide) 27 n0210 n0226
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,32,4423680,4456448,853830,884736,13,14⟩ State.av035 95928206 := FitPiece.fee F085.valid n0209
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,426915,442368,13,14⟩ State.av035 95928206 := FitPiece.cutX 2 (by decide) 4423680 n0086 n0208
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,426915,442368,13,14⟩ State.av012 87979214 := FitPiece.fee F035.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,26,27,13,14⟩ State.av012 87979214 := FitPiece.clip (426915/655360) ⟨655360,32,2195456,2228224,426915,442368,13,14⟩ C002.ok n0084
theorem n0027 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,26,27,6,7⟩ State.av012 87979214 := FitPiece.cutT 2 (by decide) 13 n0028 n0083
theorem n0026 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,26,27,6,7⟩ State.av011 85765744 := FitPiece.fee F012.valid n0027
theorem n0242 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,27,28,12,13⟩ State.av096 94926644 := FitPiece.plain (L060.paid State.av096)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,27,28,13,14⟩ State.av097 98183389 := FitPiece.plain (L061.paid State.av097)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,27,28,13,14⟩ State.av096 94926644 := FitPiece.fee F097.valid n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,27,28,6,7⟩ State.av096 94926644 := FitPiece.cutT 2 (by decide) 13 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,27,28,6,7⟩ State.av011 85765744 := FitPiece.fee F096.valid n0241
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20,16,67,68,13,14,6,7⟩ State.av011 85765744 := FitPiece.cutY 2 (by decide) 27 n0026 n0240
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20,16,67,68,13,14,6,7⟩ State.av010 77038273 := FitPiece.fee F011.valid n0025
theorem n0266 : FitPiece.Good Runs9.All.table ⟨83886080,256,281018368,281542656,55237888,55455536,112,113⟩ State.av107 116486691 := FitPiece.plain (L062.paid State.av107)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨83886080,256,281018368,281542656,55308416,55455536,113,114⟩ State.av107 116486691 := FitPiece.plain (L063.paid State.av107)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨83886080,256,281018368,281542656,55237888,55455536,113,114⟩ State.av107 116486691 := FitPiece.clip (432097/655360) ⟨83886080,256,281018368,281542656,55308416,55455536,113,114⟩ C024.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨83886080,128,281018368,281542656,55237888,55455536,56,57⟩ State.av107 116486691 := FitPiece.cutT 2 (by decide) 113 n0266 n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨83886080,128,281018368,281542656,55237888,55455536,56,57⟩ State.av106 113891409 := FitPiece.fee F107.valid n0265
theorem n0272 : FitPiece.Good Runs9.All.table ⟨83886080,256,281542656,282066944,55237888,55455536,112,113⟩ State.av109 114796349 := FitPiece.plain (L064.paid State.av109)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨83886080,256,281542656,282066944,55237888,55455536,112,113⟩ State.av108 114070310 := FitPiece.fee F109.valid n0272
theorem n0275 : FitPiece.Good Runs9.All.table ⟨83886080,256,281542656,282066944,55308416,55455536,113,114⟩ State.av110 114490157 := FitPiece.plain (L065.paid State.av110)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨83886080,256,281542656,282066944,55308416,55455536,113,114⟩ State.av108 114070310 := FitPiece.fee F110.valid n0275
theorem n0273 : FitPiece.Good Runs9.All.table ⟨83886080,256,281542656,282066944,55237888,55455536,113,114⟩ State.av108 114070310 := FitPiece.clip (432097/655360) ⟨83886080,256,281542656,282066944,55308416,55455536,113,114⟩ C025.ok n0274
theorem n0270 : FitPiece.Good Runs9.All.table ⟨83886080,128,281542656,282066944,55237888,55455536,56,57⟩ State.av108 114070310 := FitPiece.cutT 2 (by decide) 113 n0271 n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨83886080,128,281542656,282066944,55237888,55455536,56,57⟩ State.av106 113891409 := FitPiece.fee F108.valid n0270
theorem n0263 : FitPiece.Good Runs9.All.table ⟨41943040,128,140509184,141033472,27618944,27727768,56,57⟩ State.av106 113891409 := FitPiece.cutX 2 (by decide) 281542656 n0264 n0269
theorem n0262 : FitPiece.Good Runs9.All.table ⟨41943040,128,140509184,141033472,27618944,27727768,56,57⟩ State.av105 113415534 := FitPiece.fee F106.valid n0263
theorem n0277 : FitPiece.Good Runs9.All.table ⟨41943040,128,140509184,141033472,27727768,28054240,56,57⟩ State.av111 114561420 := FitPiece.plain (L066.paid State.av111)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨41943040,128,140509184,141033472,27727768,28054240,56,57⟩ State.av105 113415534 := FitPiece.fee F111.valid n0277
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6904736,7013560,56,57⟩ State.av105 113415534 := FitPiece.cutY 4 (by decide) 27727768 n0262 n0276
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6904736,7013560,56,57⟩ State.av104 111712061 := FitPiece.fee F105.valid n0261
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,128,70254592,70385664,13844512,14027120,57,58⟩ State.av113 116661208 := FitPiece.plain (L067.paid State.av113)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨20971520,128,70254592,70385664,13844512,14027120,57,58⟩ State.av112 112749371 := FitPiece.fee F113.valid n0282
theorem n0289 : FitPiece.Good Runs9.All.table ⟨83886080,512,281542656,282066944,55378048,55560656,228,229⟩ State.av116 113972444 := FitPiece.plain (L068.paid State.av116)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨83886080,512,281542656,282066944,55412608,55560656,229,230⟩ State.av116 113972444 := FitPiece.plain (L069.paid State.av116)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨83886080,512,281542656,282066944,55378048,55560656,229,230⟩ State.av116 113972444 := FitPiece.clip (432911/655360) ⟨83886080,512,281542656,282066944,55412608,55560656,229,230⟩ C027.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨83886080,256,281542656,282066944,55378048,55560656,114,115⟩ State.av116 113972444 := FitPiece.cutT 2 (by decide) 229 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨83886080,256,281542656,282066944,55378048,55560656,114,115⟩ State.av115 113404147 := FitPiece.fee F116.valid n0288
theorem n0294 : FitPiece.Good Runs9.All.table ⟨83886080,256,281542656,282066944,55446912,55560656,115,116⟩ State.av117 114271509 := FitPiece.plain (L070.paid State.av117)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨83886080,256,281542656,282066944,55446912,55560656,115,116⟩ State.av115 113404147 := FitPiece.fee F117.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨83886080,256,281542656,282066944,55378048,55560656,115,116⟩ State.av115 113404147 := FitPiece.clip (433179/655360) ⟨83886080,256,281542656,282066944,55446912,55560656,115,116⟩ C028.ok n0293
theorem n0286 : FitPiece.Good Runs9.All.table ⟨83886080,128,281542656,282066944,55378048,55560656,57,58⟩ State.av115 113404147 := FitPiece.cutT 2 (by decide) 115 n0287 n0292
theorem n0285 : FitPiece.Good Runs9.All.table ⟨83886080,128,281542656,282066944,55378048,55560656,57,58⟩ State.av114 112928272 := FitPiece.fee F115.valid n0286
theorem n0295 : FitPiece.Good Runs9.All.table ⟨83886080,128,281542656,282066944,55560656,56108480,57,58⟩ State.av114 112928272 := FitPiece.plain (L071.paid State.av114)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨20971520,128,70385664,70516736,13844512,14027120,57,58⟩ State.av114 112928272 := FitPiece.cutY 4 (by decide) 55560656 n0285 n0295
theorem n0283 : FitPiece.Good Runs9.All.table ⟨20971520,128,70385664,70516736,13844512,14027120,57,58⟩ State.av112 112749371 := FitPiece.fee F114.valid n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6922256,7013560,57,58⟩ State.av112 112749371 := FitPiece.cutX 2 (by decide) 70385664 n0281 n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6922256,7013560,57,58⟩ State.av104 111712061 := FitPiece.fee F112.valid n0280
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6904736,7013560,57,58⟩ State.av104 111712061 := FitPiece.clip (432641/655360) ⟨10485760,128,35127296,35258368,6922256,7013560,57,58⟩ C026.ok n0279
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,64,35127296,35258368,6904736,7013560,28,29⟩ State.av104 111712061 := FitPiece.cutT 2 (by decide) 57 n0260 n0278
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,64,35127296,35258368,6904736,7013560,28,29⟩ State.av103 108755951 := FitPiece.fee F104.valid n0259
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6904736,7013560,112,113⟩ State.av120 112942470 := FitPiece.plain (L072.paid State.av120)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6904736,7013560,112,113⟩ State.av119 112142161 := FitPiece.fee F120.valid n0301
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6913552,7013560,113,114⟩ State.av121 112751366 := FitPiece.plain (L073.paid State.av121)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6913552,7013560,113,114⟩ State.av119 112142161 := FitPiece.fee F121.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6904736,7013560,113,114⟩ State.av119 112142161 := FitPiece.clip (432097/655360) ⟨10485760,256,35258368,35389440,6913552,7013560,113,114⟩ C029.ok n0303
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,6904736,7013560,56,57⟩ State.av119 112142161 := FitPiece.cutT 2 (by decide) 113 n0300 n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,6904736,7013560,56,57⟩ State.av118 110050867 := FitPiece.fee F119.valid n0299
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6922256,7013560,114,115⟩ State.av123 112559405 := FitPiece.plain (L074.paid State.av123)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6922256,7013560,114,115⟩ State.av122 111950200 := FitPiece.fee F123.valid n0309
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6930864,7013560,115,116⟩ State.av124 112559405 := FitPiece.plain (L075.paid State.av124)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6930864,7013560,115,116⟩ State.av122 111950200 := FitPiece.fee F124.valid n0312
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6922256,7013560,115,116⟩ State.av122 111950200 := FitPiece.clip (433179/655360) ⟨10485760,256,35258368,35389440,6930864,7013560,115,116⟩ C031.ok n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,6922256,7013560,57,58⟩ State.av122 111950200 := FitPiece.cutT 2 (by decide) 115 n0308 n0310
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,6922256,7013560,57,58⟩ State.av118 110050867 := FitPiece.fee F122.valid n0307
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,6904736,7013560,57,58⟩ State.av118 110050867 := FitPiece.clip (432641/655360) ⟨10485760,128,35258368,35389440,6922256,7013560,57,58⟩ C030.ok n0306
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35389440,6904736,7013560,28,29⟩ State.av118 110050867 := FitPiece.cutT 2 (by decide) 57 n0298 n0305
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35389440,6904736,7013560,28,29⟩ State.av103 108755951 := FitPiece.fee F118.valid n0297
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17694720,3452368,3506780,28,29⟩ State.av103 108755951 := FitPiece.cutX 2 (by decide) 35258368 n0258 n0296
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17694720,3452368,3506780,28,29⟩ State.av102 107524986 := FitPiece.fee F103.valid n0257
theorem n0325 : FitPiece.Good Runs9.All.table ⟨41943040,256,140509184,140771328,27757504,27905872,116,117⟩ State.av130 116191159 := FitPiece.plain (L076.paid State.av130)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨41943040,256,140509184,140771328,27757504,27905872,116,117⟩ State.av129 115465120 := FitPiece.fee F130.valid n0325
theorem n0327 : FitPiece.Good Runs9.All.table ⟨41943040,256,140509184,140771328,27791168,27905872,117,118⟩ State.av129 115465120 := FitPiece.plain (L077.paid State.av129)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨41943040,256,140509184,140771328,27757504,27905872,117,118⟩ State.av129 115465120 := FitPiece.clip (434237/655360) ⟨41943040,256,140509184,140771328,27791168,27905872,117,118⟩ C033.ok n0327
theorem n0323 : FitPiece.Good Runs9.All.table ⟨41943040,128,140509184,140771328,27757504,27905872,58,59⟩ State.av129 115465120 := FitPiece.cutT 2 (by decide) 117 n0324 n0326
theorem n0322 : FitPiece.Good Runs9.All.table ⟨41943040,128,140509184,140771328,27757504,27905872,58,59⟩ State.av128 113531225 := FitPiece.fee F129.valid n0323
theorem n0331 : FitPiece.Good Runs9.All.table ⟨41943040,256,140771328,141033472,27757504,27905872,116,117⟩ State.av132 114064039 := FitPiece.plain (L078.paid State.av132)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨41943040,256,140771328,141033472,27757504,27905872,116,117⟩ State.av131 113710126 := FitPiece.fee F132.valid n0331
theorem n0334 : FitPiece.Good Runs9.All.table ⟨41943040,256,140771328,141033472,27791168,27905872,117,118⟩ State.av133 114064039 := FitPiece.plain (L079.paid State.av133)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨41943040,256,140771328,141033472,27791168,27905872,117,118⟩ State.av131 113710126 := FitPiece.fee F133.valid n0334
theorem n0332 : FitPiece.Good Runs9.All.table ⟨41943040,256,140771328,141033472,27757504,27905872,117,118⟩ State.av131 113710126 := FitPiece.clip (434237/655360) ⟨41943040,256,140771328,141033472,27791168,27905872,117,118⟩ C034.ok n0333
theorem n0329 : FitPiece.Good Runs9.All.table ⟨41943040,128,140771328,141033472,27757504,27905872,58,59⟩ State.av131 113710126 := FitPiece.cutT 2 (by decide) 117 n0330 n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨41943040,128,140771328,141033472,27757504,27905872,58,59⟩ State.av128 113531225 := FitPiece.fee F131.valid n0329
theorem n0321 : FitPiece.Good Runs9.All.table ⟨20971520,128,70254592,70516736,13878752,13952936,58,59⟩ State.av128 113531225 := FitPiece.cutX 2 (by decide) 140771328 n0322 n0328
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,128,70254592,70516736,13878752,13952936,58,59⟩ State.av127 112605890 := FitPiece.fee F128.valid n0321
theorem n0336 : FitPiece.Good Runs9.All.table ⟨20971520,128,70254592,70516736,13952936,14027120,58,59⟩ State.av134 113331929 := FitPiece.plain (L080.paid State.av134)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,128,70254592,70516736,13952936,14027120,58,59⟩ State.av127 112605890 := FitPiece.fee F134.valid n0336
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6939376,7013560,58,59⟩ State.av127 112605890 := FitPiece.cutY 2 (by decide) 13952936 n0320 n0335
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6939376,7013560,58,59⟩ State.av126 111495106 := FitPiece.fee F127.valid n0319
theorem n0343 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13912224,14027120,118,119⟩ State.av137 115324214 := FitPiece.plain (L081.paid State.av137)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13912224,14027120,118,119⟩ State.av136 114178328 := FitPiece.fee F137.valid n0343
theorem n0344 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,13912224,14027120,118,119⟩ State.av136 114178328 := FitPiece.plain (L082.paid State.av136)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6956112,7013560,118,119⟩ State.av136 114178328 := FitPiece.cutX 2 (by decide) 70385664 n0342 n0344
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6956112,7013560,118,119⟩ State.av135 112869916 := FitPiece.fee F136.valid n0341
theorem n0349 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13928672,14027120,119,120⟩ State.av139 115256828 := FitPiece.plain (L083.paid State.av139)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13928672,14027120,119,120⟩ State.av138 114110942 := FitPiece.fee F139.valid n0349
theorem n0350 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,13928672,14027120,119,120⟩ State.av138 114110942 := FitPiece.plain (L084.paid State.av138)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6964336,7013560,119,120⟩ State.av138 114110942 := FitPiece.cutX 2 (by decide) 70385664 n0348 n0350
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6964336,7013560,119,120⟩ State.av135 112869916 := FitPiece.fee F138.valid n0347
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6956112,7013560,119,120⟩ State.av135 112869916 := FitPiece.clip (435271/655360) ⟨10485760,256,35127296,35258368,6964336,7013560,119,120⟩ C036.ok n0346
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6956112,7013560,59,60⟩ State.av135 112869916 := FitPiece.cutT 2 (by decide) 119 n0340 n0345
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6956112,7013560,59,60⟩ State.av126 111495106 := FitPiece.fee F135.valid n0339
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6939376,7013560,59,60⟩ State.av126 111495106 := FitPiece.clip (434757/655360) ⟨10485760,128,35127296,35258368,6956112,7013560,59,60⟩ C035.ok n0338
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,64,35127296,35258368,6939376,7013560,29,30⟩ State.av126 111495106 := FitPiece.cutT 2 (by decide) 59 n0318 n0337
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,64,35127296,35258368,6939376,7013560,29,30⟩ State.av125 108889466 := FitPiece.fee F126.valid n0317
theorem n0356 : FitPiece.Good Runs9.All.table ⟨20971520,128,70516736,70647808,13878752,14027120,58,59⟩ State.av142 113098586 := FitPiece.plain (L085.paid State.av142)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨20971520,128,70516736,70647808,13878752,14027120,58,59⟩ State.av141 111711047 := FitPiece.fee F142.valid n0356
theorem n0357 : FitPiece.Good Runs9.All.table ⟨20971520,128,70647808,70778880,13878752,14027120,58,59⟩ State.av141 111711047 := FitPiece.plain (L086.paid State.av141)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,6939376,7013560,58,59⟩ State.av141 111711047 := FitPiece.cutX 2 (by decide) 70647808 n0355 n0357
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,6939376,7013560,58,59⟩ State.av140 110396963 := FitPiece.fee F141.valid n0354
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6956112,7013560,118,119⟩ State.av144 112089963 := FitPiece.plain (L087.paid State.av144)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6956112,7013560,118,119⟩ State.av143 110836167 := FitPiece.fee F144.valid n0362
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6964336,7013560,119,120⟩ State.av145 111950200 := FitPiece.plain (L088.paid State.av145)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6964336,7013560,119,120⟩ State.av143 110836167 := FitPiece.fee F145.valid n0365
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35389440,6956112,7013560,119,120⟩ State.av143 110836167 := FitPiece.clip (435271/655360) ⟨10485760,256,35258368,35389440,6964336,7013560,119,120⟩ C038.ok n0364
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,6956112,7013560,59,60⟩ State.av143 110836167 := FitPiece.cutT 2 (by decide) 119 n0361 n0363
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,6956112,7013560,59,60⟩ State.av140 110396963 := FitPiece.fee F143.valid n0360
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,6939376,7013560,59,60⟩ State.av140 110396963 := FitPiece.clip (434757/655360) ⟨10485760,128,35258368,35389440,6956112,7013560,59,60⟩ C037.ok n0359
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35389440,6939376,7013560,29,30⟩ State.av140 110396963 := FitPiece.cutT 2 (by decide) 59 n0353 n0358
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35389440,6939376,7013560,29,30⟩ State.av125 108889466 := FitPiece.fee F140.valid n0352
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17694720,3469688,3506780,29,30⟩ State.av125 108889466 := FitPiece.cutX 2 (by decide) 35258368 n0316 n0351
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17694720,3469688,3506780,29,30⟩ State.av102 107524986 := FitPiece.fee F125.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17694720,3452368,3506780,29,30⟩ State.av102 107524986 := FitPiece.clip (433711/655360) ⟨5242880,64,17563648,17694720,3469688,3506780,29,30⟩ C032.ok n0314
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,32,17563648,17694720,3452368,3506780,14,15⟩ State.av102 107524986 := FitPiece.cutT 2 (by decide) 29 n0256 n0313
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,32,17563648,17694720,3452368,3506780,14,15⟩ State.av101 107407789 := FitPiece.fee F102.valid n0255
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17694720,3506780,3561192,28,29⟩ State.av146 109435842 := FitPiece.plain (L089.paid State.av146)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17694720,3506780,3561192,29,30⟩ State.av147 110423963 := FitPiece.plain (L090.paid State.av147)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17694720,3506780,3561192,29,30⟩ State.av146 109435842 := FitPiece.fee F147.valid n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,32,17563648,17694720,3506780,3561192,14,15⟩ State.av146 109435842 := FitPiece.cutT 2 (by decide) 29 n0368 n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,32,17563648,17694720,3506780,3561192,14,15⟩ State.av101 107407789 := FitPiece.fee F146.valid n0367
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,32,8781824,8847360,1726184,1780596,14,15⟩ State.av101 107407789 := FitPiece.cutY 2 (by decide) 3506780 n0254 n0366
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,32,8781824,8847360,1726184,1780596,14,15⟩ State.av100 96904446 := FitPiece.fee F101.valid n0253
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,128,17694720,17760256,3452368,3561192,56,57⟩ State.av150 109313513 := FitPiece.plain (L091.paid State.av150)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,128,17694720,17760256,3461128,3561192,57,58⟩ State.av150 109313513 := FitPiece.plain (L092.paid State.av150)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,128,17694720,17760256,3452368,3561192,57,58⟩ State.av150 109313513 := FitPiece.clip (432641/655360) ⟨5242880,128,17694720,17760256,3461128,3561192,57,58⟩ C039.ok n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,64,17694720,17760256,3452368,3561192,28,29⟩ State.av150 109313513 := FitPiece.cutT 2 (by decide) 57 n0377 n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,64,17694720,17760256,3452368,3561192,28,29⟩ State.av149 106107762 := FitPiece.fee F150.valid n0376
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,64,17760256,17825792,3452368,3561192,28,29⟩ State.av149 106107762 := FitPiece.plain (L093.paid State.av149)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,64,8847360,8912896,1726184,1780596,28,29⟩ State.av149 106107762 := FitPiece.cutX 2 (by decide) 17760256 n0375 n0380
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,64,8847360,8912896,1726184,1780596,28,29⟩ State.av148 100195524 := FitPiece.fee F149.valid n0374
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,64,17694720,17760256,3469688,3561192,29,30⟩ State.av152 109288912 := FitPiece.plain (L094.paid State.av152)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,64,17694720,17760256,3469688,3561192,29,30⟩ State.av151 103985397 := FitPiece.fee F152.valid n0385
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,64,17760256,17825792,3469688,3561192,29,30⟩ State.av151 103985397 := FitPiece.plain (L095.paid State.av151)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,64,8847360,8912896,1734844,1780596,29,30⟩ State.av151 103985397 := FitPiece.cutX 2 (by decide) 17760256 n0384 n0386
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,64,8847360,8912896,1734844,1780596,29,30⟩ State.av148 100195524 := FitPiece.fee F151.valid n0383
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,64,8847360,8912896,1726184,1780596,29,30⟩ State.av148 100195524 := FitPiece.clip (433711/655360) ⟨2621440,64,8847360,8912896,1734844,1780596,29,30⟩ C040.ok n0382
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,32,8847360,8912896,1726184,1780596,14,15⟩ State.av148 100195524 := FitPiece.cutT 2 (by decide) 29 n0373 n0381
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,32,8847360,8912896,1726184,1780596,14,15⟩ State.av100 96904446 := FitPiece.fee F148.valid n0372
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4456448,863092,890298,14,15⟩ State.av100 96904446 := FitPiece.cutX 2 (by decide) 8847360 n0252 n0371
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4456448,863092,890298,14,15⟩ State.av099 87966643 := FitPiece.fee F100.valid n0251
theorem n0402 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13944928,14094848,120,121⟩ State.av159 115044270 := FitPiece.plain (L096.paid State.av159)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13944928,14094848,120,121⟩ State.av158 113898384 := FitPiece.fee F159.valid n0402
theorem n0403 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,13944928,14094848,120,121⟩ State.av158 113898384 := FitPiece.plain (L097.paid State.av158)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6972464,7047424,120,121⟩ State.av158 113898384 := FitPiece.cutX 2 (by decide) 70385664 n0401 n0403
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6972464,7047424,120,121⟩ State.av157 112417884 := FitPiece.fee F158.valid n0400
theorem n0408 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13960992,14094848,121,122⟩ State.av161 114853105 := FitPiece.plain (L098.paid State.av161)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13960992,14094848,121,122⟩ State.av160 114135945 := FitPiece.fee F161.valid n0408
theorem n0409 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,13960992,14094848,121,122⟩ State.av160 114135945 := FitPiece.plain (L099.paid State.av160)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6980496,7047424,121,122⟩ State.av160 114135945 := FitPiece.cutX 2 (by decide) 70385664 n0407 n0409
theorem n0405 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6980496,7047424,121,122⟩ State.av157 112417884 := FitPiece.fee F160.valid n0406
theorem n0404 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6972464,7047424,121,122⟩ State.av157 112417884 := FitPiece.clip (436281/655360) ⟨10485760,256,35127296,35258368,6980496,7047424,121,122⟩ C042.ok n0405
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6972464,7047424,60,61⟩ State.av157 112417884 := FitPiece.cutT 2 (by decide) 121 n0399 n0404
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6972464,7047424,60,61⟩ State.av156 110645900 := FitPiece.fee F157.valid n0398
theorem n0416 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13976832,14094848,122,123⟩ State.av164 114846321 := FitPiece.plain (L100.paid State.av164)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13976832,14094848,122,123⟩ State.av163 113865016 := FitPiece.fee F164.valid n0416
theorem n0417 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,13976832,14094848,122,123⟩ State.av163 113865016 := FitPiece.plain (L101.paid State.av163)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6988416,7047424,122,123⟩ State.av163 113865016 := FitPiece.cutX 2 (by decide) 70385664 n0415 n0417
theorem n0413 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6988416,7047424,122,123⟩ State.av162 112367373 := FitPiece.fee F163.valid n0414
theorem n0422 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13992512,14094848,123,124⟩ State.av166 114655217 := FitPiece.plain (L102.paid State.av166)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,13992512,14094848,123,124⟩ State.av165 113373736 := FitPiece.fee F166.valid n0422
theorem n0423 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,13992512,14094848,123,124⟩ State.av165 113373736 := FitPiece.plain (L103.paid State.av165)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6996256,7047424,123,124⟩ State.av165 113373736 := FitPiece.cutX 2 (by decide) 70385664 n0421 n0423
theorem n0419 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6996256,7047424,123,124⟩ State.av162 112367373 := FitPiece.fee F165.valid n0420
theorem n0418 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,6988416,7047424,123,124⟩ State.av162 112367373 := FitPiece.clip (437266/655360) ⟨10485760,256,35127296,35258368,6996256,7047424,123,124⟩ C044.ok n0419
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6988416,7047424,61,62⟩ State.av162 112367373 := FitPiece.cutT 2 (by decide) 123 n0413 n0418
theorem n0411 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6988416,7047424,61,62⟩ State.av156 110645900 := FitPiece.fee F162.valid n0412
theorem n0410 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,6972464,7047424,61,62⟩ State.av156 110645900 := FitPiece.clip (436776/655360) ⟨10485760,128,35127296,35258368,6988416,7047424,61,62⟩ C043.ok n0411
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,64,35127296,35258368,6972464,7047424,30,31⟩ State.av156 110645900 := FitPiece.cutT 2 (by decide) 61 n0397 n0410
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,64,35127296,35258368,6972464,7047424,30,31⟩ State.av155 108830660 := FitPiece.fee F156.valid n0396
theorem n0430 : FitPiece.Good Runs9.All.table ⟨20971520,256,70516736,70647808,13944928,14094848,120,121⟩ State.av169 111853300 := FitPiece.plain (L104.paid State.av169)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨20971520,256,70516736,70647808,13960992,14094848,121,122⟩ State.av169 111853300 := FitPiece.plain (L105.paid State.av169)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨20971520,256,70516736,70647808,13944928,14094848,121,122⟩ State.av169 111853300 := FitPiece.clip (436281/655360) ⟨20971520,256,70516736,70647808,13960992,14094848,121,122⟩ C045.ok n0432
theorem n0429 : FitPiece.Good Runs9.All.table ⟨20971520,128,70516736,70647808,13944928,14094848,60,61⟩ State.av169 111853300 := FitPiece.cutT 2 (by decide) 121 n0430 n0431
theorem n0428 : FitPiece.Good Runs9.All.table ⟨20971520,128,70516736,70647808,13944928,14094848,60,61⟩ State.av168 110899335 := FitPiece.fee F169.valid n0429
theorem n0436 : FitPiece.Good Runs9.All.table ⟨20971520,256,70516736,70647808,13976832,14094848,122,123⟩ State.av170 111568329 := FitPiece.plain (L106.paid State.av170)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨20971520,256,70516736,70647808,13992512,14094848,123,124⟩ State.av170 111568329 := FitPiece.plain (L107.paid State.av170)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨20971520,256,70516736,70647808,13976832,14094848,123,124⟩ State.av170 111568329 := FitPiece.clip (437266/655360) ⟨20971520,256,70516736,70647808,13992512,14094848,123,124⟩ C047.ok n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨20971520,128,70516736,70647808,13976832,14094848,61,62⟩ State.av170 111568329 := FitPiece.cutT 2 (by decide) 123 n0436 n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨20971520,128,70516736,70647808,13976832,14094848,61,62⟩ State.av168 110899335 := FitPiece.fee F170.valid n0435
theorem n0433 : FitPiece.Good Runs9.All.table ⟨20971520,128,70516736,70647808,13944928,14094848,61,62⟩ State.av168 110899335 := FitPiece.clip (436776/655360) ⟨20971520,128,70516736,70647808,13976832,14094848,61,62⟩ C046.ok n0434
theorem n0427 : FitPiece.Good Runs9.All.table ⟨20971520,64,70516736,70647808,13944928,14094848,30,31⟩ State.av168 110899335 := FitPiece.cutT 2 (by decide) 61 n0428 n0433
theorem n0426 : FitPiece.Good Runs9.All.table ⟨20971520,64,70516736,70647808,13944928,14094848,30,31⟩ State.av167 110338157 := FitPiece.fee F168.valid n0427
theorem n0440 : FitPiece.Good Runs9.All.table ⟨20971520,64,70647808,70778880,13944928,14094848,30,31⟩ State.av171 110919169 := FitPiece.plain (L108.paid State.av171)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨20971520,64,70647808,70778880,13944928,14094848,30,31⟩ State.av167 110338157 := FitPiece.fee F171.valid n0440
theorem n0425 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35389440,6972464,7047424,30,31⟩ State.av167 110338157 := FitPiece.cutX 2 (by decide) 70647808 n0426 n0439
theorem n0424 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35389440,6972464,7047424,30,31⟩ State.av155 108830660 := FitPiece.fee F167.valid n0425
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17694720,3486232,3523712,30,31⟩ State.av155 108830660 := FitPiece.cutX 2 (by decide) 35258368 n0395 n0424
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17694720,3523712,3561192,30,31⟩ State.av172 109802885 := FitPiece.plain (L109.paid State.av172)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17694720,3523712,3561192,30,31⟩ State.av155 108830660 := FitPiece.fee F172.valid n0442
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8847360,1743116,1780596,30,31⟩ State.av155 108830660 := FitPiece.cutY 2 (by decide) 3523712 n0394 n0441
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8847360,1743116,1780596,30,31⟩ State.av154 107193183 := FitPiece.fee F155.valid n0393
theorem n0453 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17629184,3502000,3561192,248,249⟩ State.av177 114266357 := FitPiece.plain (L110.paid State.av177)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17629184,3502000,3561192,248,249⟩ State.av176 113966181 := FitPiece.fee F177.valid n0453
theorem n0456 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17629184,3503920,3561192,249,250⟩ State.av178 114266357 := FitPiece.plain (L111.paid State.av178)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17629184,3503920,3561192,249,250⟩ State.av176 113966181 := FitPiece.fee F178.valid n0456
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,512,17563648,17629184,3502000,3561192,249,250⟩ State.av176 113966181 := FitPiece.clip (437990/655360) ⟨5242880,512,17563648,17629184,3503920,3561192,249,250⟩ C049.ok n0455
theorem n0451 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3502000,3561192,124,125⟩ State.av176 113966181 := FitPiece.cutT 2 (by decide) 249 n0452 n0454
theorem n0450 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3502000,3561192,124,125⟩ State.av175 111938708 := FitPiece.fee F176.valid n0451
theorem n0461 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35192832,7011664,7122384,125,126⟩ State.av180 114801117 := FitPiece.plain (L112.paid State.av180)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35192832,7011664,7122384,125,126⟩ State.av179 113572087 := FitPiece.fee F180.valid n0461
theorem n0462 : FitPiece.Good Runs9.All.table ⟨10485760,256,35192832,35258368,7011664,7122384,125,126⟩ State.av179 113572087 := FitPiece.plain (L113.paid State.av179)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3505832,3561192,125,126⟩ State.av179 113572087 := FitPiece.cutX 2 (by decide) 35192832 n0460 n0462
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3505832,3561192,125,126⟩ State.av175 111938708 := FitPiece.fee F179.valid n0459
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3502000,3561192,125,126⟩ State.av175 111938708 := FitPiece.clip (438229/655360) ⟨5242880,256,17563648,17629184,3505832,3561192,125,126⟩ C050.ok n0458
theorem n0449 : FitPiece.Good Runs9.All.table ⟨5242880,128,17563648,17629184,3502000,3561192,62,63⟩ State.av175 111938708 := FitPiece.cutT 2 (by decide) 125 n0450 n0457
theorem n0448 : FitPiece.Good Runs9.All.table ⟨5242880,128,17563648,17629184,3502000,3561192,62,63⟩ State.av174 110080370 := FitPiece.fee F175.valid n0449
theorem n0469 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35192832,7019216,7122384,126,127⟩ State.av183 114853568 := FitPiece.plain (L114.paid State.av183)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35192832,7019216,7122384,126,127⟩ State.av182 113572087 := FitPiece.fee F183.valid n0469
theorem n0470 : FitPiece.Good Runs9.All.table ⟨10485760,256,35192832,35258368,7019216,7122384,126,127⟩ State.av182 113572087 := FitPiece.plain (L115.paid State.av182)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3509608,3561192,126,127⟩ State.av182 113572087 := FitPiece.cutX 2 (by decide) 35192832 n0468 n0470
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3509608,3561192,126,127⟩ State.av181 112639512 := FitPiece.fee F182.valid n0467
theorem n0475 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35192832,7026688,7122384,127,128⟩ State.av185 114853568 := FitPiece.plain (L116.paid State.av185)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35192832,7026688,7122384,127,128⟩ State.av184 113122627 := FitPiece.fee F185.valid n0475
theorem n0477 : FitPiece.Good Runs9.All.table ⟨10485760,256,35192832,35258368,7026688,7122384,127,128⟩ State.av186 113301528 := FitPiece.plain (L117.paid State.av186)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨10485760,256,35192832,35258368,7026688,7122384,127,128⟩ State.av184 113122627 := FitPiece.fee F186.valid n0477
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3513344,3561192,127,128⟩ State.av184 113122627 := FitPiece.cutX 2 (by decide) 35192832 n0474 n0476
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3513344,3561192,127,128⟩ State.av181 112639512 := FitPiece.fee F184.valid n0473
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,256,17563648,17629184,3509608,3561192,127,128⟩ State.av181 112639512 := FitPiece.clip (439168/655360) ⟨5242880,256,17563648,17629184,3513344,3561192,127,128⟩ C052.ok n0472
theorem n0465 : FitPiece.Good Runs9.All.table ⟨5242880,128,17563648,17629184,3509608,3561192,63,64⟩ State.av181 112639512 := FitPiece.cutT 2 (by decide) 127 n0466 n0471
theorem n0464 : FitPiece.Good Runs9.All.table ⟨5242880,128,17563648,17629184,3509608,3561192,63,64⟩ State.av174 110080370 := FitPiece.fee F181.valid n0465
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,128,17563648,17629184,3502000,3561192,63,64⟩ State.av174 110080370 := FitPiece.clip (438701/655360) ⟨5242880,128,17563648,17629184,3509608,3561192,63,64⟩ C051.ok n0464
theorem n0447 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17629184,3502000,3561192,31,32⟩ State.av174 110080370 := FitPiece.cutT 2 (by decide) 63 n0448 n0463
theorem n0446 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17629184,3502000,3561192,31,32⟩ State.av173 108637112 := FitPiece.fee F174.valid n0447
theorem n0484 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35323904,7004000,7122384,124,125⟩ State.av189 111357935 := FitPiece.plain (L118.paid State.av189)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35323904,7011664,7122384,125,126⟩ State.av189 111357935 := FitPiece.plain (L119.paid State.av189)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨10485760,256,35258368,35323904,7004000,7122384,125,126⟩ State.av189 111357935 := FitPiece.clip (438229/655360) ⟨10485760,256,35258368,35323904,7011664,7122384,125,126⟩ C053.ok n0486
theorem n0483 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35323904,7004000,7122384,62,63⟩ State.av189 111357935 := FitPiece.cutT 2 (by decide) 125 n0484 n0485
theorem n0482 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35323904,7004000,7122384,62,63⟩ State.av188 110338157 := FitPiece.fee F189.valid n0483
theorem n0489 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35323904,7019216,7122384,63,64⟩ State.av190 110777361 := FitPiece.plain (L120.paid State.av190)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35323904,7019216,7122384,63,64⟩ State.av188 110338157 := FitPiece.fee F190.valid n0489
theorem n0487 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35323904,7004000,7122384,63,64⟩ State.av188 110338157 := FitPiece.clip (438701/655360) ⟨10485760,128,35258368,35323904,7019216,7122384,63,64⟩ C054.ok n0488
theorem n0481 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35323904,7004000,7122384,31,32⟩ State.av188 110338157 := FitPiece.cutT 2 (by decide) 63 n0482 n0487
theorem n0480 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35323904,7004000,7122384,31,32⟩ State.av187 110022229 := FitPiece.fee F188.valid n0481
theorem n0490 : FitPiece.Good Runs9.All.table ⟨10485760,64,35323904,35389440,7004000,7122384,31,32⟩ State.av187 110022229 := FitPiece.plain (L121.paid State.av187)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨5242880,64,17629184,17694720,3502000,3561192,31,32⟩ State.av187 110022229 := FitPiece.cutX 2 (by decide) 35323904 n0480 n0490
theorem n0478 : FitPiece.Good Runs9.All.table ⟨5242880,64,17629184,17694720,3502000,3561192,31,32⟩ State.av173 108637112 := FitPiece.fee F187.valid n0479
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8847360,1751000,1780596,31,32⟩ State.av173 108637112 := FitPiece.cutX 2 (by decide) 17629184 n0446 n0478
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8847360,1751000,1780596,31,32⟩ State.av154 107193183 := FitPiece.fee F173.valid n0445
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8847360,1743116,1780596,31,32⟩ State.av154 107193183 := FitPiece.clip (437750/655360) ⟨2621440,64,8781824,8847360,1751000,1780596,31,32⟩ C048.ok n0444
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,32,8781824,8847360,1743116,1780596,15,16⟩ State.av154 107193183 := FitPiece.cutT 2 (by decide) 31 n0392 n0443
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,32,8781824,8847360,1743116,1780596,15,16⟩ State.av153 97032515 := FitPiece.fee F154.valid n0391
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1743116,1780596,60,61⟩ State.av193 106228261 := FitPiece.plain (L122.paid State.av193)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1743116,1780596,60,61⟩ State.av192 103050548 := FitPiece.fee F193.valid n0496
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1747104,1780596,61,62⟩ State.av194 105200114 := FitPiece.plain (L123.paid State.av194)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1747104,1780596,61,62⟩ State.av192 103050548 := FitPiece.fee F194.valid n0499
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1743116,1780596,61,62⟩ State.av192 103050548 := FitPiece.clip (436776/655360) ⟨2621440,128,8847360,8912896,1747104,1780596,61,62⟩ C055.ok n0498
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,64,8847360,8912896,1743116,1780596,30,31⟩ State.av192 103050548 := FitPiece.cutT 2 (by decide) 61 n0495 n0497
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,64,8847360,8912896,1743116,1780596,30,31⟩ State.av191 99443922 := FitPiece.fee F192.valid n0494
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1751000,1780596,62,63⟩ State.av196 104108744 := FitPiece.plain (L124.paid State.av196)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1751000,1780596,62,63⟩ State.av195 101863154 := FitPiece.fee F196.valid n0504
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1754804,1780596,63,64⟩ State.av197 103429300 := FitPiece.plain (L125.paid State.av197)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1754804,1780596,63,64⟩ State.av195 101863154 := FitPiece.fee F197.valid n0507
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,128,8847360,8912896,1751000,1780596,63,64⟩ State.av195 101863154 := FitPiece.clip (438701/655360) ⟨2621440,128,8847360,8912896,1754804,1780596,63,64⟩ C057.ok n0506
theorem n0502 : FitPiece.Good Runs9.All.table ⟨2621440,64,8847360,8912896,1751000,1780596,31,32⟩ State.av195 101863154 := FitPiece.cutT 2 (by decide) 63 n0503 n0505
theorem n0501 : FitPiece.Good Runs9.All.table ⟨2621440,64,8847360,8912896,1751000,1780596,31,32⟩ State.av191 99443922 := FitPiece.fee F195.valid n0502
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,64,8847360,8912896,1743116,1780596,31,32⟩ State.av191 99443922 := FitPiece.clip (437750/655360) ⟨2621440,64,8847360,8912896,1751000,1780596,31,32⟩ C056.ok n0501
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,32,8847360,8912896,1743116,1780596,15,16⟩ State.av191 99443922 := FitPiece.cutT 2 (by decide) 31 n0493 n0500
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,32,8847360,8912896,1743116,1780596,15,16⟩ State.av153 97032515 := FitPiece.fee F191.valid n0492
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4456448,871558,890298,15,16⟩ State.av153 97032515 := FitPiece.cutX 2 (by decide) 8847360 n0390 n0491
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4456448,871558,890298,15,16⟩ State.av099 87966643 := FitPiece.fee F153.valid n0389
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4456448,863092,890298,15,16⟩ State.av099 87966643 := FitPiece.clip (435779/655360) ⟨1310720,32,4390912,4456448,871558,890298,15,16⟩ C041.ok n0388
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,16,4390912,4456448,863092,890298,7,8⟩ State.av099 87966643 := FitPiece.cutT 2 (by decide) 15 n0250 n0387
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,16,4390912,4456448,863092,890298,7,8⟩ State.av098 85431960 := FitPiece.fee F099.valid n0249
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,32,8781824,8847360,1780596,1835008,14,15⟩ State.av199 104282959 := FitPiece.plain (L126.paid State.av199)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,32,8781824,8847360,1780596,1835008,15,16⟩ State.av200 105167035 := FitPiece.plain (L127.paid State.av200)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,32,8781824,8847360,1780596,1835008,15,16⟩ State.av199 104282959 := FitPiece.fee F200.valid n0514
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,16,8781824,8847360,1780596,1835008,7,8⟩ State.av199 104282959 := FitPiece.cutT 2 (by decide) 15 n0512 n0513
theorem n0510 : FitPiece.Good Runs9.All.table ⟨2621440,16,8781824,8847360,1780596,1835008,7,8⟩ State.av198 94645498 := FitPiece.fee F199.valid n0511
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,16,8847360,8912896,1780596,1835008,7,8⟩ State.av198 94645498 := FitPiece.plain (L128.paid State.av198)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,16,4390912,4456448,890298,917504,7,8⟩ State.av198 94645498 := FitPiece.cutX 2 (by decide) 8847360 n0510 n0515
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,16,4390912,4456448,890298,917504,7,8⟩ State.av098 85431960 := FitPiece.fee F198.valid n0509
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,16,2195456,2228224,431546,458752,7,8⟩ State.av098 85431960 := FitPiece.cutY 2 (by decide) 890298 n0248 n0508
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,16,2195456,2228224,431546,458752,7,8⟩ State.av010 77038273 := FitPiece.fee F098.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20,16,67,68,13,14,7,8⟩ State.av010 77038273 := FitPiece.clip (431546/655360) ⟨655360,16,2195456,2228224,431546,458752,7,8⟩ C023.ok n0246
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20,8,67,68,13,14,3,4⟩ State.av010 77038273 := FitPiece.cutT 2 (by decide) 7 n0024 n0245
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20,8,67,68,13,14,3,4⟩ State.av000 67449301 := FitPiece.fee F010.valid n0023
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,67,68,13,14,1,2⟩ State.av000 67449301 := FitPiece.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,67,68,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨67,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_67_13_4
