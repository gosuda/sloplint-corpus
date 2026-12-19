import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_86_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,6,0,0,1,2,5,3,2,6077,1,1,2,0,1,0,2,14,1,4,0,0,2,7,0,1,0,1,1,0,1,2,0,0,2,0,0,1,0,2,2,0,2,1,0,0,0,4,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,1,4,1,0,1,0,0,1,0,0,1,1,0,1,0,0,0,2,1,1,0,0,0,32,13,16,5,1,2,7,11,4,0,0,3,0,2,0,0,4,1,2,0,0,0,0,0,4,0,0,5,0,1,0,0,1,0,0,1,1,0,0,1,1,0,0,0,1,0,2,0,0,4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,3,2,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,5,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,3,2,0,12,34,0,3,1,7,8,2,0,3,2,1,0,0,0,0,0,4,0,0,0,0,2,0,1,0,0,0,23,11,11,0,0,2,0,3,0,0,0,0,0,0,0,0,1,1,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,1,10,1,0,1,1,11,4,1,0,3,0,0,1,0,1,1,1,0,2,6,6,0,0,0,0,3,4,0,0,0,1,0,2,3,3,0,0,0,6,0,0,0,2,0,1,0,0,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,6,8,12,6,2,6,4,5,4,21]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,10,9,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17,5,1,0,1,1,2,0,0,2,0,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,5,41,5,1,2,1,2,0,0,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [12,8,10,6,2,0,14,12]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [17]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,1,5,1,0,1,1,2,0,0,1,0,1,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [22]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,2,1,4,34,4,5,1,3,2,0,0,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [14,1,13,2,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [6,6,0,5,1,1,10,6,2,6,4,5,3,0,12]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [29,6,2,0,34]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22,6,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [23,2,3,1,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,4,35,7,3,2,1,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [16,5,6,2,0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [23]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [22,1,3,1,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,2,1,0,0,2,28,2,1,0,4,1,3,2,0,0,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [16,5,2,7,2,2,0,34]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [26]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14,7,1,1,2,0,1,0,2,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,2,1,0,0,2,30,4,5,1,3,2,0,0,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [23]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,3,2,0,0,0,4,0,3,0,1,0,0,0,1,6,2,1,4,1,0,3,0,0,1,0,1,1,2,2,6,4,1,0,0,0,0,3,1,2,0,0,0,1,0,10,0,0,0,6,0,0,0,0,1,0,1,0,0,8]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [15,1,8,0,5,2,0,6,5,3,2,0,0,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,7,0,10,2,2,2,0,32]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [17]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [18,3,0,1,0,2,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,3,0,2,25,3,5,1,3,2,0,0,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [18]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,10,0,6,3,2,0,1,2,0,6,25]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [11,6,1,1,2,1,0,0,16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [20]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [19]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [19]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3,5,23,3,7,3,2,1,1]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [1,1,9,1,1,4,3,0,3,1,2,0,6,5,3,2,0,0]
noncomputable def av042 := keep p042 av028
def p043 : List ℕ := [10,9,2,1,2,0,2,3,8,17]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,6,0,0,1,2,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [16,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,36,2,3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [16,1]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [2,36,2,1]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [2,5,22,3,5,1,3,2,0,0,1]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [10,0,8,2,1,2,0,0,1,3,16,9]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [10,5,0,0,1,3,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [26]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [26]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [2,25,9,2,1,1]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [2,5,20,2,0,1,4,1,2,2,0,0,1]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [1,10,0,0,0,1,10,2,0,0,2,0,2,0,2,4,3,3,0,0]
noncomputable def av057 := keep p057 av028
def p058 : List ℕ := [16,1,5,3,2,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,39,10,2,1,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,0,0,0,2,0,3,0,0,0,0,9,1,16,15,0,3,9,8,2,0,3,1,0,1,0,0,0,0,0,4,0,0,0,0,1,0,0,1,0,0,0,8,14,11,9,0,0,0,1,1,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,0]
noncomputable def av060 := keep p060 av000
def p061 : List ℕ := [1,1,2,3,0,0,3,1,0,1,8,1,1,4,1,0,3,1,1,0,0,1,1,2,2,6,3,1,0,0,0,0,2,1,2,0,0,1,0,0,0,9,0,0,6,0,0,0,2,0,1,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,0,0,1,0,1,7,4,0,1,1,0,0,6,3,3,10,4,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,9,2,3,0,0,1,4,2,19]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,5,1,0,1,3,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [16]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [35]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2,1,0,1,22,0,1,2,1,1,2,2,0]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [13]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9,9,2,3,0,0,1,4,22]
noncomputable def av070 := keep p070 av062
def p071 : List ℕ := [18]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [9,1,3,0,0,0,0,4,16]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [16]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [14,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,30]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [16]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [9,0,3,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,30,3]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [2,1,2,21,0,0,1,2,1,1,2,2,0]
noncomputable def av079 := keep p079 av071
def p080 : List ℕ := [3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [13]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5,7]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [3]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [15]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,1,21,9]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [9,0,0,0,0,0,1,7,1,0,1,0,4,0,6,3,0,1,0,15,1]
noncomputable def av086 := keep p086 av061
def p087 : List ℕ := [19,0,1,2,0,0,1,13,4,7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [9,1,3,0,0,0,0,4,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [16]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [13,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,28,3]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [16]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [13,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,28,3]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [2,1,2,20,0,0,1,0,1,1,1,1,0,1,0]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [6]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,1,20,3,2]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [6,16]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [11,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,1,0,18,3,2]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [8,10,0,4,0,0,1,3,13,0,7]
noncomputable def av102 := keep p102 av086
def p103 : List ℕ := [8,0,0,0,2,1,0,0,0,4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [11,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [20,8,3]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [14]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [11,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,26,3]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [1,0,1,2,17,1,1,1,0,1,0,1,2,0,1,0]
noncomputable def av110 := keep p110 av102
def p111 : List ℕ := [4,10,6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [9,3,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,0,0,0,15,0,0,0,0,2]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [4,15,1]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [9,1,1,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,0,0,0,15,0,0,0,0,2]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [1,1,2,3,0,5,0,0,1,4,3,1,1,4,1,0,0,1,0,1,1,0,0,1,1,2,2,5,3,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,9,0,0,3,0,0,0,0,0,0,2,0,0,0,3]
noncomputable def av118 := keep p118 av060
def p119 : List ℕ := [7,2,0,0,0,0,0,8,1,1,0,3,0,6,3,0,20]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [9,0,0,1,1,1,0,0,0,0,2,0,0,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [9,1,18]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [12,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [11]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,27]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [12,0,18]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [9,1,23]
noncomputable def av126 := keep p126 av120
def p127 : List ℕ := [12,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [10,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,15]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [13]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [9]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,0,1,2,0,21,1,1,1,0,0,1,1,1,1,1,0]
noncomputable def av132 := keep p132 av119
def p133 : List ℕ := [4,9,4,1,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [17]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [9,2,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,0,17,7]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [17,5]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [9,1,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,0,17,0,5]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [4,9,4,1]
noncomputable def av140 := keep p140 av132
def p141 : List ℕ := [17,6]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [4,4,1,0,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,0,18,0,3,1]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [4,0,11,6]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [4,2,1,0,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [0,0,16,0,3,0]
noncomputable def av146 := keep p146 av144
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,86,87,11,12,1,2⟩ ⟨655360,8,2818048,2850816,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,256,45088768,45350912,5852688,5907534,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94952486 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,45088768,45350912,5852688,5907534,33,34⟩ ⟨10485760,256,45088768,45350912,5870144,5907534,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,256,45088768,45350912,5870144,5907534,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,20),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94952486 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10485760,512,45350912,45613056,5852688,5907534,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92034635 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,45350912,45613056,5852688,5907534,65,66⟩ ⟨10485760,512,45350912,45613056,5861424,5907534,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨10485760,512,45350912,45613056,5861424,5907534,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92034635 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,256,45350912,45613056,5852688,5907534,33,34⟩ ⟨10485760,256,45350912,45613056,5870144,5907534,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨10485760,512,45350912,45613056,5870144,5907534,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92034635 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,45350912,45613056,5870144,5907534,67,68⟩ ⟨10485760,512,45350912,45613056,5878832,5907534,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨10485760,512,45350912,45613056,5878832,5907534,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92034635 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5242880,128,22544384,22806528,2953767,3145728,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523365931933122798026763),(1,65536)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87871687 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,2818048,2850816,365793,393216,17,18⟩ ⟨655360,128,2818048,2850816,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨10485760,256,45088768,45350912,5887488,5937984,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,23),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95546323 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,256,45088768,45350912,5887488,5937984,35,36⟩ ⟨10485760,256,45088768,45350912,5904736,5937984,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨10485760,256,45088768,45350912,5904736,5937984,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,20),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95579126 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,512,45350912,45613056,5887488,5937984,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,65536)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92710074 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,45350912,45613056,5887488,5937984,69,70⟩ ⟨10485760,512,45350912,45613056,5896128,5937984,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨10485760,512,45350912,45613056,5896128,5937984,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,65536)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92710074 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,45350912,45613056,5887488,5937984,35,36⟩ ⟨10485760,256,45350912,45613056,5904736,5937984,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨10485760,512,45350912,45613056,5904736,5937984,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,65536)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92710074 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,45350912,45613056,5904736,5937984,71,72⟩ ⟨10485760,512,45350912,45613056,5913328,5937984,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨10485760,512,45350912,45613056,5913328,5937984,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,65536)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92710074 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,128,22544384,22806528,2968992,3145728,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89560064 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,2818048,2850816,365793,393216,9,10⟩ ⟨655360,64,2818048,2850816,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨10485760,512,45088768,45350912,5921888,5968084,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94486912 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,45088768,45350912,5921888,5968084,73,74⟩ ⟨10485760,512,45088768,45350912,5930416,5968084,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨10485760,512,45088768,45350912,5930416,5968084,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,23),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94486912 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,512,45350912,45613056,5921888,5968084,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,65536)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93056592 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,45350912,45613056,5921888,5968084,73,74⟩ ⟨10485760,512,45350912,45613056,5930416,5968084,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨10485760,512,45350912,45613056,5930416,5968084,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,65536)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93056592 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,256,22544384,22806528,2984042,3145728,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235527940724463402766827531),(1,65536)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89788217 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,2818048,2850816,370118,393216,37,38⟩ ⟨655360,256,2818048,2850816,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨10485760,512,45088768,45350912,5938928,5982994,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,16),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94832672 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,45088768,45350912,5938928,5982994,75,76⟩ ⟨10485760,512,45088768,45350912,5947408,5982994,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨10485760,512,45088768,45350912,5947408,5982994,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,17),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94832672 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,256,45350912,45613056,5938928,5982994,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,65536)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94864394 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,256,22544384,22806528,2991497,3145728,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523365931933122798026763),(1,65536)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89869809 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,2818048,2850816,370118,393216,19,20⟩ ⟨655360,128,2818048,2850816,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨5242880,512,22544384,22675456,2977928,3019878,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,20),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95512264 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,22544384,22675456,2977928,3019878,77,78⟩ ⟨5242880,512,22544384,22675456,2982144,3019878,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨5242880,512,22544384,22675456,2982144,3019878,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,20),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95512264 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,22544384,22675456,2977928,3019878,39,40⟩ ⟨5242880,256,22544384,22675456,2986344,3019878,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨5242880,512,22544384,22675456,2986344,3019878,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,12),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95512264 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,512,22544384,22675456,2986344,3019878,79,80⟩ ⟨5242880,512,22544384,22675456,2990528,3019878,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨5242880,512,22544384,22675456,2990528,3019878,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,12),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95512264 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,512,22675456,22806528,2977928,3019878,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,65536)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93626618 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22806528,2977928,3019878,77,78⟩ ⟨5242880,512,22675456,22806528,2982144,3019878,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨5242880,512,22675456,22806528,2982144,3019878,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,65536)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93626618 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,22675456,22806528,2977928,3019878,39,40⟩ ⟨5242880,256,22675456,22806528,2986344,3019878,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨5242880,512,22675456,22806528,2986344,3019878,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,65536)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94337508 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22806528,2986344,3019878,79,80⟩ ⟨5242880,512,22675456,22806528,2990528,3019878,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨5242880,512,22675456,22806528,2990528,3019878,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,65536)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94337508 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,128,11272192,11403264,1509939,1572864,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4721520756117745958912),(0,1235527940724463402766827531),(1,65536)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89115983 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,32,2818048,2850816,365793,393216,5,6⟩ ⟨655360,32,2818048,2850816,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨5242880,512,22544384,22675456,2994696,3032454,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,12),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95893738 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,512,22544384,22675456,2994696,3032454,81,82⟩ ⟨5242880,512,22544384,22675456,2998856,3032454,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨5242880,512,22544384,22675456,2998856,3032454,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,23),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95893738 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,22544384,22675456,2994696,3032454,41,42⟩ ⟨5242880,256,22544384,22675456,3003008,3032454,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨5242880,512,22544384,22675456,3003008,3032454,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575691856024698880),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,20),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95893738 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,22544384,22675456,3003008,3032454,83,84⟩ ⟨5242880,512,22544384,22675456,3007136,3032454,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨5242880,512,22544384,22675456,3007136,3032454,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,16),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95893738 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,256,22675456,22806528,2994696,3032454,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,65536)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95661734 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L036
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,256,22675456,22806528,2994696,3032454,41,42⟩ ⟨5242880,256,22675456,22806528,3003008,3032454,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C026
namespace L037
def region : Geom := ⟨5242880,512,22675456,22806528,3003008,3032454,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,65536)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94950844 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L037
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22806528,3003008,3032454,83,84⟩ ⟨5242880,512,22675456,22806528,3007136,3032454,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C027
namespace L038
def region : Geom := ⟨5242880,512,22675456,22806528,3007136,3032454,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94950844 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,128,11272192,11403264,1516227,1535106,20,21⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235527940724463402766827531),(1,98304)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89991046 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L039
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,128,5636096,5701632,748674,767553,21,22⟩ ⟨1310720,128,5636096,5701632,752814,767553,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C028
namespace L040
def region : Geom := ⟨5242880,512,22544384,22675456,3011256,3040734,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95942436 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L040
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,22544384,22675456,3011256,3040734,85,86⟩ ⟨5242880,512,22544384,22675456,3015368,3040734,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C029
namespace L041
def region : Geom := ⟨5242880,512,22544384,22675456,3015368,3040734,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95942436 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L041
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,256,22544384,22675456,3011256,3040734,43,44⟩ ⟨5242880,256,22544384,22675456,3019456,3040734,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C030
namespace L042
def region : Geom := ⟨5242880,512,22544384,22675456,3019456,3040734,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96540229 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L042
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,512,22544384,22675456,3019456,3040734,87,88⟩ ⟨5242880,512,22544384,22675456,3023536,3040734,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C031
namespace L043
def region : Geom := ⟨5242880,512,22544384,22675456,3023536,3040734,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96540229 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,512,22675456,22806528,3011256,3040734,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95101647 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L044
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22806528,3011256,3040734,85,86⟩ ⟨5242880,512,22675456,22806528,3015368,3040734,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C032
namespace L045
def region : Geom := ⟨5242880,512,22675456,22806528,3015368,3040734,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95101647 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L045
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,22675456,22806528,3011256,3040734,43,44⟩ ⟨5242880,256,22675456,22806528,3019456,3040734,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C033
namespace L046
def region : Geom := ⟨5242880,512,22675456,22806528,3019456,3040734,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95101647 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L046
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22806528,3019456,3040734,87,88⟩ ⟨5242880,512,22675456,22806528,3023536,3040734,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C034
namespace L047
def region : Geom := ⟨5242880,512,22675456,22806528,3023536,3040734,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95101647 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,128,11272192,11403264,1520367,1535106,21,22⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,6),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91237136 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L048
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,64,5636096,5701632,748674,767553,11,12⟩ ⟨1310720,64,5636096,5701632,756900,767553,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C035
namespace L049
def region : Geom := ⟨5242880,256,22544384,22609920,3027600,3070212,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97732115 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,256,22609920,22675456,3027600,3070212,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97121968 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L050
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,256,11272192,11337728,1513800,1535106,45,46⟩ ⟨2621440,256,11272192,11337728,1517848,1535106,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C036
namespace L051
def region : Geom := ⟨5242880,256,22544384,22609920,3035696,3070212,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97732115 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,256,22609920,22675456,3035696,3070212,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97255312 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,512,11337728,11403264,1513800,1535106,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95585257 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L053
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,512,11337728,11403264,1513800,1535106,89,90⟩ ⟨2621440,512,11337728,11403264,1515828,1535106,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C037
namespace L054
def region : Geom := ⟨2621440,512,11337728,11403264,1515828,1535106,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95585257 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L054
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,256,11337728,11403264,1513800,1535106,45,46⟩ ⟨2621440,256,11337728,11403264,1517848,1535106,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C038
namespace L055
def region : Geom := ⟨2621440,512,11337728,11403264,1517848,1535106,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,16),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95585257 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L055
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,512,11337728,11403264,1517848,1535106,91,92⟩ ⟨2621440,512,11337728,11403264,1519860,1535106,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C039
namespace L056
def region : Geom := ⟨2621440,512,11337728,11403264,1519860,1535106,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,16),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95585257 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L056
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,128,5636096,5701632,756900,767553,23,24⟩ ⟨1310720,128,5636096,5701632,760932,767553,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C040
namespace L057
def region : Geom := ⟨5242880,256,22544384,22609920,3043728,3070212,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97836980 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L057
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,22544384,22609920,3043728,3070212,47,48⟩ ⟨5242880,256,22544384,22609920,3051712,3070212,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C041
namespace L058
def region : Geom := ⟨5242880,256,22544384,22609920,3051712,3070212,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97836980 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,256,22609920,22675456,3043728,3070212,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97754810 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L059
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,256,22609920,22675456,3043728,3070212,47,48⟩ ⟨5242880,256,22609920,22675456,3051712,3070212,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C042
namespace L060
def region : Geom := ⟨5242880,256,22609920,22675456,3051712,3070212,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97754810 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,512,11337728,11403264,1521864,1535106,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,17),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96255543 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L061
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,512,11337728,11403264,1521864,1535106,93,94⟩ ⟨2621440,512,11337728,11403264,1523864,1535106,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C043
namespace L062
def region : Geom := ⟨2621440,512,11337728,11403264,1523864,1535106,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,17),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96255543 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L062
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,256,11337728,11403264,1521864,1535106,47,48⟩ ⟨2621440,256,11337728,11403264,1525856,1535106,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C044
namespace L063
def region : Geom := ⟨2621440,512,11337728,11403264,1525856,1535106,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,17),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96255543 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L063
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,512,11337728,11403264,1525856,1535106,95,96⟩ ⟨2621440,512,11337728,11403264,1527840,1535106,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C045
namespace L064
def region : Geom := ⟨2621440,512,11337728,11403264,1527840,1535106,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,17),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96255543 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,32,11272192,11337728,1535106,1572864,5,6⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93793665 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,32,11337728,11403264,1535106,1572864,5,6⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,17),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92997184 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L066
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,16,2818048,2850816,365793,393216,3,4⟩ ⟨655360,16,2818048,2850816,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C046
namespace L067
def region : Geom := ⟨10485760,256,45088768,45219840,6119280,6162324,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98440372 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L067
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,256,45088768,45219840,6119280,6162324,49,50⟩ ⟨10485760,256,45088768,45219840,6135024,6162324,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C047
namespace L068
def region : Geom := ⟨10485760,256,45088768,45219840,6135024,6162324,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98440372 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,256,45219840,45350912,6119280,6162324,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98096221 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L069
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,256,45219840,45350912,6119280,6162324,49,50⟩ ⟨10485760,256,45219840,45350912,6135024,6162324,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C048
namespace L070
def region : Geom := ⟨10485760,256,45219840,45350912,6135024,6162324,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98096221 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,128,22544384,22675456,3081162,3102684,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95561905 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,512,11337728,11403264,1529820,1551342,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96499468 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L072
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,512,11337728,11403264,1529820,1551342,97,98⟩ ⟨2621440,512,11337728,11403264,1531792,1551342,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C049
namespace L073
def region : Geom := ⟨2621440,512,11337728,11403264,1531792,1551342,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,20),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96499468 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L073
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,256,11337728,11403264,1529820,1551342,49,50⟩ ⟨2621440,256,11337728,11403264,1533756,1551342,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C050
namespace L074
def region : Geom := ⟨2621440,512,11337728,11403264,1533756,1551342,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96617146 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L074
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,512,11337728,11403264,1533756,1551342,99,100⟩ ⟨2621440,512,11337728,11403264,1535712,1551342,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C051
namespace L075
def region : Geom := ⟨2621440,512,11337728,11403264,1535712,1551342,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96617146 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,128,5636096,5701632,775671,786432,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150037516288),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92336263 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L076
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,128,2818048,2850816,382455,393216,25,26⟩ ⟨655360,128,2818048,2850816,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C052
namespace L077
def region : Geom := ⟨5242880,256,22544384,22609920,3075328,3110528,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98496401 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,256,22609920,22675456,3075328,3110528,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98600600 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L078
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,256,11272192,11337728,1537664,1555264,51,52⟩ ⟨2621440,256,11272192,11337728,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C053
namespace L079
def region : Geom := ⟨5242880,256,22544384,22609920,3083088,3110528,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98699640 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,256,22609920,22675456,3083088,3110528,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99128577 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2621440,512,11337728,11403264,1537664,1555264,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96786398 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L081
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,512,11337728,11403264,1537664,1555264,101,102⟩ ⟨2621440,512,11337728,11403264,1539608,1555264,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C054
namespace L082
def region : Geom := ⟨2621440,512,11337728,11403264,1539608,1555264,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96874640 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L082
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,256,11337728,11403264,1537664,1555264,51,52⟩ ⟨2621440,256,11337728,11403264,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C055
namespace L083
def region : Geom := ⟨5242880,512,22675456,22740992,3083088,3110528,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97103877 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L083
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22740992,3083088,3110528,103,104⟩ ⟨5242880,512,22675456,22740992,3086952,3110528,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C056
namespace L084
def region : Geom := ⟨5242880,512,22675456,22740992,3086952,3110528,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97103877 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,256,22740992,22806528,3083088,3110528,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97836665 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,128,5636096,5701632,777632,786432,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,4),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92150163 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L086
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,64,2818048,2850816,382455,393216,13,14⟩ ⟨655360,64,2818048,2850816,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C057
namespace L087
def region : Geom := ⟨5242880,256,22544384,22577152,3090800,3145728,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99274926 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,256,22577152,22675456,3090800,3145728,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99155943 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L088
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,256,5636096,5668864,772700,786432,53,54⟩ ⟨1310720,256,5636096,5668864,774612,786432,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C058
namespace L089
def region : Geom := ⟨5242880,256,22544384,22577152,3098448,3145728,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99274926 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,256,22577152,22675456,3098448,3145728,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99155943 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,512,11337728,11370496,1545400,1572864,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97508920 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L091
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,512,11337728,11370496,1545400,1572864,105,106⟩ ⟨2621440,512,11337728,11370496,1547316,1572864,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C059
namespace L092
def region : Geom := ⟨2621440,512,11337728,11370496,1547316,1572864,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97508920 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2621440,256,11370496,11403264,1545400,1572864,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98027405 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L093
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,256,5668864,5701632,772700,786432,53,54⟩ ⟨1310720,256,5668864,5701632,774612,786432,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C060
namespace L094
def region : Geom := ⟨2621440,512,11337728,11370496,1549224,1572864,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97531142 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L094
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,512,11337728,11370496,1549224,1572864,107,108⟩ ⟨2621440,512,11337728,11370496,1551128,1572864,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C061
namespace L095
def region : Geom := ⟨2621440,512,11337728,11370496,1551128,1572864,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,23),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97531142 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2621440,256,11370496,11403264,1549224,1572864,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98165153 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L096
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,128,2818048,2850816,386350,393216,27,28⟩ ⟨655360,128,2818048,2850816,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C062
namespace L097
def region : Geom := ⟨5242880,256,22544384,22577152,3106048,3145728,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99583202 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,256,22577152,22675456,3106048,3145728,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99307236 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L098
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,256,5636096,5668864,776512,786432,55,56⟩ ⟨1310720,256,5636096,5668864,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C063
namespace L099
def region : Geom := ⟨2621440,256,11272192,11304960,1556796,1572864,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99583202 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2621440,256,11304960,11337728,1556796,1572864,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99464219 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2621440,512,11337728,11370496,1553024,1572864,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575691856024698880),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97764825 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L101
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,512,11337728,11370496,1553024,1572864,109,110⟩ ⟨2621440,512,11337728,11370496,1554912,1572864,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C064
namespace L102
def region : Geom := ⟨2621440,512,11337728,11370496,1554912,1572864,109,110⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575691856024698880),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,23),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97764825 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,256,11370496,11403264,1553024,1572864,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98387260 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L103
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,256,5668864,5701632,776512,786432,55,56⟩ ⟨1310720,256,5668864,5701632,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C065
namespace L104
def region : Geom := ⟨2621440,512,11337728,11370496,1556796,1572864,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97882503 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L104
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,512,11337728,11370496,1556796,1572864,111,112⟩ ⟨2621440,512,11337728,11370496,1558668,1572864,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C066
namespace L105
def region : Geom := ⟨2621440,512,11337728,11370496,1558668,1572864,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97990840 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2621440,256,11370496,11403264,1556796,1572864,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98558687 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L106
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,32,2818048,2850816,382455,393216,7,8⟩ ⟨655360,32,2818048,2850816,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C067
namespace L107
def region : Geom := ⟨2621440,256,11272192,11304960,1560536,1572864,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99688039 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2621440,256,11304960,11337728,1560536,1572864,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99655595 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L108
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,256,5636096,5668864,780268,786432,57,58⟩ ⟨1310720,256,5636096,5668864,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C068
namespace L109
def region : Geom := ⟨1310720,512,5636096,5668864,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99057802 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L109
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,512,5636096,5668864,782126,786432,115,116⟩ ⟨1310720,512,5636096,5668864,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C069
namespace L110
def region : Geom := ⟨1310720,512,5636096,5668864,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99057802 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L110
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,128,5636096,5668864,780268,786432,29,30⟩ ⟨1310720,128,5636096,5668864,783970,786432,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C070
namespace L111
def region : Geom := ⟨2621440,256,11272192,11304960,1567940,1572864,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100918777 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2621440,256,11304960,11337728,1567940,1572864,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99898564 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L112
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,256,5636096,5668864,783970,786432,59,60⟩ ⟨1310720,256,5636096,5668864,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C071
namespace L113
def region : Geom := ⟨1310720,512,5636096,5668864,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99253504 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L113
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,5636096,5668864,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L114
def region : Geom := ⟨2621440,256,11337728,11370496,1560536,1572864,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99191073 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2621440,512,11370496,11403264,1560536,1572864,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97854993 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L115
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,512,11370496,11403264,1560536,1572864,113,114⟩ ⟨2621440,512,11370496,11403264,1562400,1572864,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C072
namespace L116
def region : Geom := ⟨2621440,512,11370496,11403264,1562400,1572864,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97854993 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L116
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,256,5668864,5701632,780268,786432,57,58⟩ ⟨1310720,256,5668864,5701632,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C073
namespace L117
def region : Geom := ⟨2621440,256,11337728,11370496,1564252,1572864,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99440729 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2621440,512,11370496,11403264,1564252,1572864,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98163952 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L118
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,512,11370496,11403264,1564252,1572864,115,116⟩ ⟨2621440,512,11370496,11403264,1566100,1572864,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C074
namespace L119
def region : Geom := ⟨2621440,512,11370496,11403264,1566100,1572864,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98163952 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L119
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,128,5668864,5701632,780268,786432,29,30⟩ ⟨1310720,128,5668864,5701632,783970,786432,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C075
namespace L120
def region : Geom := ⟨2621440,256,11337728,11370496,1567940,1572864,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575691856024698880),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99515007 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2621440,512,11370496,11403264,1567940,1572864,116,117⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98366196 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L121
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,512,11370496,11403264,1567940,1572864,117,118⟩ ⟨2621440,512,11370496,11403264,1569772,1572864,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C076
namespace L122
def region : Geom := ⟨2621440,512,11370496,11403264,1569772,1572864,117,118⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98366196 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L122
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,256,5668864,5701632,783970,786432,59,60⟩ ⟨1310720,256,5668864,5701632,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C077
namespace L123
def region : Geom := ⟨2621440,256,11337728,11370496,1571600,1572864,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99653169 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2621440,512,11370496,11403264,1571600,1572864,118,119⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98396970 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L124
namespace V001
theorem ok : FittedWindow.empty ⟨2621440,512,11370496,11403264,1571600,1572864,119,120⟩ (393355/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,2818048,2850816,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2818048,2850816,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 57442855 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,2818048,2850816,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 57442855 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2818048,2850816,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 57442855 70447635 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2818048,2850816,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 70447635 83211139 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2818048,2850816,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 83211139 85494136 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2818048,2850816,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 85494136 87871687 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22544384,22806528,2926344,2953767,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 87871687 88172114 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45088768,45350912,5852688,5907534,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 88172114 94952486 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,2818048,2850816,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 57442855 70447635 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,2818048,2850816,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 70447635 83211139 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,2818048,2850816,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 83211139 85494136 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,2818048,2850816,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 85494136 87871687 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,128,22544384,22806528,2926344,2953767,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 87871687 88172114 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,128,45088768,45350912,5852688,5907534,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 88172114 94952486 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,45350912,45613056,5852688,5907534,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 88172114 92034635 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2818048,2850816,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av003 85494136 88244980 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22544384,22806528,2943744,2968992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av008 88244980 88545407 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45088768,45350912,5887488,5937984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 88545407 95546323 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45088768,45350912,5904736,5937984,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p011 State.av010 95546323 95579126 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45350912,45613056,5887488,5937984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av009 88545407 92710074 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22544384,22806528,2968992,3145728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av008 88244980 89560064 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2818048,2850816,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av002 83211139 86035699 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2818048,2850816,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 86035699 88545407 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2818048,2850816,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 88545407 89788217 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45088768,45350912,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 89788217 94486912 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45350912,45613056,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av016 89788217 93056592 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2818048,2850816,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av015 88545407 89869809 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,45350912,45613056,5852688,5907534,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 88172114 92034635 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,2818048,2850816,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av003 85494136 88244980 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,128,22544384,22806528,2943744,2968992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av008 88244980 88545407 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,128,45088768,45350912,5887488,5937984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 88545407 95546323 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,45088768,45350912,5904736,5937984,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p011 State.av010 95546323 95579126 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,128,45350912,45613056,5887488,5937984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av009 88545407 92710074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,128,22544384,22806528,2968992,3145728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av008 88244980 89560064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,2818048,2850816,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av002 83211139 86035699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,2818048,2850816,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 86035699 88545407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,2818048,2850816,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 88545407 89788217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,256,45088768,45350912,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 89788217 94486912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,45350912,45613056,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av016 89788217 93056592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,2818048,2850816,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av015 88545407 89869809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,22544384,22806528,2969464,2991497,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av019 89869809 90133977 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45088768,45350912,5938928,5982994,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p021 State.av020 90133977 94832672 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45350912,45613056,5938928,5982994,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p022 State.av020 90133977 94864394 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2818048,2850816,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p023 State.av014 86035699 89115983 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11272192,11403264,1488964,1509939,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p024 State.av023 89115983 89233661 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22544384,22675456,2977928,3019878,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p025 State.av024 89233661 95512264 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22675456,22806528,2977928,3019878,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p026 State.av024 89233661 93626618 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2986344,3019878,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p027 State.av026 93626618 94337508 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2818048,2850816,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av001 70447635 84035671 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22806528,2969464,2991497,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av019 89869809 90133977 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,45088768,45350912,5938928,5982994,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p021 State.av020 90133977 94832672 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,256,45350912,45613056,5938928,5982994,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p022 State.av020 90133977 94864394 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,2818048,2850816,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p023 State.av014 86035699 89115983 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,128,11272192,11403264,1488964,1509939,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p024 State.av023 89115983 89233661 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,22544384,22675456,2977928,3019878,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p025 State.av024 89233661 95512264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,22675456,22806528,2977928,3019878,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p026 State.av024 89233661 93626618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2986344,3019878,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p027 State.av026 93626618 94337508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,32,2818048,2850816,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av001 70447635 84035671 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5636096,5701632,748674,767553,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 84035671 86397029 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5636096,5701632,748674,767553,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 86397029 89991046 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11272192,11403264,1497348,1516227,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 89991046 90901853 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22544384,22675456,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 90901853 95893738 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22675456,22806528,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av031 90901853 94950844 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2994696,3032454,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 94950844 95661734 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5636096,5701632,752814,767553,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p035 State.av029 86397029 91237136 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22544384,22675456,3011256,3040734,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p036 State.av035 91237136 94784222 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22675456,3011256,3040734,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p037 State.av036 94784222 95942436 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22675456,3019456,3040734,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p038 State.av036 94784222 95382015 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22675456,3019456,3040734,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p039 State.av038 95382015 96540229 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22675456,3023536,3040734,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p040 State.av038 95382015 96540229 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22675456,22806528,3011256,3040734,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p041 State.av035 91237136 95101647 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,64,5636096,5701632,748674,767553,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 84035671 86397029 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5701632,748674,767553,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 86397029 89991046 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,128,11272192,11403264,1497348,1516227,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 89991046 90901853 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,128,22544384,22675456,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 90901853 95893738 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,22675456,22806528,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av031 90901853 94950844 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2994696,3032454,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 94950844 95661734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5701632,752814,767553,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p035 State.av029 86397029 91237136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,128,22544384,22675456,3011256,3040734,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p036 State.av035 91237136 94784222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22675456,3011256,3040734,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p037 State.av036 94784222 95942436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22675456,3019456,3040734,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p038 State.av036 94784222 95382015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22675456,3019456,3040734,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p039 State.av038 95382015 96540229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22675456,3023536,3040734,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p040 State.av038 95382015 96540229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,22675456,22806528,3011256,3040734,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p041 State.av035 91237136 95101647 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5636096,5701632,756900,767553,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p042 State.av028 84035671 87306233 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5636096,5701632,756900,767553,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p043 State.av042 87306233 91324441 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11272192,11337728,1513800,1535106,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av043 91324441 94853648 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3027600,3070212,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p045 State.av044 94853648 97732115 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3027600,3070212,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av044 94853648 97121968 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3035696,3070212,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p047 State.av044 94853648 97732115 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3035696,3070212,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p048 State.av044 94853648 97255312 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11337728,11403264,1513800,1535106,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av043 91324441 95585257 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5636096,5701632,760932,767553,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p050 State.av042 87306233 91376936 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11272192,11337728,1521864,1535106,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p051 State.av050 91376936 94517703 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22544384,22609920,3043728,3070212,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p052 State.av051 94517703 97396170 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3043728,3070212,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p053 State.av052 97396170 97836980 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3051712,3070212,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p054 State.av052 97396170 97836980 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22609920,22675456,3043728,3070212,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p055 State.av051 94517703 97754810 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,64,5636096,5701632,756900,767553,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p042 State.av028 84035671 87306233 = true := And.left (G005.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5701632,756900,767553,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p043 State.av042 87306233 91324441 = true := And.left (And.right (G005.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,128,11272192,11337728,1513800,1535106,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av043 91324441 94853648 = true := And.left (And.right (And.right (G005.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3027600,3070212,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p045 State.av044 94853648 97732115 = true := And.left (And.right (And.right (And.right (G005.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3027600,3070212,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av044 94853648 97121968 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3035696,3070212,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p047 State.av044 94853648 97732115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3035696,3070212,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p048 State.av044 94853648 97255312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,128,11337728,11403264,1513800,1535106,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av043 91324441 95585257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5701632,760932,767553,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p050 State.av042 87306233 91376936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,128,11272192,11337728,1521864,1535106,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p051 State.av050 91376936 94517703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,22544384,22609920,3043728,3070212,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p052 State.av051 94517703 97396170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3043728,3070212,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p053 State.av052 97396170 97836980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3051712,3070212,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p054 State.av052 97396170 97836980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,128,22609920,22675456,3043728,3070212,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p055 State.av051 94517703 97754810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F055
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,11337728,11403264,1521864,1535106,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p056 State.av050 91376936 96255543 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5636096,5701632,767553,786432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av028 84035671 89760077 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11272192,11337728,1535106,1572864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 89760077 93793665 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11337728,11403264,1535106,1572864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av057 89760077 92997184 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2818048,2850816,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av000 57442855 72822515 = true) := by decide +kernel
end G006
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,128,11337728,11403264,1521864,1535106,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p056 State.av050 91376936 96255543 = true := And.left (G006.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,32,5636096,5701632,767553,786432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av028 84035671 89760077 = true := And.left (And.right (G006.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,32,11272192,11337728,1535106,1572864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 89760077 93793665 = true := And.left (And.right (And.right (G006.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,32,11337728,11403264,1535106,1572864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av057 89760077 92997184 = true := And.left (And.right (And.right (And.right (G006.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,16,2818048,2850816,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av000 57442855 72822515 = true := And.right (And.right (And.right (And.right (G006.all))))
end F060
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2818048,2850816,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 72822515 85113235 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2818048,2850816,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 85113235 88177239 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2818048,2850816,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 88177239 92336263 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11272192,11337728,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 92336263 95561905 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22544384,22675456,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 95561905 97282158 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45088768,45219840,6119280,6162324,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 97282158 98440372 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45219840,45350912,6119280,6162324,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av065 97282158 98096221 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11337728,11403264,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av063 92336263 96499468 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p069 State.av068 96499468 96617146 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2818048,2850816,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p070 State.av062 88177239 92150163 = true) := by decide +kernel
end G007
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,32,2818048,2850816,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 72822515 85113235 = true := And.left (G007.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,64,2818048,2850816,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 85113235 88177239 = true := And.left (And.right (G007.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,128,2818048,2850816,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 88177239 92336263 = true := And.left (And.right (And.right (G007.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,128,11272192,11337728,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 92336263 95561905 = true := And.left (And.right (And.right (And.right (G007.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,128,22544384,22675456,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 95561905 97282158 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,128,45088768,45219840,6119280,6162324,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 97282158 98440372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,128,45219840,45350912,6119280,6162324,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av065 97282158 98096221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,128,11337728,11403264,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av063 92336263 96499468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p069 State.av068 96499468 96617146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,128,2818048,2850816,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p070 State.av062 88177239 92150163 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F070
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5636096,5701632,768832,777632,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p071 State.av070 92150163 92319415 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11272192,11337728,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p072 State.av071 92319415 95342842 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1537664,1555264,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p073 State.av072 95342842 97188744 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3075328,3110528,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p074 State.av073 97188744 98496401 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3075328,3110528,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p075 State.av073 97188744 98600600 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p076 State.av072 95342842 97188744 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3083088,3110528,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p077 State.av076 97188744 98699640 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3083088,3110528,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p078 State.av076 97188744 99128577 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11337728,11403264,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p079 State.av071 92319415 96553194 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1537664,1555264,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p080 State.av079 96553194 96668720 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11337728,11403264,1537664,1555264,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p081 State.av080 96668720 96786398 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11337728,11403264,1539608,1555264,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p082 State.av080 96668720 96874640 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p083 State.av079 96553194 96668720 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22675456,22740992,3083088,3110528,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p084 State.av083 96668720 97103877 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22740992,22806528,3083088,3110528,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p085 State.av083 96668720 97836665 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2818048,2850816,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av061 85113235 88773177 = true) := by decide +kernel
end G008
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5701632,768832,777632,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p071 State.av070 92150163 92319415 = true := And.left (G008.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,128,11272192,11337728,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p072 State.av071 92319415 95342842 = true := And.left (And.right (G008.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1537664,1555264,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p073 State.av072 95342842 97188744 = true := And.left (And.right (And.right (G008.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3075328,3110528,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p074 State.av073 97188744 98496401 = true := And.left (And.right (And.right (And.right (G008.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3075328,3110528,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p075 State.av073 97188744 98600600 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p076 State.av072 95342842 97188744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3083088,3110528,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p077 State.av076 97188744 98699640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3083088,3110528,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p078 State.av076 97188744 99128577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,128,11337728,11403264,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p079 State.av071 92319415 96553194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1537664,1555264,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p080 State.av079 96553194 96668720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,512,11337728,11403264,1537664,1555264,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p081 State.av080 96668720 96786398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,512,11337728,11403264,1539608,1555264,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p082 State.av080 96668720 96874640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11403264,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p083 State.av079 96553194 96668720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,256,22675456,22740992,3083088,3110528,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p084 State.av083 96668720 97103877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,256,22740992,22806528,3083088,3110528,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p085 State.av083 96668720 97836665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,64,2818048,2850816,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av061 85113235 88773177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F086
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2818048,2850816,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av086 88773177 92341182 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5636096,5668864,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av087 92341182 95370208 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5668864,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av088 95370208 97216110 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22577152,3090800,3145728,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av089 97216110 99274926 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22577152,22675456,3090800,3145728,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p091 State.av089 97216110 99155943 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5668864,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p092 State.av088 95370208 97216110 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22577152,3098448,3145728,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p093 State.av092 97216110 99274926 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22577152,22675456,3098448,3145728,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p094 State.av092 97216110 99155943 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5668864,5701632,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av087 92341182 96636906 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5668864,5701632,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av095 96636906 96725148 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1545400,1572864,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av096 96725148 97508920 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1545400,1572864,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av096 96725148 98027405 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5668864,5701632,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p099 State.av095 96636906 96747370 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1549224,1572864,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p100 State.av099 96747370 97531142 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1549224,1572864,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p101 State.av099 96747370 98165153 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2818048,2850816,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p102 State.av086 88773177 92451875 = true) := by decide +kernel
end G009
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,128,2818048,2850816,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av086 88773177 92341182 = true := And.left (G009.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5668864,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av087 92341182 95370208 = true := And.left (And.right (G009.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5668864,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av088 95370208 97216110 = true := And.left (And.right (And.right (G009.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22577152,3090800,3145728,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av089 97216110 99274926 = true := And.left (And.right (And.right (And.right (G009.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,256,22577152,22675456,3090800,3145728,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p091 State.av089 97216110 99155943 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5668864,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p092 State.av088 95370208 97216110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22577152,3098448,3145728,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p093 State.av092 97216110 99274926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,256,22577152,22675456,3098448,3145728,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p094 State.av092 97216110 99155943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,128,5668864,5701632,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av087 92341182 96636906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,256,5668864,5701632,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av095 96636906 96725148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1545400,1572864,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av096 96725148 97508920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1545400,1572864,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av096 96725148 98027405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,256,5668864,5701632,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p099 State.av095 96636906 96747370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1549224,1572864,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p100 State.av099 96747370 97531142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1549224,1572864,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p101 State.av099 96747370 98165153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,128,2818048,2850816,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p102 State.av086 88773177 92451875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F102
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5636096,5668864,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p103 State.av102 92451875 95678484 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5668864,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p104 State.av103 95678484 97524386 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22577152,3106048,3145728,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p105 State.av104 97524386 99583202 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22577152,22675456,3106048,3145728,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p106 State.av104 97524386 99307236 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5668864,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p107 State.av103 95678484 97524386 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11304960,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p108 State.av107 97524386 99583202 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11304960,11337728,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p109 State.av107 97524386 99464219 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5668864,5701632,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p110 State.av102 92451875 96445665 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5668864,5701632,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p111 State.av110 96445665 96760257 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1553024,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p112 State.av111 96760257 97764825 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1553024,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p113 State.av111 96760257 98387260 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5668864,5701632,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p114 State.av110 96445665 96931684 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p115 State.av114 96931684 97882503 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11337728,11370496,1558668,1572864,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p116 State.av115 97882503 97990840 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p117 State.av114 96931684 98558687 = true) := by decide +kernel
end G010
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5668864,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p103 State.av102 92451875 95678484 = true := And.left (G010.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5668864,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p104 State.av103 95678484 97524386 = true := And.left (And.right (G010.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22577152,3106048,3145728,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p105 State.av104 97524386 99583202 = true := And.left (And.right (And.right (G010.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,256,22577152,22675456,3106048,3145728,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p106 State.av104 97524386 99307236 = true := And.left (And.right (And.right (And.right (G010.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5668864,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p107 State.av103 95678484 97524386 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11304960,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p108 State.av107 97524386 99583202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,256,11304960,11337728,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p109 State.av107 97524386 99464219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,128,5668864,5701632,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p110 State.av102 92451875 96445665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,256,5668864,5701632,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p111 State.av110 96445665 96760257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1553024,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p112 State.av111 96760257 97764825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1553024,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p113 State.av111 96760257 98387260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,256,5668864,5701632,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p114 State.av110 96445665 96931684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p115 State.av114 96931684 97882503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,512,11337728,11370496,1558668,1572864,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p116 State.av115 97882503 97990840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p117 State.av114 96931684 98558687 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F117
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2818048,2850816,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av060 72822515 87422585 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2818048,2850816,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 87422585 90904312 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5636096,5668864,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 90904312 96208934 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5636096,5668864,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 96208934 96534480 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5668864,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 96534480 98529825 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11304960,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 98529825 99688039 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11304960,11337728,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av122 98529825 99655595 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5668864,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p125 State.av121 96534480 99057802 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5636096,5668864,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av120 96208934 96864616 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5668864,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av126 96864616 98859961 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11304960,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p128 State.av127 98859961 100918777 = true) := by decide +kernel
end G011
namespace F118
theorem valid : PieceCheck.feeOK ⟨655360,32,2818048,2850816,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av060 72822515 87422585 = true := And.left (G011.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨655360,64,2818048,2850816,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 87422585 90904312 = true := And.left (And.right (G011.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,64,5636096,5668864,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 90904312 96208934 = true := And.left (And.right (And.right (G011.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5668864,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 96208934 96534480 = true := And.left (And.right (And.right (And.right (G011.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5668864,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 96534480 98529825 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11304960,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 98529825 99688039 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,256,11304960,11337728,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av122 98529825 99655595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5668864,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p125 State.av121 96534480 99057802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5668864,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av120 96208934 96864616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5668864,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av126 96864616 98859961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11304960,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p128 State.av127 98859961 100918777 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F128
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,11304960,11337728,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av127 98859961 99898564 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5636096,5668864,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p130 State.av126 96864616 98710518 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5636096,5668864,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p131 State.av130 98710518 99253504 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5668864,5701632,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av119 90904312 94215773 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5668864,5701632,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 94215773 94777642 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5668864,5701632,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 94777642 96687048 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 96687048 99191073 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av134 96687048 97854993 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5668864,5701632,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p137 State.av133 94777642 96819026 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p138 State.av137 96819026 99440729 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p139 State.av137 96819026 98163952 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5668864,5701632,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av132 94215773 94743583 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5668864,5701632,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av140 94743583 96784967 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 96784967 99515007 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p143 State.av141 96784967 98366196 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5668864,5701632,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p144 State.av140 94743583 96936564 = true) := by decide +kernel
end G012
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,256,11304960,11337728,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av127 98859961 99898564 = true := And.left (G012.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,256,5636096,5668864,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p130 State.av126 96864616 98710518 = true := And.left (And.right (G012.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,512,5636096,5668864,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p131 State.av130 98710518 99253504 = true := And.left (And.right (And.right (G012.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,64,5668864,5701632,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av119 90904312 94215773 = true := And.left (And.right (And.right (And.right (G012.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,128,5668864,5701632,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 94215773 94777642 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,256,5668864,5701632,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 94777642 96687048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 96687048 99191073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av134 96687048 97854993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1310720,256,5668864,5701632,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p137 State.av133 94777642 96819026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p138 State.av137 96819026 99440729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p139 State.av137 96819026 98163952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1310720,128,5668864,5701632,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av132 94215773 94743583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1310720,256,5668864,5701632,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av140 94743583 96784967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 96784967 99515007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p143 State.av141 96784967 98366196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,256,5668864,5701632,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p144 State.av140 94743583 96936564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F144
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1571600,1572864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p145 State.av144 96936564 99653169 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1571600,1572864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p146 State.av144 96936564 98396970 = true) := by decide +kernel
end G013
namespace F145
theorem valid : PieceCheck.feeOK ⟨2621440,256,11337728,11370496,1571600,1572864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p145 State.av144 96936564 99653169 = true := And.left (G013.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2621440,256,11370496,11403264,1571600,1572864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p146 State.av144 96936564 98396970 = true := And.right (G013.all)
end F146
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5852688,5907534,32,33⟩ State.av006 94952486 := FitPiece.plain (L000.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5870144,5907534,33,34⟩ State.av006 94952486 := FitPiece.plain (L001.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5852688,5907534,33,34⟩ State.av006 94952486 := FitPiece.clip (366884/655360) ⟨10485760,256,45088768,45350912,5870144,5907534,33,34⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,128,45088768,45350912,5852688,5907534,16,17⟩ State.av006 94952486 := FitPiece.cutT 2 (by decide) 33 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,128,45088768,45350912,5852688,5907534,16,17⟩ State.av005 88172114 := FitPiece.fee F006.valid n0014
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5852688,5907534,64,65⟩ State.av007 92034635 := FitPiece.plain (L002.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5861424,5907534,65,66⟩ State.av007 92034635 := FitPiece.plain (L003.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5852688,5907534,65,66⟩ State.av007 92034635 := FitPiece.clip (366339/655360) ⟨10485760,512,45350912,45613056,5861424,5907534,65,66⟩ C002.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45613056,5852688,5907534,32,33⟩ State.av007 92034635 := FitPiece.cutT 2 (by decide) 65 n0021 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5870144,5907534,66,67⟩ State.av007 92034635 := FitPiece.plain (L004.paid State.av007)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5878832,5907534,67,68⟩ State.av007 92034635 := FitPiece.plain (L005.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5870144,5907534,67,68⟩ State.av007 92034635 := FitPiece.clip (367427/655360) ⟨10485760,512,45350912,45613056,5878832,5907534,67,68⟩ C004.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45613056,5870144,5907534,33,34⟩ State.av007 92034635 := FitPiece.cutT 2 (by decide) 67 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45613056,5852688,5907534,33,34⟩ State.av007 92034635 := FitPiece.clip (366884/655360) ⟨10485760,256,45350912,45613056,5870144,5907534,33,34⟩ C003.ok n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,128,45350912,45613056,5852688,5907534,16,17⟩ State.av007 92034635 := FitPiece.cutT 2 (by decide) 33 n0020 n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,128,45350912,45613056,5852688,5907534,16,17⟩ State.av005 88172114 := FitPiece.fee F007.valid n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22806528,2926344,2953767,16,17⟩ State.av005 88172114 := FitPiece.cutX 2 (by decide) 45350912 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22806528,2926344,2953767,16,17⟩ State.av004 87871687 := FitPiece.fee F005.valid n0012
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22806528,2953767,3145728,16,17⟩ State.av004 87871687 := FitPiece.plain (L006.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,365793,393216,16,17⟩ State.av004 87871687 := FitPiece.cutY 8 (by decide) 2953767 n0011 n0029
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,365793,393216,16,17⟩ State.av003 85494136 := FitPiece.fee F004.valid n0010
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5887488,5937984,34,35⟩ State.av010 95546323 := FitPiece.plain (L007.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5904736,5937984,35,36⟩ State.av011 95579126 := FitPiece.plain (L008.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5904736,5937984,35,36⟩ State.av010 95546323 := FitPiece.fee F011.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5887488,5937984,35,36⟩ State.av010 95546323 := FitPiece.clip (369046/655360) ⟨10485760,256,45088768,45350912,5904736,5937984,35,36⟩ C006.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,128,45088768,45350912,5887488,5937984,17,18⟩ State.av010 95546323 := FitPiece.cutT 2 (by decide) 35 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,128,45088768,45350912,5887488,5937984,17,18⟩ State.av009 88545407 := FitPiece.fee F010.valid n0036
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5887488,5937984,68,69⟩ State.av012 92710074 := FitPiece.plain (L009.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5896128,5937984,69,70⟩ State.av012 92710074 := FitPiece.plain (L010.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5887488,5937984,69,70⟩ State.av012 92710074 := FitPiece.clip (368508/655360) ⟨10485760,512,45350912,45613056,5896128,5937984,69,70⟩ C007.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45613056,5887488,5937984,34,35⟩ State.av012 92710074 := FitPiece.cutT 2 (by decide) 69 n0044 n0045
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5904736,5937984,70,71⟩ State.av012 92710074 := FitPiece.plain (L011.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5913328,5937984,71,72⟩ State.av012 92710074 := FitPiece.plain (L012.paid State.av012)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5904736,5937984,71,72⟩ State.av012 92710074 := FitPiece.clip (369583/655360) ⟨10485760,512,45350912,45613056,5913328,5937984,71,72⟩ C009.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45613056,5904736,5937984,35,36⟩ State.av012 92710074 := FitPiece.cutT 2 (by decide) 71 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45613056,5887488,5937984,35,36⟩ State.av012 92710074 := FitPiece.clip (369046/655360) ⟨10485760,256,45350912,45613056,5904736,5937984,35,36⟩ C008.ok n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,128,45350912,45613056,5887488,5937984,17,18⟩ State.av012 92710074 := FitPiece.cutT 2 (by decide) 35 n0043 n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,128,45350912,45613056,5887488,5937984,17,18⟩ State.av009 88545407 := FitPiece.fee F012.valid n0042
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22806528,2943744,2968992,17,18⟩ State.av009 88545407 := FitPiece.cutX 2 (by decide) 45350912 n0035 n0041
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22806528,2943744,2968992,17,18⟩ State.av008 88244980 := FitPiece.fee F009.valid n0034
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22806528,2968992,3145728,17,18⟩ State.av013 89560064 := FitPiece.plain (L013.paid State.av013)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22806528,2968992,3145728,17,18⟩ State.av008 88244980 := FitPiece.fee F013.valid n0053
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,367968,393216,17,18⟩ State.av008 88244980 := FitPiece.cutY 8 (by decide) 2968992 n0033 n0052
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,367968,393216,17,18⟩ State.av003 85494136 := FitPiece.fee F008.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,365793,393216,17,18⟩ State.av003 85494136 := FitPiece.clip (367968/655360) ⟨655360,128,2818048,2850816,367968,393216,17,18⟩ C005.ok n0031
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,365793,393216,8,9⟩ State.av003 85494136 := FitPiece.cutT 2 (by decide) 17 n0009 n0030
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,365793,393216,8,9⟩ State.av002 83211139 := FitPiece.fee F003.valid n0008
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5921888,5968084,72,73⟩ State.av017 94486912 := FitPiece.plain (L014.paid State.av017)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5930416,5968084,73,74⟩ State.av017 94486912 := FitPiece.plain (L015.paid State.av017)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5921888,5968084,73,74⟩ State.av017 94486912 := FitPiece.clip (370651/655360) ⟨10485760,512,45088768,45350912,5930416,5968084,73,74⟩ C011.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5921888,5968084,36,37⟩ State.av017 94486912 := FitPiece.cutT 2 (by decide) 73 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5921888,5968084,36,37⟩ State.av016 89788217 := FitPiece.fee F017.valid n0063
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5921888,5968084,72,73⟩ State.av018 93056592 := FitPiece.plain (L016.paid State.av018)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5930416,5968084,73,74⟩ State.av018 93056592 := FitPiece.plain (L017.paid State.av018)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5921888,5968084,73,74⟩ State.av018 93056592 := FitPiece.clip (370651/655360) ⟨10485760,512,45350912,45613056,5930416,5968084,73,74⟩ C012.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45613056,5921888,5968084,36,37⟩ State.av018 93056592 := FitPiece.cutT 2 (by decide) 73 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45613056,5921888,5968084,36,37⟩ State.av016 89788217 := FitPiece.fee F018.valid n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22806528,2960944,2984042,36,37⟩ State.av016 89788217 := FitPiece.cutX 2 (by decide) 45350912 n0062 n0067
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22806528,2984042,3145728,36,37⟩ State.av016 89788217 := FitPiece.plain (L018.paid State.av016)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,2818048,2850816,370118,393216,36,37⟩ State.av016 89788217 := FitPiece.cutY 8 (by decide) 2984042 n0061 n0072
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,2818048,2850816,370118,393216,36,37⟩ State.av015 88545407 := FitPiece.fee F016.valid n0060
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5938928,5982994,74,75⟩ State.av021 94832672 := FitPiece.plain (L019.paid State.av021)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5947408,5982994,75,76⟩ State.av021 94832672 := FitPiece.plain (L020.paid State.av021)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5938928,5982994,75,76⟩ State.av021 94832672 := FitPiece.clip (371713/655360) ⟨10485760,512,45088768,45350912,5947408,5982994,75,76⟩ C014.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5938928,5982994,37,38⟩ State.av021 94832672 := FitPiece.cutT 2 (by decide) 75 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5938928,5982994,37,38⟩ State.av020 90133977 := FitPiece.fee F021.valid n0079
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45613056,5938928,5982994,37,38⟩ State.av022 94864394 := FitPiece.plain (L021.paid State.av022)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45613056,5938928,5982994,37,38⟩ State.av020 90133977 := FitPiece.fee F022.valid n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22806528,2969464,2991497,37,38⟩ State.av020 90133977 := FitPiece.cutX 2 (by decide) 45350912 n0078 n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22806528,2969464,2991497,37,38⟩ State.av019 89869809 := FitPiece.fee F020.valid n0077
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22806528,2991497,3145728,37,38⟩ State.av019 89869809 := FitPiece.plain (L022.paid State.av019)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,2818048,2850816,371183,393216,37,38⟩ State.av019 89869809 := FitPiece.cutY 8 (by decide) 2991497 n0076 n0085
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,2818048,2850816,371183,393216,37,38⟩ State.av015 88545407 := FitPiece.fee F019.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,2818048,2850816,370118,393216,37,38⟩ State.av015 88545407 := FitPiece.clip (371183/655360) ⟨655360,256,2818048,2850816,371183,393216,37,38⟩ C013.ok n0074
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,370118,393216,18,19⟩ State.av015 88545407 := FitPiece.cutT 2 (by decide) 37 n0059 n0073
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,370118,393216,18,19⟩ State.av014 86035699 := FitPiece.fee F015.valid n0058
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2977928,3019878,76,77⟩ State.av025 95512264 := FitPiece.plain (L023.paid State.av025)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2982144,3019878,77,78⟩ State.av025 95512264 := FitPiece.plain (L024.paid State.av025)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2977928,3019878,77,78⟩ State.av025 95512264 := FitPiece.clip (372768/655360) ⟨5242880,512,22544384,22675456,2982144,3019878,77,78⟩ C016.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2977928,3019878,38,39⟩ State.av025 95512264 := FitPiece.cutT 2 (by decide) 77 n0094 n0095
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2986344,3019878,78,79⟩ State.av025 95512264 := FitPiece.plain (L025.paid State.av025)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2990528,3019878,79,80⟩ State.av025 95512264 := FitPiece.plain (L026.paid State.av025)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2986344,3019878,79,80⟩ State.av025 95512264 := FitPiece.clip (373816/655360) ⟨5242880,512,22544384,22675456,2990528,3019878,79,80⟩ C018.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2986344,3019878,39,40⟩ State.av025 95512264 := FitPiece.cutT 2 (by decide) 79 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2977928,3019878,39,40⟩ State.av025 95512264 := FitPiece.clip (373293/655360) ⟨5242880,256,22544384,22675456,2986344,3019878,39,40⟩ C017.ok n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22675456,2977928,3019878,19,20⟩ State.av025 95512264 := FitPiece.cutT 2 (by decide) 39 n0093 n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22675456,2977928,3019878,19,20⟩ State.av024 89233661 := FitPiece.fee F025.valid n0092
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2977928,3019878,76,77⟩ State.av026 93626618 := FitPiece.plain (L027.paid State.av026)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2982144,3019878,77,78⟩ State.av026 93626618 := FitPiece.plain (L028.paid State.av026)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2977928,3019878,77,78⟩ State.av026 93626618 := FitPiece.clip (372768/655360) ⟨5242880,512,22675456,22806528,2982144,3019878,77,78⟩ C019.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2977928,3019878,38,39⟩ State.av026 93626618 := FitPiece.cutT 2 (by decide) 77 n0105 n0106
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2986344,3019878,78,79⟩ State.av027 94337508 := FitPiece.plain (L029.paid State.av027)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2990528,3019878,79,80⟩ State.av027 94337508 := FitPiece.plain (L030.paid State.av027)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2986344,3019878,79,80⟩ State.av027 94337508 := FitPiece.clip (373816/655360) ⟨5242880,512,22675456,22806528,2990528,3019878,79,80⟩ C021.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2986344,3019878,39,40⟩ State.av027 94337508 := FitPiece.cutT 2 (by decide) 79 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2986344,3019878,39,40⟩ State.av026 93626618 := FitPiece.fee F027.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2977928,3019878,39,40⟩ State.av026 93626618 := FitPiece.clip (373293/655360) ⟨5242880,256,22675456,22806528,2986344,3019878,39,40⟩ C020.ok n0109
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,22675456,22806528,2977928,3019878,19,20⟩ State.av026 93626618 := FitPiece.cutT 2 (by decide) 39 n0104 n0108
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,128,22675456,22806528,2977928,3019878,19,20⟩ State.av024 89233661 := FitPiece.fee F026.valid n0103
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1488964,1509939,19,20⟩ State.av024 89233661 := FitPiece.cutX 2 (by decide) 22675456 n0091 n0102
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1488964,1509939,19,20⟩ State.av023 89115983 := FitPiece.fee F024.valid n0090
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1509939,1572864,19,20⟩ State.av023 89115983 := FitPiece.plain (L031.paid State.av023)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,372241,393216,19,20⟩ State.av023 89115983 := FitPiece.cutY 4 (by decide) 1509939 n0089 n0114
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,372241,393216,19,20⟩ State.av014 86035699 := FitPiece.fee F023.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,370118,393216,19,20⟩ State.av014 86035699 := FitPiece.clip (372241/655360) ⟨655360,128,2818048,2850816,372241,393216,19,20⟩ C015.ok n0087
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,370118,393216,9,10⟩ State.av014 86035699 := FitPiece.cutT 2 (by decide) 19 n0057 n0086
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,370118,393216,9,10⟩ State.av002 83211139 := FitPiece.fee F014.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,365793,393216,9,10⟩ State.av002 83211139 := FitPiece.clip (370118/655360) ⟨655360,64,2818048,2850816,370118,393216,9,10⟩ C010.ok n0055
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,365793,393216,4,5⟩ State.av002 83211139 := FitPiece.cutT 2 (by decide) 9 n0007 n0054
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,365793,393216,4,5⟩ State.av001 70447635 := FitPiece.fee F002.valid n0006
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2994696,3032454,80,81⟩ State.av032 95893738 := FitPiece.plain (L032.paid State.av032)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2998856,3032454,81,82⟩ State.av032 95893738 := FitPiece.plain (L033.paid State.av032)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2994696,3032454,81,82⟩ State.av032 95893738 := FitPiece.clip (374857/655360) ⟨5242880,512,22544384,22675456,2998856,3032454,81,82⟩ C023.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2994696,3032454,40,41⟩ State.av032 95893738 := FitPiece.cutT 2 (by decide) 81 n0128 n0129
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,3003008,3032454,82,83⟩ State.av032 95893738 := FitPiece.plain (L034.paid State.av032)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,3007136,3032454,83,84⟩ State.av032 95893738 := FitPiece.plain (L035.paid State.av032)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,3003008,3032454,83,84⟩ State.av032 95893738 := FitPiece.clip (375892/655360) ⟨5242880,512,22544384,22675456,3007136,3032454,83,84⟩ C025.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,3003008,3032454,41,42⟩ State.av032 95893738 := FitPiece.cutT 2 (by decide) 83 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2994696,3032454,41,42⟩ State.av032 95893738 := FitPiece.clip (375376/655360) ⟨5242880,256,22544384,22675456,3003008,3032454,41,42⟩ C024.ok n0132
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22675456,2994696,3032454,20,21⟩ State.av032 95893738 := FitPiece.cutT 2 (by decide) 41 n0127 n0131
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22675456,2994696,3032454,20,21⟩ State.av031 90901853 := FitPiece.fee F032.valid n0126
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2994696,3032454,40,41⟩ State.av034 95661734 := FitPiece.plain (L036.paid State.av034)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2994696,3032454,40,41⟩ State.av033 94950844 := FitPiece.fee F034.valid n0139
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,3003008,3032454,82,83⟩ State.av033 94950844 := FitPiece.plain (L037.paid State.av033)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,3007136,3032454,83,84⟩ State.av033 94950844 := FitPiece.plain (L038.paid State.av033)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,3003008,3032454,83,84⟩ State.av033 94950844 := FitPiece.clip (375892/655360) ⟨5242880,512,22675456,22806528,3007136,3032454,83,84⟩ C027.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,3003008,3032454,41,42⟩ State.av033 94950844 := FitPiece.cutT 2 (by decide) 83 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2994696,3032454,41,42⟩ State.av033 94950844 := FitPiece.clip (375376/655360) ⟨5242880,256,22675456,22806528,3003008,3032454,41,42⟩ C026.ok n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,22675456,22806528,2994696,3032454,20,21⟩ State.av033 94950844 := FitPiece.cutT 2 (by decide) 41 n0138 n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,22675456,22806528,2994696,3032454,20,21⟩ State.av031 90901853 := FitPiece.fee F033.valid n0137
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1497348,1516227,20,21⟩ State.av031 90901853 := FitPiece.cutX 2 (by decide) 22675456 n0125 n0136
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1497348,1516227,20,21⟩ State.av030 89991046 := FitPiece.fee F031.valid n0124
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1516227,1535106,20,21⟩ State.av030 89991046 := FitPiece.plain (L039.paid State.av030)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,748674,767553,20,21⟩ State.av030 89991046 := FitPiece.cutY 2 (by decide) 1516227 n0123 n0145
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,748674,767553,20,21⟩ State.av029 86397029 := FitPiece.fee F030.valid n0122
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,3011256,3040734,84,85⟩ State.av037 95942436 := FitPiece.plain (L040.paid State.av037)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,3015368,3040734,85,86⟩ State.av037 95942436 := FitPiece.plain (L041.paid State.av037)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,3011256,3040734,85,86⟩ State.av037 95942436 := FitPiece.clip (376921/655360) ⟨5242880,512,22544384,22675456,3015368,3040734,85,86⟩ C029.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,3011256,3040734,42,43⟩ State.av037 95942436 := FitPiece.cutT 2 (by decide) 85 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,3011256,3040734,42,43⟩ State.av036 94784222 := FitPiece.fee F037.valid n0153
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,3019456,3040734,86,87⟩ State.av039 96540229 := FitPiece.plain (L042.paid State.av039)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,3019456,3040734,86,87⟩ State.av038 95382015 := FitPiece.fee F039.valid n0161
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,3023536,3040734,87,88⟩ State.av040 96540229 := FitPiece.plain (L043.paid State.av040)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,3023536,3040734,87,88⟩ State.av038 95382015 := FitPiece.fee F040.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,3019456,3040734,87,88⟩ State.av038 95382015 := FitPiece.clip (377942/655360) ⟨5242880,512,22544384,22675456,3023536,3040734,87,88⟩ C031.ok n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,3019456,3040734,43,44⟩ State.av038 95382015 := FitPiece.cutT 2 (by decide) 87 n0160 n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,3019456,3040734,43,44⟩ State.av036 94784222 := FitPiece.fee F038.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,3011256,3040734,43,44⟩ State.av036 94784222 := FitPiece.clip (377432/655360) ⟨5242880,256,22544384,22675456,3019456,3040734,43,44⟩ C030.ok n0158
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22675456,3011256,3040734,21,22⟩ State.av036 94784222 := FitPiece.cutT 2 (by decide) 43 n0152 n0157
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22675456,3011256,3040734,21,22⟩ State.av035 91237136 := FitPiece.fee F036.valid n0151
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,3011256,3040734,84,85⟩ State.av041 95101647 := FitPiece.plain (L044.paid State.av041)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,3015368,3040734,85,86⟩ State.av041 95101647 := FitPiece.plain (L045.paid State.av041)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,3011256,3040734,85,86⟩ State.av041 95101647 := FitPiece.clip (376921/655360) ⟨5242880,512,22675456,22806528,3015368,3040734,85,86⟩ C032.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,3011256,3040734,42,43⟩ State.av041 95101647 := FitPiece.cutT 2 (by decide) 85 n0168 n0169
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,3019456,3040734,86,87⟩ State.av041 95101647 := FitPiece.plain (L046.paid State.av041)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,3023536,3040734,87,88⟩ State.av041 95101647 := FitPiece.plain (L047.paid State.av041)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,3019456,3040734,87,88⟩ State.av041 95101647 := FitPiece.clip (377942/655360) ⟨5242880,512,22675456,22806528,3023536,3040734,87,88⟩ C034.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,3019456,3040734,43,44⟩ State.av041 95101647 := FitPiece.cutT 2 (by decide) 87 n0173 n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,3011256,3040734,43,44⟩ State.av041 95101647 := FitPiece.clip (377432/655360) ⟨5242880,256,22675456,22806528,3019456,3040734,43,44⟩ C033.ok n0172
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,128,22675456,22806528,3011256,3040734,21,22⟩ State.av041 95101647 := FitPiece.cutT 2 (by decide) 43 n0167 n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,128,22675456,22806528,3011256,3040734,21,22⟩ State.av035 91237136 := FitPiece.fee F041.valid n0166
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1505628,1520367,21,22⟩ State.av035 91237136 := FitPiece.cutX 2 (by decide) 22675456 n0150 n0165
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1520367,1535106,21,22⟩ State.av035 91237136 := FitPiece.plain (L048.paid State.av035)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,752814,767553,21,22⟩ State.av035 91237136 := FitPiece.cutY 2 (by decide) 1520367 n0149 n0176
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,752814,767553,21,22⟩ State.av029 86397029 := FitPiece.fee F035.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,748674,767553,21,22⟩ State.av029 86397029 := FitPiece.clip (376407/655360) ⟨1310720,128,5636096,5701632,752814,767553,21,22⟩ C028.ok n0147
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5701632,748674,767553,10,11⟩ State.av029 86397029 := FitPiece.cutT 2 (by decide) 21 n0121 n0146
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5701632,748674,767553,10,11⟩ State.av028 84035671 := FitPiece.fee F029.valid n0120
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3027600,3070212,44,45⟩ State.av045 97732115 := FitPiece.plain (L049.paid State.av045)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3027600,3070212,44,45⟩ State.av044 94853648 := FitPiece.fee F045.valid n0186
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3027600,3070212,44,45⟩ State.av046 97121968 := FitPiece.plain (L050.paid State.av046)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3027600,3070212,44,45⟩ State.av044 94853648 := FitPiece.fee F046.valid n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1513800,1535106,44,45⟩ State.av044 94853648 := FitPiece.cutX 2 (by decide) 22609920 n0185 n0187
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3035696,3070212,45,46⟩ State.av047 97732115 := FitPiece.plain (L051.paid State.av047)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3035696,3070212,45,46⟩ State.av044 94853648 := FitPiece.fee F047.valid n0192
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3035696,3070212,45,46⟩ State.av048 97255312 := FitPiece.plain (L052.paid State.av048)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3035696,3070212,45,46⟩ State.av044 94853648 := FitPiece.fee F048.valid n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1517848,1535106,45,46⟩ State.av044 94853648 := FitPiece.cutX 2 (by decide) 22609920 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1513800,1535106,45,46⟩ State.av044 94853648 := FitPiece.clip (379462/655360) ⟨2621440,256,11272192,11337728,1517848,1535106,45,46⟩ C036.ok n0190
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11337728,1513800,1535106,22,23⟩ State.av044 94853648 := FitPiece.cutT 2 (by decide) 45 n0184 n0189
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11337728,1513800,1535106,22,23⟩ State.av043 91324441 := FitPiece.fee F044.valid n0183
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1513800,1535106,88,89⟩ State.av049 95585257 := FitPiece.plain (L053.paid State.av049)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1515828,1535106,89,90⟩ State.av049 95585257 := FitPiece.plain (L054.paid State.av049)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1513800,1535106,89,90⟩ State.av049 95585257 := FitPiece.clip (378957/655360) ⟨2621440,512,11337728,11403264,1515828,1535106,89,90⟩ C037.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1513800,1535106,44,45⟩ State.av049 95585257 := FitPiece.cutT 2 (by decide) 89 n0198 n0199
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1517848,1535106,90,91⟩ State.av049 95585257 := FitPiece.plain (L055.paid State.av049)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1519860,1535106,91,92⟩ State.av049 95585257 := FitPiece.plain (L056.paid State.av049)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1517848,1535106,91,92⟩ State.av049 95585257 := FitPiece.clip (379965/655360) ⟨2621440,512,11337728,11403264,1519860,1535106,91,92⟩ C039.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1517848,1535106,45,46⟩ State.av049 95585257 := FitPiece.cutT 2 (by decide) 91 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1513800,1535106,45,46⟩ State.av049 95585257 := FitPiece.clip (379462/655360) ⟨2621440,256,11337728,11403264,1517848,1535106,45,46⟩ C038.ok n0202
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,128,11337728,11403264,1513800,1535106,22,23⟩ State.av049 95585257 := FitPiece.cutT 2 (by decide) 45 n0197 n0201
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,128,11337728,11403264,1513800,1535106,22,23⟩ State.av043 91324441 := FitPiece.fee F049.valid n0196
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,756900,767553,22,23⟩ State.av043 91324441 := FitPiece.cutX 2 (by decide) 11337728 n0182 n0195
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,756900,767553,22,23⟩ State.av042 87306233 := FitPiece.fee F043.valid n0181
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3043728,3070212,46,47⟩ State.av053 97836980 := FitPiece.plain (L057.paid State.av053)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3043728,3070212,46,47⟩ State.av052 97396170 := FitPiece.fee F053.valid n0214
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3051712,3070212,47,48⟩ State.av054 97836980 := FitPiece.plain (L058.paid State.av054)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3051712,3070212,47,48⟩ State.av052 97396170 := FitPiece.fee F054.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3043728,3070212,47,48⟩ State.av052 97396170 := FitPiece.clip (381464/655360) ⟨5242880,256,22544384,22609920,3051712,3070212,47,48⟩ C041.ok n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22609920,3043728,3070212,23,24⟩ State.av052 97396170 := FitPiece.cutT 2 (by decide) 47 n0213 n0215
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22609920,3043728,3070212,23,24⟩ State.av051 94517703 := FitPiece.fee F052.valid n0212
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3043728,3070212,46,47⟩ State.av055 97754810 := FitPiece.plain (L059.paid State.av055)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3051712,3070212,47,48⟩ State.av055 97754810 := FitPiece.plain (L060.paid State.av055)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3043728,3070212,47,48⟩ State.av055 97754810 := FitPiece.clip (381464/655360) ⟨5242880,256,22609920,22675456,3051712,3070212,47,48⟩ C042.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,128,22609920,22675456,3043728,3070212,23,24⟩ State.av055 97754810 := FitPiece.cutT 2 (by decide) 47 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,128,22609920,22675456,3043728,3070212,23,24⟩ State.av051 94517703 := FitPiece.fee F055.valid n0219
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11337728,1521864,1535106,23,24⟩ State.av051 94517703 := FitPiece.cutX 2 (by decide) 22609920 n0211 n0218
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11337728,1521864,1535106,23,24⟩ State.av050 91376936 := FitPiece.fee F051.valid n0210
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1521864,1535106,92,93⟩ State.av056 96255543 := FitPiece.plain (L061.paid State.av056)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1523864,1535106,93,94⟩ State.av056 96255543 := FitPiece.plain (L062.paid State.av056)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1521864,1535106,93,94⟩ State.av056 96255543 := FitPiece.clip (380966/655360) ⟨2621440,512,11337728,11403264,1523864,1535106,93,94⟩ C043.ok n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1521864,1535106,46,47⟩ State.av056 96255543 := FitPiece.cutT 2 (by decide) 93 n0226 n0227
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1525856,1535106,94,95⟩ State.av056 96255543 := FitPiece.plain (L063.paid State.av056)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1527840,1535106,95,96⟩ State.av056 96255543 := FitPiece.plain (L064.paid State.av056)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1525856,1535106,95,96⟩ State.av056 96255543 := FitPiece.clip (381960/655360) ⟨2621440,512,11337728,11403264,1527840,1535106,95,96⟩ C045.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1525856,1535106,47,48⟩ State.av056 96255543 := FitPiece.cutT 2 (by decide) 95 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1521864,1535106,47,48⟩ State.av056 96255543 := FitPiece.clip (381464/655360) ⟨2621440,256,11337728,11403264,1525856,1535106,47,48⟩ C044.ok n0230
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,128,11337728,11403264,1521864,1535106,23,24⟩ State.av056 96255543 := FitPiece.cutT 2 (by decide) 47 n0225 n0229
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,11337728,11403264,1521864,1535106,23,24⟩ State.av050 91376936 := FitPiece.fee F056.valid n0224
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,760932,767553,23,24⟩ State.av050 91376936 := FitPiece.cutX 2 (by decide) 11337728 n0209 n0223
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,760932,767553,23,24⟩ State.av042 87306233 := FitPiece.fee F050.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,756900,767553,23,24⟩ State.av042 87306233 := FitPiece.clip (380466/655360) ⟨1310720,128,5636096,5701632,760932,767553,23,24⟩ C040.ok n0207
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5701632,756900,767553,11,12⟩ State.av042 87306233 := FitPiece.cutT 2 (by decide) 23 n0180 n0206
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5701632,756900,767553,11,12⟩ State.av028 84035671 := FitPiece.fee F042.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5701632,748674,767553,11,12⟩ State.av028 84035671 := FitPiece.clip (378450/655360) ⟨1310720,64,5636096,5701632,756900,767553,11,12⟩ C035.ok n0178
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,32,5636096,5701632,748674,767553,5,6⟩ State.av028 84035671 := FitPiece.cutT 2 (by decide) 11 n0119 n0177
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11337728,1535106,1572864,5,6⟩ State.av058 93793665 := FitPiece.plain (L065.paid State.av058)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11337728,1535106,1572864,5,6⟩ State.av057 89760077 := FitPiece.fee F058.valid n0237
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,32,11337728,11403264,1535106,1572864,5,6⟩ State.av059 92997184 := FitPiece.plain (L066.paid State.av059)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,32,11337728,11403264,1535106,1572864,5,6⟩ State.av057 89760077 := FitPiece.fee F059.valid n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,32,5636096,5701632,767553,786432,5,6⟩ State.av057 89760077 := FitPiece.cutX 2 (by decide) 11337728 n0236 n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,32,5636096,5701632,767553,786432,5,6⟩ State.av028 84035671 := FitPiece.fee F057.valid n0235
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,374337,393216,5,6⟩ State.av028 84035671 := FitPiece.cutY 2 (by decide) 767553 n0118 n0234
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,374337,393216,5,6⟩ State.av001 70447635 := FitPiece.fee F028.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,365793,393216,5,6⟩ State.av001 70447635 := FitPiece.clip (374337/655360) ⟨655360,32,2818048,2850816,374337,393216,5,6⟩ C022.ok n0116
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,2818048,2850816,365793,393216,2,3⟩ State.av001 70447635 := FitPiece.cutT 2 (by decide) 5 n0005 n0115
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,2818048,2850816,365793,393216,2,3⟩ State.av000 57442855 := FitPiece.fee F001.valid n0004
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45219840,6119280,6162324,48,49⟩ State.av066 98440372 := FitPiece.plain (L067.paid State.av066)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45219840,6135024,6162324,49,50⟩ State.av066 98440372 := FitPiece.plain (L068.paid State.av066)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45219840,6119280,6162324,49,50⟩ State.av066 98440372 := FitPiece.clip (383439/655360) ⟨10485760,256,45088768,45219840,6135024,6162324,49,50⟩ C047.ok n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,128,45088768,45219840,6119280,6162324,24,25⟩ State.av066 98440372 := FitPiece.cutT 2 (by decide) 49 n0256 n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,128,45088768,45219840,6119280,6162324,24,25⟩ State.av065 97282158 := FitPiece.fee F066.valid n0255
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,256,45219840,45350912,6119280,6162324,48,49⟩ State.av067 98096221 := FitPiece.plain (L069.paid State.av067)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,256,45219840,45350912,6135024,6162324,49,50⟩ State.av067 98096221 := FitPiece.plain (L070.paid State.av067)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,256,45219840,45350912,6119280,6162324,49,50⟩ State.av067 98096221 := FitPiece.clip (383439/655360) ⟨10485760,256,45219840,45350912,6135024,6162324,49,50⟩ C048.ok n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,128,45219840,45350912,6119280,6162324,24,25⟩ State.av067 98096221 := FitPiece.cutT 2 (by decide) 49 n0261 n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,128,45219840,45350912,6119280,6162324,24,25⟩ State.av065 97282158 := FitPiece.fee F067.valid n0260
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22675456,3059640,3081162,24,25⟩ State.av065 97282158 := FitPiece.cutX 2 (by decide) 45219840 n0254 n0259
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22675456,3059640,3081162,24,25⟩ State.av064 95561905 := FitPiece.fee F065.valid n0253
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22675456,3081162,3102684,24,25⟩ State.av064 95561905 := FitPiece.plain (L071.paid State.av064)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11337728,1529820,1551342,24,25⟩ State.av064 95561905 := FitPiece.cutY 2 (by decide) 3081162 n0252 n0264
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11337728,1529820,1551342,24,25⟩ State.av063 92336263 := FitPiece.fee F064.valid n0251
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1529820,1551342,96,97⟩ State.av068 96499468 := FitPiece.plain (L072.paid State.av068)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1531792,1551342,97,98⟩ State.av068 96499468 := FitPiece.plain (L073.paid State.av068)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1529820,1551342,97,98⟩ State.av068 96499468 := FitPiece.clip (382948/655360) ⟨2621440,512,11337728,11403264,1531792,1551342,97,98⟩ C049.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1529820,1551342,48,49⟩ State.av068 96499468 := FitPiece.cutT 2 (by decide) 97 n0268 n0269
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1533756,1551342,98,99⟩ State.av069 96617146 := FitPiece.plain (L074.paid State.av069)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1535712,1551342,99,100⟩ State.av069 96617146 := FitPiece.plain (L075.paid State.av069)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1533756,1551342,99,100⟩ State.av069 96617146 := FitPiece.clip (383928/655360) ⟨2621440,512,11337728,11403264,1535712,1551342,99,100⟩ C051.ok n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1533756,1551342,49,50⟩ State.av069 96617146 := FitPiece.cutT 2 (by decide) 99 n0274 n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1533756,1551342,49,50⟩ State.av068 96499468 := FitPiece.fee F069.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1529820,1551342,49,50⟩ State.av068 96499468 := FitPiece.clip (383439/655360) ⟨2621440,256,11337728,11403264,1533756,1551342,49,50⟩ C050.ok n0272
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,128,11337728,11403264,1529820,1551342,24,25⟩ State.av068 96499468 := FitPiece.cutT 2 (by decide) 49 n0267 n0271
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,128,11337728,11403264,1529820,1551342,24,25⟩ State.av063 92336263 := FitPiece.fee F068.valid n0266
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,764910,775671,24,25⟩ State.av063 92336263 := FitPiece.cutX 2 (by decide) 11337728 n0250 n0265
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,775671,786432,24,25⟩ State.av063 92336263 := FitPiece.plain (L076.paid State.av063)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,382455,393216,24,25⟩ State.av063 92336263 := FitPiece.cutY 2 (by decide) 775671 n0249 n0277
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,382455,393216,24,25⟩ State.av062 88177239 := FitPiece.fee F063.valid n0248
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3075328,3110528,50,51⟩ State.av074 98496401 := FitPiece.plain (L077.paid State.av074)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3075328,3110528,50,51⟩ State.av073 97188744 := FitPiece.fee F074.valid n0288
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3075328,3110528,50,51⟩ State.av075 98600600 := FitPiece.plain (L078.paid State.av075)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3075328,3110528,50,51⟩ State.av073 97188744 := FitPiece.fee F075.valid n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1537664,1555264,50,51⟩ State.av073 97188744 := FitPiece.cutX 2 (by decide) 22609920 n0287 n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1537664,1555264,50,51⟩ State.av072 95342842 := FitPiece.fee F073.valid n0286
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3083088,3110528,51,52⟩ State.av077 98699640 := FitPiece.plain (L079.paid State.av077)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3083088,3110528,51,52⟩ State.av076 97188744 := FitPiece.fee F077.valid n0295
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3083088,3110528,51,52⟩ State.av078 99128577 := FitPiece.plain (L080.paid State.av078)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3083088,3110528,51,52⟩ State.av076 97188744 := FitPiece.fee F078.valid n0297
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1541544,1555264,51,52⟩ State.av076 97188744 := FitPiece.cutX 2 (by decide) 22609920 n0294 n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1541544,1555264,51,52⟩ State.av072 95342842 := FitPiece.fee F076.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1537664,1555264,51,52⟩ State.av072 95342842 := FitPiece.clip (385386/655360) ⟨2621440,256,11272192,11337728,1541544,1555264,51,52⟩ C053.ok n0292
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11337728,1537664,1555264,25,26⟩ State.av072 95342842 := FitPiece.cutT 2 (by decide) 51 n0285 n0291
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11337728,1537664,1555264,25,26⟩ State.av071 92319415 := FitPiece.fee F072.valid n0284
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1537664,1555264,100,101⟩ State.av081 96786398 := FitPiece.plain (L081.paid State.av081)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1537664,1555264,100,101⟩ State.av080 96668720 := FitPiece.fee F081.valid n0303
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1539608,1555264,101,102⟩ State.av082 96874640 := FitPiece.plain (L082.paid State.av082)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1539608,1555264,101,102⟩ State.av080 96668720 := FitPiece.fee F082.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11403264,1537664,1555264,101,102⟩ State.av080 96668720 := FitPiece.clip (384902/655360) ⟨2621440,512,11337728,11403264,1539608,1555264,101,102⟩ C054.ok n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1537664,1555264,50,51⟩ State.av080 96668720 := FitPiece.cutT 2 (by decide) 101 n0302 n0304
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1537664,1555264,50,51⟩ State.av079 96553194 := FitPiece.fee F080.valid n0301
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,3083088,3110528,102,103⟩ State.av084 97103877 := FitPiece.plain (L083.paid State.av084)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,3086952,3110528,103,104⟩ State.av084 97103877 := FitPiece.plain (L084.paid State.av084)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,3083088,3110528,103,104⟩ State.av084 97103877 := FitPiece.clip (385869/655360) ⟨5242880,512,22675456,22740992,3086952,3110528,103,104⟩ C056.ok n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,3083088,3110528,51,52⟩ State.av084 97103877 := FitPiece.cutT 2 (by decide) 103 n0312 n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,3083088,3110528,51,52⟩ State.av083 96668720 := FitPiece.fee F084.valid n0311
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,256,22740992,22806528,3083088,3110528,51,52⟩ State.av085 97836665 := FitPiece.plain (L085.paid State.av085)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,256,22740992,22806528,3083088,3110528,51,52⟩ State.av083 96668720 := FitPiece.fee F085.valid n0316
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1541544,1555264,51,52⟩ State.av083 96668720 := FitPiece.cutX 2 (by decide) 22740992 n0310 n0315
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1541544,1555264,51,52⟩ State.av079 96553194 := FitPiece.fee F083.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11403264,1537664,1555264,51,52⟩ State.av079 96553194 := FitPiece.clip (385386/655360) ⟨2621440,256,11337728,11403264,1541544,1555264,51,52⟩ C055.ok n0308
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,128,11337728,11403264,1537664,1555264,25,26⟩ State.av079 96553194 := FitPiece.cutT 2 (by decide) 51 n0300 n0307
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,128,11337728,11403264,1537664,1555264,25,26⟩ State.av071 92319415 := FitPiece.fee F079.valid n0299
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,768832,777632,25,26⟩ State.av071 92319415 := FitPiece.cutX 2 (by decide) 11337728 n0283 n0298
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,768832,777632,25,26⟩ State.av070 92150163 := FitPiece.fee F071.valid n0282
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,777632,786432,25,26⟩ State.av070 92150163 := FitPiece.plain (L086.paid State.av070)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,384416,393216,25,26⟩ State.av070 92150163 := FitPiece.cutY 2 (by decide) 777632 n0281 n0317
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,384416,393216,25,26⟩ State.av062 88177239 := FitPiece.fee F070.valid n0280
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,382455,393216,25,26⟩ State.av062 88177239 := FitPiece.clip (384416/655360) ⟨655360,128,2818048,2850816,384416,393216,25,26⟩ C052.ok n0279
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,382455,393216,12,13⟩ State.av062 88177239 := FitPiece.cutT 2 (by decide) 25 n0247 n0278
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,382455,393216,12,13⟩ State.av061 85113235 := FitPiece.fee F062.valid n0246
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22577152,3090800,3145728,52,53⟩ State.av090 99274926 := FitPiece.plain (L087.paid State.av090)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22577152,3090800,3145728,52,53⟩ State.av089 97216110 := FitPiece.fee F090.valid n0328
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,256,22577152,22675456,3090800,3145728,52,53⟩ State.av091 99155943 := FitPiece.plain (L088.paid State.av091)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,256,22577152,22675456,3090800,3145728,52,53⟩ State.av089 97216110 := FitPiece.fee F091.valid n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,772700,786432,52,53⟩ State.av089 97216110 := FitPiece.cutX 4 (by decide) 22577152 n0327 n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,772700,786432,52,53⟩ State.av088 95370208 := FitPiece.fee F089.valid n0326
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22577152,3098448,3145728,53,54⟩ State.av093 99274926 := FitPiece.plain (L089.paid State.av093)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22577152,3098448,3145728,53,54⟩ State.av092 97216110 := FitPiece.fee F093.valid n0335
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,256,22577152,22675456,3098448,3145728,53,54⟩ State.av094 99155943 := FitPiece.plain (L090.paid State.av094)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,256,22577152,22675456,3098448,3145728,53,54⟩ State.av092 97216110 := FitPiece.fee F094.valid n0337
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,774612,786432,53,54⟩ State.av092 97216110 := FitPiece.cutX 4 (by decide) 22577152 n0334 n0336
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,774612,786432,53,54⟩ State.av088 95370208 := FitPiece.fee F092.valid n0333
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,772700,786432,53,54⟩ State.av088 95370208 := FitPiece.clip (387306/655360) ⟨1310720,256,5636096,5668864,774612,786432,53,54⟩ C058.ok n0332
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5668864,772700,786432,26,27⟩ State.av088 95370208 := FitPiece.cutT 2 (by decide) 53 n0325 n0331
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5668864,772700,786432,26,27⟩ State.av087 92341182 := FitPiece.fee F088.valid n0324
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1545400,1572864,104,105⟩ State.av097 97508920 := FitPiece.plain (L091.paid State.av097)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1547316,1572864,105,106⟩ State.av097 97508920 := FitPiece.plain (L092.paid State.av097)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1545400,1572864,105,106⟩ State.av097 97508920 := FitPiece.clip (386829/655360) ⟨2621440,512,11337728,11370496,1547316,1572864,105,106⟩ C059.ok n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1545400,1572864,52,53⟩ State.av097 97508920 := FitPiece.cutT 2 (by decide) 105 n0344 n0345
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1545400,1572864,52,53⟩ State.av096 96725148 := FitPiece.fee F097.valid n0343
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1545400,1572864,52,53⟩ State.av098 98027405 := FitPiece.plain (L093.paid State.av098)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1545400,1572864,52,53⟩ State.av096 96725148 := FitPiece.fee F098.valid n0348
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,772700,786432,52,53⟩ State.av096 96725148 := FitPiece.cutX 2 (by decide) 11370496 n0342 n0347
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,772700,786432,52,53⟩ State.av095 96636906 := FitPiece.fee F096.valid n0341
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1549224,1572864,106,107⟩ State.av100 97531142 := FitPiece.plain (L094.paid State.av100)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1551128,1572864,107,108⟩ State.av100 97531142 := FitPiece.plain (L095.paid State.av100)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1549224,1572864,107,108⟩ State.av100 97531142 := FitPiece.clip (387782/655360) ⟨2621440,512,11337728,11370496,1551128,1572864,107,108⟩ C061.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1549224,1572864,53,54⟩ State.av100 97531142 := FitPiece.cutT 2 (by decide) 107 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1549224,1572864,53,54⟩ State.av099 96747370 := FitPiece.fee F100.valid n0353
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1549224,1572864,53,54⟩ State.av101 98165153 := FitPiece.plain (L096.paid State.av101)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1549224,1572864,53,54⟩ State.av099 96747370 := FitPiece.fee F101.valid n0358
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,774612,786432,53,54⟩ State.av099 96747370 := FitPiece.cutX 2 (by decide) 11370496 n0352 n0357
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,774612,786432,53,54⟩ State.av095 96636906 := FitPiece.fee F099.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,772700,786432,53,54⟩ State.av095 96636906 := FitPiece.clip (387306/655360) ⟨1310720,256,5668864,5701632,774612,786432,53,54⟩ C060.ok n0350
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,128,5668864,5701632,772700,786432,26,27⟩ State.av095 96636906 := FitPiece.cutT 2 (by decide) 53 n0340 n0349
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,128,5668864,5701632,772700,786432,26,27⟩ State.av087 92341182 := FitPiece.fee F095.valid n0339
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,386350,393216,26,27⟩ State.av087 92341182 := FitPiece.cutX 2 (by decide) 5668864 n0323 n0338
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,386350,393216,26,27⟩ State.av086 88773177 := FitPiece.fee F087.valid n0322
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22577152,3106048,3145728,54,55⟩ State.av105 99583202 := FitPiece.plain (L097.paid State.av105)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22577152,3106048,3145728,54,55⟩ State.av104 97524386 := FitPiece.fee F105.valid n0367
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,256,22577152,22675456,3106048,3145728,54,55⟩ State.av106 99307236 := FitPiece.plain (L098.paid State.av106)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,256,22577152,22675456,3106048,3145728,54,55⟩ State.av104 97524386 := FitPiece.fee F106.valid n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,776512,786432,54,55⟩ State.av104 97524386 := FitPiece.cutX 4 (by decide) 22577152 n0366 n0368
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,776512,786432,54,55⟩ State.av103 95678484 := FitPiece.fee F104.valid n0365
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11304960,1556796,1572864,55,56⟩ State.av108 99583202 := FitPiece.plain (L099.paid State.av108)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11304960,1556796,1572864,55,56⟩ State.av107 97524386 := FitPiece.fee F108.valid n0374
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,256,11304960,11337728,1556796,1572864,55,56⟩ State.av109 99464219 := FitPiece.plain (L100.paid State.av109)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,256,11304960,11337728,1556796,1572864,55,56⟩ State.av107 97524386 := FitPiece.fee F109.valid n0376
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,778398,786432,55,56⟩ State.av107 97524386 := FitPiece.cutX 2 (by decide) 11304960 n0373 n0375
theorem n0371 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,778398,786432,55,56⟩ State.av103 95678484 := FitPiece.fee F107.valid n0372
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,776512,786432,55,56⟩ State.av103 95678484 := FitPiece.clip (389199/655360) ⟨1310720,256,5636096,5668864,778398,786432,55,56⟩ C063.ok n0371
theorem n0363 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5668864,776512,786432,27,28⟩ State.av103 95678484 := FitPiece.cutT 2 (by decide) 55 n0364 n0370
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5668864,776512,786432,27,28⟩ State.av102 92451875 := FitPiece.fee F103.valid n0363
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1553024,1572864,108,109⟩ State.av112 97764825 := FitPiece.plain (L101.paid State.av112)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1554912,1572864,109,110⟩ State.av112 97764825 := FitPiece.plain (L102.paid State.av112)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1553024,1572864,109,110⟩ State.av112 97764825 := FitPiece.clip (388728/655360) ⟨2621440,512,11337728,11370496,1554912,1572864,109,110⟩ C064.ok n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1553024,1572864,54,55⟩ State.av112 97764825 := FitPiece.cutT 2 (by decide) 109 n0383 n0384
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1553024,1572864,54,55⟩ State.av111 96760257 := FitPiece.fee F112.valid n0382
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1553024,1572864,54,55⟩ State.av113 98387260 := FitPiece.plain (L103.paid State.av113)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1553024,1572864,54,55⟩ State.av111 96760257 := FitPiece.fee F113.valid n0387
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,776512,786432,54,55⟩ State.av111 96760257 := FitPiece.cutX 2 (by decide) 11370496 n0381 n0386
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,776512,786432,54,55⟩ State.av110 96445665 := FitPiece.fee F111.valid n0380
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1556796,1572864,110,111⟩ State.av115 97882503 := FitPiece.plain (L104.paid State.av115)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1558668,1572864,111,112⟩ State.av116 97990840 := FitPiece.plain (L105.paid State.av116)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1558668,1572864,111,112⟩ State.av115 97882503 := FitPiece.fee F116.valid n0396
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,512,11337728,11370496,1556796,1572864,111,112⟩ State.av115 97882503 := FitPiece.clip (389667/655360) ⟨2621440,512,11337728,11370496,1558668,1572864,111,112⟩ C066.ok n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1556796,1572864,55,56⟩ State.av115 97882503 := FitPiece.cutT 2 (by decide) 111 n0393 n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1556796,1572864,55,56⟩ State.av114 96931684 := FitPiece.fee F115.valid n0392
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1556796,1572864,55,56⟩ State.av117 98558687 := FitPiece.plain (L106.paid State.av117)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1556796,1572864,55,56⟩ State.av114 96931684 := FitPiece.fee F117.valid n0398
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,778398,786432,55,56⟩ State.av114 96931684 := FitPiece.cutX 2 (by decide) 11370496 n0391 n0397
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,778398,786432,55,56⟩ State.av110 96445665 := FitPiece.fee F114.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,776512,786432,55,56⟩ State.av110 96445665 := FitPiece.clip (389199/655360) ⟨1310720,256,5668864,5701632,778398,786432,55,56⟩ C065.ok n0389
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,128,5668864,5701632,776512,786432,27,28⟩ State.av110 96445665 := FitPiece.cutT 2 (by decide) 55 n0379 n0388
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,128,5668864,5701632,776512,786432,27,28⟩ State.av102 92451875 := FitPiece.fee F110.valid n0378
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,388256,393216,27,28⟩ State.av102 92451875 := FitPiece.cutX 2 (by decide) 5668864 n0362 n0377
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,388256,393216,27,28⟩ State.av086 88773177 := FitPiece.fee F102.valid n0361
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,128,2818048,2850816,386350,393216,27,28⟩ State.av086 88773177 := FitPiece.clip (388256/655360) ⟨655360,128,2818048,2850816,388256,393216,27,28⟩ C062.ok n0360
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,386350,393216,13,14⟩ State.av086 88773177 := FitPiece.cutT 2 (by decide) 27 n0321 n0359
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,386350,393216,13,14⟩ State.av061 85113235 := FitPiece.fee F086.valid n0320
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,382455,393216,13,14⟩ State.av061 85113235 := FitPiece.clip (386350/655360) ⟨655360,64,2818048,2850816,386350,393216,13,14⟩ C057.ok n0319
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,382455,393216,6,7⟩ State.av061 85113235 := FitPiece.cutT 2 (by decide) 13 n0245 n0318
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,382455,393216,6,7⟩ State.av060 72822515 := FitPiece.fee F061.valid n0244
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11304960,1560536,1572864,56,57⟩ State.av123 99688039 := FitPiece.plain (L107.paid State.av123)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11304960,1560536,1572864,56,57⟩ State.av122 98529825 := FitPiece.fee F123.valid n0411
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,256,11304960,11337728,1560536,1572864,56,57⟩ State.av124 99655595 := FitPiece.plain (L108.paid State.av124)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,256,11304960,11337728,1560536,1572864,56,57⟩ State.av122 98529825 := FitPiece.fee F124.valid n0413
theorem n0409 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,780268,786432,56,57⟩ State.av122 98529825 := FitPiece.cutX 2 (by decide) 11304960 n0410 n0412
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,780268,786432,56,57⟩ State.av121 96534480 := FitPiece.fee F122.valid n0409
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,782126,786432,114,115⟩ State.av125 99057802 := FitPiece.plain (L109.paid State.av125)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,783050,786432,115,116⟩ State.av125 99057802 := FitPiece.plain (L110.paid State.av125)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,782126,786432,115,116⟩ State.av125 99057802 := FitPiece.clip (391525/655360) ⟨1310720,512,5636096,5668864,783050,786432,115,116⟩ C069.ok n0419
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,782126,786432,57,58⟩ State.av125 99057802 := FitPiece.cutT 2 (by decide) 115 n0417 n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,782126,786432,57,58⟩ State.av121 96534480 := FitPiece.fee F125.valid n0416
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,780268,786432,57,58⟩ State.av121 96534480 := FitPiece.clip (391063/655360) ⟨1310720,256,5636096,5668864,782126,786432,57,58⟩ C068.ok n0415
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5668864,780268,786432,28,29⟩ State.av121 96534480 := FitPiece.cutT 2 (by decide) 57 n0408 n0414
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5668864,780268,786432,28,29⟩ State.av120 96208934 := FitPiece.fee F121.valid n0407
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11304960,1567940,1572864,58,59⟩ State.av128 100918777 := FitPiece.plain (L111.paid State.av128)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11304960,1567940,1572864,58,59⟩ State.av127 98859961 := FitPiece.fee F128.valid n0426
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,256,11304960,11337728,1567940,1572864,58,59⟩ State.av129 99898564 := FitPiece.plain (L112.paid State.av129)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,256,11304960,11337728,1567940,1572864,58,59⟩ State.av127 98859961 := FitPiece.fee F129.valid n0428
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,783970,786432,58,59⟩ State.av127 98859961 := FitPiece.cutX 2 (by decide) 11304960 n0425 n0427
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,783970,786432,58,59⟩ State.av126 96864616 := FitPiece.fee F127.valid n0424
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,785800,786432,118,119⟩ State.av131 99253504 := FitPiece.plain (L113.paid State.av131)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,785800,786432,118,119⟩ State.av130 98710518 := FitPiece.fee F131.valid n0433
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,512,5636096,5668864,785800,786432,119,120⟩ State.av130 98710518 := FitPiece.void (393355/655360) V000.ok
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,785800,786432,59,60⟩ State.av130 98710518 := FitPiece.cutT 2 (by decide) 119 n0432 n0434
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,785800,786432,59,60⟩ State.av126 96864616 := FitPiece.fee F130.valid n0431
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,256,5636096,5668864,783970,786432,59,60⟩ State.av126 96864616 := FitPiece.clip (392900/655360) ⟨1310720,256,5636096,5668864,785800,786432,59,60⟩ C071.ok n0430
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5668864,783970,786432,29,30⟩ State.av126 96864616 := FitPiece.cutT 2 (by decide) 59 n0423 n0429
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5668864,783970,786432,29,30⟩ State.av120 96208934 := FitPiece.fee F126.valid n0422
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5668864,780268,786432,29,30⟩ State.av120 96208934 := FitPiece.clip (391985/655360) ⟨1310720,128,5636096,5668864,783970,786432,29,30⟩ C070.ok n0421
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5668864,780268,786432,14,15⟩ State.av120 96208934 := FitPiece.cutT 2 (by decide) 29 n0406 n0420
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5668864,780268,786432,14,15⟩ State.av119 90904312 := FitPiece.fee F120.valid n0405
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1560536,1572864,56,57⟩ State.av135 99191073 := FitPiece.plain (L114.paid State.av135)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1560536,1572864,56,57⟩ State.av134 96687048 := FitPiece.fee F135.valid n0442
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,512,11370496,11403264,1560536,1572864,112,113⟩ State.av136 97854993 := FitPiece.plain (L115.paid State.av136)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,512,11370496,11403264,1562400,1572864,113,114⟩ State.av136 97854993 := FitPiece.plain (L116.paid State.av136)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,512,11370496,11403264,1560536,1572864,113,114⟩ State.av136 97854993 := FitPiece.clip (390600/655360) ⟨2621440,512,11370496,11403264,1562400,1572864,113,114⟩ C072.ok n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1560536,1572864,56,57⟩ State.av136 97854993 := FitPiece.cutT 2 (by decide) 113 n0445 n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1560536,1572864,56,57⟩ State.av134 96687048 := FitPiece.fee F136.valid n0444
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,780268,786432,56,57⟩ State.av134 96687048 := FitPiece.cutX 2 (by decide) 11370496 n0441 n0443
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,780268,786432,56,57⟩ State.av133 94777642 := FitPiece.fee F134.valid n0440
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1564252,1572864,57,58⟩ State.av138 99440729 := FitPiece.plain (L117.paid State.av138)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1564252,1572864,57,58⟩ State.av137 96819026 := FitPiece.fee F138.valid n0452
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,512,11370496,11403264,1564252,1572864,114,115⟩ State.av139 98163952 := FitPiece.plain (L118.paid State.av139)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,512,11370496,11403264,1566100,1572864,115,116⟩ State.av139 98163952 := FitPiece.plain (L119.paid State.av139)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,512,11370496,11403264,1564252,1572864,115,116⟩ State.av139 98163952 := FitPiece.clip (391525/655360) ⟨2621440,512,11370496,11403264,1566100,1572864,115,116⟩ C074.ok n0457
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1564252,1572864,57,58⟩ State.av139 98163952 := FitPiece.cutT 2 (by decide) 115 n0455 n0456
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1564252,1572864,57,58⟩ State.av137 96819026 := FitPiece.fee F139.valid n0454
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,782126,786432,57,58⟩ State.av137 96819026 := FitPiece.cutX 2 (by decide) 11370496 n0451 n0453
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,782126,786432,57,58⟩ State.av133 94777642 := FitPiece.fee F137.valid n0450
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,780268,786432,57,58⟩ State.av133 94777642 := FitPiece.clip (391063/655360) ⟨1310720,256,5668864,5701632,782126,786432,57,58⟩ C073.ok n0449
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,128,5668864,5701632,780268,786432,28,29⟩ State.av133 94777642 := FitPiece.cutT 2 (by decide) 57 n0439 n0448
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,128,5668864,5701632,780268,786432,28,29⟩ State.av132 94215773 := FitPiece.fee F133.valid n0438
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1567940,1572864,58,59⟩ State.av142 99515007 := FitPiece.plain (L120.paid State.av142)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1567940,1572864,58,59⟩ State.av141 96784967 := FitPiece.fee F142.valid n0464
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,512,11370496,11403264,1567940,1572864,116,117⟩ State.av143 98366196 := FitPiece.plain (L121.paid State.av143)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,512,11370496,11403264,1569772,1572864,117,118⟩ State.av143 98366196 := FitPiece.plain (L122.paid State.av143)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,512,11370496,11403264,1567940,1572864,117,118⟩ State.av143 98366196 := FitPiece.clip (392443/655360) ⟨2621440,512,11370496,11403264,1569772,1572864,117,118⟩ C076.ok n0469
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1567940,1572864,58,59⟩ State.av143 98366196 := FitPiece.cutT 2 (by decide) 117 n0467 n0468
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1567940,1572864,58,59⟩ State.av141 96784967 := FitPiece.fee F143.valid n0466
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,783970,786432,58,59⟩ State.av141 96784967 := FitPiece.cutX 2 (by decide) 11370496 n0463 n0465
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,783970,786432,58,59⟩ State.av140 94743583 := FitPiece.fee F141.valid n0462
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1571600,1572864,59,60⟩ State.av145 99653169 := FitPiece.plain (L123.paid State.av145)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,256,11337728,11370496,1571600,1572864,59,60⟩ State.av144 96936564 := FitPiece.fee F145.valid n0474
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,512,11370496,11403264,1571600,1572864,118,119⟩ State.av146 98396970 := FitPiece.plain (L124.paid State.av146)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,512,11370496,11403264,1571600,1572864,119,120⟩ State.av146 98396970 := FitPiece.void (393355/655360) V001.ok
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1571600,1572864,59,60⟩ State.av146 98396970 := FitPiece.cutT 2 (by decide) 119 n0477 n0478
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,256,11370496,11403264,1571600,1572864,59,60⟩ State.av144 96936564 := FitPiece.fee F146.valid n0476
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,785800,786432,59,60⟩ State.av144 96936564 := FitPiece.cutX 2 (by decide) 11370496 n0473 n0475
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,785800,786432,59,60⟩ State.av140 94743583 := FitPiece.fee F144.valid n0472
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,256,5668864,5701632,783970,786432,59,60⟩ State.av140 94743583 := FitPiece.clip (392900/655360) ⟨1310720,256,5668864,5701632,785800,786432,59,60⟩ C077.ok n0471
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,128,5668864,5701632,783970,786432,29,30⟩ State.av140 94743583 := FitPiece.cutT 2 (by decide) 59 n0461 n0470
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,128,5668864,5701632,783970,786432,29,30⟩ State.av132 94215773 := FitPiece.fee F140.valid n0460
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,128,5668864,5701632,780268,786432,29,30⟩ State.av132 94215773 := FitPiece.clip (391985/655360) ⟨1310720,128,5668864,5701632,783970,786432,29,30⟩ C075.ok n0459
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,64,5668864,5701632,780268,786432,14,15⟩ State.av132 94215773 := FitPiece.cutT 2 (by decide) 29 n0437 n0458
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,64,5668864,5701632,780268,786432,14,15⟩ State.av119 90904312 := FitPiece.fee F132.valid n0436
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,390134,393216,14,15⟩ State.av119 90904312 := FitPiece.cutX 2 (by decide) 5668864 n0404 n0435
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,390134,393216,14,15⟩ State.av118 87422585 := FitPiece.fee F119.valid n0403
theorem n0479 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,390134,393216,15,16⟩ State.av118 87422585 := FitPiece.void (393808/655360) V002.ok
theorem n0401 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,390134,393216,7,8⟩ State.av118 87422585 := FitPiece.cutT 2 (by decide) 15 n0402 n0479
theorem n0400 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,390134,393216,7,8⟩ State.av060 72822515 := FitPiece.fee F118.valid n0401
theorem n0399 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,382455,393216,7,8⟩ State.av060 72822515 := FitPiece.clip (390134/655360) ⟨655360,32,2818048,2850816,390134,393216,7,8⟩ C067.ok n0400
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,16,2818048,2850816,382455,393216,3,4⟩ State.av060 72822515 := FitPiece.cutT 2 (by decide) 7 n0243 n0399
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,16,2818048,2850816,382455,393216,3,4⟩ State.av000 57442855 := FitPiece.fee F060.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,16,2818048,2850816,365793,393216,3,4⟩ State.av000 57442855 := FitPiece.clip (382455/655360) ⟨655360,16,2818048,2850816,382455,393216,3,4⟩ C046.ok n0241
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,2818048,2850816,365793,393216,1,2⟩ State.av000 57442855 := FitPiece.cutT 2 (by decide) 3 n0003 n0240
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,2818048,2850816,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,86,87,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,2818048,2850816,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨86,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_86_11_3
