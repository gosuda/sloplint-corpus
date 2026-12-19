import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_80_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,62,0,8,14,5801,1,23,5,7,1,0,0,4,3,1,0,0,0,3,2,10,28,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,9,5,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,7,7,9,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,9,5,7,7,1,5,1,5,9,5,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,9,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,7,5,1,5,7,1,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,5,1,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,26,2,0,1,1,0,0,0,0,0,0,0,0,0,0,2,2,1,1,2,0,0,0,0,1,0,0,0,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,7,0,0,0,0,2,0,0,0,0,0,6,0,1,4,1,8,2,0,2,1,0,4,1,0,0,2,3,0,8,6,0,2,1,0,2,0,0,0,0,0,0,7,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,1,0,3,3,0,19,4,0,2,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,1,5,0,4,1,6,1,1,2,8,1,9,2,1,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,1,1,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,2,3,13,6,2,2,0,0,1,1,2,0,0,0,13,13,0,0,1,1,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,2,2,0,18,11,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,3,26,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,32,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [21,11,2,3,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [8,10,2,18,0,1]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [17,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,1,0,0,0,0,2,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [24]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [18,0,10,2,3,0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [17,3,3,17,2,1,3,0]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [8,10,20]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,0,0,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19,10,1,0,3,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [6,1,10,19,0]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [16,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,0,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18,10,1,0,2,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [18,1,2,0,3,0,13,9,1,0,0,2]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [6,10,2,0,19,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,26,1,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,0,0,1,2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [3,7,7,0,0,0,0,1,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [17,10,4,0]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [7,26,1,5]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [16,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,1,1,2,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12,7,0,0,0,0,1,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [12,7,0,0,1,1,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [17,10,4,0]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [6,0,9,2,20,0,1]
noncomputable def av041 := keep p041 av024
def p042 : List ℕ := [17,16,1,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,0,0,1,2,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,8,0,1,1,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [10,8,0,1,1,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,12,0,4,0,0,0,0,0,0,0,1,0,0]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [6,7,21]
noncomputable def av052 := keep p052 av042
def p053 : List ℕ := [4,4,7,1,14,1]
noncomputable def av053 := keep p053 av041
def p054 : List ℕ := [5,3,2,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [31]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12,9,1,1,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [31]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [3,12,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [0,0,0,2,3,1,0,10,2,3,2,1,0,0,0,0,0,0,0,2,0,0,0,13,11,0,0,0,0,1,1,1,2]
noncomputable def av059 := keep p059 av001
def p060 : List ℕ := [9,6,3,0,15,9,1,2,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17,19,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [14]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,11,15,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,3,2,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,12,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [4,11,15,1]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [5,0,0,1,2,0,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [24]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,14,4,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [17,19,0,1,0]
noncomputable def av072 := keep p072 av060
def p073 : List ℕ := [4,28,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [13]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5,3,2,0,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,0,14,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [17,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,10]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [4,5,22,1]
noncomputable def av079 := keep p079 av072
def p080 : List ℕ := [12]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,7,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,0,13,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [17]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [16,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [9,1,8,0,25,1,3,0]
noncomputable def av085 := keep p085 av059
def p086 : List ℕ := [14,2,15,4,0,1,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,27,1,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,6,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,0,14,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [10,6,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [10,7,0]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [16]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [4,1,25,1,1]
noncomputable def av094 := keep p094 av086
def p095 : List ℕ := [11,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,14,4,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [18]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [12]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [3,6,7]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [5,0,6,0,2,20,0,1]
noncomputable def av101 := keep p101 av085
def p102 : List ℕ := [4,23,1,1,5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [9,1,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,12,4,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [16]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [16]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [12,17,1,5]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [9,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [9,15]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [9,15]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [4,20,1,0,1,0,0,2]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [5,0,9,0,0,0,13,0,9,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,6,8,15,9,5,12,3,0,3,4,0]
noncomputable def av112 := keep p112 av000
def p113 : List ℕ := [0,0,0,2,0,0,3,0,0,0,2,1,3,0,3,0,0,0,1,1,0,0,0,0,2,0,0,0,0,2,7,5,0,7,4,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [5,5,23,0,1,1,1,3,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [11,18,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5,2,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [4]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [24,2,0,2,0,3]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [4,23]
noncomputable def av120 := keep p120 av115
def p121 : List ℕ := [5,5,18,1]
noncomputable def av121 := keep p121 av114
def p122 : List ℕ := [7,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,0,0,8,4,0,0,0,0,0,0,1,0,1,0,0,2,0]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [0,9,0,0,0,6]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [5,5,23,2,1,6]
noncomputable def av126 := keep p126 av113
def p127 : List ℕ := [11,21,3,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,1,9,4,0,0,0,0,0,0,1,0,0,2,0,0,2,0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [0,11,0,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [11,21,3,3]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [29]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [32]
noncomputable def av133 := keep p133 av132
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,80,81,12,13,1,2⟩ ⟨655360,4,2621440,2654208,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,1024,41943040,42205184,6357920,6415148,256,257⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98977640 := PieceCheck.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,41943040,42205184,6357920,6415148,257,258⟩ ⟨10485760,1024,41943040,42205184,6361424,6415148,257,258⟩ 9 (397589/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,1024,41943040,42205184,6361424,6415148,257,258⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98977640 := PieceCheck.leaf _ _ _ _ 1000000000 969807316 243872445 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,41943040,42205184,6357920,6415148,129,130⟩ ⟨10485760,512,41943040,42205184,6364912,6415148,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,1024,41943040,42205184,6364912,6415148,258,259⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98977640 := PieceCheck.leaf _ _ _ _ 1000000000 969582966 244762887 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,1024,41943040,42205184,6364912,6415148,259,260⟩ ⟨10485760,1024,41943040,42205184,6368400,6415148,259,260⟩ 9 (398025/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,1024,41943040,42205184,6368400,6415148,259,260⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98977640 := PieceCheck.leaf _ _ _ _ 1000000000 969357903 245652710 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,256,41943040,42205184,6357920,6415148,65,66⟩ ⟨10485760,256,41943040,42205184,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨10485760,1024,41943040,42205184,6371888,6415148,260,261⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98977640 := PieceCheck.leaf _ _ _ _ 1000000000 969132129 246541913 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,1024,41943040,42205184,6371888,6415148,261,262⟩ ⟨10485760,1024,41943040,42205184,6375360,6415148,261,262⟩ 9 (398460/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨10485760,1024,41943040,42205184,6375360,6415148,261,262⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98977640 := PieceCheck.leaf _ _ _ _ 1000000000 968905645 247430494 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,41943040,42205184,6371888,6415148,131,132⟩ ⟨10485760,512,41943040,42205184,6378832,6415148,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨10485760,1024,41943040,42205184,6378832,6415148,262,263⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98977640 := PieceCheck.leaf _ _ _ _ 1000000000 968678453 248318451 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,41943040,42205184,6378832,6415148,263,264⟩ ⟨10485760,1024,41943040,42205184,6382288,6415148,263,264⟩ 9 (398893/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨10485760,1024,41943040,42205184,6382288,6415148,263,264⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98977640 := PieceCheck.leaf _ _ _ _ 1000000000 968450555 249205782 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,512,42205184,42467328,6357920,6415148,128,129⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99766760 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6357920,6415148,129,130⟩ ⟨10485760,512,42205184,42467328,6364912,6415148,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨10485760,512,42205184,42467328,6364912,6415148,129,130⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99766760 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,42205184,42467328,6357920,6415148,65,66⟩ ⟨10485760,256,42205184,42467328,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨10485760,512,42205184,42467328,6371888,6415148,130,131⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99766760 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6371888,6415148,131,132⟩ ⟨10485760,512,42205184,42467328,6378832,6415148,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨10485760,512,42205184,42467328,6378832,6415148,131,132⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99766760 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,128,20971520,21233664,3207574,3407872,32,33⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,84),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98103509 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,397370,425984,33,34⟩ ⟨655360,128,2621440,2654208,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨10485760,1024,41943040,42205184,6385744,6439494,264,265⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99537002 := PieceCheck.leaf _ _ _ _ 1000000000 968221951 250092486 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,41943040,42205184,6385744,6439494,265,266⟩ ⟨10485760,1024,41943040,42205184,6389184,6439494,265,266⟩ 9 (399324/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨10485760,1024,41943040,42205184,6389184,6439494,265,266⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99537002 := PieceCheck.leaf _ _ _ _ 1000000000 967992645 250978561 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,41943040,42205184,6385744,6439494,133,134⟩ ⟨10485760,512,41943040,42205184,6392624,6439494,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨10485760,512,41943040,42205184,6392624,6439494,133,134⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99619563 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,256,41943040,42205184,6385744,6439494,67,68⟩ ⟨10485760,256,41943040,42205184,6399488,6439494,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨10485760,512,41943040,42205184,6399488,6439494,134,135⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99756208 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L016
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,41943040,42205184,6399488,6439494,135,136⟩ ⟨10485760,512,41943040,42205184,6406320,6439494,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C015
namespace L017
def region : Geom := ⟨10485760,512,41943040,42205184,6406320,6439494,135,136⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99756208 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,512,42205184,42467328,6385744,6439494,132,133⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99952966 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L018
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6385744,6439494,133,134⟩ ⟨10485760,512,42205184,42467328,6392624,6439494,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C016
namespace L019
def region : Geom := ⟨10485760,512,42205184,42467328,6392624,6439494,133,134⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99952966 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L019
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,42205184,42467328,6385744,6439494,67,68⟩ ⟨10485760,256,42205184,42467328,6399488,6439494,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C017
namespace L020
def region : Geom := ⟨10485760,512,42205184,42467328,6399488,6439494,134,135⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99952966 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L020
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6399488,6439494,135,136⟩ ⟨10485760,512,42205184,42467328,6406320,6439494,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C018
namespace L021
def region : Geom := ⟨10485760,512,42205184,42467328,6406320,6439494,135,136⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99952966 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,128,20971520,21233664,3219747,3407872,33,34⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,87),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98144438 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L022
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,2621440,2654208,397370,425984,17,18⟩ ⟨655360,64,2621440,2654208,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C019
namespace L023
def region : Geom := ⟨10485760,512,41943040,42205184,6413120,6463448,136,137⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99680814 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L023
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,41943040,42205184,6413120,6463448,137,138⟩ ⟨10485760,512,41943040,42205184,6419904,6463448,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C020
namespace L024
def region : Geom := ⟨10485760,512,41943040,42205184,6419904,6463448,137,138⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99680814 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L024
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,41943040,42205184,6413120,6463448,69,70⟩ ⟨10485760,256,41943040,42205184,6426640,6463448,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C021
namespace L025
def region : Geom := ⟨10485760,512,41943040,42205184,6426640,6463448,138,139⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99680814 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L025
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,41943040,42205184,6426640,6463448,139,140⟩ ⟨10485760,512,41943040,42205184,6433360,6463448,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C022
namespace L026
def region : Geom := ⟨10485760,512,41943040,42205184,6433360,6463448,139,140⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99680814 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,512,42205184,42467328,6413120,6463448,136,137⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100031248 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L027
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6413120,6463448,137,138⟩ ⟨10485760,512,42205184,42467328,6419904,6463448,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C023
namespace L028
def region : Geom := ⟨10485760,512,42205184,42467328,6419904,6463448,137,138⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100031248 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L028
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,256,42205184,42467328,6413120,6463448,69,70⟩ ⟨10485760,256,42205184,42467328,6426640,6463448,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C024
namespace L029
def region : Geom := ⟨10485760,512,42205184,42467328,6426640,6463448,138,139⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100031248 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L029
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6426640,6463448,139,140⟩ ⟨10485760,512,42205184,42467328,6433360,6463448,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C025
namespace L030
def region : Geom := ⟨10485760,512,42205184,42467328,6433360,6463448,139,140⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100031248 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,128,20971520,21233664,3231724,3407872,34,35⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98362496 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L031
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,400820,425984,35,36⟩ ⟨655360,128,2621440,2654208,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C026
namespace L032
def region : Geom := ⟨10485760,512,41943040,42205184,6440048,6487010,140,141⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99697809 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L032
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,41943040,42205184,6440048,6487010,141,142⟩ ⟨10485760,512,41943040,42205184,6446720,6487010,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C027
namespace L033
def region : Geom := ⟨10485760,512,41943040,42205184,6446720,6487010,141,142⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99697809 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L033
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,256,41943040,42205184,6440048,6487010,71,72⟩ ⟨10485760,256,41943040,42205184,6453360,6487010,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C028
namespace L034
def region : Geom := ⟨10485760,512,41943040,42205184,6453360,6487010,142,143⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99697809 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L034
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,512,41943040,42205184,6453360,6487010,143,144⟩ ⟨10485760,512,41943040,42205184,6459968,6487010,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C029
namespace L035
def region : Geom := ⟨10485760,512,41943040,42205184,6459968,6487010,143,144⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99697809 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,512,42205184,42467328,6440048,6487010,140,141⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100086319 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L036
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6440048,6487010,141,142⟩ ⟨10485760,512,42205184,42467328,6446720,6487010,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C030
namespace L037
def region : Geom := ⟨10485760,512,42205184,42467328,6446720,6487010,141,142⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100086319 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L037
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,256,42205184,42467328,6440048,6487010,71,72⟩ ⟨10485760,256,42205184,42467328,6453360,6487010,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C031
namespace L038
def region : Geom := ⟨10485760,512,42205184,42467328,6453360,6487010,142,143⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100086319 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L038
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6453360,6487010,143,144⟩ ⟨10485760,512,42205184,42467328,6459968,6487010,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C032
namespace L039
def region : Geom := ⟨10485760,512,42205184,42467328,6459968,6487010,143,144⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100086319 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,128,20971520,21233664,3243505,3407872,35,36⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98417567 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L040
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,32,2621440,2654208,397370,425984,9,10⟩ ⟨655360,32,2621440,2654208,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C033
namespace L041
def region : Geom := ⟨10485760,512,41943040,42205184,6466544,6510194,144,145⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99867597 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L041
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,41943040,42205184,6466544,6510194,145,146⟩ ⟨10485760,512,41943040,42205184,6473088,6510194,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C034
namespace L042
def region : Geom := ⟨10485760,512,41943040,42205184,6473088,6510194,145,146⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99867597 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L042
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,256,41943040,42205184,6466544,6510194,73,74⟩ ⟨10485760,256,41943040,42205184,6479616,6510194,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C035
namespace L043
def region : Geom := ⟨20971520,256,83886080,84148224,12959232,13020388,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99596128 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20971520,256,84148224,84410368,12959232,13020388,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100793527 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,512,42205184,42467328,6466544,6510194,144,145⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100008037 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L045
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6466544,6510194,145,146⟩ ⟨10485760,512,42205184,42467328,6473088,6510194,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C036
namespace L046
def region : Geom := ⟨10485760,512,42205184,42467328,6473088,6510194,145,146⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100008037 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L046
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,256,42205184,42467328,6466544,6510194,73,74⟩ ⟨10485760,256,42205184,42467328,6479616,6510194,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C037
namespace L047
def region : Geom := ⟨10485760,512,42205184,42467328,6479616,6510194,146,147⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100008037 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L047
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6479616,6510194,147,148⟩ ⟨10485760,512,42205184,42467328,6486112,6510194,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C038
namespace L048
def region : Geom := ⟨10485760,512,42205184,42467328,6486112,6510194,147,148⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100008037 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,128,20971520,21233664,3255097,3407872,36,37⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,1),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98501276 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L049
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,404159,425984,37,38⟩ ⟨655360,128,2621440,2654208,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C039
namespace L050
def region : Geom := ⟨20971520,256,83886080,84148224,12985152,13065944,74,75⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99584360 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20971520,256,84148224,84410368,12985152,13065944,74,75⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100755481 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L051
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,256,41943040,42205184,6492576,6532972,75,76⟩ ⟨10485760,256,41943040,42205184,6505440,6532972,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C040
namespace L052
def region : Geom := ⟨20971520,256,83886080,84148224,13010880,13065944,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99584360 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,256,84148224,84410368,13010880,13065944,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100715429 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,512,42205184,42467328,6492576,6532972,148,149⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100008037 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L054
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6492576,6532972,149,150⟩ ⟨10485760,512,42205184,42467328,6499024,6532972,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C041
namespace L055
def region : Geom := ⟨10485760,512,42205184,42467328,6499024,6532972,149,150⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100008037 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L055
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,256,42205184,42467328,6492576,6532972,75,76⟩ ⟨10485760,256,42205184,42467328,6505440,6532972,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C042
namespace L056
def region : Geom := ⟨10485760,512,42205184,42467328,6505440,6532972,150,151⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100008037 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L056
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6505440,6532972,151,152⟩ ⟨10485760,512,42205184,42467328,6511824,6532972,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C043
namespace L057
def region : Geom := ⟨10485760,512,42205184,42467328,6511824,6532972,151,152⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100008037 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,128,20971520,21233664,3266486,3407872,37,38⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98501276 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L058
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,64,2621440,2654208,404159,425984,19,20⟩ ⟨655360,64,2621440,2654208,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C044
namespace L059
def region : Geom := ⟨20971520,256,83886080,84148224,13036352,13110744,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99605706 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20971520,256,84148224,84410368,13036352,13110744,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100694213 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L060
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,256,41943040,42205184,6518176,6555372,77,78⟩ ⟨10485760,256,41943040,42205184,6530816,6555372,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C045
namespace L061
def region : Geom := ⟨20971520,256,83886080,84148224,13061632,13110744,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99605706 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20971520,256,84148224,84410368,13061632,13110744,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100694213 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,512,42205184,42467328,6518176,6555372,152,153⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100083172 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L063
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6518176,6555372,153,154⟩ ⟨10485760,512,42205184,42467328,6524512,6555372,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C046
namespace L064
def region : Geom := ⟨10485760,512,42205184,42467328,6524512,6555372,153,154⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100083172 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L064
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,256,42205184,42467328,6518176,6555372,77,78⟩ ⟨10485760,256,42205184,42467328,6530816,6555372,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C047
namespace L065
def region : Geom := ⟨10485760,512,42205184,42467328,6530816,6555372,154,155⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,1237940036979541663736135691),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100083172 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L065
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,512,42205184,42467328,6530816,6555372,155,156⟩ ⟨10485760,512,42205184,42467328,6537088,6555372,155,156⟩ 9 (408568/655360) = true := by decide +kernel
end C048
namespace L066
def region : Geom := ⟨10485760,512,42205184,42467328,6537088,6555372,155,156⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100083172 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,128,20971520,21233664,3277686,3407872,38,39⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98744593 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L067
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,407386,425984,39,40⟩ ⟨655360,128,2621440,2654208,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C049
namespace L068
def region : Geom := ⟨10485760,256,41943040,42074112,6543328,6611432,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99576587 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,256,42074112,42205184,6543328,6611432,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100622532 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L069
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,256,20971520,21102592,3271664,3305716,79,80⟩ ⟨5242880,256,20971520,21102592,3277872,3305716,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C050
namespace L070
def region : Geom := ⟨5242880,512,20971520,21102592,3277872,3305716,158,159⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99576587 := PieceCheck.leaf _ _ _ _ 1000000000 955273341 295724267 hor ver (by decide +kernel)
end L070
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,20971520,21102592,3277872,3305716,159,160⟩ ⟨5242880,512,20971520,21102592,3280952,3305716,159,160⟩ 9 (410119/655360) = true := by decide +kernel
end C051
namespace L071
def region : Geom := ⟨5242880,512,20971520,21102592,3280952,3305716,159,160⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99576587 := PieceCheck.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,512,21102592,21233664,3271664,3305716,156,157⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100050099 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L072
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3271664,3305716,157,158⟩ ⟨5242880,512,21102592,21233664,3274776,3305716,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C052
namespace L073
def region : Geom := ⟨5242880,512,21102592,21233664,3274776,3305716,157,158⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100050099 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L073
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,256,21102592,21233664,3271664,3305716,79,80⟩ ⟨5242880,256,21102592,21233664,3277872,3305716,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C053
namespace L074
def region : Geom := ⟨5242880,512,21102592,21233664,3277872,3305716,158,159⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100050099 := PieceCheck.leaf _ _ _ _ 1000000000 955273341 295724267 hor ver (by decide +kernel)
end L074
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3277872,3305716,159,160⟩ ⟨5242880,512,21102592,21233664,3280952,3305716,159,160⟩ 9 (410119/655360) = true := by decide +kernel
end C054
namespace L075
def region : Geom := ⟨5242880,512,21102592,21233664,3280952,3305716,159,160⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100050099 := PieceCheck.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,128,10485760,10616832,1652858,1703936,39,40⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,1),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98278693 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L076
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,16,2621440,2654208,397370,425984,5,6⟩ ⟨655360,16,2621440,2654208,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C055
namespace L077
def region : Geom := ⟨5242880,512,20971520,21102592,3284016,3314980,160,161⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99408259 := PieceCheck.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L077
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,20971520,21102592,3284016,3314980,161,162⟩ ⟨5242880,512,20971520,21102592,3287072,3314980,161,162⟩ 9 (410884/655360) = true := by decide +kernel
end C056
namespace L078
def region : Geom := ⟨5242880,512,20971520,21102592,3287072,3314980,161,162⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99408259 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L078
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,256,20971520,21102592,3284016,3314980,81,82⟩ ⟨5242880,256,20971520,21102592,3290112,3314980,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C057
namespace L079
def region : Geom := ⟨5242880,512,20971520,21102592,3290112,3314980,162,163⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99408259 := PieceCheck.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L079
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,512,20971520,21102592,3290112,3314980,163,164⟩ ⟨5242880,512,20971520,21102592,3293136,3314980,163,164⟩ 9 (411642/655360) = true := by decide +kernel
end C058
namespace L080
def region : Geom := ⟨5242880,512,20971520,21102592,3293136,3314980,163,164⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99408259 := PieceCheck.leaf _ _ _ _ 1000000000 952607600 304201841 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5242880,512,21102592,21233664,3284016,3314980,160,161⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100007689 := PieceCheck.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L081
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3284016,3314980,161,162⟩ ⟨5242880,512,21102592,21233664,3287072,3314980,161,162⟩ 9 (410884/655360) = true := by decide +kernel
end C059
namespace L082
def region : Geom := ⟨5242880,512,21102592,21233664,3287072,3314980,161,162⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,1),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100007689 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L082
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,256,21102592,21233664,3284016,3314980,81,82⟩ ⟨5242880,256,21102592,21233664,3290112,3314980,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C060
namespace L083
def region : Geom := ⟨5242880,512,21102592,21233664,3290112,3314980,162,163⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100007689 := PieceCheck.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L083
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3290112,3314980,163,164⟩ ⟨5242880,512,21102592,21233664,3293136,3314980,163,164⟩ 9 (411642/655360) = true := by decide +kernel
end C061
namespace L084
def region : Geom := ⟨5242880,512,21102592,21233664,3293136,3314980,163,164⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100007689 := PieceCheck.leaf _ _ _ _ 1000000000 952607600 304201841 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,128,10485760,10616832,1657490,1672972,40,41⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98278693 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L085
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,128,5242880,5308416,821004,836486,41,42⟩ ⟨1310720,128,5242880,5308416,824038,836486,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C062
namespace L086
def region : Geom := ⟨5242880,512,20971520,21102592,3296152,3321048,164,165⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99442759 := PieceCheck.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L086
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,512,20971520,21102592,3296152,3321048,165,166⟩ ⟨5242880,512,20971520,21102592,3299152,3321048,165,166⟩ 9 (412394/655360) = true := by decide +kernel
end C063
namespace L087
def region : Geom := ⟨5242880,512,20971520,21102592,3299152,3321048,165,166⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99442759 := PieceCheck.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L087
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,256,20971520,21102592,3296152,3321048,83,84⟩ ⟨5242880,256,20971520,21102592,3302136,3321048,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C064
namespace L088
def region : Geom := ⟨5242880,256,20971520,21102592,3302136,3321048,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100009294 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,512,21102592,21233664,3296152,3321048,164,165⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100059139 := PieceCheck.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L089
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3296152,3321048,165,166⟩ ⟨5242880,512,21102592,21233664,3299152,3321048,165,166⟩ 9 (412394/655360) = true := by decide +kernel
end C065
namespace L090
def region : Geom := ⟨5242880,512,21102592,21233664,3299152,3321048,165,166⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100059139 := PieceCheck.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L090
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,256,21102592,21233664,3296152,3321048,83,84⟩ ⟨5242880,256,21102592,21233664,3302136,3321048,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C066
namespace L091
def region : Geom := ⟨5242880,512,21102592,21233664,3302136,3321048,166,167⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,67),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100059139 := PieceCheck.leaf _ _ _ _ 1000000000 950979455 309254061 hor ver (by decide +kernel)
end L091
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3302136,3321048,167,168⟩ ⟨5242880,512,21102592,21233664,3305104,3321048,167,168⟩ 9 (413138/655360) = true := by decide +kernel
end C067
namespace L092
def region : Geom := ⟨5242880,512,21102592,21233664,3305104,3321048,167,168⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,67),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100059139 := PieceCheck.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2621440,128,10485760,10616832,1660524,1672972,41,42⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98278693 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1310720,64,5242880,5308416,836486,851968,20,21⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97693257 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L094
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,64,2621440,2654208,410502,425984,21,22⟩ ⟨655360,64,2621440,2654208,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C068
namespace L095
def region : Geom := ⟨5242880,256,20971520,21102592,3308064,3333016,84,85⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99974794 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L095
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,256,20971520,21102592,3308064,3333016,85,86⟩ ⟨5242880,256,20971520,21102592,3313936,3333016,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C069
namespace L096
def region : Geom := ⟨5242880,256,20971520,21102592,3313936,3333016,85,86⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99974794 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,512,21102592,21233664,3308064,3333016,168,169⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,67),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100144480 := PieceCheck.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L097
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3308064,3333016,169,170⟩ ⟨5242880,512,21102592,21233664,3311008,3333016,169,170⟩ 9 (413876/655360) = true := by decide +kernel
end C070
namespace L098
def region : Geom := ⟨5242880,512,21102592,21233664,3311008,3333016,169,170⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100144480 := PieceCheck.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L098
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,256,21102592,21233664,3308064,3333016,85,86⟩ ⟨5242880,256,21102592,21233664,3313936,3333016,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C071
namespace L099
def region : Geom := ⟨5242880,512,21102592,21233664,3313936,3333016,170,171⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,5),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100327669 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L099
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3313936,3333016,171,172⟩ ⟨5242880,512,21102592,21233664,3316856,3333016,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C072
namespace L100
def region : Geom := ⟨5242880,512,21102592,21233664,3316856,3333016,171,172⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,7),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100327669 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2621440,128,10485760,10616832,1666508,1703936,42,43⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,1),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98453024 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L101
namespace C073
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,413508,425984,43,44⟩ ⟨655360,128,2621440,2654208,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C073
namespace L102
def region : Geom := ⟨5242880,256,20971520,21102592,3319760,3341788,86,87⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99869488 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L102
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,256,20971520,21102592,3319760,3341788,87,88⟩ ⟨5242880,256,20971520,21102592,3325520,3341788,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C074
namespace L103
def region : Geom := ⟨5242880,256,20971520,21102592,3325520,3341788,87,88⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99869488 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5242880,512,21102592,21233664,3319760,3341788,172,173⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,7),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100327669 := PieceCheck.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L104
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3319760,3341788,173,174⟩ ⟨5242880,512,21102592,21233664,3322648,3341788,173,174⟩ 9 (415331/655360) = true := by decide +kernel
end C075
namespace L105
def region : Geom := ⟨5242880,512,21102592,21233664,3322648,3341788,173,174⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,2),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100327669 := PieceCheck.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L105
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,256,21102592,21233664,3319760,3341788,87,88⟩ ⟨5242880,256,21102592,21233664,3325520,3341788,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C076
namespace L106
def region : Geom := ⟨5242880,512,21102592,21233664,3325520,3341788,174,175⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100444543 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L106
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3325520,3341788,175,176⟩ ⟨5242880,512,21102592,21233664,3328384,3341788,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C077
namespace L107
def region : Geom := ⟨5242880,512,21102592,21233664,3328384,3341788,175,176⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100444543 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2621440,128,10485760,10616832,1670894,1703936,43,44⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,2),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98753087 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L108
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,32,2621440,2654208,410502,425984,11,12⟩ ⟨655360,32,2621440,2654208,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C078
namespace L109
def region : Geom := ⟨5242880,256,20971520,21102592,3331232,3350392,88,89⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99774633 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L109
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,256,20971520,21102592,3331232,3350392,89,90⟩ ⟨5242880,256,20971520,21102592,3336888,3350392,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C079
namespace L110
def region : Geom := ⟨5242880,256,20971520,21102592,3336888,3350392,89,90⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99774633 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,512,21102592,21233664,3331232,3350392,176,177⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100444543 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L111
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3331232,3350392,177,178⟩ ⟨5242880,512,21102592,21233664,3334072,3350392,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C080
namespace L112
def region : Geom := ⟨5242880,512,21102592,21233664,3334072,3350392,177,178⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100444543 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L112
namespace C081
theorem ok : FittedWindow.clipOK ⟨5242880,256,21102592,21233664,3331232,3350392,89,90⟩ ⟨5242880,256,21102592,21233664,3336888,3350392,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C081
namespace L113
def region : Geom := ⟨5242880,512,21102592,21233664,3336888,3350392,178,179⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100492157 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L113
namespace C082
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3336888,3350392,179,180⟩ ⟨5242880,512,21102592,21233664,3339696,3350392,179,180⟩ 9 (417462/655360) = true := by decide +kernel
end C082
namespace L114
def region : Geom := ⟨5242880,512,21102592,21233664,3339696,3350392,179,180⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100573280 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2621440,128,10485760,10616832,1675196,1703936,44,45⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98753087 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L115
namespace C083
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,416404,425984,45,46⟩ ⟨655360,128,2621440,2654208,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C083
namespace L116
def region : Geom := ⟨2621440,256,10485760,10551296,1671248,1687592,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99774633 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L116
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,256,10485760,10551296,1671248,1687592,91,92⟩ ⟨2621440,256,10485760,10551296,1674020,1687592,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C084
namespace L117
def region : Geom := ⟨2621440,256,10485760,10551296,1674020,1687592,91,92⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99774633 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5242880,256,21102592,21168128,3342496,3375184,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100685829 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5242880,256,21168128,21233664,3342496,3375184,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,11),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100441540 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L119
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,256,10551296,10616832,1671248,1687592,91,92⟩ ⟨2621440,256,10551296,10616832,1674020,1687592,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C085
namespace L120
def region : Geom := ⟨2621440,512,10551296,10616832,1674020,1687592,182,183⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100611458 := PieceCheck.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L120
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,512,10551296,10616832,1674020,1687592,183,184⟩ ⟨2621440,512,10551296,10616832,1675396,1687592,183,184⟩ 9 (418849/655360) = true := by decide +kernel
end C086
namespace L121
def region : Geom := ⟨2621440,512,10551296,10616832,1675396,1687592,183,184⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100611458 := PieceCheck.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1310720,128,5242880,5308416,843796,851968,45,46⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,2),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98951084 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L122
namespace C087
theorem ok : FittedWindow.clipOK ⟨655360,64,2621440,2654208,416404,425984,23,24⟩ ⟨655360,64,2621440,2654208,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C087
namespace L123
def region : Geom := ⟨2621440,256,10485760,10551296,1676768,1690352,92,93⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99543855 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L123
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,256,10485760,10551296,1676768,1690352,93,94⟩ ⟨2621440,256,10485760,10551296,1679488,1690352,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C088
namespace L124
def region : Geom := ⟨2621440,256,10485760,10551296,1679488,1690352,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99543855 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2621440,512,10551296,10616832,1676768,1690352,184,185⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100577249 := PieceCheck.leaf _ _ _ _ 1000000000 940781959 339012249 hor ver (by decide +kernel)
end L125
namespace C089
theorem ok : FittedWindow.clipOK ⟨2621440,512,10551296,10616832,1676768,1690352,185,186⟩ ⟨2621440,512,10551296,10616832,1678132,1690352,185,186⟩ 9 (419533/655360) = true := by decide +kernel
end C089
namespace L126
def region : Geom := ⟨2621440,512,10551296,10616832,1678132,1690352,185,186⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,7),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100577249 := PieceCheck.leaf _ _ _ _ 1000000000 940194886 340637014 hor ver (by decide +kernel)
end L126
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,256,10551296,10616832,1676768,1690352,93,94⟩ ⟨2621440,256,10551296,10616832,1679488,1690352,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C090
namespace L127
def region : Geom := ⟨2621440,512,10551296,10616832,1679488,1690352,186,187⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,6),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100577249 := PieceCheck.leaf _ _ _ _ 1000000000 939605746 342258733 hor ver (by decide +kernel)
end L127
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,512,10551296,10616832,1679488,1690352,187,188⟩ ⟨2621440,512,10551296,10616832,1680836,1690352,187,188⟩ 9 (420209/655360) = true := by decide +kernel
end C091
namespace L128
def region : Geom := ⟨2621440,512,10551296,10616832,1680836,1690352,187,188⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,19),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100577249 := PieceCheck.leaf _ _ _ _ 1000000000 939014554 343877400 hor ver (by decide +kernel)
end L128
namespace C092
theorem ok : FittedWindow.clipOK ⟨1310720,128,5242880,5308416,838384,845176,47,48⟩ ⟨1310720,128,5242880,5308416,841090,845176,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C092
namespace L129
def region : Geom := ⟨2621440,256,10485760,10551296,1682180,1690352,94,95⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99524172 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L129
namespace C093
theorem ok : FittedWindow.clipOK ⟨2621440,256,10485760,10551296,1682180,1690352,95,96⟩ ⟨2621440,256,10485760,10551296,1684848,1690352,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C093
namespace L130
def region : Geom := ⟨2621440,256,10485760,10551296,1684848,1690352,95,96⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99524172 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2621440,256,10551296,10616832,1682180,1690352,94,95⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,60),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100517460 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L131
namespace C094
theorem ok : FittedWindow.clipOK ⟨2621440,256,10551296,10616832,1682180,1690352,95,96⟩ ⟨2621440,256,10551296,10616832,1684848,1690352,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C094
namespace L132
def region : Geom := ⟨2621440,256,10551296,10616832,1684848,1690352,95,96⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,60),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100517460 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,64,10485760,10551296,1690352,1703936,23,24⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98498152 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2621440,64,10551296,10616832,1690352,1703936,23,24⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,44),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98498152 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L134
namespace C095
theorem ok : FittedWindow.clipOK ⟨655360,8,2621440,2654208,397370,425984,3,4⟩ ⟨655360,8,2621440,2654208,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C095
namespace L135
def region : Geom := ⟨2621440,256,10485760,10551296,1687488,1695712,96,97⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99484180 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L135
namespace C096
theorem ok : FittedWindow.clipOK ⟨2621440,256,10485760,10551296,1687488,1695712,97,98⟩ ⟨2621440,256,10485760,10551296,1690100,1695712,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C096
namespace L136
def region : Geom := ⟨2621440,256,10485760,10551296,1690100,1695712,97,98⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99397758 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2621440,256,10551296,10616832,1687488,1695712,96,97⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512)]
noncomputable def ver := Physical.table [(68,59),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100320366 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L137
namespace C097
theorem ok : FittedWindow.clipOK ⟨2621440,256,10551296,10616832,1687488,1695712,97,98⟩ ⟨2621440,256,10551296,10616832,1690100,1695712,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C097
namespace L138
def region : Geom := ⟨2621440,256,10551296,10616832,1690100,1695712,97,98⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,60),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100320366 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1310720,128,5242880,5308416,847856,851968,48,49⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,2),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99313786 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L139
namespace C098
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,421872,425984,49,50⟩ ⟨655360,128,2621440,2654208,423172,425984,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C098
namespace L140
def region : Geom := ⟨1310720,256,5242880,5275648,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99397758 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L140
namespace C099
theorem ok : FittedWindow.clipOK ⟨1310720,256,5242880,5275648,846344,851968,99,100⟩ ⟨1310720,256,5242880,5275648,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C099
namespace L141
def region : Geom := ⟨1310720,256,5242880,5275648,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99321296 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2621440,256,10551296,10584064,1692688,1703936,98,99⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100959600 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L142
namespace C100
theorem ok : FittedWindow.clipOK ⟨2621440,256,10551296,10584064,1692688,1703936,99,100⟩ ⟨2621440,256,10551296,10584064,1695248,1703936,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C100
namespace L143
def region : Geom := ⟨2621440,256,10551296,10584064,1695248,1703936,99,100⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100959600 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2621440,128,10584064,10616832,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,40),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101727474 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L144
namespace C101
theorem ok : FittedWindow.clipOK ⟨655360,64,2621440,2654208,421872,425984,25,26⟩ ⟨655360,64,2621440,2654208,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C101
namespace L145
def region : Geom := ⟨1310720,256,5242880,5275648,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99275238 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L145
namespace C102
theorem ok : FittedWindow.clipOK ⟨1310720,256,5242880,5275648,848892,851968,101,102⟩ ⟨1310720,256,5242880,5275648,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C102
namespace L146
def region : Geom := ⟨1310720,256,5242880,5275648,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99275238 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2621440,256,10551296,10584064,1697784,1703936,100,101⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100887345 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L147
namespace C103
theorem ok : FittedWindow.clipOK ⟨2621440,256,10551296,10584064,1697784,1703936,101,102⟩ ⟨2621440,256,10551296,10584064,1700292,1703936,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C103
namespace L148
def region : Geom := ⟨2621440,256,10551296,10584064,1700292,1703936,101,102⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100887345 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2621440,128,10584064,10616832,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(68,40),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101561426 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L149
namespace C104
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,424446,425984,51,52⟩ ⟨655360,128,2621440,2654208,425694,425984,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C104
namespace L150
def region : Geom := ⟨1310720,512,5242880,5275648,851388,851968,204,205⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99123685 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1310720,512,5275648,5308416,851388,851968,204,205⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512)]
noncomputable def ver := Physical.table [(68,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99690220 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L151
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,2621440,2654208,425694,425984,205,208⟩ (426001/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,2621440,2654208,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2621440,2654208,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 82809853 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2621440,2654208,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 82809853 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2621440,2654208,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 82809853 92020943 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2621440,2654208,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 92020943 94827941 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2621440,2654208,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 94827941 96182133 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 96182133 97480410 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 97480410 98103509 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3178960,3207574,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 98103509 98629709 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,41943040,42205184,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 98629709 98977640 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42205184,42467328,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 98629709 99766760 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av004 97480410 98144438 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3192872,3219747,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 98144438 98690264 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2621440,2654208,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 82809853 92020943 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2621440,2654208,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 92020943 94827941 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 94827941 96182133 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 96182133 97480410 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 97480410 98103509 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3178960,3207574,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 98103509 98629709 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,41943040,42205184,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 98629709 98977640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,128,42205184,42467328,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 98629709 99766760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av004 97480410 98144438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3192872,3219747,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 98144438 98690264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,41943040,42205184,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 98690264 99537002 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,41943040,42205184,6392624,6439494,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p012 State.av011 99537002 99619563 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6399488,6439494,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p013 State.av011 99537002 99756208 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42205184,42467328,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av010 98690264 99952966 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av003 96182133 97948087 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,400820,425984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 97948087 98362496 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3206560,3231724,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 98362496 98908322 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,41943040,42205184,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 98908322 99680814 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42205184,42467328,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av017 98908322 100031248 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av015 97948087 98417567 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3220024,3243505,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av020 98417567 98963393 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,41943040,42205184,6440048,6487010,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av021 98963393 99697809 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42205184,42467328,6440048,6487010,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p023 State.av021 98963393 100086319 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2621440,2654208,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av002 94827941 97140232 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 97140232 98018181 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 98018181 98501276 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,128,41943040,42205184,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 98690264 99537002 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,512,41943040,42205184,6392624,6439494,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p012 State.av011 99537002 99619563 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6399488,6439494,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p013 State.av011 99537002 99756208 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,128,42205184,42467328,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av010 98690264 99952966 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av003 96182133 97948087 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,400820,425984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 97948087 98362496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3206560,3231724,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 98362496 98908322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,128,41943040,42205184,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 98908322 99680814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,128,42205184,42467328,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av017 98908322 100031248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av015 97948087 98417567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3220024,3243505,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av020 98417567 98963393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,128,41943040,42205184,6440048,6487010,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av021 98963393 99697809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,128,42205184,42467328,6440048,6487010,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p023 State.av021 98963393 100086319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av002 94827941 97140232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 97140232 98018181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 98018181 98501276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3233272,3255097,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 98501276 99047102 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,41943040,42205184,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 99047102 99519666 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6466544,6510194,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 99519666 99867597 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6479616,6510194,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p030 State.av028 99519666 99596128 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,84148224,84410368,12959232,13020388,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p031 State.av030 99596128 100793527 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42205184,42467328,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av027 99047102 100008037 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p033 State.av025 98018181 98501276 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3246288,3266486,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p034 State.av033 98501276 99047102 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,41943040,42205184,6492576,6532972,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p035 State.av034 99047102 99507898 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6492576,6532972,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p036 State.av035 99507898 99584360 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,84148224,84410368,12985152,13065944,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p037 State.av036 99584360 100755481 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6505440,6532972,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p038 State.av035 99507898 99584360 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,84148224,84410368,13010880,13065944,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p039 State.av038 99584360 100715429 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42205184,42467328,6492576,6532972,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p040 State.av034 99047102 100008037 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av024 97140232 97932904 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,407386,425984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 97932904 98312857 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3233272,3255097,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 98501276 99047102 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,128,41943040,42205184,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 99047102 99519666 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6466544,6510194,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 99519666 99867597 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6479616,6510194,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p030 State.av028 99519666 99596128 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,256,84148224,84410368,12959232,13020388,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p031 State.av030 99596128 100793527 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,128,42205184,42467328,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av027 99047102 100008037 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p033 State.av025 98018181 98501276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3246288,3266486,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p034 State.av033 98501276 99047102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,128,41943040,42205184,6492576,6532972,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p035 State.av034 99047102 99507898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6492576,6532972,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p036 State.av035 99507898 99584360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,256,84148224,84410368,12985152,13065944,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p037 State.av036 99584360 100755481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6505440,6532972,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p038 State.av035 99507898 99584360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,256,84148224,84410368,13010880,13065944,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p039 State.av038 99584360 100715429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,42205184,42467328,6492576,6532972,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p040 State.av034 99047102 100008037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av024 97140232 97932904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,407386,425984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 97932904 98312857 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3259088,3277686,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av042 98312857 98370559 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,41943040,42205184,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p044 State.av043 98370559 99529244 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6518176,6555372,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av044 99529244 99605706 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,84148224,84410368,13036352,13110744,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av045 99605706 100694213 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6530816,6555372,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p047 State.av044 99529244 99605706 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,84148224,84410368,13061632,13110744,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p048 State.av047 99605706 100694213 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42205184,42467328,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av043 98370559 99885175 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42205184,42467328,6518176,6555372,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av049 99885175 100083172 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42205184,42467328,6530816,6555372,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p051 State.av049 99885175 100083172 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3277686,3407872,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av042 98312857 98744593 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p053 State.av041 97932904 98278693 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3271664,3305716,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p054 State.av053 98278693 99408259 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3271664,3305716,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p055 State.av054 99408259 99576587 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42074112,42205184,6543328,6611432,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p056 State.av055 99576587 100622532 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3277872,3305716,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p057 State.av054 99408259 99576587 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3271664,3305716,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p058 State.av053 98278693 100050099 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3259088,3277686,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av042 98312857 98370559 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,128,41943040,42205184,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p044 State.av043 98370559 99529244 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6518176,6555372,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av044 99529244 99605706 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,256,84148224,84410368,13036352,13110744,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av045 99605706 100694213 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,41943040,42205184,6530816,6555372,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p047 State.av044 99529244 99605706 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,256,84148224,84410368,13061632,13110744,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p048 State.av047 99605706 100694213 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,128,42205184,42467328,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av043 98370559 99885175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,42205184,42467328,6518176,6555372,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av049 99885175 100083172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,256,42205184,42467328,6530816,6555372,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p051 State.av049 99885175 100083172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3277686,3407872,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av042 98312857 98744593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p053 State.av041 97932904 98278693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3271664,3305716,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p054 State.av053 98278693 99408259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3271664,3305716,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p055 State.av054 99408259 99576587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,42074112,42205184,6543328,6611432,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p056 State.av055 99576587 100622532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3277872,3305716,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p057 State.av054 99408259 99576587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3271664,3305716,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p058 State.av053 98278693 100050099 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2621440,2654208,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av001 92020943 95610729 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2621440,2654208,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 95610729 97228374 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 97228374 97693257 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5242880,5308416,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 97693257 97990606 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5308416,821004,836486,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 97990606 98278693 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 98278693 99408259 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av063 98278693 100007689 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5308416,824038,836486,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p066 State.av062 97990606 98278693 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3296152,3321048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p067 State.av066 98278693 99442759 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3302136,3321048,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p068 State.av067 99442759 100009294 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3296152,3321048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p069 State.av066 98278693 99861142 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3296152,3321048,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p070 State.av069 99861142 100059139 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,16,2621440,2654208,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av001 92020943 95610729 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 95610729 97228374 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 97228374 97693257 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,64,5242880,5308416,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 97693257 97990606 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5308416,821004,836486,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 97990606 98278693 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 98278693 99408259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av063 98278693 100007689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5308416,824038,836486,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p066 State.av062 97990606 98278693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3296152,3321048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p067 State.av066 98278693 99442759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3302136,3321048,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p068 State.av067 99442759 100009294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3296152,3321048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p069 State.av066 98278693 99861142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3296152,3321048,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p070 State.av069 99861142 100059139 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3302136,3321048,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p071 State.av069 99861142 100059139 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p072 State.av060 97228374 98259792 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,413508,425984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p073 State.av072 98259792 98453024 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10485760,10616832,1654032,1666508,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 98453024 98750373 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3308064,3333016,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p075 State.av074 98750373 99974794 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3308064,3333016,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p076 State.av074 98750373 99869184 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3308064,3333016,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p077 State.av076 99869184 100144480 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3313936,3333016,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p078 State.av076 99869184 100327669 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,414970,425984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p079 State.av072 98259792 98753087 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10485760,10616832,1659880,1670894,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p080 State.av079 98753087 99050436 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3319760,3341788,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p081 State.av080 99050436 99869488 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3319760,3341788,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p082 State.av080 99050436 100169247 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3319760,3341788,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p083 State.av082 100169247 100327669 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3325520,3341788,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p084 State.av082 100169247 100444543 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2621440,2654208,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av059 95610729 96744217 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 96744217 97993320 = true) := by decide +kernel
end G006
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3302136,3321048,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p071 State.av069 99861142 100059139 = true := And.left (G006.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p072 State.av060 97228374 98259792 = true := And.left (And.right (G006.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,413508,425984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p073 State.av072 98259792 98453024 = true := And.left (And.right (And.right (G006.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,10485760,10616832,1654032,1666508,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 98453024 98750373 = true := And.left (And.right (And.right (And.right (G006.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3308064,3333016,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p075 State.av074 98750373 99974794 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3308064,3333016,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p076 State.av074 98750373 99869184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3308064,3333016,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p077 State.av076 99869184 100144480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3313936,3333016,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p078 State.av076 99869184 100327669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,414970,425984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p079 State.av072 98259792 98753087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,128,10485760,10616832,1659880,1670894,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p080 State.av079 98753087 99050436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3319760,3341788,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p081 State.av080 99050436 99869488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3319760,3341788,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p082 State.av080 99050436 100169247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3319760,3341788,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p083 State.av082 100169247 100327669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3325520,3341788,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p084 State.av082 100169247 100444543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av059 95610729 96744217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 96744217 97993320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F086
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2621440,2654208,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 97993320 98753087 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3331232,3350392,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av087 98753087 99774633 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3331232,3350392,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av087 98753087 99871898 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3331232,3350392,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 99871898 100444543 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3336888,3350392,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p091 State.av089 99871898 100375283 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21102592,21233664,3336888,3350392,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p092 State.av091 100375283 100492157 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21102592,21233664,3339696,3350392,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p093 State.av091 100375283 100573280 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p094 State.av086 97993320 98951084 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10485760,10551296,1671248,1687592,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p095 State.av094 98951084 99774633 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10551296,10616832,1671248,1687592,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p096 State.av094 98951084 100001207 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1671248,1687592,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p097 State.av096 100001207 100159629 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21102592,21168128,3342496,3375184,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p098 State.av097 100159629 100685829 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21168128,21233664,3342496,3375184,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p099 State.av097 100159629 100441540 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1674020,1687592,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p100 State.av096 100001207 100611458 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p101 State.av085 96744217 98498152 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5308416,838384,845176,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p102 State.av101 98498152 98836378 = true) := by decide +kernel
end G007
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 97993320 98753087 = true := And.left (G007.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3331232,3350392,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av087 98753087 99774633 = true := And.left (And.right (G007.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3331232,3350392,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av087 98753087 99871898 = true := And.left (And.right (And.right (G007.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3331232,3350392,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 99871898 100444543 = true := And.left (And.right (And.right (And.right (G007.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3336888,3350392,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p091 State.av089 99871898 100375283 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,512,21102592,21233664,3336888,3350392,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p092 State.av091 100375283 100492157 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,512,21102592,21233664,3339696,3350392,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p093 State.av091 100375283 100573280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p094 State.av086 97993320 98951084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,128,10485760,10551296,1671248,1687592,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p095 State.av094 98951084 99774633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,128,10551296,10616832,1671248,1687592,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p096 State.av094 98951084 100001207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1671248,1687592,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p097 State.av096 100001207 100159629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,256,21102592,21168128,3342496,3375184,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p098 State.av097 100159629 100685829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,256,21168128,21233664,3342496,3375184,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p099 State.av097 100159629 100441540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1674020,1687592,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p100 State.av096 100001207 100611458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p101 State.av085 96744217 98498152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5308416,838384,845176,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p102 State.av101 98498152 98836378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F102
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,10485760,10551296,1676768,1690352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p103 State.av102 98836378 99543855 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10551296,10616832,1676768,1690352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p104 State.av102 98836378 100418827 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1676768,1690352,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p105 State.av104 100418827 100577249 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1679488,1690352,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p106 State.av104 100418827 100577249 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5308416,841090,845176,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p107 State.av101 98498152 99206686 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10485760,10551296,1682180,1690352,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p108 State.av107 99206686 99358320 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10485760,10551296,1682180,1690352,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p109 State.av108 99358320 99524172 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10485760,10551296,1684848,1690352,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p110 State.av108 99358320 99524172 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10551296,10616832,1682180,1690352,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p111 State.av107 99206686 100517460 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2621440,2654208,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av000 82809853 90085423 = true) := by decide +kernel
end G008
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,10485760,10551296,1676768,1690352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p103 State.av102 98836378 99543855 = true := And.left (G008.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,128,10551296,10616832,1676768,1690352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p104 State.av102 98836378 100418827 = true := And.left (And.right (G008.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1676768,1690352,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p105 State.av104 100418827 100577249 = true := And.left (And.right (And.right (G008.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1679488,1690352,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p106 State.av104 100418827 100577249 = true := And.left (And.right (And.right (And.right (G008.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5308416,841090,845176,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p107 State.av101 98498152 99206686 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,128,10485760,10551296,1682180,1690352,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p108 State.av107 99206686 99358320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,256,10485760,10551296,1682180,1690352,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p109 State.av108 99358320 99524172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,256,10485760,10551296,1684848,1690352,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p110 State.av108 99358320 99524172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,128,10551296,10616832,1682180,1690352,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p111 State.av107 99206686 100517460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨655360,8,2621440,2654208,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av000 82809853 90085423 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F112
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2621440,2654208,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 90085423 97373248 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 97373248 99001343 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,421872,425984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 99001343 99157894 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10485760,10551296,1687488,1695712,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 99157894 99321296 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10485760,10551296,1687488,1695712,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 99321296 99484180 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10485760,10551296,1690100,1695712,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p118 State.av116 99321296 99397758 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10551296,10616832,1687488,1695712,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av115 99157894 100320366 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5308416,847856,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av115 99157894 99313786 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,423172,425984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p121 State.av114 99001343 99169662 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5275648,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p122 State.av121 99169662 99321296 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5275648,846344,851968,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p123 State.av122 99321296 99397758 = true) := by decide +kernel
end G009
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 90085423 97373248 = true := And.left (G009.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 97373248 99001343 = true := And.left (And.right (G009.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,421872,425984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 99001343 99157894 = true := And.left (And.right (And.right (G009.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,128,10485760,10551296,1687488,1695712,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 99157894 99321296 = true := And.left (And.right (And.right (And.right (G009.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,256,10485760,10551296,1687488,1695712,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 99321296 99484180 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,256,10485760,10551296,1690100,1695712,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p118 State.av116 99321296 99397758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,128,10551296,10616832,1687488,1695712,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av115 99157894 100320366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5308416,847856,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av115 99157894 99313786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,423172,425984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p121 State.av114 99001343 99169662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5275648,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p122 State.av121 99169662 99321296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5275648,846344,851968,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p123 State.av122 99321296 99397758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F123
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5275648,5308416,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p124 State.av121 99169662 100959600 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10584064,10616832,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p125 State.av124 100959600 101727474 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p126 State.av113 97373248 98629604 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,424446,425984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av126 98629604 99041124 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5275648,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av127 99041124 99275238 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5275648,5308416,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p129 State.av127 99041124 100887345 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10584064,10616832,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p130 State.av129 100887345 101561426 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,425694,425984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p131 State.av126 98629604 99041124 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2621440,2654208,425694,425984,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p132 State.av131 99041124 99123685 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5275648,5308416,851388,851968,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p133 State.av132 99123685 99690220 = true) := by decide +kernel
end G010
namespace F124
theorem valid : PieceCheck.feeOK ⟨1310720,128,5275648,5308416,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p124 State.av121 99169662 100959600 = true := And.left (G010.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,128,10584064,10616832,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p125 State.av124 100959600 101727474 = true := And.left (And.right (G010.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p126 State.av113 97373248 98629604 = true := And.left (And.right (And.right (G010.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,424446,425984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av126 98629604 99041124 = true := And.left (And.right (And.right (And.right (G010.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5275648,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av127 99041124 99275238 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,128,5275648,5308416,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p129 State.av127 99041124 100887345 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,128,10584064,10616832,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p130 State.av129 100887345 101561426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,425694,425984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p131 State.av126 98629604 99041124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨655360,512,2621440,2654208,425694,425984,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p132 State.av131 99041124 99123685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,512,5275648,5308416,851388,851968,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p133 State.av132 99123685 99690220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F133
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42205184,6357920,6415148,256,257⟩ State.av007 98977640 := FitPiece.plain (L000.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42205184,6361424,6415148,257,258⟩ State.av007 98977640 := FitPiece.plain (L001.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42205184,6357920,6415148,257,258⟩ State.av007 98977640 := FitPiece.clip (397589/655360) ⟨10485760,1024,41943040,42205184,6361424,6415148,257,258⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6357920,6415148,128,129⟩ State.av007 98977640 := FitPiece.cutT 2 (by decide) 257 n0019 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42205184,6364912,6415148,258,259⟩ State.av007 98977640 := FitPiece.plain (L002.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42205184,6368400,6415148,259,260⟩ State.av007 98977640 := FitPiece.plain (L003.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42205184,6364912,6415148,259,260⟩ State.av007 98977640 := FitPiece.clip (398025/655360) ⟨10485760,1024,41943040,42205184,6368400,6415148,259,260⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6364912,6415148,129,130⟩ State.av007 98977640 := FitPiece.cutT 2 (by decide) 259 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6357920,6415148,129,130⟩ State.av007 98977640 := FitPiece.clip (397807/655360) ⟨10485760,512,41943040,42205184,6364912,6415148,129,130⟩ C002.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6357920,6415148,64,65⟩ State.av007 98977640 := FitPiece.cutT 2 (by decide) 129 n0018 n0022
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42205184,6371888,6415148,260,261⟩ State.av007 98977640 := FitPiece.plain (L004.paid State.av007)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42205184,6375360,6415148,261,262⟩ State.av007 98977640 := FitPiece.plain (L005.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42205184,6371888,6415148,261,262⟩ State.av007 98977640 := FitPiece.clip (398460/655360) ⟨10485760,1024,41943040,42205184,6375360,6415148,261,262⟩ C005.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6371888,6415148,130,131⟩ State.av007 98977640 := FitPiece.cutT 2 (by decide) 261 n0030 n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42205184,6378832,6415148,262,263⟩ State.av007 98977640 := FitPiece.plain (L006.paid State.av007)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42205184,6382288,6415148,263,264⟩ State.av007 98977640 := FitPiece.plain (L007.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42205184,6378832,6415148,263,264⟩ State.av007 98977640 := FitPiece.clip (398893/655360) ⟨10485760,1024,41943040,42205184,6382288,6415148,263,264⟩ C007.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6378832,6415148,131,132⟩ State.av007 98977640 := FitPiece.cutT 2 (by decide) 263 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6371888,6415148,131,132⟩ State.av007 98977640 := FitPiece.clip (398677/655360) ⟨10485760,512,41943040,42205184,6378832,6415148,131,132⟩ C006.ok n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6371888,6415148,65,66⟩ State.av007 98977640 := FitPiece.cutT 2 (by decide) 131 n0029 n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6357920,6415148,65,66⟩ State.av007 98977640 := FitPiece.clip (398243/655360) ⟨10485760,256,41943040,42205184,6371888,6415148,65,66⟩ C004.ok n0028
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,6357920,6415148,32,33⟩ State.av007 98977640 := FitPiece.cutT 2 (by decide) 65 n0017 n0027
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,6357920,6415148,32,33⟩ State.av006 98629709 := FitPiece.fee F007.valid n0016
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6357920,6415148,128,129⟩ State.av008 99766760 := FitPiece.plain (L008.paid State.av008)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6364912,6415148,129,130⟩ State.av008 99766760 := FitPiece.plain (L009.paid State.av008)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6357920,6415148,129,130⟩ State.av008 99766760 := FitPiece.clip (397807/655360) ⟨10485760,512,42205184,42467328,6364912,6415148,129,130⟩ C008.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6357920,6415148,64,65⟩ State.av008 99766760 := FitPiece.cutT 2 (by decide) 129 n0041 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6371888,6415148,130,131⟩ State.av008 99766760 := FitPiece.plain (L010.paid State.av008)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6378832,6415148,131,132⟩ State.av008 99766760 := FitPiece.plain (L011.paid State.av008)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6371888,6415148,131,132⟩ State.av008 99766760 := FitPiece.clip (398677/655360) ⟨10485760,512,42205184,42467328,6378832,6415148,131,132⟩ C010.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6371888,6415148,65,66⟩ State.av008 99766760 := FitPiece.cutT 2 (by decide) 131 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6357920,6415148,65,66⟩ State.av008 99766760 := FitPiece.clip (398243/655360) ⟨10485760,256,42205184,42467328,6371888,6415148,65,66⟩ C009.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,6357920,6415148,32,33⟩ State.av008 99766760 := FitPiece.cutT 2 (by decide) 65 n0040 n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,6357920,6415148,32,33⟩ State.av006 98629709 := FitPiece.fee F008.valid n0039
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3178960,3207574,32,33⟩ State.av006 98629709 := FitPiece.cutX 2 (by decide) 42205184 n0015 n0038
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3178960,3207574,32,33⟩ State.av005 98103509 := FitPiece.fee F006.valid n0014
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3207574,3407872,32,33⟩ State.av005 98103509 := FitPiece.plain (L012.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,397370,425984,32,33⟩ State.av005 98103509 := FitPiece.cutY 8 (by decide) 3207574 n0013 n0049
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,397370,425984,32,33⟩ State.av004 97480410 := FitPiece.fee F005.valid n0012
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42205184,6385744,6439494,264,265⟩ State.av011 99537002 := FitPiece.plain (L013.paid State.av011)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42205184,6389184,6439494,265,266⟩ State.av011 99537002 := FitPiece.plain (L014.paid State.av011)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42205184,6385744,6439494,265,266⟩ State.av011 99537002 := FitPiece.clip (399324/655360) ⟨10485760,1024,41943040,42205184,6389184,6439494,265,266⟩ C012.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6385744,6439494,132,133⟩ State.av011 99537002 := FitPiece.cutT 2 (by decide) 265 n0059 n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6392624,6439494,133,134⟩ State.av012 99619563 := FitPiece.plain (L015.paid State.av012)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6392624,6439494,133,134⟩ State.av011 99537002 := FitPiece.fee F012.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6385744,6439494,133,134⟩ State.av011 99537002 := FitPiece.clip (399539/655360) ⟨10485760,512,41943040,42205184,6392624,6439494,133,134⟩ C013.ok n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6385744,6439494,66,67⟩ State.av011 99537002 := FitPiece.cutT 2 (by decide) 133 n0058 n0062
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6399488,6439494,134,135⟩ State.av013 99756208 := FitPiece.plain (L016.paid State.av013)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6406320,6439494,135,136⟩ State.av013 99756208 := FitPiece.plain (L017.paid State.av013)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6399488,6439494,135,136⟩ State.av013 99756208 := FitPiece.clip (400395/655360) ⟨10485760,512,41943040,42205184,6406320,6439494,135,136⟩ C015.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6399488,6439494,67,68⟩ State.av013 99756208 := FitPiece.cutT 2 (by decide) 135 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6399488,6439494,67,68⟩ State.av011 99537002 := FitPiece.fee F013.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6385744,6439494,67,68⟩ State.av011 99537002 := FitPiece.clip (399968/655360) ⟨10485760,256,41943040,42205184,6399488,6439494,67,68⟩ C014.ok n0066
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,6385744,6439494,33,34⟩ State.av011 99537002 := FitPiece.cutT 2 (by decide) 67 n0057 n0065
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,6385744,6439494,33,34⟩ State.av010 98690264 := FitPiece.fee F011.valid n0056
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6385744,6439494,132,133⟩ State.av014 99952966 := FitPiece.plain (L018.paid State.av014)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6392624,6439494,133,134⟩ State.av014 99952966 := FitPiece.plain (L019.paid State.av014)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6385744,6439494,133,134⟩ State.av014 99952966 := FitPiece.clip (399539/655360) ⟨10485760,512,42205184,42467328,6392624,6439494,133,134⟩ C016.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6385744,6439494,66,67⟩ State.av014 99952966 := FitPiece.cutT 2 (by decide) 133 n0074 n0075
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6399488,6439494,134,135⟩ State.av014 99952966 := FitPiece.plain (L020.paid State.av014)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6406320,6439494,135,136⟩ State.av014 99952966 := FitPiece.plain (L021.paid State.av014)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6399488,6439494,135,136⟩ State.av014 99952966 := FitPiece.clip (400395/655360) ⟨10485760,512,42205184,42467328,6406320,6439494,135,136⟩ C018.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6399488,6439494,67,68⟩ State.av014 99952966 := FitPiece.cutT 2 (by decide) 135 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6385744,6439494,67,68⟩ State.av014 99952966 := FitPiece.clip (399968/655360) ⟨10485760,256,42205184,42467328,6399488,6439494,67,68⟩ C017.ok n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,6385744,6439494,33,34⟩ State.av014 99952966 := FitPiece.cutT 2 (by decide) 67 n0073 n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,6385744,6439494,33,34⟩ State.av010 98690264 := FitPiece.fee F014.valid n0072
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3192872,3219747,33,34⟩ State.av010 98690264 := FitPiece.cutX 2 (by decide) 42205184 n0055 n0071
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3192872,3219747,33,34⟩ State.av009 98144438 := FitPiece.fee F010.valid n0054
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3219747,3407872,33,34⟩ State.av009 98144438 := FitPiece.plain (L022.paid State.av009)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,399109,425984,33,34⟩ State.av009 98144438 := FitPiece.cutY 8 (by decide) 3219747 n0053 n0082
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,399109,425984,33,34⟩ State.av004 97480410 := FitPiece.fee F009.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,397370,425984,33,34⟩ State.av004 97480410 := FitPiece.clip (399109/655360) ⟨655360,128,2621440,2654208,399109,425984,33,34⟩ C011.ok n0051
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,397370,425984,16,17⟩ State.av004 97480410 := FitPiece.cutT 2 (by decide) 33 n0011 n0050
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,397370,425984,16,17⟩ State.av003 96182133 := FitPiece.fee F004.valid n0010
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6413120,6463448,136,137⟩ State.av018 99680814 := FitPiece.plain (L023.paid State.av018)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6419904,6463448,137,138⟩ State.av018 99680814 := FitPiece.plain (L024.paid State.av018)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6413120,6463448,137,138⟩ State.av018 99680814 := FitPiece.clip (401244/655360) ⟨10485760,512,41943040,42205184,6419904,6463448,137,138⟩ C020.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6413120,6463448,68,69⟩ State.av018 99680814 := FitPiece.cutT 2 (by decide) 137 n0093 n0094
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6426640,6463448,138,139⟩ State.av018 99680814 := FitPiece.plain (L025.paid State.av018)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6433360,6463448,139,140⟩ State.av018 99680814 := FitPiece.plain (L026.paid State.av018)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6426640,6463448,139,140⟩ State.av018 99680814 := FitPiece.clip (402085/655360) ⟨10485760,512,41943040,42205184,6433360,6463448,139,140⟩ C022.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6426640,6463448,69,70⟩ State.av018 99680814 := FitPiece.cutT 2 (by decide) 139 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6413120,6463448,69,70⟩ State.av018 99680814 := FitPiece.clip (401665/655360) ⟨10485760,256,41943040,42205184,6426640,6463448,69,70⟩ C021.ok n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,6413120,6463448,34,35⟩ State.av018 99680814 := FitPiece.cutT 2 (by decide) 69 n0092 n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,6413120,6463448,34,35⟩ State.av017 98908322 := FitPiece.fee F018.valid n0091
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6413120,6463448,136,137⟩ State.av019 100031248 := FitPiece.plain (L027.paid State.av019)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6419904,6463448,137,138⟩ State.av019 100031248 := FitPiece.plain (L028.paid State.av019)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6413120,6463448,137,138⟩ State.av019 100031248 := FitPiece.clip (401244/655360) ⟨10485760,512,42205184,42467328,6419904,6463448,137,138⟩ C023.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6413120,6463448,68,69⟩ State.av019 100031248 := FitPiece.cutT 2 (by decide) 137 n0104 n0105
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6426640,6463448,138,139⟩ State.av019 100031248 := FitPiece.plain (L029.paid State.av019)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6433360,6463448,139,140⟩ State.av019 100031248 := FitPiece.plain (L030.paid State.av019)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6426640,6463448,139,140⟩ State.av019 100031248 := FitPiece.clip (402085/655360) ⟨10485760,512,42205184,42467328,6433360,6463448,139,140⟩ C025.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6426640,6463448,69,70⟩ State.av019 100031248 := FitPiece.cutT 2 (by decide) 139 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6413120,6463448,69,70⟩ State.av019 100031248 := FitPiece.clip (401665/655360) ⟨10485760,256,42205184,42467328,6426640,6463448,69,70⟩ C024.ok n0108
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,6413120,6463448,34,35⟩ State.av019 100031248 := FitPiece.cutT 2 (by decide) 69 n0103 n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,6413120,6463448,34,35⟩ State.av017 98908322 := FitPiece.fee F019.valid n0102
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3206560,3231724,34,35⟩ State.av017 98908322 := FitPiece.cutX 2 (by decide) 42205184 n0090 n0101
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3206560,3231724,34,35⟩ State.av016 98362496 := FitPiece.fee F017.valid n0089
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3231724,3407872,34,35⟩ State.av016 98362496 := FitPiece.plain (L031.paid State.av016)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,400820,425984,34,35⟩ State.av016 98362496 := FitPiece.cutY 8 (by decide) 3231724 n0088 n0112
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,400820,425984,34,35⟩ State.av015 97948087 := FitPiece.fee F016.valid n0087
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6440048,6487010,140,141⟩ State.av022 99697809 := FitPiece.plain (L032.paid State.av022)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6446720,6487010,141,142⟩ State.av022 99697809 := FitPiece.plain (L033.paid State.av022)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6440048,6487010,141,142⟩ State.av022 99697809 := FitPiece.clip (402920/655360) ⟨10485760,512,41943040,42205184,6446720,6487010,141,142⟩ C027.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6440048,6487010,70,71⟩ State.av022 99697809 := FitPiece.cutT 2 (by decide) 141 n0121 n0122
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6453360,6487010,142,143⟩ State.av022 99697809 := FitPiece.plain (L034.paid State.av022)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6459968,6487010,143,144⟩ State.av022 99697809 := FitPiece.plain (L035.paid State.av022)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6453360,6487010,143,144⟩ State.av022 99697809 := FitPiece.clip (403748/655360) ⟨10485760,512,41943040,42205184,6459968,6487010,143,144⟩ C029.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6453360,6487010,71,72⟩ State.av022 99697809 := FitPiece.cutT 2 (by decide) 143 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6440048,6487010,71,72⟩ State.av022 99697809 := FitPiece.clip (403335/655360) ⟨10485760,256,41943040,42205184,6453360,6487010,71,72⟩ C028.ok n0125
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,6440048,6487010,35,36⟩ State.av022 99697809 := FitPiece.cutT 2 (by decide) 71 n0120 n0124
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,6440048,6487010,35,36⟩ State.av021 98963393 := FitPiece.fee F022.valid n0119
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6440048,6487010,140,141⟩ State.av023 100086319 := FitPiece.plain (L036.paid State.av023)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6446720,6487010,141,142⟩ State.av023 100086319 := FitPiece.plain (L037.paid State.av023)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6440048,6487010,141,142⟩ State.av023 100086319 := FitPiece.clip (402920/655360) ⟨10485760,512,42205184,42467328,6446720,6487010,141,142⟩ C030.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6440048,6487010,70,71⟩ State.av023 100086319 := FitPiece.cutT 2 (by decide) 141 n0132 n0133
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6453360,6487010,142,143⟩ State.av023 100086319 := FitPiece.plain (L038.paid State.av023)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6459968,6487010,143,144⟩ State.av023 100086319 := FitPiece.plain (L039.paid State.av023)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6453360,6487010,143,144⟩ State.av023 100086319 := FitPiece.clip (403748/655360) ⟨10485760,512,42205184,42467328,6459968,6487010,143,144⟩ C032.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6453360,6487010,71,72⟩ State.av023 100086319 := FitPiece.cutT 2 (by decide) 143 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6440048,6487010,71,72⟩ State.av023 100086319 := FitPiece.clip (403335/655360) ⟨10485760,256,42205184,42467328,6453360,6487010,71,72⟩ C031.ok n0136
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,6440048,6487010,35,36⟩ State.av023 100086319 := FitPiece.cutT 2 (by decide) 71 n0131 n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,6440048,6487010,35,36⟩ State.av021 98963393 := FitPiece.fee F023.valid n0130
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3220024,3243505,35,36⟩ State.av021 98963393 := FitPiece.cutX 2 (by decide) 42205184 n0118 n0129
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3220024,3243505,35,36⟩ State.av020 98417567 := FitPiece.fee F021.valid n0117
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3243505,3407872,35,36⟩ State.av020 98417567 := FitPiece.plain (L040.paid State.av020)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,402503,425984,35,36⟩ State.av020 98417567 := FitPiece.cutY 8 (by decide) 3243505 n0116 n0140
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,402503,425984,35,36⟩ State.av015 97948087 := FitPiece.fee F020.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,400820,425984,35,36⟩ State.av015 97948087 := FitPiece.clip (402503/655360) ⟨655360,128,2621440,2654208,402503,425984,35,36⟩ C026.ok n0114
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,400820,425984,17,18⟩ State.av015 97948087 := FitPiece.cutT 2 (by decide) 35 n0086 n0113
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,400820,425984,17,18⟩ State.av003 96182133 := FitPiece.fee F015.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,397370,425984,17,18⟩ State.av003 96182133 := FitPiece.clip (400820/655360) ⟨655360,64,2621440,2654208,400820,425984,17,18⟩ C019.ok n0084
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,397370,425984,8,9⟩ State.av003 96182133 := FitPiece.cutT 2 (by decide) 17 n0009 n0083
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,397370,425984,8,9⟩ State.av002 94827941 := FitPiece.fee F003.valid n0008
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6466544,6510194,144,145⟩ State.av029 99867597 := FitPiece.plain (L041.paid State.av029)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6473088,6510194,145,146⟩ State.av029 99867597 := FitPiece.plain (L042.paid State.av029)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,6466544,6510194,145,146⟩ State.av029 99867597 := FitPiece.clip (404568/655360) ⟨10485760,512,41943040,42205184,6473088,6510194,145,146⟩ C034.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6466544,6510194,72,73⟩ State.av029 99867597 := FitPiece.cutT 2 (by decide) 145 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6466544,6510194,72,73⟩ State.av028 99519666 := FitPiece.fee F029.valid n0153
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84148224,12959232,13020388,73,74⟩ State.av030 99596128 := FitPiece.plain (L043.paid State.av030)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,256,84148224,84410368,12959232,13020388,73,74⟩ State.av031 100793527 := FitPiece.plain (L044.paid State.av031)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,256,84148224,84410368,12959232,13020388,73,74⟩ State.av030 99596128 := FitPiece.fee F031.valid n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6479616,6510194,73,74⟩ State.av030 99596128 := FitPiece.cutX 2 (by decide) 84148224 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6479616,6510194,73,74⟩ State.av028 99519666 := FitPiece.fee F030.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6466544,6510194,73,74⟩ State.av028 99519666 := FitPiece.clip (404976/655360) ⟨10485760,256,41943040,42205184,6479616,6510194,73,74⟩ C035.ok n0158
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,6466544,6510194,36,37⟩ State.av028 99519666 := FitPiece.cutT 2 (by decide) 73 n0152 n0157
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,6466544,6510194,36,37⟩ State.av027 99047102 := FitPiece.fee F028.valid n0151
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6466544,6510194,144,145⟩ State.av032 100008037 := FitPiece.plain (L045.paid State.av032)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6473088,6510194,145,146⟩ State.av032 100008037 := FitPiece.plain (L046.paid State.av032)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6466544,6510194,145,146⟩ State.av032 100008037 := FitPiece.clip (404568/655360) ⟨10485760,512,42205184,42467328,6473088,6510194,145,146⟩ C036.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6466544,6510194,72,73⟩ State.av032 100008037 := FitPiece.cutT 2 (by decide) 145 n0166 n0167
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6479616,6510194,146,147⟩ State.av032 100008037 := FitPiece.plain (L047.paid State.av032)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6486112,6510194,147,148⟩ State.av032 100008037 := FitPiece.plain (L048.paid State.av032)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6479616,6510194,147,148⟩ State.av032 100008037 := FitPiece.clip (405382/655360) ⟨10485760,512,42205184,42467328,6486112,6510194,147,148⟩ C038.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6479616,6510194,73,74⟩ State.av032 100008037 := FitPiece.cutT 2 (by decide) 147 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6466544,6510194,73,74⟩ State.av032 100008037 := FitPiece.clip (404976/655360) ⟨10485760,256,42205184,42467328,6479616,6510194,73,74⟩ C037.ok n0170
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,6466544,6510194,36,37⟩ State.av032 100008037 := FitPiece.cutT 2 (by decide) 73 n0165 n0169
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,6466544,6510194,36,37⟩ State.av027 99047102 := FitPiece.fee F032.valid n0164
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3233272,3255097,36,37⟩ State.av027 99047102 := FitPiece.cutX 2 (by decide) 42205184 n0150 n0163
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3233272,3255097,36,37⟩ State.av026 98501276 := FitPiece.fee F027.valid n0149
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3255097,3407872,36,37⟩ State.av026 98501276 := FitPiece.plain (L049.paid State.av026)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,404159,425984,36,37⟩ State.av026 98501276 := FitPiece.cutY 8 (by decide) 3255097 n0148 n0174
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,404159,425984,36,37⟩ State.av025 98018181 := FitPiece.fee F026.valid n0147
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84148224,12985152,13065944,74,75⟩ State.av036 99584360 := FitPiece.plain (L050.paid State.av036)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,256,84148224,84410368,12985152,13065944,74,75⟩ State.av037 100755481 := FitPiece.plain (L051.paid State.av037)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,256,84148224,84410368,12985152,13065944,74,75⟩ State.av036 99584360 := FitPiece.fee F037.valid n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6492576,6532972,74,75⟩ State.av036 99584360 := FitPiece.cutX 2 (by decide) 84148224 n0184 n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6492576,6532972,74,75⟩ State.av035 99507898 := FitPiece.fee F036.valid n0183
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84148224,13010880,13065944,75,76⟩ State.av038 99584360 := FitPiece.plain (L052.paid State.av038)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,256,84148224,84410368,13010880,13065944,75,76⟩ State.av039 100715429 := FitPiece.plain (L053.paid State.av039)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,256,84148224,84410368,13010880,13065944,75,76⟩ State.av038 99584360 := FitPiece.fee F039.valid n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6505440,6532972,75,76⟩ State.av038 99584360 := FitPiece.cutX 2 (by decide) 84148224 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6505440,6532972,75,76⟩ State.av035 99507898 := FitPiece.fee F038.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6492576,6532972,75,76⟩ State.av035 99507898 := FitPiece.clip (406590/655360) ⟨10485760,256,41943040,42205184,6505440,6532972,75,76⟩ C040.ok n0188
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,6492576,6532972,37,38⟩ State.av035 99507898 := FitPiece.cutT 2 (by decide) 75 n0182 n0187
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,6492576,6532972,37,38⟩ State.av034 99047102 := FitPiece.fee F035.valid n0181
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6492576,6532972,148,149⟩ State.av040 100008037 := FitPiece.plain (L054.paid State.av040)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6499024,6532972,149,150⟩ State.av040 100008037 := FitPiece.plain (L055.paid State.av040)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6492576,6532972,149,150⟩ State.av040 100008037 := FitPiece.clip (406189/655360) ⟨10485760,512,42205184,42467328,6499024,6532972,149,150⟩ C041.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6492576,6532972,74,75⟩ State.av040 100008037 := FitPiece.cutT 2 (by decide) 149 n0196 n0197
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6505440,6532972,150,151⟩ State.av040 100008037 := FitPiece.plain (L056.paid State.av040)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6511824,6532972,151,152⟩ State.av040 100008037 := FitPiece.plain (L057.paid State.av040)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6505440,6532972,151,152⟩ State.av040 100008037 := FitPiece.clip (406989/655360) ⟨10485760,512,42205184,42467328,6511824,6532972,151,152⟩ C043.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6505440,6532972,75,76⟩ State.av040 100008037 := FitPiece.cutT 2 (by decide) 151 n0201 n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6492576,6532972,75,76⟩ State.av040 100008037 := FitPiece.clip (406590/655360) ⟨10485760,256,42205184,42467328,6505440,6532972,75,76⟩ C042.ok n0200
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,6492576,6532972,37,38⟩ State.av040 100008037 := FitPiece.cutT 2 (by decide) 75 n0195 n0199
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,6492576,6532972,37,38⟩ State.av034 99047102 := FitPiece.fee F040.valid n0194
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3246288,3266486,37,38⟩ State.av034 99047102 := FitPiece.cutX 2 (by decide) 42205184 n0180 n0193
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3246288,3266486,37,38⟩ State.av033 98501276 := FitPiece.fee F034.valid n0179
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3266486,3407872,37,38⟩ State.av033 98501276 := FitPiece.plain (L058.paid State.av033)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,405786,425984,37,38⟩ State.av033 98501276 := FitPiece.cutY 8 (by decide) 3266486 n0178 n0204
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,405786,425984,37,38⟩ State.av025 98018181 := FitPiece.fee F033.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,404159,425984,37,38⟩ State.av025 98018181 := FitPiece.clip (405786/655360) ⟨655360,128,2621440,2654208,405786,425984,37,38⟩ C039.ok n0176
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,404159,425984,18,19⟩ State.av025 98018181 := FitPiece.cutT 2 (by decide) 37 n0146 n0175
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,404159,425984,18,19⟩ State.av024 97140232 := FitPiece.fee F025.valid n0145
theorem n0216 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84148224,13036352,13110744,76,77⟩ State.av045 99605706 := FitPiece.plain (L059.paid State.av045)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,256,84148224,84410368,13036352,13110744,76,77⟩ State.av046 100694213 := FitPiece.plain (L060.paid State.av046)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,256,84148224,84410368,13036352,13110744,76,77⟩ State.av045 99605706 := FitPiece.fee F046.valid n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6518176,6555372,76,77⟩ State.av045 99605706 := FitPiece.cutX 2 (by decide) 84148224 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6518176,6555372,76,77⟩ State.av044 99529244 := FitPiece.fee F045.valid n0215
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,256,83886080,84148224,13061632,13110744,77,78⟩ State.av047 99605706 := FitPiece.plain (L061.paid State.av047)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,256,84148224,84410368,13061632,13110744,77,78⟩ State.av048 100694213 := FitPiece.plain (L062.paid State.av048)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,256,84148224,84410368,13061632,13110744,77,78⟩ State.av047 99605706 := FitPiece.fee F048.valid n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6530816,6555372,77,78⟩ State.av047 99605706 := FitPiece.cutX 2 (by decide) 84148224 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6530816,6555372,77,78⟩ State.av044 99529244 := FitPiece.fee F047.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,6518176,6555372,77,78⟩ State.av044 99529244 := FitPiece.clip (408176/655360) ⟨10485760,256,41943040,42205184,6530816,6555372,77,78⟩ C045.ok n0220
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,6518176,6555372,38,39⟩ State.av044 99529244 := FitPiece.cutT 2 (by decide) 77 n0214 n0219
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,6518176,6555372,38,39⟩ State.av043 98370559 := FitPiece.fee F044.valid n0213
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6518176,6555372,152,153⟩ State.av050 100083172 := FitPiece.plain (L063.paid State.av050)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6524512,6555372,153,154⟩ State.av050 100083172 := FitPiece.plain (L064.paid State.av050)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6518176,6555372,153,154⟩ State.av050 100083172 := FitPiece.clip (407782/655360) ⟨10485760,512,42205184,42467328,6524512,6555372,153,154⟩ C046.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6518176,6555372,76,77⟩ State.av050 100083172 := FitPiece.cutT 2 (by decide) 153 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6518176,6555372,76,77⟩ State.av049 99885175 := FitPiece.fee F050.valid n0228
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6530816,6555372,154,155⟩ State.av051 100083172 := FitPiece.plain (L065.paid State.av051)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6537088,6555372,155,156⟩ State.av051 100083172 := FitPiece.plain (L066.paid State.av051)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,6530816,6555372,155,156⟩ State.av051 100083172 := FitPiece.clip (408568/655360) ⟨10485760,512,42205184,42467328,6537088,6555372,155,156⟩ C048.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6530816,6555372,77,78⟩ State.av051 100083172 := FitPiece.cutT 2 (by decide) 155 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6530816,6555372,77,78⟩ State.av049 99885175 := FitPiece.fee F051.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,6518176,6555372,77,78⟩ State.av049 99885175 := FitPiece.clip (408176/655360) ⟨10485760,256,42205184,42467328,6530816,6555372,77,78⟩ C047.ok n0233
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,6518176,6555372,38,39⟩ State.av049 99885175 := FitPiece.cutT 2 (by decide) 77 n0227 n0232
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,6518176,6555372,38,39⟩ State.av043 98370559 := FitPiece.fee F049.valid n0226
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3259088,3277686,38,39⟩ State.av043 98370559 := FitPiece.cutX 2 (by decide) 42205184 n0212 n0225
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3259088,3277686,38,39⟩ State.av042 98312857 := FitPiece.fee F043.valid n0211
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3277686,3407872,38,39⟩ State.av052 98744593 := FitPiece.plain (L067.paid State.av052)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3277686,3407872,38,39⟩ State.av042 98312857 := FitPiece.fee F052.valid n0239
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,407386,425984,38,39⟩ State.av042 98312857 := FitPiece.cutY 8 (by decide) 3277686 n0210 n0238
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,407386,425984,38,39⟩ State.av041 97932904 := FitPiece.fee F042.valid n0209
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42074112,6543328,6611432,78,79⟩ State.av055 99576587 := FitPiece.plain (L068.paid State.av055)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,256,42074112,42205184,6543328,6611432,78,79⟩ State.av056 100622532 := FitPiece.plain (L069.paid State.av056)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,256,42074112,42205184,6543328,6611432,78,79⟩ State.av055 99576587 := FitPiece.fee F056.valid n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3271664,3305716,78,79⟩ State.av055 99576587 := FitPiece.cutX 2 (by decide) 42074112 n0248 n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3271664,3305716,78,79⟩ State.av054 99408259 := FitPiece.fee F055.valid n0247
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3277872,3305716,158,159⟩ State.av057 99576587 := FitPiece.plain (L070.paid State.av057)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3280952,3305716,159,160⟩ State.av057 99576587 := FitPiece.plain (L071.paid State.av057)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3277872,3305716,159,160⟩ State.av057 99576587 := FitPiece.clip (410119/655360) ⟨5242880,512,20971520,21102592,3280952,3305716,159,160⟩ C051.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3277872,3305716,79,80⟩ State.av057 99576587 := FitPiece.cutT 2 (by decide) 159 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3277872,3305716,79,80⟩ State.av054 99408259 := FitPiece.fee F057.valid n0253
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3271664,3305716,79,80⟩ State.av054 99408259 := FitPiece.clip (409734/655360) ⟨5242880,256,20971520,21102592,3277872,3305716,79,80⟩ C050.ok n0252
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3271664,3305716,39,40⟩ State.av054 99408259 := FitPiece.cutT 2 (by decide) 79 n0246 n0251
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3271664,3305716,39,40⟩ State.av053 98278693 := FitPiece.fee F054.valid n0245
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3271664,3305716,156,157⟩ State.av058 100050099 := FitPiece.plain (L072.paid State.av058)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3274776,3305716,157,158⟩ State.av058 100050099 := FitPiece.plain (L073.paid State.av058)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3271664,3305716,157,158⟩ State.av058 100050099 := FitPiece.clip (409347/655360) ⟨5242880,512,21102592,21233664,3274776,3305716,157,158⟩ C052.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3271664,3305716,78,79⟩ State.av058 100050099 := FitPiece.cutT 2 (by decide) 157 n0260 n0261
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3277872,3305716,158,159⟩ State.av058 100050099 := FitPiece.plain (L074.paid State.av058)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3280952,3305716,159,160⟩ State.av058 100050099 := FitPiece.plain (L075.paid State.av058)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3277872,3305716,159,160⟩ State.av058 100050099 := FitPiece.clip (410119/655360) ⟨5242880,512,21102592,21233664,3280952,3305716,159,160⟩ C054.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3277872,3305716,79,80⟩ State.av058 100050099 := FitPiece.cutT 2 (by decide) 159 n0265 n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3271664,3305716,79,80⟩ State.av058 100050099 := FitPiece.clip (409734/655360) ⟨5242880,256,21102592,21233664,3277872,3305716,79,80⟩ C053.ok n0264
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3271664,3305716,39,40⟩ State.av058 100050099 := FitPiece.cutT 2 (by decide) 79 n0259 n0263
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3271664,3305716,39,40⟩ State.av053 98278693 := FitPiece.fee F058.valid n0258
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1635832,1652858,39,40⟩ State.av053 98278693 := FitPiece.cutX 2 (by decide) 21102592 n0244 n0257
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1652858,1703936,39,40⟩ State.av053 98278693 := FitPiece.plain (L076.paid State.av053)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,408958,425984,39,40⟩ State.av053 98278693 := FitPiece.cutY 4 (by decide) 1652858 n0243 n0268
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,408958,425984,39,40⟩ State.av041 97932904 := FitPiece.fee F053.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,407386,425984,39,40⟩ State.av041 97932904 := FitPiece.clip (408958/655360) ⟨655360,128,2621440,2654208,408958,425984,39,40⟩ C049.ok n0241
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,407386,425984,19,20⟩ State.av041 97932904 := FitPiece.cutT 2 (by decide) 39 n0208 n0240
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,407386,425984,19,20⟩ State.av024 97140232 := FitPiece.fee F041.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,404159,425984,19,20⟩ State.av024 97140232 := FitPiece.clip (407386/655360) ⟨655360,64,2621440,2654208,407386,425984,19,20⟩ C044.ok n0206
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,404159,425984,9,10⟩ State.av024 97140232 := FitPiece.cutT 2 (by decide) 19 n0144 n0205
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,404159,425984,9,10⟩ State.av002 94827941 := FitPiece.fee F024.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,397370,425984,9,10⟩ State.av002 94827941 := FitPiece.clip (404159/655360) ⟨655360,32,2621440,2654208,404159,425984,9,10⟩ C033.ok n0142
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,397370,425984,4,5⟩ State.av002 94827941 := FitPiece.cutT 2 (by decide) 9 n0007 n0141
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,397370,425984,4,5⟩ State.av001 92020943 := FitPiece.fee F002.valid n0006
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3284016,3314980,160,161⟩ State.av064 99408259 := FitPiece.plain (L077.paid State.av064)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3287072,3314980,161,162⟩ State.av064 99408259 := FitPiece.plain (L078.paid State.av064)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3284016,3314980,161,162⟩ State.av064 99408259 := FitPiece.clip (410884/655360) ⟨5242880,512,20971520,21102592,3287072,3314980,161,162⟩ C056.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3284016,3314980,80,81⟩ State.av064 99408259 := FitPiece.cutT 2 (by decide) 161 n0284 n0285
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3290112,3314980,162,163⟩ State.av064 99408259 := FitPiece.plain (L079.paid State.av064)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3293136,3314980,163,164⟩ State.av064 99408259 := FitPiece.plain (L080.paid State.av064)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3290112,3314980,163,164⟩ State.av064 99408259 := FitPiece.clip (411642/655360) ⟨5242880,512,20971520,21102592,3293136,3314980,163,164⟩ C058.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3290112,3314980,81,82⟩ State.av064 99408259 := FitPiece.cutT 2 (by decide) 163 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3284016,3314980,81,82⟩ State.av064 99408259 := FitPiece.clip (411264/655360) ⟨5242880,256,20971520,21102592,3290112,3314980,81,82⟩ C057.ok n0288
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3284016,3314980,40,41⟩ State.av064 99408259 := FitPiece.cutT 2 (by decide) 81 n0283 n0287
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3284016,3314980,40,41⟩ State.av063 98278693 := FitPiece.fee F064.valid n0282
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3284016,3314980,160,161⟩ State.av065 100007689 := FitPiece.plain (L081.paid State.av065)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3287072,3314980,161,162⟩ State.av065 100007689 := FitPiece.plain (L082.paid State.av065)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3284016,3314980,161,162⟩ State.av065 100007689 := FitPiece.clip (410884/655360) ⟨5242880,512,21102592,21233664,3287072,3314980,161,162⟩ C059.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3284016,3314980,80,81⟩ State.av065 100007689 := FitPiece.cutT 2 (by decide) 161 n0295 n0296
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3290112,3314980,162,163⟩ State.av065 100007689 := FitPiece.plain (L083.paid State.av065)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3293136,3314980,163,164⟩ State.av065 100007689 := FitPiece.plain (L084.paid State.av065)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3290112,3314980,163,164⟩ State.av065 100007689 := FitPiece.clip (411642/655360) ⟨5242880,512,21102592,21233664,3293136,3314980,163,164⟩ C061.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3290112,3314980,81,82⟩ State.av065 100007689 := FitPiece.cutT 2 (by decide) 163 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3284016,3314980,81,82⟩ State.av065 100007689 := FitPiece.clip (411264/655360) ⟨5242880,256,21102592,21233664,3290112,3314980,81,82⟩ C060.ok n0299
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3284016,3314980,40,41⟩ State.av065 100007689 := FitPiece.cutT 2 (by decide) 81 n0294 n0298
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3284016,3314980,40,41⟩ State.av063 98278693 := FitPiece.fee F065.valid n0293
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1642008,1657490,40,41⟩ State.av063 98278693 := FitPiece.cutX 2 (by decide) 21102592 n0281 n0292
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1657490,1672972,40,41⟩ State.av063 98278693 := FitPiece.plain (L085.paid State.av063)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,821004,836486,40,41⟩ State.av063 98278693 := FitPiece.cutY 2 (by decide) 1657490 n0280 n0303
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,821004,836486,40,41⟩ State.av062 97990606 := FitPiece.fee F063.valid n0279
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3296152,3321048,164,165⟩ State.av067 99442759 := FitPiece.plain (L086.paid State.av067)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3299152,3321048,165,166⟩ State.av067 99442759 := FitPiece.plain (L087.paid State.av067)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3296152,3321048,165,166⟩ State.av067 99442759 := FitPiece.clip (412394/655360) ⟨5242880,512,20971520,21102592,3299152,3321048,165,166⟩ C063.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3296152,3321048,82,83⟩ State.av067 99442759 := FitPiece.cutT 2 (by decide) 165 n0311 n0312
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3302136,3321048,83,84⟩ State.av068 100009294 := FitPiece.plain (L088.paid State.av068)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3302136,3321048,83,84⟩ State.av067 99442759 := FitPiece.fee F068.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3296152,3321048,83,84⟩ State.av067 99442759 := FitPiece.clip (412767/655360) ⟨5242880,256,20971520,21102592,3302136,3321048,83,84⟩ C064.ok n0315
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3296152,3321048,41,42⟩ State.av067 99442759 := FitPiece.cutT 2 (by decide) 83 n0310 n0314
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3296152,3321048,41,42⟩ State.av066 98278693 := FitPiece.fee F067.valid n0309
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3296152,3321048,164,165⟩ State.av070 100059139 := FitPiece.plain (L089.paid State.av070)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3299152,3321048,165,166⟩ State.av070 100059139 := FitPiece.plain (L090.paid State.av070)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3296152,3321048,165,166⟩ State.av070 100059139 := FitPiece.clip (412394/655360) ⟨5242880,512,21102592,21233664,3299152,3321048,165,166⟩ C065.ok n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3296152,3321048,82,83⟩ State.av070 100059139 := FitPiece.cutT 2 (by decide) 165 n0321 n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3296152,3321048,82,83⟩ State.av069 99861142 := FitPiece.fee F070.valid n0320
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3302136,3321048,166,167⟩ State.av071 100059139 := FitPiece.plain (L091.paid State.av071)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3305104,3321048,167,168⟩ State.av071 100059139 := FitPiece.plain (L092.paid State.av071)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3302136,3321048,167,168⟩ State.av071 100059139 := FitPiece.clip (413138/655360) ⟨5242880,512,21102592,21233664,3305104,3321048,167,168⟩ C067.ok n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3302136,3321048,83,84⟩ State.av071 100059139 := FitPiece.cutT 2 (by decide) 167 n0327 n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3302136,3321048,83,84⟩ State.av069 99861142 := FitPiece.fee F071.valid n0326
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3296152,3321048,83,84⟩ State.av069 99861142 := FitPiece.clip (412767/655360) ⟨5242880,256,21102592,21233664,3302136,3321048,83,84⟩ C066.ok n0325
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3296152,3321048,41,42⟩ State.av069 99861142 := FitPiece.cutT 2 (by decide) 83 n0319 n0324
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3296152,3321048,41,42⟩ State.av066 98278693 := FitPiece.fee F069.valid n0318
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1648076,1660524,41,42⟩ State.av066 98278693 := FitPiece.cutX 2 (by decide) 21102592 n0308 n0317
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1660524,1672972,41,42⟩ State.av066 98278693 := FitPiece.plain (L093.paid State.av066)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,824038,836486,41,42⟩ State.av066 98278693 := FitPiece.cutY 2 (by decide) 1660524 n0307 n0330
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,824038,836486,41,42⟩ State.av062 97990606 := FitPiece.fee F066.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,821004,836486,41,42⟩ State.av062 97990606 := FitPiece.clip (412019/655360) ⟨1310720,128,5242880,5308416,824038,836486,41,42⟩ C062.ok n0305
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,821004,836486,20,21⟩ State.av062 97990606 := FitPiece.cutT 2 (by decide) 41 n0278 n0304
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,821004,836486,20,21⟩ State.av061 97693257 := FitPiece.fee F062.valid n0277
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,836486,851968,20,21⟩ State.av061 97693257 := FitPiece.plain (L094.paid State.av061)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,410502,425984,20,21⟩ State.av061 97693257 := FitPiece.cutY 2 (by decide) 836486 n0276 n0331
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,410502,425984,20,21⟩ State.av060 97228374 := FitPiece.fee F061.valid n0275
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3308064,3333016,84,85⟩ State.av075 99974794 := FitPiece.plain (L095.paid State.av075)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3313936,3333016,85,86⟩ State.av075 99974794 := FitPiece.plain (L096.paid State.av075)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3308064,3333016,85,86⟩ State.av075 99974794 := FitPiece.clip (414242/655360) ⟨5242880,256,20971520,21102592,3313936,3333016,85,86⟩ C069.ok n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3308064,3333016,42,43⟩ State.av075 99974794 := FitPiece.cutT 2 (by decide) 85 n0341 n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3308064,3333016,42,43⟩ State.av074 98750373 := FitPiece.fee F075.valid n0340
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3308064,3333016,168,169⟩ State.av077 100144480 := FitPiece.plain (L097.paid State.av077)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3311008,3333016,169,170⟩ State.av077 100144480 := FitPiece.plain (L098.paid State.av077)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3308064,3333016,169,170⟩ State.av077 100144480 := FitPiece.clip (413876/655360) ⟨5242880,512,21102592,21233664,3311008,3333016,169,170⟩ C070.ok n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3308064,3333016,84,85⟩ State.av077 100144480 := FitPiece.cutT 2 (by decide) 169 n0348 n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3308064,3333016,84,85⟩ State.av076 99869184 := FitPiece.fee F077.valid n0347
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3313936,3333016,170,171⟩ State.av078 100327669 := FitPiece.plain (L099.paid State.av078)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3316856,3333016,171,172⟩ State.av078 100327669 := FitPiece.plain (L100.paid State.av078)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3313936,3333016,171,172⟩ State.av078 100327669 := FitPiece.clip (414607/655360) ⟨5242880,512,21102592,21233664,3316856,3333016,171,172⟩ C072.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3313936,3333016,85,86⟩ State.av078 100327669 := FitPiece.cutT 2 (by decide) 171 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3313936,3333016,85,86⟩ State.av076 99869184 := FitPiece.fee F078.valid n0353
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3308064,3333016,85,86⟩ State.av076 99869184 := FitPiece.clip (414242/655360) ⟨5242880,256,21102592,21233664,3313936,3333016,85,86⟩ C071.ok n0352
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3308064,3333016,42,43⟩ State.av076 99869184 := FitPiece.cutT 2 (by decide) 85 n0346 n0351
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3308064,3333016,42,43⟩ State.av074 98750373 := FitPiece.fee F076.valid n0345
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1654032,1666508,42,43⟩ State.av074 98750373 := FitPiece.cutX 2 (by decide) 21102592 n0339 n0344
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1654032,1666508,42,43⟩ State.av073 98453024 := FitPiece.fee F074.valid n0338
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1666508,1703936,42,43⟩ State.av073 98453024 := FitPiece.plain (L101.paid State.av073)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,413508,425984,42,43⟩ State.av073 98453024 := FitPiece.cutY 4 (by decide) 1666508 n0337 n0357
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,413508,425984,42,43⟩ State.av072 98259792 := FitPiece.fee F073.valid n0336
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3319760,3341788,86,87⟩ State.av081 99869488 := FitPiece.plain (L102.paid State.av081)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3325520,3341788,87,88⟩ State.av081 99869488 := FitPiece.plain (L103.paid State.av081)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3319760,3341788,87,88⟩ State.av081 99869488 := FitPiece.clip (415690/655360) ⟨5242880,256,20971520,21102592,3325520,3341788,87,88⟩ C074.ok n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3319760,3341788,43,44⟩ State.av081 99869488 := FitPiece.cutT 2 (by decide) 87 n0365 n0366
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3319760,3341788,43,44⟩ State.av080 99050436 := FitPiece.fee F081.valid n0364
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3319760,3341788,172,173⟩ State.av083 100327669 := FitPiece.plain (L104.paid State.av083)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3322648,3341788,173,174⟩ State.av083 100327669 := FitPiece.plain (L105.paid State.av083)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3319760,3341788,173,174⟩ State.av083 100327669 := FitPiece.clip (415331/655360) ⟨5242880,512,21102592,21233664,3322648,3341788,173,174⟩ C075.ok n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3319760,3341788,86,87⟩ State.av083 100327669 := FitPiece.cutT 2 (by decide) 173 n0372 n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3319760,3341788,86,87⟩ State.av082 100169247 := FitPiece.fee F083.valid n0371
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3325520,3341788,174,175⟩ State.av084 100444543 := FitPiece.plain (L106.paid State.av084)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3328384,3341788,175,176⟩ State.av084 100444543 := FitPiece.plain (L107.paid State.av084)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3325520,3341788,175,176⟩ State.av084 100444543 := FitPiece.clip (416048/655360) ⟨5242880,512,21102592,21233664,3328384,3341788,175,176⟩ C077.ok n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3325520,3341788,87,88⟩ State.av084 100444543 := FitPiece.cutT 2 (by decide) 175 n0378 n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3325520,3341788,87,88⟩ State.av082 100169247 := FitPiece.fee F084.valid n0377
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3319760,3341788,87,88⟩ State.av082 100169247 := FitPiece.clip (415690/655360) ⟨5242880,256,21102592,21233664,3325520,3341788,87,88⟩ C076.ok n0376
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3319760,3341788,43,44⟩ State.av082 100169247 := FitPiece.cutT 2 (by decide) 87 n0370 n0375
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3319760,3341788,43,44⟩ State.av080 99050436 := FitPiece.fee F082.valid n0369
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1659880,1670894,43,44⟩ State.av080 99050436 := FitPiece.cutX 2 (by decide) 21102592 n0363 n0368
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1659880,1670894,43,44⟩ State.av079 98753087 := FitPiece.fee F080.valid n0362
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1670894,1703936,43,44⟩ State.av079 98753087 := FitPiece.plain (L108.paid State.av079)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,414970,425984,43,44⟩ State.av079 98753087 := FitPiece.cutY 4 (by decide) 1670894 n0361 n0381
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,414970,425984,43,44⟩ State.av072 98259792 := FitPiece.fee F079.valid n0360
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,413508,425984,43,44⟩ State.av072 98259792 := FitPiece.clip (414970/655360) ⟨655360,128,2621440,2654208,414970,425984,43,44⟩ C073.ok n0359
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,413508,425984,21,22⟩ State.av072 98259792 := FitPiece.cutT 2 (by decide) 43 n0335 n0358
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,413508,425984,21,22⟩ State.av060 97228374 := FitPiece.fee F072.valid n0334
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,410502,425984,21,22⟩ State.av060 97228374 := FitPiece.clip (413508/655360) ⟨655360,64,2621440,2654208,413508,425984,21,22⟩ C068.ok n0333
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,410502,425984,10,11⟩ State.av060 97228374 := FitPiece.cutT 2 (by decide) 21 n0274 n0332
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,410502,425984,10,11⟩ State.av059 95610729 := FitPiece.fee F060.valid n0273
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3331232,3350392,88,89⟩ State.av088 99774633 := FitPiece.plain (L109.paid State.av088)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3336888,3350392,89,90⟩ State.av088 99774633 := FitPiece.plain (L110.paid State.av088)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3331232,3350392,89,90⟩ State.av088 99774633 := FitPiece.clip (417111/655360) ⟨5242880,256,20971520,21102592,3336888,3350392,89,90⟩ C079.ok n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3331232,3350392,44,45⟩ State.av088 99774633 := FitPiece.cutT 2 (by decide) 89 n0392 n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3331232,3350392,44,45⟩ State.av087 98753087 := FitPiece.fee F088.valid n0391
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3331232,3350392,176,177⟩ State.av090 100444543 := FitPiece.plain (L111.paid State.av090)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3334072,3350392,177,178⟩ State.av090 100444543 := FitPiece.plain (L112.paid State.av090)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3331232,3350392,177,178⟩ State.av090 100444543 := FitPiece.clip (416759/655360) ⟨5242880,512,21102592,21233664,3334072,3350392,177,178⟩ C080.ok n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3331232,3350392,88,89⟩ State.av090 100444543 := FitPiece.cutT 2 (by decide) 177 n0399 n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3331232,3350392,88,89⟩ State.av089 99871898 := FitPiece.fee F090.valid n0398
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3336888,3350392,178,179⟩ State.av092 100492157 := FitPiece.plain (L113.paid State.av092)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3336888,3350392,178,179⟩ State.av091 100375283 := FitPiece.fee F092.valid n0406
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3339696,3350392,179,180⟩ State.av093 100573280 := FitPiece.plain (L114.paid State.av093)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3339696,3350392,179,180⟩ State.av091 100375283 := FitPiece.fee F093.valid n0409
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3336888,3350392,179,180⟩ State.av091 100375283 := FitPiece.clip (417462/655360) ⟨5242880,512,21102592,21233664,3339696,3350392,179,180⟩ C082.ok n0408
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3336888,3350392,89,90⟩ State.av091 100375283 := FitPiece.cutT 2 (by decide) 179 n0405 n0407
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3336888,3350392,89,90⟩ State.av089 99871898 := FitPiece.fee F091.valid n0404
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3331232,3350392,89,90⟩ State.av089 99871898 := FitPiece.clip (417111/655360) ⟨5242880,256,21102592,21233664,3336888,3350392,89,90⟩ C081.ok n0403
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3331232,3350392,44,45⟩ State.av089 99871898 := FitPiece.cutT 2 (by decide) 89 n0397 n0402
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3331232,3350392,44,45⟩ State.av087 98753087 := FitPiece.fee F089.valid n0396
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1665616,1675196,44,45⟩ State.av087 98753087 := FitPiece.cutX 2 (by decide) 21102592 n0390 n0395
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10616832,1675196,1703936,44,45⟩ State.av087 98753087 := FitPiece.plain (L115.paid State.av087)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,416404,425984,44,45⟩ State.av087 98753087 := FitPiece.cutY 4 (by decide) 1675196 n0389 n0410
theorem n0387 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,416404,425984,44,45⟩ State.av086 97993320 := FitPiece.fee F087.valid n0388
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1671248,1687592,90,91⟩ State.av095 99774633 := FitPiece.plain (L116.paid State.av095)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1674020,1687592,91,92⟩ State.av095 99774633 := FitPiece.plain (L117.paid State.av095)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1671248,1687592,91,92⟩ State.av095 99774633 := FitPiece.clip (418505/655360) ⟨2621440,256,10485760,10551296,1674020,1687592,91,92⟩ C084.ok n0419
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10551296,1671248,1687592,45,46⟩ State.av095 99774633 := FitPiece.cutT 2 (by decide) 91 n0417 n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10551296,1671248,1687592,45,46⟩ State.av094 98951084 := FitPiece.fee F095.valid n0416
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21168128,3342496,3375184,90,91⟩ State.av098 100685829 := FitPiece.plain (L118.paid State.av098)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21168128,3342496,3375184,90,91⟩ State.av097 100159629 := FitPiece.fee F098.valid n0425
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,256,21168128,21233664,3342496,3375184,90,91⟩ State.av099 100441540 := FitPiece.plain (L119.paid State.av099)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,256,21168128,21233664,3342496,3375184,90,91⟩ State.av097 100159629 := FitPiece.fee F099.valid n0427
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1671248,1687592,90,91⟩ State.av097 100159629 := FitPiece.cutX 2 (by decide) 21168128 n0424 n0426
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1671248,1687592,90,91⟩ State.av096 100001207 := FitPiece.fee F097.valid n0423
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1674020,1687592,182,183⟩ State.av100 100611458 := FitPiece.plain (L120.paid State.av100)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1675396,1687592,183,184⟩ State.av100 100611458 := FitPiece.plain (L121.paid State.av100)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1674020,1687592,183,184⟩ State.av100 100611458 := FitPiece.clip (418849/655360) ⟨2621440,512,10551296,10616832,1675396,1687592,183,184⟩ C086.ok n0433
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1674020,1687592,91,92⟩ State.av100 100611458 := FitPiece.cutT 2 (by decide) 183 n0431 n0432
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1674020,1687592,91,92⟩ State.av096 100001207 := FitPiece.fee F100.valid n0430
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1671248,1687592,91,92⟩ State.av096 100001207 := FitPiece.clip (418505/655360) ⟨2621440,256,10551296,10616832,1674020,1687592,91,92⟩ C085.ok n0429
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10616832,1671248,1687592,45,46⟩ State.av096 100001207 := FitPiece.cutT 2 (by decide) 91 n0422 n0428
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10616832,1671248,1687592,45,46⟩ State.av094 98951084 := FitPiece.fee F096.valid n0421
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,835624,843796,45,46⟩ State.av094 98951084 := FitPiece.cutX 2 (by decide) 10551296 n0415 n0420
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,843796,851968,45,46⟩ State.av094 98951084 := FitPiece.plain (L122.paid State.av094)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,417812,425984,45,46⟩ State.av094 98951084 := FitPiece.cutY 2 (by decide) 843796 n0414 n0434
theorem n0412 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,417812,425984,45,46⟩ State.av086 97993320 := FitPiece.fee F094.valid n0413
theorem n0411 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,416404,425984,45,46⟩ State.av086 97993320 := FitPiece.clip (417812/655360) ⟨655360,128,2621440,2654208,417812,425984,45,46⟩ C083.ok n0412
theorem n0386 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,416404,425984,22,23⟩ State.av086 97993320 := FitPiece.cutT 2 (by decide) 45 n0387 n0411
theorem n0385 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,416404,425984,22,23⟩ State.av085 96744217 := FitPiece.fee F086.valid n0386
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1676768,1690352,92,93⟩ State.av103 99543855 := FitPiece.plain (L123.paid State.av103)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1679488,1690352,93,94⟩ State.av103 99543855 := FitPiece.plain (L124.paid State.av103)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1676768,1690352,93,94⟩ State.av103 99543855 := FitPiece.clip (419872/655360) ⟨2621440,256,10485760,10551296,1679488,1690352,93,94⟩ C088.ok n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10551296,1676768,1690352,46,47⟩ State.av103 99543855 := FitPiece.cutT 2 (by decide) 93 n0443 n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10551296,1676768,1690352,46,47⟩ State.av102 98836378 := FitPiece.fee F103.valid n0442
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1676768,1690352,184,185⟩ State.av105 100577249 := FitPiece.plain (L125.paid State.av105)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1678132,1690352,185,186⟩ State.av105 100577249 := FitPiece.plain (L126.paid State.av105)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1676768,1690352,185,186⟩ State.av105 100577249 := FitPiece.clip (419533/655360) ⟨2621440,512,10551296,10616832,1678132,1690352,185,186⟩ C089.ok n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1676768,1690352,92,93⟩ State.av105 100577249 := FitPiece.cutT 2 (by decide) 185 n0450 n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1676768,1690352,92,93⟩ State.av104 100418827 := FitPiece.fee F105.valid n0449
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1679488,1690352,186,187⟩ State.av106 100577249 := FitPiece.plain (L127.paid State.av106)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1680836,1690352,187,188⟩ State.av106 100577249 := FitPiece.plain (L128.paid State.av106)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1679488,1690352,187,188⟩ State.av106 100577249 := FitPiece.clip (420209/655360) ⟨2621440,512,10551296,10616832,1680836,1690352,187,188⟩ C091.ok n0458
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1679488,1690352,93,94⟩ State.av106 100577249 := FitPiece.cutT 2 (by decide) 187 n0456 n0457
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1679488,1690352,93,94⟩ State.av104 100418827 := FitPiece.fee F106.valid n0455
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1676768,1690352,93,94⟩ State.av104 100418827 := FitPiece.clip (419872/655360) ⟨2621440,256,10551296,10616832,1679488,1690352,93,94⟩ C090.ok n0454
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10616832,1676768,1690352,46,47⟩ State.av104 100418827 := FitPiece.cutT 2 (by decide) 93 n0448 n0453
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10616832,1676768,1690352,46,47⟩ State.av102 98836378 := FitPiece.fee F104.valid n0447
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,838384,845176,46,47⟩ State.av102 98836378 := FitPiece.cutX 2 (by decide) 10551296 n0441 n0446
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,838384,845176,46,47⟩ State.av101 98498152 := FitPiece.fee F102.valid n0440
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1682180,1690352,94,95⟩ State.av109 99524172 := FitPiece.plain (L129.paid State.av109)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1682180,1690352,94,95⟩ State.av108 99358320 := FitPiece.fee F109.valid n0465
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1684848,1690352,95,96⟩ State.av110 99524172 := FitPiece.plain (L130.paid State.av110)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1684848,1690352,95,96⟩ State.av108 99358320 := FitPiece.fee F110.valid n0468
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1682180,1690352,95,96⟩ State.av108 99358320 := FitPiece.clip (421212/655360) ⟨2621440,256,10485760,10551296,1684848,1690352,95,96⟩ C093.ok n0467
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10551296,1682180,1690352,47,48⟩ State.av108 99358320 := FitPiece.cutT 2 (by decide) 95 n0464 n0466
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10551296,1682180,1690352,47,48⟩ State.av107 99206686 := FitPiece.fee F108.valid n0463
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1682180,1690352,94,95⟩ State.av111 100517460 := FitPiece.plain (L131.paid State.av111)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1684848,1690352,95,96⟩ State.av111 100517460 := FitPiece.plain (L132.paid State.av111)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1682180,1690352,95,96⟩ State.av111 100517460 := FitPiece.clip (421212/655360) ⟨2621440,256,10551296,10616832,1684848,1690352,95,96⟩ C094.ok n0473
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10616832,1682180,1690352,47,48⟩ State.av111 100517460 := FitPiece.cutT 2 (by decide) 95 n0471 n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10616832,1682180,1690352,47,48⟩ State.av107 99206686 := FitPiece.fee F111.valid n0470
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,841090,845176,47,48⟩ State.av107 99206686 := FitPiece.cutX 2 (by decide) 10551296 n0462 n0469
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,841090,845176,47,48⟩ State.av101 98498152 := FitPiece.fee F107.valid n0461
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,838384,845176,47,48⟩ State.av101 98498152 := FitPiece.clip (420545/655360) ⟨1310720,128,5242880,5308416,841090,845176,47,48⟩ C092.ok n0460
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,838384,845176,23,24⟩ State.av101 98498152 := FitPiece.cutT 2 (by decide) 47 n0439 n0459
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,64,10485760,10551296,1690352,1703936,23,24⟩ State.av101 98498152 := FitPiece.plain (L133.paid State.av101)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,64,10551296,10616832,1690352,1703936,23,24⟩ State.av101 98498152 := FitPiece.plain (L134.paid State.av101)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,845176,851968,23,24⟩ State.av101 98498152 := FitPiece.cutX 2 (by decide) 10551296 n0475 n0476
theorem n0437 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,419192,425984,23,24⟩ State.av101 98498152 := FitPiece.cutY 2 (by decide) 845176 n0438 n0474
theorem n0436 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,419192,425984,23,24⟩ State.av085 96744217 := FitPiece.fee F101.valid n0437
theorem n0435 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,416404,425984,23,24⟩ State.av085 96744217 := FitPiece.clip (419192/655360) ⟨655360,64,2621440,2654208,419192,425984,23,24⟩ C087.ok n0436
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,416404,425984,11,12⟩ State.av085 96744217 := FitPiece.cutT 2 (by decide) 23 n0385 n0435
theorem n0383 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,416404,425984,11,12⟩ State.av059 95610729 := FitPiece.fee F085.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,410502,425984,11,12⟩ State.av059 95610729 := FitPiece.clip (416404/655360) ⟨655360,32,2621440,2654208,416404,425984,11,12⟩ C078.ok n0383
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,410502,425984,5,6⟩ State.av059 95610729 := FitPiece.cutT 2 (by decide) 11 n0272 n0382
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,410502,425984,5,6⟩ State.av001 92020943 := FitPiece.fee F059.valid n0271
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,397370,425984,5,6⟩ State.av001 92020943 := FitPiece.clip (410502/655360) ⟨655360,16,2621440,2654208,410502,425984,5,6⟩ C055.ok n0270
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2621440,2654208,397370,425984,2,3⟩ State.av001 92020943 := FitPiece.cutT 2 (by decide) 5 n0005 n0269
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2621440,2654208,397370,425984,2,3⟩ State.av000 82809853 := FitPiece.fee F001.valid n0004
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1687488,1695712,96,97⟩ State.av117 99484180 := FitPiece.plain (L135.paid State.av117)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1687488,1695712,96,97⟩ State.av116 99321296 := FitPiece.fee F117.valid n0490
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1690100,1695712,97,98⟩ State.av118 99397758 := FitPiece.plain (L136.paid State.av118)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1690100,1695712,97,98⟩ State.av116 99321296 := FitPiece.fee F118.valid n0493
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1687488,1695712,97,98⟩ State.av116 99321296 := FitPiece.clip (422525/655360) ⟨2621440,256,10485760,10551296,1690100,1695712,97,98⟩ C096.ok n0492
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10551296,1687488,1695712,48,49⟩ State.av116 99321296 := FitPiece.cutT 2 (by decide) 97 n0489 n0491
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10551296,1687488,1695712,48,49⟩ State.av115 99157894 := FitPiece.fee F116.valid n0488
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1687488,1695712,96,97⟩ State.av119 100320366 := FitPiece.plain (L137.paid State.av119)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1690100,1695712,97,98⟩ State.av119 100320366 := FitPiece.plain (L138.paid State.av119)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1687488,1695712,97,98⟩ State.av119 100320366 := FitPiece.clip (422525/655360) ⟨2621440,256,10551296,10616832,1690100,1695712,97,98⟩ C097.ok n0498
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10616832,1687488,1695712,48,49⟩ State.av119 100320366 := FitPiece.cutT 2 (by decide) 97 n0496 n0497
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10616832,1687488,1695712,48,49⟩ State.av115 99157894 := FitPiece.fee F119.valid n0495
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,843744,847856,48,49⟩ State.av115 99157894 := FitPiece.cutX 2 (by decide) 10551296 n0487 n0494
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,847856,851968,48,49⟩ State.av120 99313786 := FitPiece.plain (L139.paid State.av120)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,847856,851968,48,49⟩ State.av115 99157894 := FitPiece.fee F120.valid n0500
theorem n0485 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,421872,425984,48,49⟩ State.av115 99157894 := FitPiece.cutY 2 (by decide) 847856 n0486 n0499
theorem n0484 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,421872,425984,48,49⟩ State.av114 99001343 := FitPiece.fee F115.valid n0485
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,846344,851968,98,99⟩ State.av123 99397758 := FitPiece.plain (L140.paid State.av123)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,846344,851968,98,99⟩ State.av122 99321296 := FitPiece.fee F123.valid n0507
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,847624,851968,99,100⟩ State.av122 99321296 := FitPiece.plain (L141.paid State.av122)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,846344,851968,99,100⟩ State.av122 99321296 := FitPiece.clip (423812/655360) ⟨1310720,256,5242880,5275648,847624,851968,99,100⟩ C099.ok n0509
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,846344,851968,49,50⟩ State.av122 99321296 := FitPiece.cutT 2 (by decide) 99 n0506 n0508
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,846344,851968,49,50⟩ State.av121 99169662 := FitPiece.fee F122.valid n0505
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10584064,1692688,1703936,98,99⟩ State.av124 100959600 := FitPiece.plain (L142.paid State.av124)
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10584064,1695248,1703936,99,100⟩ State.av124 100959600 := FitPiece.plain (L143.paid State.av124)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10584064,1692688,1703936,99,100⟩ State.av124 100959600 := FitPiece.clip (423812/655360) ⟨2621440,256,10551296,10584064,1695248,1703936,99,100⟩ C100.ok n0515
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10584064,1692688,1703936,49,50⟩ State.av124 100959600 := FitPiece.cutT 2 (by decide) 99 n0513 n0514
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,128,10584064,10616832,1692688,1703936,49,50⟩ State.av125 101727474 := FitPiece.plain (L144.paid State.av125)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,128,10584064,10616832,1692688,1703936,49,50⟩ State.av124 100959600 := FitPiece.fee F125.valid n0517
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,846344,851968,49,50⟩ State.av124 100959600 := FitPiece.cutX 2 (by decide) 10584064 n0512 n0516
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,846344,851968,49,50⟩ State.av121 99169662 := FitPiece.fee F124.valid n0511
theorem n0503 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,423172,425984,49,50⟩ State.av121 99169662 := FitPiece.cutX 2 (by decide) 5275648 n0504 n0510
theorem n0502 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,423172,425984,49,50⟩ State.av114 99001343 := FitPiece.fee F121.valid n0503
theorem n0501 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,421872,425984,49,50⟩ State.av114 99001343 := FitPiece.clip (423172/655360) ⟨655360,128,2621440,2654208,423172,425984,49,50⟩ C098.ok n0502
theorem n0483 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,421872,425984,24,25⟩ State.av114 99001343 := FitPiece.cutT 2 (by decide) 49 n0484 n0501
theorem n0482 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,421872,425984,24,25⟩ State.av113 97373248 := FitPiece.fee F114.valid n0483
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,848892,851968,100,101⟩ State.av128 99275238 := FitPiece.plain (L145.paid State.av128)
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,850146,851968,101,102⟩ State.av128 99275238 := FitPiece.plain (L146.paid State.av128)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,848892,851968,101,102⟩ State.av128 99275238 := FitPiece.clip (425073/655360) ⟨1310720,256,5242880,5275648,850146,851968,101,102⟩ C102.ok n0527
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,848892,851968,50,51⟩ State.av128 99275238 := FitPiece.cutT 2 (by decide) 101 n0525 n0526
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,848892,851968,50,51⟩ State.av127 99041124 := FitPiece.fee F128.valid n0524
theorem n0531 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10584064,1697784,1703936,100,101⟩ State.av129 100887345 := FitPiece.plain (L147.paid State.av129)
theorem n0533 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10584064,1700292,1703936,101,102⟩ State.av129 100887345 := FitPiece.plain (L148.paid State.av129)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10584064,1697784,1703936,101,102⟩ State.av129 100887345 := FitPiece.clip (425073/655360) ⟨2621440,256,10551296,10584064,1700292,1703936,101,102⟩ C103.ok n0533
theorem n0530 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10584064,1697784,1703936,50,51⟩ State.av129 100887345 := FitPiece.cutT 2 (by decide) 101 n0531 n0532
theorem n0535 : FitPiece.Good Runs9.All.table ⟨2621440,128,10584064,10616832,1697784,1703936,50,51⟩ State.av130 101561426 := FitPiece.plain (L149.paid State.av130)
theorem n0534 : FitPiece.Good Runs9.All.table ⟨2621440,128,10584064,10616832,1697784,1703936,50,51⟩ State.av129 100887345 := FitPiece.fee F130.valid n0535
theorem n0529 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,848892,851968,50,51⟩ State.av129 100887345 := FitPiece.cutX 2 (by decide) 10584064 n0530 n0534
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,848892,851968,50,51⟩ State.av127 99041124 := FitPiece.fee F129.valid n0529
theorem n0522 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,424446,425984,50,51⟩ State.av127 99041124 := FitPiece.cutX 2 (by decide) 5275648 n0523 n0528
theorem n0521 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,424446,425984,50,51⟩ State.av126 98629604 := FitPiece.fee F127.valid n0522
theorem n0541 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5275648,851388,851968,204,205⟩ State.av132 99123685 := FitPiece.plain (L150.paid State.av132)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨1310720,512,5275648,5308416,851388,851968,204,205⟩ State.av133 99690220 := FitPiece.plain (L151.paid State.av133)
theorem n0542 : FitPiece.Good Runs9.All.table ⟨1310720,512,5275648,5308416,851388,851968,204,205⟩ State.av132 99123685 := FitPiece.fee F133.valid n0543
theorem n0540 : FitPiece.Good Runs9.All.table ⟨655360,512,2621440,2654208,425694,425984,204,205⟩ State.av132 99123685 := FitPiece.cutX 2 (by decide) 5275648 n0541 n0542
theorem n0539 : FitPiece.Good Runs9.All.table ⟨655360,512,2621440,2654208,425694,425984,204,205⟩ State.av131 99041124 := FitPiece.fee F132.valid n0540
theorem n0544 : FitPiece.Good Runs9.All.table ⟨655360,512,2621440,2654208,425694,425984,205,208⟩ State.av131 99041124 := FitPiece.void (426001/655360) V000.ok
theorem n0538 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,425694,425984,51,52⟩ State.av131 99041124 := FitPiece.cutT 4 (by decide) 205 n0539 n0544
theorem n0537 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,425694,425984,51,52⟩ State.av126 98629604 := FitPiece.fee F131.valid n0538
theorem n0536 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,424446,425984,51,52⟩ State.av126 98629604 := FitPiece.clip (425694/655360) ⟨655360,128,2621440,2654208,425694,425984,51,52⟩ C104.ok n0537
theorem n0520 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,424446,425984,25,26⟩ State.av126 98629604 := FitPiece.cutT 2 (by decide) 51 n0521 n0536
theorem n0519 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,424446,425984,25,26⟩ State.av113 97373248 := FitPiece.fee F126.valid n0520
theorem n0518 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,421872,425984,25,26⟩ State.av113 97373248 := FitPiece.clip (424446/655360) ⟨655360,64,2621440,2654208,424446,425984,25,26⟩ C101.ok n0519
theorem n0481 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,421872,425984,12,13⟩ State.av113 97373248 := FitPiece.cutT 2 (by decide) 25 n0482 n0518
theorem n0480 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,421872,425984,12,13⟩ State.av112 90085423 := FitPiece.fee F113.valid n0481
theorem n0545 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,421872,425984,13,16⟩ State.av112 90085423 := FitPiece.void (426915/655360) V001.ok
theorem n0479 : FitPiece.Good Runs9.All.table ⟨655360,8,2621440,2654208,421872,425984,3,4⟩ State.av112 90085423 := FitPiece.cutT 4 (by decide) 13 n0480 n0545
theorem n0478 : FitPiece.Good Runs9.All.table ⟨655360,8,2621440,2654208,421872,425984,3,4⟩ State.av000 82809853 := FitPiece.fee F112.valid n0479
theorem n0477 : FitPiece.Good Runs9.All.table ⟨655360,8,2621440,2654208,397370,425984,3,4⟩ State.av000 82809853 := FitPiece.clip (421872/655360) ⟨655360,8,2621440,2654208,421872,425984,3,4⟩ C095.ok n0478
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2621440,2654208,397370,425984,1,2⟩ State.av000 82809853 := FitPiece.cutT 2 (by decide) 3 n0003 n0477
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2621440,2654208,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,80,81,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2621440,2654208,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨80,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_80_12_4
