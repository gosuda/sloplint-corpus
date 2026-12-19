import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_83_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,1,0,1,6063,7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,7,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,2,0,1,23,1,0,2,3,17,15,5,0,2,3,3,2,4,0,4,0,10,1,1,0,3,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,2,0,1,1,0,0,3,7,4,7,3,11,5,0,0,1,5,1,0,0,2,1,0,2,0,0,2,2,1,0,4,0,0,0,0,0,0,0,0,3,0,0,0,1,32]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,7,6,5,0,3,5,1,3,0,5,4,4,0,2,0,0,8,25]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,7,1,0,14,1,1,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25,0,6,2,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [32,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,2,4,0,6,0,2,1,5,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,3,47,2,8,0,8,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [30]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,7,19]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,72]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [30]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [10,7,19]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,3,68]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [32,0,25,22,0,0]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [13,2,4,0,6,0,1,1,6,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,3,47,10,0,1,6,1,0,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [15,13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,18,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,3,55,1,1,0,0,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [13,1,13,31,0]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [10,25]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,3,54,1,0,0,2]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [16,1,6,7,1,0,0,8,0,16,20,0,0,0,0]
noncomputable def av023 := keep p023 av003
def p024 : List ℕ := [23,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,5,8,2,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,1,2,0,0,53,0,0,0,0,3,0,0,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [8,24]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,56,1,1,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [33]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [33]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [38]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [9,21,31]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [22]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12,5,1,6,2,5,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,1,4,61,1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [34]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [34]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [34]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [38]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [6,2,7,0,0,0,1,6,5,1,1,0,2,0,0,0,8,17,8,0,5,4,0,0,0,0]
noncomputable def av040 := keep p040 av002
def p041 : List ℕ := [12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,12,7,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [27]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [35]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [16,1,6,2,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,1,3,59]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [8,12,13]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [12,2,1,5,2,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,1,3,57]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [4,3,12,5,31,1]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [10,0,20]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [20]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [12,0,0,2,1,2,5,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [4,0,4,0,10,8,0,25,0]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [10,0,0,2,1,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [36]
noncomputable def av058 := keep p058 av042
def p059 : List ℕ := [4,0,0,1,0,3,0,8,3,1,8,0,23,1,2,0]
noncomputable def av059 := keep p059 av041
def p060 : List ℕ := [12,7,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10,0,3,1,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [18]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [18]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,1,48,1,0,0]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [10,9]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [0,1,24,23,1,0]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [12,7,7]
noncomputable def av067 := keep p067 av059
def p068 : List ℕ := [9,0,0,3,1,2,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [15]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,1,24,9,8,1,0,1,1,0,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [41]
noncomputable def av071 := keep p071 av040
def p072 : List ℕ := [0,3,0,0,0,1,0,0,2,0,2,0,0,0,0,1,4,2,2,0,0,2,0,4,1,3,0,2,2,4,4,0,2,0,0,15,8,0,0,1,3,0,3,0,0,0,0]
noncomputable def av072 := keep p072 av001
def p073 : List ℕ := [7,0,4,8,0,1,0,0,0,8,1,28]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [18,9,9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [19,7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,0,3,1,3,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [16]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,25]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [19,7,0,1]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [7,0,0,0,0,2,0,0,1,0,0,2,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,1,22,0,7,8,0,0,3,1,0,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [18,9,1,0,0,27]
noncomputable def av082 := keep p082 av073
def p083 : List ℕ := [8,18,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [8,9,1,0,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,0,22,7,0,0,6,0,0,0,2,1,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [1,14,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7,0,15,1,0,5,12,5]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [17,1,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3,19,19,2]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [29]
noncomputable def av090 := keep p090 av073
def p091 : List ℕ := [7,0,1,2,8,0,1,0,0,0,8,0,0,1,0,0,10,7,0,4,0,2]
noncomputable def av091 := keep p091 av072
def p092 : List ℕ := [7,2,6,8,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [8,3,0,2,1,0,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,19,4,3,0,6,1,2,0]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [20]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11,4,3,1,0,0,6,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [14]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [14]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [3,3,2,3,2,6,1,0,0]
noncomputable def av100 := keep p100 av091
def p101 : List ℕ := [4,9,1,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [20,1,1,7,0,4,2,0]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [14,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [17,11]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [0,3,0,1,1,1,0,0,0,0,1,0,0,1,0,0,1,1,0,1,1,0,6,1,1,1,0,1,3,6,5,0,0,0,0,2,2,1,0,0,2,1,0,2,0,0,2,2,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,9,0,0,6,0,0,0,0,1,0,2,0,2,1,0,0,0,0,1]
noncomputable def av105 := keep p105 av000
def p106 : List ℕ := [3,0,0,3,0,1,0,3,0,2,1,2,1,1,0,1,0,0,1,2,6,0,1,0,2,18]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [7,8,1,5,0,1,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,9,7,18]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [14,1,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [20,3,0,1,3,0,0,2,2,0,0]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [17,9]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [9,4,2,0,0,11,0]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [4,5,3,4,0,0,0,1,0,8,0,2]
noncomputable def av113 := keep p113 av107
def p114 : List ℕ := [11,1,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [22,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [18,0,0,4,0,2,3]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [4,6,4,1,3,0,0,1,1,2,0,2,1,0,1,0,0,0,1]
noncomputable def av117 := keep p117 av106
def p118 : List ℕ := [3,2,6,2,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [6,1,1,1,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [16]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [18,0,1,2,3]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [3,9,6,3,1]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [13,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [20,1,1,1,1]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [2,1,0,0,0,1,0,1,0,3,0,1,2,4,1,0,2,0,1,2,2,0,1,0,0,1,0,2,1,0,2,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av125 := keep p125 av105
def p126 : List ℕ := [9,5,1,0,3,2,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [13]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3,1,8,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [19,1,2,1,1]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [7,5,7]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [3,1,7,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [19,2,3]
noncomputable def av132 := keep p132 av130
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,83,84,11,12,1,2⟩ ⟨655360,8,2719744,2752512,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,512,87031808,87556096,11705376,11760222,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(1,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94169026 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,512,87031808,87556096,11705376,11760222,65,66⟩ ⟨20971520,512,87031808,87556096,11722848,11760222,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,512,87031808,87556096,11722848,11760222,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94169026 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨41943040,512,175112192,175636480,23410752,23520444,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93790461 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨41943040,1024,175636480,176160768,23410752,23520444,128,129⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4595817316859510784),(0,1180322354717815472128),(0,1236740555892892773851856907),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91924819 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,1024,175636480,176160768,23410752,23520444,129,130⟩ ⟨41943040,1024,175636480,176160768,23428224,23520444,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨41943040,1024,175636480,176160768,23428224,23520444,129,130⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4599757966533459968),(0,1180322354717815472128),(0,1236740555892892773851856907),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91924819 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,512,87556096,88080384,11705376,11760222,65,66⟩ ⟨20971520,512,87556096,88080384,11722848,11760222,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨41943040,512,175112192,175636480,23445696,23520444,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93790461 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨41943040,1024,175636480,176160768,23445696,23520444,130,131⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4599757966533459968),(0,1180322354717815472128),(0,1236740555892892773851856907),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92089367 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,1024,175636480,176160768,23445696,23520444,131,132⟩ ⟨41943040,1024,175636480,176160768,23463168,23520444,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨41943040,1024,175636480,176160768,23463168,23520444,131,132⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237345018802700088439209995),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92089367 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,256,43515904,44040192,5880111,5907534,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90365817 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,21757952,22020096,2926344,2953767,33,34⟩ ⟨5242880,256,21757952,22020096,2935072,2953767,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨10485760,512,43515904,43778048,5870144,5907534,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94342165 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,43515904,43778048,5870144,5907534,67,68⟩ ⟨10485760,512,43515904,43778048,5878832,5907534,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨10485760,1024,43515904,43778048,5878832,5907534,134,135⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94342165 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43515904,43778048,5878832,5907534,135,136⟩ ⟨10485760,1024,43515904,43778048,5883168,5907534,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨10485760,1024,43515904,43778048,5883168,5907534,135,136⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(1,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94342165 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨41943040,512,175112192,175898624,23480576,23630136,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94191736 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨41943040,512,175898624,176160768,23480576,23630136,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93115232 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,43778048,44040192,5870144,5907534,67,68⟩ ⟨10485760,512,43778048,44040192,5878832,5907534,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨41943040,512,175112192,175898624,23515328,23630136,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94128575 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨41943040,512,175898624,176160768,23515328,23630136,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93266969 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,128,21757952,22020096,2953767,3145728,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89991336 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,365793,393216,17,18⟩ ⟨655360,128,2719744,2752512,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨20971520,1024,87031808,87556096,11774976,11825472,136,137⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,98304)]
noncomputable def ver := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94080828 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87031808,87556096,11774976,11825472,137,138⟩ ⟨20971520,1024,87031808,87556096,11783616,11825472,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨20971520,1024,87031808,87556096,11783616,11825472,137,138⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,98304)]
noncomputable def ver := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94080828 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,512,87031808,87556096,11774976,11825472,69,70⟩ ⟨20971520,512,87031808,87556096,11792256,11825472,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨20971520,1024,87031808,87556096,11792256,11825472,138,139⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94080828 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87031808,87556096,11792256,11825472,139,140⟩ ⟨20971520,1024,87031808,87556096,11800864,11825472,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨20971520,1024,87031808,87556096,11800864,11825472,139,140⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94080828 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨167772160,512,700448768,704118784,94199808,94603776,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237382797734563045600919563),(1,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94460898 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨167772160,512,704118784,704643072,94199808,94603776,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93324425 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,87556096,88080384,11774976,11825472,69,70⟩ ⟨20971520,512,87556096,88080384,11792256,11825472,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨20971520,1024,87556096,88080384,11792256,11825472,138,139⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236787779557721470303993867),(1,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94098221 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87556096,88080384,11792256,11825472,139,140⟩ ⟨20971520,1024,87556096,88080384,11800864,11825472,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨20971520,1024,87556096,88080384,11800864,11825472,139,140⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237382797734563045600919563),(1,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94098221 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,256,43515904,44040192,5912736,6291456,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92693725 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,2719744,2752512,367968,393216,35,36⟩ ⟨655360,256,2719744,2752512,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨20971520,1024,87031808,87556096,11809472,11857812,140,141⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94532083 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87031808,87556096,11809472,11857812,141,142⟩ ⟨20971520,1024,87031808,87556096,11818080,11857812,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨20971520,1024,87031808,87556096,11818080,11857812,141,142⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94532083 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,512,87031808,87556096,11809472,11857812,71,72⟩ ⟨20971520,512,87031808,87556096,11826656,11857812,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨20971520,1024,87031808,87556096,11826656,11857812,142,143⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94532083 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87031808,87556096,11826656,11857812,143,144⟩ ⟨20971520,1024,87031808,87556096,11835232,11857812,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨20971520,1024,87031808,87556096,11835232,11857812,143,144⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94532083 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,1024,87556096,88080384,11809472,11857812,140,141⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237382797734563045600919563),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93695294 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L030
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87556096,88080384,11809472,11857812,141,142⟩ ⟨20971520,1024,87556096,88080384,11818080,11857812,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C019
namespace L031
def region : Geom := ⟨20971520,1024,87556096,88080384,11818080,11857812,141,142⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93695294 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,512,87556096,88080384,11809472,11857812,71,72⟩ ⟨20971520,512,87556096,88080384,11826656,11857812,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨20971520,1024,87556096,88080384,11826656,11857812,142,143⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93695294 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87556096,88080384,11826656,11857812,143,144⟩ ⟨20971520,1024,87556096,88080384,11835232,11857812,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨20971520,1024,87556096,88080384,11835232,11857812,143,144⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93695294 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,256,43515904,44040192,5928906,6291456,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92750048 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,365793,393216,9,10⟩ ⟨655360,64,2719744,2752512,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨20971520,1024,87031808,87556096,11843776,11889972,144,145⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94585890 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87031808,87556096,11843776,11889972,145,146⟩ ⟨20971520,1024,87031808,87556096,11852320,11889972,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨20971520,1024,87031808,87556096,11852320,11889972,145,146⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94585890 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20971520,1024,87556096,88080384,11843776,11889972,144,145⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93979807 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87556096,88080384,11843776,11889972,145,146⟩ ⟨20971520,1024,87556096,88080384,11852320,11889972,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨20971520,1024,87556096,88080384,11852320,11889972,145,146⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93979807 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,512,43515904,44040192,5944986,5968084,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93174495 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L039
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,21757952,22020096,2960944,2984042,73,74⟩ ⟨5242880,512,21757952,22020096,2965208,2984042,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C025
namespace L040
def region : Geom := ⟨20971520,1024,87031808,87556096,11860832,11898500,146,147⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,10),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94842326 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87031808,87556096,11860832,11898500,147,148⟩ ⟨20971520,1024,87031808,87556096,11869344,11898500,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨20971520,1024,87031808,87556096,11869344,11898500,147,148⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,10),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94842326 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20971520,1024,87556096,88080384,11860832,11898500,146,147⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94103889 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87556096,88080384,11860832,11898500,147,148⟩ ⟨20971520,1024,87556096,88080384,11869344,11898500,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨20971520,1024,87556096,88080384,11869344,11898500,147,148⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94103889 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,512,43515904,44040192,5949250,5968084,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93298577 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,21757952,22020096,2960944,2984042,37,38⟩ ⟨5242880,256,21757952,22020096,2969464,2984042,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨20971520,1024,87031808,87556096,11877856,11907012,148,149⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,10),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95413718 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87031808,87556096,11877856,11907012,149,150⟩ ⟨20971520,1024,87031808,87556096,11886336,11907012,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨20971520,1024,87031808,87556096,11886336,11907012,149,150⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95578266 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,1024,87556096,88080384,11877856,11907012,148,149⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94306487 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,1024,87556096,88080384,11877856,11907012,149,150⟩ ⟨20971520,1024,87556096,88080384,11886336,11907012,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨20971520,1024,87556096,88080384,11886336,11907012,149,150⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94306487 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,512,43515904,44040192,5953506,5968084,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93654543 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L049
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,512,21757952,22020096,2969464,2984042,75,76⟩ ⟨5242880,512,21757952,22020096,2973704,2984042,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C031
namespace L050
def region : Geom := ⟨10485760,1024,43515904,43778048,5947408,5968084,150,151⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95727018 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43515904,43778048,5947408,5968084,151,152⟩ ⟨10485760,1024,43515904,43778048,5951632,5968084,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨10485760,1024,43515904,43778048,5951632,5968084,151,152⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95727018 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,1024,43778048,44040192,5947408,5968084,150,151⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94513176 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L052
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43778048,44040192,5947408,5968084,151,152⟩ ⟨10485760,1024,43778048,44040192,5951632,5968084,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C033
namespace L053
def region : Geom := ⟨10485760,1024,43778048,44040192,5951632,5968084,151,152⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94513176 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,128,21757952,22020096,2984042,3007140,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92878525 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,128,10878976,11010048,1480472,1503570,19,20⟩ ⟨2621440,128,10878976,11010048,1488964,1503570,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨5242880,1024,21757952,21889024,2977928,3007140,152,153⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96020433 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L055
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21757952,21889024,2977928,3007140,153,154⟩ ⟨5242880,1024,21757952,21889024,2980032,3007140,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C035
namespace L056
def region : Geom := ⟨5242880,1024,21757952,21889024,2980032,3007140,153,154⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96020433 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,512,21889024,22020096,2977928,3007140,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95622188 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L057
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,512,10878976,11010048,1488964,1503570,77,78⟩ ⟨2621440,512,10878976,11010048,1491072,1503570,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C036
namespace L058
def region : Geom := ⟨5242880,1024,21757952,21889024,2982144,3007140,154,155⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,10),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95407661 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L058
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21757952,21889024,2982144,3007140,155,156⟩ ⟨5242880,1024,21757952,21889024,2984240,3007140,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C037
namespace L059
def region : Geom := ⟨5242880,1024,21757952,21889024,2984240,3007140,155,156⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95407661 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,512,21889024,22020096,2982144,3007140,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95792853 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L060
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,256,10878976,11010048,1488964,1503570,39,40⟩ ⟨2621440,256,10878976,11010048,1493172,1503570,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C038
namespace L061
def region : Geom := ⟨10485760,256,43515904,43646976,5972688,6014280,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96428319 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,512,43646976,43778048,5972688,6014280,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96092154 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L062
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,512,43646976,43778048,5972688,6014280,79,80⟩ ⟨10485760,512,43646976,43778048,5981056,6014280,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C039
namespace L063
def region : Geom := ⟨10485760,512,43646976,43778048,5981056,6014280,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96092154 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,512,21889024,22020096,2986344,3007140,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96006355 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L064
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,512,21889024,22020096,2986344,3007140,79,80⟩ ⟨5242880,512,21889024,22020096,2990528,3007140,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C040
namespace L065
def region : Geom := ⟨5242880,512,21889024,22020096,2990528,3007140,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96006355 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,64,10878976,11010048,1503570,1572864,9,10⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92096068 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,32,2719744,2752512,365793,393216,5,6⟩ ⟨655360,32,2719744,2752512,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨20971520,256,87031808,87293952,11978784,12054300,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96493860 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20971520,512,87293952,87556096,11978784,12054300,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96157695 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L068
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,512,87293952,87556096,11978784,12054300,81,82⟩ ⟨20971520,512,87293952,87556096,11995424,12054300,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C042
namespace L069
def region : Geom := ⟨20971520,512,87293952,87556096,11995424,12054300,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96157695 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,1024,43778048,44040192,5989392,6027150,160,161⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237382797734563045600919563),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95391647 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L070
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43778048,44040192,5989392,6027150,161,162⟩ ⟨10485760,1024,43778048,44040192,5993568,6027150,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C043
namespace L071
def region : Geom := ⟨10485760,1024,43778048,44040192,5993568,6027150,161,162⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237382797734563045600919563),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95391647 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L071
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,512,43778048,44040192,5989392,6027150,81,82⟩ ⟨10485760,512,43778048,44040192,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C044
namespace L072
def region : Geom := ⟨10485760,1024,43778048,44040192,5997712,6027150,162,163⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237382797734563045600919563),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95391647 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L072
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43778048,44040192,5997712,6027150,163,164⟩ ⟨10485760,1024,43778048,44040192,6001872,6027150,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C045
namespace L073
def region : Geom := ⟨10485760,1024,43778048,44040192,6001872,6027150,163,164⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237382797734563045600919563),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95391647 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,256,21757952,22020096,3013575,3032454,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94839881 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L074
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,256,10878976,11010048,1497348,1516227,41,42⟩ ⟨2621440,256,10878976,11010048,1501504,1516227,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C046
namespace L075
def region : Geom := ⟨20971520,256,87031808,87293952,12012032,12070924,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96690732 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20971520,512,87293952,87556096,12012032,12070924,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96690732 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L076
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,512,87293952,87556096,12012032,12070924,83,84⟩ ⟨20971520,512,87293952,87556096,12028544,12070924,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C047
namespace L077
def region : Geom := ⟨20971520,512,87293952,87556096,12028544,12070924,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96690732 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10485760,512,43778048,44040192,6006016,6035462,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96424936 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L078
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,512,43778048,44040192,6006016,6035462,83,84⟩ ⟨10485760,512,43778048,44040192,6014272,6035462,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C048
namespace L079
def region : Geom := ⟨10485760,1024,43778048,44040192,6014272,6035462,166,167⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96424936 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L079
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,1024,43778048,44040192,6014272,6035462,167,168⟩ ⟨10485760,1024,43778048,44040192,6018400,6035462,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C049
namespace L080
def region : Geom := ⟨10485760,1024,43778048,44040192,6018400,6035462,167,168⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96424936 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5242880,256,21757952,22020096,3017731,3032454,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94898489 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L081
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,128,10878976,11010048,1497348,1516227,21,22⟩ ⟨2621440,128,10878976,11010048,1505628,1516227,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C050
namespace L082
def region : Geom := ⟨5242880,512,21757952,21889024,3011256,3032454,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96630294 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L082
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,21757952,21889024,3011256,3032454,85,86⟩ ⟨5242880,512,21757952,21889024,3015368,3032454,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C051
namespace L083
def region : Geom := ⟨5242880,512,21757952,21889024,3015368,3032454,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96630294 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,1024,21889024,22020096,3011256,3032454,168,169⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95921780 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L084
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21889024,22020096,3011256,3032454,169,170⟩ ⟨5242880,1024,21889024,22020096,3013312,3032454,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C052
namespace L085
def region : Geom := ⟨5242880,1024,21889024,22020096,3013312,3032454,169,170⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95921780 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L085
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,21889024,22020096,3011256,3032454,85,86⟩ ⟨5242880,512,21889024,22020096,3015368,3032454,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C053
namespace L086
def region : Geom := ⟨5242880,512,21889024,22020096,3015368,3032454,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96851688 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L086
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,256,10878976,11010048,1505628,1516227,43,44⟩ ⟨2621440,256,10878976,11010048,1509728,1516227,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C054
namespace L087
def region : Geom := ⟨5242880,512,21757952,21889024,3019456,3032454,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96569537 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L087
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,512,21757952,21889024,3019456,3032454,87,88⟩ ⟨5242880,512,21757952,21889024,3023536,3032454,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C055
namespace L088
def region : Geom := ⟨5242880,512,21757952,21889024,3023536,3032454,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96569537 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,1024,21889024,22020096,3019456,3032454,172,173⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96226892 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L089
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21889024,22020096,3019456,3032454,173,174⟩ ⟨5242880,1024,21889024,22020096,3021496,3032454,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C056
namespace L090
def region : Geom := ⟨5242880,1024,21889024,22020096,3021496,3032454,173,174⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96226892 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L090
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,512,21889024,22020096,3019456,3032454,87,88⟩ ⟨5242880,512,21889024,22020096,3023536,3032454,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C057
namespace L091
def region : Geom := ⟨5242880,1024,21889024,22020096,3023536,3032454,174,175⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96226892 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L091
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21889024,22020096,3023536,3032454,175,176⟩ ⟨5242880,1024,21889024,22020096,3025568,3032454,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C058
namespace L092
def region : Geom := ⟨5242880,1024,21889024,22020096,3025568,3032454,175,176⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96226892 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5242880,64,21757952,21889024,3032454,3070212,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93836322 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5242880,64,21889024,22020096,3032454,3070212,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93836322 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1310720,64,5439488,5505024,767553,786432,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,1),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92230098 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L095
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,374337,393216,11,12⟩ ⟨655360,64,2719744,2752512,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C059
namespace L096
def region : Geom := ⟨5242880,512,21757952,21889024,3027600,3057132,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180475477105146068992),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96745586 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L096
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,512,21757952,21889024,3027600,3057132,89,90⟩ ⟨5242880,512,21757952,21889024,3031656,3057132,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C060
namespace L097
def region : Geom := ⟨5242880,512,21757952,21889024,3031656,3057132,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96745586 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L097
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,256,21757952,21889024,3027600,3057132,45,46⟩ ⟨5242880,256,21757952,21889024,3035696,3057132,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C061
namespace L098
def region : Geom := ⟨5242880,512,21757952,21889024,3035696,3057132,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180331361917070213120),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96993489 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L098
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,512,21757952,21889024,3035696,3057132,91,92⟩ ⟨5242880,512,21757952,21889024,3039720,3057132,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C062
namespace L099
def region : Geom := ⟨5242880,512,21757952,21889024,3039720,3057132,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96993489 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5242880,1024,21889024,22020096,3027600,3057132,176,177⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96563674 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L100
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21889024,22020096,3027600,3057132,177,178⟩ ⟨5242880,1024,21889024,22020096,3029632,3057132,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C063
namespace L101
def region : Geom := ⟨5242880,1024,21889024,22020096,3029632,3057132,177,178⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96563674 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L101
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,21889024,22020096,3027600,3057132,89,90⟩ ⟨5242880,512,21889024,22020096,3031656,3057132,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C064
namespace L102
def region : Geom := ⟨5242880,1024,21889024,22020096,3031656,3057132,178,179⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96563674 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L102
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21889024,22020096,3031656,3057132,179,180⟩ ⟨5242880,1024,21889024,22020096,3033672,3057132,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C065
namespace L103
def region : Geom := ⟨5242880,1024,21889024,22020096,3033672,3057132,179,180⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96563674 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L103
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,256,21889024,22020096,3027600,3057132,45,46⟩ ⟨5242880,256,21889024,22020096,3035696,3057132,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C066
namespace L104
def region : Geom := ⟨5242880,512,21889024,22020096,3035696,3057132,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237354463535665827729637387),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97414650 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L104
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,512,21889024,22020096,3035696,3057132,91,92⟩ ⟨5242880,512,21889024,22020096,3039720,3057132,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C067
namespace L105
def region : Geom := ⟨5242880,512,21889024,22020096,3039720,3057132,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237354463535665827729637387),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97414650 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2621440,128,10878976,11010048,1528566,1572864,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95128679 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L106
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,378450,393216,23,24⟩ ⟨655360,128,2719744,2752512,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C068
namespace L107
def region : Geom := ⟨5242880,512,21757952,21889024,3043728,3069228,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97067676 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L107
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,512,21757952,21889024,3043728,3069228,93,94⟩ ⟨5242880,512,21757952,21889024,3047728,3069228,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C069
namespace L108
def region : Geom := ⟨5242880,512,21757952,21889024,3047728,3069228,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97067676 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L108
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,256,21757952,21889024,3043728,3069228,47,48⟩ ⟨5242880,256,21757952,21889024,3051712,3069228,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C070
namespace L109
def region : Geom := ⟨5242880,512,21757952,21889024,3051712,3069228,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97067676 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L109
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,512,21757952,21889024,3051712,3069228,95,96⟩ ⟨5242880,512,21757952,21889024,3055680,3069228,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C071
namespace L110
def region : Geom := ⟨5242880,512,21757952,21889024,3055680,3069228,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97067676 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,1024,21889024,22020096,3043728,3069228,184,185⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96958466 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L111
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21889024,22020096,3043728,3069228,185,186⟩ ⟨5242880,1024,21889024,22020096,3045728,3069228,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C072
namespace L112
def region : Geom := ⟨5242880,1024,21889024,22020096,3045728,3069228,185,186⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236778334824755731013566475),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96958466 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L112
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,512,21889024,22020096,3043728,3069228,93,94⟩ ⟨5242880,512,21889024,22020096,3047728,3069228,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C073
namespace L113
def region : Geom := ⟨5242880,512,21889024,22020096,3047728,3069228,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237354463535665827729637387),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97590601 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L113
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,256,21889024,22020096,3043728,3069228,47,48⟩ ⟨5242880,256,21889024,22020096,3051712,3069228,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C074
namespace L114
def region : Geom := ⟨5242880,512,21889024,22020096,3051712,3069228,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,8),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97973066 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L114
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,512,21889024,22020096,3051712,3069228,95,96⟩ ⟨5242880,512,21889024,22020096,3055680,3069228,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C075
namespace L115
def region : Geom := ⟨5242880,512,21889024,22020096,3055680,3069228,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,8),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97973066 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2621440,128,10878976,11010048,1534614,1572864,23,24⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95855866 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L116
namespace C076
theorem ok : FittedWindow.clipOK ⟨655360,16,2719744,2752512,365793,393216,3,4⟩ ⟨655360,16,2719744,2752512,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C076
namespace L117
def region : Geom := ⟨5242880,512,21757952,21889024,3059640,3081162,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97098017 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L117
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,512,21757952,21889024,3059640,3081162,97,98⟩ ⟨5242880,512,21757952,21889024,3063584,3081162,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C077
namespace L118
def region : Geom := ⟨5242880,512,21757952,21889024,3063584,3081162,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97098017 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L118
namespace C078
theorem ok : FittedWindow.clipOK ⟨5242880,256,21757952,21889024,3059640,3081162,49,50⟩ ⟨5242880,256,21757952,21889024,3067512,3081162,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C078
namespace L119
def region : Geom := ⟨5242880,512,21757952,21889024,3067512,3081162,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97098017 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L119
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,512,21757952,21889024,3067512,3081162,99,100⟩ ⟨5242880,512,21757952,21889024,3071424,3081162,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C079
namespace L120
def region : Geom := ⟨5242880,512,21757952,21889024,3071424,3081162,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97098017 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5242880,512,21889024,22020096,3059640,3081162,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,8),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98499296 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L121
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,512,21889024,22020096,3059640,3081162,97,98⟩ ⟨5242880,512,21889024,22020096,3063584,3081162,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C080
namespace L122
def region : Geom := ⟨5242880,512,21889024,22020096,3063584,3081162,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98499296 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L122
namespace C081
theorem ok : FittedWindow.clipOK ⟨5242880,256,21889024,22020096,3059640,3081162,49,50⟩ ⟨5242880,256,21889024,22020096,3067512,3081162,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C081
namespace L123
def region : Geom := ⟨5242880,256,21889024,22020096,3067512,3081162,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99513896 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2621440,128,10878976,11010048,1540581,1572864,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237389881284287350068740107),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97296226 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L124
namespace C082
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,382455,393216,25,26⟩ ⟨655360,128,2719744,2752512,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C082
namespace L125
def region : Geom := ⟨2621440,512,10878976,10944512,1537664,1555264,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97320429 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L125
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,10878976,10944512,1537664,1555264,101,102⟩ ⟨2621440,512,10878976,10944512,1539608,1555264,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C083
namespace L126
def region : Geom := ⟨2621440,512,10878976,10944512,1539608,1555264,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97320429 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L126
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,256,10878976,10944512,1537664,1555264,51,52⟩ ⟨2621440,256,10878976,10944512,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C084
namespace L127
def region : Geom := ⟨2621440,256,10878976,10944512,1541544,1555264,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98546437 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2621440,256,10944512,11010048,1537664,1555264,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99556411 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L128
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,256,10944512,11010048,1537664,1555264,51,52⟩ ⟨2621440,256,10944512,11010048,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C085
namespace L129
def region : Geom := ⟨2621440,256,10944512,11010048,1541544,1555264,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237352102352424392907030539),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,9),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99556411 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1310720,128,5439488,5505024,777632,786432,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96578022 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L130
namespace C086
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,382455,393216,13,14⟩ ⟨655360,64,2719744,2752512,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C086
namespace L131
def region : Geom := ⟨2621440,256,10878976,10944512,1545400,1559132,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98691347 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L131
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,256,10878976,10944512,1545400,1559132,53,54⟩ ⟨2621440,256,10878976,10944512,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C087
namespace L132
def region : Geom := ⟨2621440,256,10878976,10944512,1549224,1559132,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99369782 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,256,10944512,11010048,1545400,1559132,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1236747639442617078319677451),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,9),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99820534 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L133
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,256,10944512,11010048,1545400,1559132,53,54⟩ ⟨2621440,256,10944512,11010048,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C088
namespace L134
def region : Geom := ⟨2621440,256,10944512,11010048,1549224,1559132,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99820534 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1310720,128,5439488,5505024,779566,786432,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97752211 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L135
namespace C089
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,386350,393216,27,28⟩ ⟨655360,128,2719744,2752512,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C089
namespace L136
def region : Geom := ⟨1310720,256,5439488,5472256,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99106794 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L136
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,256,5439488,5472256,776512,786432,55,56⟩ ⟨1310720,256,5439488,5472256,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C090
namespace L137
def region : Geom := ⟨1310720,256,5439488,5472256,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99106794 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1310720,256,5472256,5505024,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1236747639442617078319677451),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99968372 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L138
namespace C091
theorem ok : FittedWindow.clipOK ⟨1310720,256,5472256,5505024,776512,786432,55,56⟩ ⟨1310720,256,5472256,5505024,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C091
namespace L139
def region : Geom := ⟨1310720,256,5472256,5505024,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180403419511108141056),(0,1237342657619458653616603147),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,16),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99968372 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L139
namespace C092
theorem ok : FittedWindow.clipOK ⟨655360,32,2719744,2752512,382455,393216,7,8⟩ ⟨655360,32,2719744,2752512,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C092
namespace L140
def region : Geom := ⟨1310720,256,5439488,5472256,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99385795 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L140
namespace C093
theorem ok : FittedWindow.clipOK ⟨1310720,256,5439488,5472256,780268,786432,57,58⟩ ⟨1310720,256,5439488,5472256,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C093
namespace L141
def region : Geom := ⟨1310720,256,5439488,5472256,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99385795 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1310720,256,5472256,5505024,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,18),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99927221 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L142
namespace C094
theorem ok : FittedWindow.clipOK ⟨1310720,256,5472256,5505024,780268,786432,57,58⟩ ⟨1310720,256,5472256,5505024,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C094
namespace L143
def region : Geom := ⟨1310720,256,5472256,5505024,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,26),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99927221 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L143
namespace C095
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,390134,393216,29,30⟩ ⟨655360,128,2719744,2752512,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C095
namespace L144
def region : Geom := ⟨1310720,256,5439488,5472256,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99542540 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L144
namespace C096
theorem ok : FittedWindow.clipOK ⟨1310720,256,5439488,5472256,783970,786432,59,60⟩ ⟨1310720,256,5439488,5472256,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C096
namespace L145
def region : Geom := ⟨1310720,256,5439488,5472256,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99542540 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1310720,256,5472256,5505024,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,27),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99789128 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L146
namespace C097
theorem ok : FittedWindow.clipOK ⟨1310720,256,5472256,5505024,783970,786432,59,60⟩ ⟨1310720,256,5472256,5505024,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C097
namespace L147
def region : Geom := ⟨1310720,256,5472256,5505024,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99789128 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L147
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,2719744,2752512,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2719744,2752512,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67111249 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,2719744,2752512,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67111249 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2719744,2752512,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 67111249 82764721 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 82764721 88173172 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 88173172 88854851 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 88854851 89991336 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,22020096,2926344,2953767,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 89991336 90365817 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,87031808,87556096,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 90365817 94169026 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,87556096,88080384,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 90365817 91152320 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11705376,11760222,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 91152320 91448290 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,175112192,175636480,23410752,23520444,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 91448290 93790461 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,175636480,176160768,23410752,23520444,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 91448290 91924819 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av007 91152320 91448290 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,2719744,2752512,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 67111249 82764721 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 82764721 88173172 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 88173172 88854851 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 88854851 89991336 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,22020096,2926344,2953767,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 89991336 90365817 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,256,87031808,87556096,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 90365817 94169026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,256,87556096,88080384,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 90365817 91152320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11705376,11760222,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 91152320 91448290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,512,175112192,175636480,23410752,23520444,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 91448290 93790461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨41943040,512,175636480,176160768,23410752,23520444,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 91448290 91924819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av007 91152320 91448290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,175112192,175636480,23445696,23520444,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p012 State.av011 91448290 93790461 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,175636480,176160768,23445696,23520444,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p013 State.av011 91448290 92089367 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,22020096,2935072,2953767,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av004 89991336 90538956 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43515904,43778048,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av014 90538956 94342165 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43778048,44040192,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av014 90538956 91500191 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5870144,5907534,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p017 State.av016 91500191 91891063 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,175112192,175898624,23480576,23630136,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p018 State.av017 91891063 94191736 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,175898624,176160768,23480576,23630136,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p019 State.av017 91891063 93115232 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5878832,5907534,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p020 State.av016 91500191 92159674 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,175112192,175898624,23515328,23630136,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p021 State.av020 92159674 94128575 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,175898624,176160768,23515328,23630136,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p022 State.av020 92159674 93266969 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av003 88854851 90783568 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2719744,2752512,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av023 90783568 91087501 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,87031808,87556096,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 91087501 94080828 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,512,175112192,175636480,23445696,23520444,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p012 State.av011 91448290 93790461 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,512,175636480,176160768,23445696,23520444,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p013 State.av011 91448290 92089367 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,22020096,2935072,2953767,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av004 89991336 90538956 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,256,43515904,43778048,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av014 90538956 94342165 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,256,43778048,44040192,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av014 90538956 91500191 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5870144,5907534,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p017 State.av016 91500191 91891063 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨41943040,512,175112192,175898624,23480576,23630136,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p018 State.av017 91891063 94191736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨41943040,512,175898624,176160768,23480576,23630136,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p019 State.av017 91891063 93115232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,43778048,44040192,5878832,5907534,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p020 State.av016 91500191 92159674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨41943040,512,175112192,175898624,23515328,23630136,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p021 State.av020 92159674 94128575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨41943040,512,175898624,176160768,23515328,23630136,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p022 State.av020 92159674 93266969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av003 88854851 90783568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,2719744,2752512,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av023 90783568 91087501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,256,87031808,87556096,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 91087501 94080828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,87556096,88080384,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av024 91087501 92491997 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,700448768,704118784,94199808,94603776,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 92491997 94460898 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,704118784,704643072,94199808,94603776,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av026 92491997 93324425 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,87556096,88080384,11792256,11825472,138,139⟩ (990912423/1000000000) (198208193/200000000) (247760241/250000000) State.p029 State.av026 92491997 94098221 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,87556096,88080384,11800864,11825472,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p030 State.av026 92491997 94098221 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43515904,44040192,5912736,6291456,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av024 91087501 92693725 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2719744,2752512,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p032 State.av023 90783568 91143824 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43515904,44040192,5904736,5928906,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p033 State.av032 91143824 91151787 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,87031808,87556096,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p034 State.av033 91151787 94532083 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,87556096,88080384,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p035 State.av033 91151787 92089070 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,87556096,88080384,11809472,11857812,140,141⟩ (99065271/100000000) (495391503/500000000) (198156601/200000000) State.p036 State.av035 92089070 93695294 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,87556096,88080384,11818080,11857812,141,142⟩ (49526077/50000000) (990652711/1000000000) (99065271/100000000) State.p037 State.av035 92089070 93695294 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11826656,11857812,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p038 State.av035 92089070 93695294 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43515904,44040192,5928906,6291456,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p039 State.av032 91143824 92750048 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av002 88173172 90489844 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10878976,11010048,1480472,1503570,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 90489844 90852521 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,256,87556096,88080384,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av024 91087501 92491997 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨167772160,512,700448768,704118784,94199808,94603776,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 92491997 94460898 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨167772160,512,704118784,704643072,94199808,94603776,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av026 92491997 93324425 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,1024,87556096,88080384,11792256,11825472,138,139⟩ (990912423/1000000000) (198208193/200000000) (247760241/250000000) State.p029 State.av026 92491997 94098221 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,1024,87556096,88080384,11800864,11825472,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p030 State.av026 92491997 94098221 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,43515904,44040192,5912736,6291456,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av024 91087501 92693725 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,2719744,2752512,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p032 State.av023 90783568 91143824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,256,43515904,44040192,5904736,5928906,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p033 State.av032 91143824 91151787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,256,87031808,87556096,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p034 State.av033 91151787 94532083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,256,87556096,88080384,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p035 State.av033 91151787 92089070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,1024,87556096,88080384,11809472,11857812,140,141⟩ (99065271/100000000) (495391503/500000000) (198156601/200000000) State.p036 State.av035 92089070 93695294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,1024,87556096,88080384,11818080,11857812,141,142⟩ (49526077/50000000) (990652711/1000000000) (99065271/100000000) State.p037 State.av035 92089070 93695294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11826656,11857812,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p038 State.av035 92089070 93695294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,43515904,44040192,5928906,6291456,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p039 State.av032 91143824 92750048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av002 88173172 90489844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,11010048,1480472,1503570,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 90489844 90852521 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1480472,1503570,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 90852521 91272301 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,22020096,2960944,2984042,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 91272301 91568271 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2960944,2984042,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 91568271 93174495 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87031808,87556096,11843776,11889972,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 93174495 94585890 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11843776,11889972,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p046 State.av044 93174495 93979807 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2965208,2984042,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p047 State.av043 91568271 93298577 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87031808,87556096,11860832,11898500,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p048 State.av047 93298577 94842326 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11860832,11898500,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p049 State.av047 93298577 94103889 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,22020096,2969464,2984042,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p050 State.av042 91272301 91857002 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2969464,2984042,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p051 State.av050 91857002 93654543 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43515904,44040192,5938928,5953506,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p052 State.av051 93654543 93973927 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87031808,87556096,11877856,11907012,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p053 State.av052 93973927 95413718 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,87031808,87556096,11886336,11907012,149,150⟩ (197888159/200000000) (98957893/100000000) (989578929/1000000000) State.p054 State.av053 95413718 95578266 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11877856,11907012,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p055 State.av052 93973927 94306487 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2973704,2984042,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p056 State.av050 91857002 94513176 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5947408,5968084,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p057 State.av056 94513176 95727018 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1480472,1503570,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 90852521 91272301 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,22020096,2960944,2984042,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 91272301 91568271 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2960944,2984042,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 91568271 93174495 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,512,87031808,87556096,11843776,11889972,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 93174495 94585890 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11843776,11889972,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p046 State.av044 93174495 93979807 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2965208,2984042,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p047 State.av043 91568271 93298577 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,512,87031808,87556096,11860832,11898500,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p048 State.av047 93298577 94842326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11860832,11898500,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p049 State.av047 93298577 94103889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,22020096,2969464,2984042,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p050 State.av042 91272301 91857002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2969464,2984042,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p051 State.av050 91857002 93654543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,512,43515904,44040192,5938928,5953506,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p052 State.av051 93654543 93973927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,512,87031808,87556096,11877856,11907012,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p053 State.av052 93973927 95413718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,1024,87031808,87556096,11886336,11907012,149,150⟩ (197888159/200000000) (98957893/100000000) (989578929/1000000000) State.p054 State.av053 95413718 95578266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,512,87556096,88080384,11877856,11907012,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p055 State.av052 93973927 94306487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,21757952,22020096,2973704,2984042,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p056 State.av050 91857002 94513176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,512,43515904,43778048,5947408,5968084,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p057 State.av056 94513176 95727018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F057
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,21757952,22020096,2984042,3007140,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av042 91272301 92878525 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1488964,1503570,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p059 State.av041 90852521 92603019 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1488964,1503570,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av059 92603019 94702619 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21757952,21889024,2977928,3007140,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p061 State.av060 94702619 95719055 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21757952,21889024,2977928,3007140,152,153⟩ (989021203/1000000000) (247290483/250000000) (989161931/1000000000) State.p062 State.av061 95719055 96020433 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21757952,21889024,2980032,3007140,153,154⟩ (988879613/1000000000) (247255301/250000000) (989021203/1000000000) State.p063 State.av061 95719055 96020433 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2977928,3007140,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av060 94702619 95622188 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21757952,21889024,2982144,3007140,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p065 State.av060 94702619 95407661 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2982144,3007140,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p066 State.av060 94702619 95792853 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1493172,1503570,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p067 State.av059 92603019 94702619 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,21889024,2986344,3007140,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p068 State.av067 94702619 96092154 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43515904,43646976,5972688,6014280,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p069 State.av068 96092154 96428319 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21889024,22020096,2986344,3007140,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p070 State.av067 94702619 96006355 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10878976,11010048,1503570,1572864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av040 90489844 92096068 = true) := by decide +kernel
end G005
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,21757952,22020096,2984042,3007140,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av042 91272301 92878525 = true := And.left (G005.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1488964,1503570,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p059 State.av041 90852521 92603019 = true := And.left (And.right (G005.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1488964,1503570,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av059 92603019 94702619 = true := And.left (And.right (And.right (G005.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,512,21757952,21889024,2977928,3007140,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p061 State.av060 94702619 95719055 = true := And.left (And.right (And.right (And.right (G005.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21757952,21889024,2977928,3007140,152,153⟩ (989021203/1000000000) (247290483/250000000) (989161931/1000000000) State.p062 State.av061 95719055 96020433 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21757952,21889024,2980032,3007140,153,154⟩ (988879613/1000000000) (247255301/250000000) (989021203/1000000000) State.p063 State.av061 95719055 96020433 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2977928,3007140,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av060 94702619 95622188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,512,21757952,21889024,2982144,3007140,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p065 State.av060 94702619 95407661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2982144,3007140,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p066 State.av060 94702619 95792853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1493172,1503570,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p067 State.av059 92603019 94702619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,21889024,2986344,3007140,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p068 State.av067 94702619 96092154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,256,43515904,43646976,5972688,6014280,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p069 State.av068 96092154 96428319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,256,21889024,22020096,2986344,3007140,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p070 State.av067 94702619 96006355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,11010048,1503570,1572864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av040 90489844 92096068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F071
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2719744,2752512,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av001 82764721 89746471 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 89746471 92230098 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1497348,1516227,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 92230098 92937687 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1497348,1516227,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 92937687 94839881 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43515904,43778048,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 94839881 96157695 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,87031808,87293952,11978784,12054300,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 96157695 96493860 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43778048,44040192,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av075 94839881 95391647 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1501504,1516227,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p079 State.av074 92937687 94898489 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43515904,43778048,6006016,6035462,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p080 State.av079 94898489 96690732 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,43778048,44040192,6006016,6035462,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p081 State.av079 94898489 96424936 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1505628,1516227,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p082 State.av073 92230098 92933669 = true) := by decide +kernel
end G006
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av001 82764721 89746471 = true := And.left (G006.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 89746471 92230098 = true := And.left (And.right (G006.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1497348,1516227,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 92230098 92937687 = true := And.left (And.right (And.right (G006.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1497348,1516227,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 92937687 94839881 = true := And.left (And.right (And.right (And.right (G006.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,43515904,43778048,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 94839881 96157695 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20971520,256,87031808,87293952,11978784,12054300,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 96157695 96493860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,256,43778048,44040192,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av075 94839881 95391647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1501504,1516227,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p079 State.av074 92937687 94898489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,256,43515904,43778048,6006016,6035462,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p080 State.av079 94898489 96690732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,256,43778048,44040192,6006016,6035462,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p081 State.av079 94898489 96424936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1505628,1516227,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p082 State.av073 92230098 92933669 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F082
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1505628,1516227,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p083 State.av082 92933669 94991739 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3011256,3032454,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p084 State.av083 94991739 96630294 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3011256,3032454,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p085 State.av083 94991739 95921780 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,22020096,3015368,3032454,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p086 State.av085 95921780 96851688 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1509728,1516227,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p087 State.av082 92933669 95605630 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3019456,3032454,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p088 State.av087 95605630 96569537 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3019456,3032454,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p089 State.av087 95605630 96226892 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10878976,11010048,1516227,1535106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av073 92230098 93836322 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av072 89746471 93004024 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 93004024 95128679 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21757952,21889024,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av092 95128679 96745586 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p094 State.av093 96745586 96993489 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21889024,22020096,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av092 95128679 96262296 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3027600,3057132,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p096 State.av095 96262296 96563674 = true) := by decide +kernel
end G007
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1505628,1516227,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p083 State.av082 92933669 94991739 = true := And.left (G007.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3011256,3032454,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p084 State.av083 94991739 96630294 = true := And.left (And.right (G007.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3011256,3032454,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p085 State.av083 94991739 95921780 = true := And.left (And.right (And.right (G007.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,22020096,3015368,3032454,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p086 State.av085 95921780 96851688 = true := And.left (And.right (And.right (And.right (G007.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,11010048,1509728,1516227,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p087 State.av082 92933669 95605630 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3019456,3032454,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p088 State.av087 95605630 96569537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3019456,3032454,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p089 State.av087 95605630 96226892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,11010048,1516227,1535106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av073 92230098 93836322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av072 89746471 93004024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 93004024 95128679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,128,21757952,21889024,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av092 95128679 96745586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,21889024,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p094 State.av093 96745586 96993489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,128,21889024,22020096,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av092 95128679 96262296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3027600,3057132,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p096 State.av095 96262296 96563674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F096
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p097 State.av095 96262296 97118680 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,22020096,3035696,3057132,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p098 State.av097 97118680 97414650 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,22020096,3039720,3057132,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p099 State.av097 97118680 97414650 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p100 State.av091 93004024 95855866 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21757952,21889024,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p101 State.av100 95855866 97067676 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21889024,22020096,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p102 State.av100 95855866 96958466 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,22020096,3047728,3069228,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p103 State.av102 96958466 97590601 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3051712,3069228,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p104 State.av102 96958466 97973066 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2719744,2752512,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av000 67111249 89047633 = true) := by decide +kernel
end G008
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p097 State.av095 96262296 97118680 = true := And.left (G008.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,22020096,3035696,3057132,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p098 State.av097 97118680 97414650 = true := And.left (And.right (G008.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,22020096,3039720,3057132,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p099 State.av097 97118680 97414650 = true := And.left (And.right (And.right (G008.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p100 State.av091 93004024 95855866 = true := And.left (And.right (And.right (And.right (G008.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,128,21757952,21889024,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p101 State.av100 95855866 97067676 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,128,21889024,22020096,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p102 State.av100 95855866 96958466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,22020096,3047728,3069228,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p103 State.av102 96958466 97590601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3051712,3069228,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p104 State.av102 96958466 97973066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,16,2719744,2752512,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av000 67111249 89047633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F105
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2719744,2752512,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 89047633 92136418 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 92136418 93413026 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 93413026 96134110 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21757952,21889024,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 96134110 97098017 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21889024,22020096,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av108 96134110 98499296 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p111 State.av110 98499296 99513896 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1540581,1572864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av108 96134110 97296226 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p113 State.av107 93413026 96578022 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p114 State.av113 96578022 97320429 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,10944512,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p115 State.av114 97320429 98546437 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10944512,11010048,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p116 State.av113 96578022 99556411 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av106 92136418 95601696 = true) := by decide +kernel
end G009
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 89047633 92136418 = true := And.left (G009.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 92136418 93413026 = true := And.left (And.right (G009.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 93413026 96134110 = true := And.left (And.right (And.right (G009.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,128,21757952,21889024,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 96134110 97098017 = true := And.left (And.right (And.right (And.right (G009.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,128,21889024,22020096,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av108 96134110 98499296 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,256,21889024,22020096,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p111 State.av110 98499296 99513896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,11010048,1540581,1572864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av108 96134110 97296226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p113 State.av107 93413026 96578022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p114 State.av113 96578022 97320429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,10944512,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p115 State.av114 97320429 98546437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,128,10944512,11010048,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p116 State.av113 96578022 99556411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av106 92136418 95601696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F117
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2719744,2752512,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p118 State.av117 95601696 97752211 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av118 97752211 98691347 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,10944512,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p120 State.av119 98691347 99369782 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10944512,11010048,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av118 97752211 99820534 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p122 State.av117 95601696 98479052 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5472256,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p123 State.av122 98479052 99106794 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p124 State.av122 98479052 99968372 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av105 89047633 94850451 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 94850451 98154742 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 98154742 98474126 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5472256,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 98474126 99385795 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av127 98474126 99927221 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av126 98154742 98630871 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5472256,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av130 98630871 99542540 = true) := by decide +kernel
end G010
namespace F118
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p118 State.av117 95601696 97752211 = true := And.left (G010.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av118 97752211 98691347 = true := And.left (And.right (G010.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,10944512,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p120 State.av119 98691347 99369782 = true := And.left (And.right (And.right (G010.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,128,10944512,11010048,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av118 97752211 99820534 = true := And.left (And.right (And.right (And.right (G010.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p122 State.av117 95601696 98479052 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5472256,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p123 State.av122 98479052 99106794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p124 State.av122 98479052 99968372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av105 89047633 94850451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 94850451 98154742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 98154742 98474126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5472256,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 98474126 99385795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av127 98474126 99927221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av126 98154742 98630871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5472256,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av130 98630871 99542540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F131
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5472256,5505024,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av130 98630871 99789128 = true) := by decide +kernel
end G011
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,128,5472256,5505024,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av130 98630871 99789128 = true := G011.all
end F132
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11705376,11760222,64,65⟩ State.av006 94169026 := FitPiece.plain (L000.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11722848,11760222,65,66⟩ State.av006 94169026 := FitPiece.plain (L001.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11705376,11760222,65,66⟩ State.av006 94169026 := FitPiece.clip (366339/655360) ⟨20971520,512,87031808,87556096,11722848,11760222,65,66⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,256,87031808,87556096,11705376,11760222,32,33⟩ State.av006 94169026 := FitPiece.cutT 2 (by decide) 65 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,256,87031808,87556096,11705376,11760222,32,33⟩ State.av005 90365817 := FitPiece.fee F006.valid n0016
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,512,175112192,175636480,23410752,23520444,64,65⟩ State.av009 93790461 := FitPiece.plain (L002.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,512,175112192,175636480,23410752,23520444,64,65⟩ State.av008 91448290 := FitPiece.fee F009.valid n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,1024,175636480,176160768,23410752,23520444,128,129⟩ State.av010 91924819 := FitPiece.plain (L003.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,1024,175636480,176160768,23428224,23520444,129,130⟩ State.av010 91924819 := FitPiece.plain (L004.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,1024,175636480,176160768,23410752,23520444,129,130⟩ State.av010 91924819 := FitPiece.clip (366066/655360) ⟨41943040,1024,175636480,176160768,23428224,23520444,129,130⟩ C002.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,512,175636480,176160768,23410752,23520444,64,65⟩ State.av010 91924819 := FitPiece.cutT 2 (by decide) 129 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,512,175636480,176160768,23410752,23520444,64,65⟩ State.av008 91448290 := FitPiece.fee F010.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11705376,11760222,64,65⟩ State.av008 91448290 := FitPiece.cutX 2 (by decide) 175636480 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11705376,11760222,64,65⟩ State.av007 91152320 := FitPiece.fee F008.valid n0023
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,512,175112192,175636480,23445696,23520444,65,66⟩ State.av012 93790461 := FitPiece.plain (L005.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,512,175112192,175636480,23445696,23520444,65,66⟩ State.av011 91448290 := FitPiece.fee F012.valid n0035
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,1024,175636480,176160768,23445696,23520444,130,131⟩ State.av013 92089367 := FitPiece.plain (L006.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,1024,175636480,176160768,23463168,23520444,131,132⟩ State.av013 92089367 := FitPiece.plain (L007.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,1024,175636480,176160768,23445696,23520444,131,132⟩ State.av013 92089367 := FitPiece.clip (366612/655360) ⟨41943040,1024,175636480,176160768,23463168,23520444,131,132⟩ C004.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,512,175636480,176160768,23445696,23520444,65,66⟩ State.av013 92089367 := FitPiece.cutT 2 (by decide) 131 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨41943040,512,175636480,176160768,23445696,23520444,65,66⟩ State.av011 91448290 := FitPiece.fee F013.valid n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11722848,11760222,65,66⟩ State.av011 91448290 := FitPiece.cutX 2 (by decide) 175636480 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11722848,11760222,65,66⟩ State.av007 91152320 := FitPiece.fee F011.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11705376,11760222,65,66⟩ State.av007 91152320 := FitPiece.clip (366339/655360) ⟨20971520,512,87556096,88080384,11722848,11760222,65,66⟩ C003.ok n0032
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,256,87556096,88080384,11705376,11760222,32,33⟩ State.av007 91152320 := FitPiece.cutT 2 (by decide) 65 n0022 n0031
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,256,87556096,88080384,11705376,11760222,32,33⟩ State.av005 90365817 := FitPiece.fee F007.valid n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,44040192,5852688,5880111,32,33⟩ State.av005 90365817 := FitPiece.cutX 2 (by decide) 87556096 n0015 n0020
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,44040192,5880111,5907534,32,33⟩ State.av005 90365817 := FitPiece.plain (L008.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,22020096,2926344,2953767,32,33⟩ State.av005 90365817 := FitPiece.cutY 2 (by decide) 5880111 n0014 n0041
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,22020096,2926344,2953767,32,33⟩ State.av004 89991336 := FitPiece.fee F005.valid n0013
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5870144,5907534,66,67⟩ State.av015 94342165 := FitPiece.plain (L009.paid State.av015)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5878832,5907534,134,135⟩ State.av015 94342165 := FitPiece.plain (L010.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5883168,5907534,135,136⟩ State.av015 94342165 := FitPiece.plain (L011.paid State.av015)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5878832,5907534,135,136⟩ State.av015 94342165 := FitPiece.clip (367698/655360) ⟨10485760,1024,43515904,43778048,5883168,5907534,135,136⟩ C007.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5878832,5907534,67,68⟩ State.av015 94342165 := FitPiece.cutT 2 (by decide) 135 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5870144,5907534,67,68⟩ State.av015 94342165 := FitPiece.clip (367427/655360) ⟨10485760,512,43515904,43778048,5878832,5907534,67,68⟩ C006.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,43778048,5870144,5907534,33,34⟩ State.av015 94342165 := FitPiece.cutT 2 (by decide) 67 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,43778048,5870144,5907534,33,34⟩ State.av014 90538956 := FitPiece.fee F015.valid n0046
theorem n0058 : FitPiece.Good Runs9.All.table ⟨41943040,512,175112192,175898624,23480576,23630136,66,67⟩ State.av018 94191736 := FitPiece.plain (L012.paid State.av018)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨41943040,512,175112192,175898624,23480576,23630136,66,67⟩ State.av017 91891063 := FitPiece.fee F018.valid n0058
theorem n0060 : FitPiece.Good Runs9.All.table ⟨41943040,512,175898624,176160768,23480576,23630136,66,67⟩ State.av019 93115232 := FitPiece.plain (L013.paid State.av019)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨41943040,512,175898624,176160768,23480576,23630136,66,67⟩ State.av017 91891063 := FitPiece.fee F019.valid n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5870144,5907534,66,67⟩ State.av017 91891063 := FitPiece.cutX 4 (by decide) 175898624 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5870144,5907534,66,67⟩ State.av016 91500191 := FitPiece.fee F017.valid n0056
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,512,175112192,175898624,23515328,23630136,67,68⟩ State.av021 94128575 := FitPiece.plain (L014.paid State.av021)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,512,175112192,175898624,23515328,23630136,67,68⟩ State.av020 92159674 := FitPiece.fee F021.valid n0065
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,512,175898624,176160768,23515328,23630136,67,68⟩ State.av022 93266969 := FitPiece.plain (L015.paid State.av022)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,512,175898624,176160768,23515328,23630136,67,68⟩ State.av020 92159674 := FitPiece.fee F022.valid n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5878832,5907534,67,68⟩ State.av020 92159674 := FitPiece.cutX 4 (by decide) 175898624 n0064 n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5878832,5907534,67,68⟩ State.av016 91500191 := FitPiece.fee F020.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5870144,5907534,67,68⟩ State.av016 91500191 := FitPiece.clip (367427/655360) ⟨10485760,512,43778048,44040192,5878832,5907534,67,68⟩ C008.ok n0062
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,44040192,5870144,5907534,33,34⟩ State.av016 91500191 := FitPiece.cutT 2 (by decide) 67 n0055 n0061
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,44040192,5870144,5907534,33,34⟩ State.av014 90538956 := FitPiece.fee F016.valid n0054
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,22020096,2935072,2953767,33,34⟩ State.av014 90538956 := FitPiece.cutX 2 (by decide) 43778048 n0045 n0053
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,22020096,2935072,2953767,33,34⟩ State.av004 89991336 := FitPiece.fee F014.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,22020096,2926344,2953767,33,34⟩ State.av004 89991336 := FitPiece.clip (366884/655360) ⟨5242880,256,21757952,22020096,2935072,2953767,33,34⟩ C005.ok n0043
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,22020096,2926344,2953767,16,17⟩ State.av004 89991336 := FitPiece.cutT 2 (by decide) 33 n0012 n0042
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,22020096,2953767,3145728,16,17⟩ State.av004 89991336 := FitPiece.plain (L016.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,365793,393216,16,17⟩ State.av004 89991336 := FitPiece.cutY 8 (by decide) 2953767 n0011 n0068
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,365793,393216,16,17⟩ State.av003 88854851 := FitPiece.fee F004.valid n0010
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11774976,11825472,136,137⟩ State.av025 94080828 := FitPiece.plain (L017.paid State.av025)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11783616,11825472,137,138⟩ State.av025 94080828 := FitPiece.plain (L018.paid State.av025)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11774976,11825472,137,138⟩ State.av025 94080828 := FitPiece.clip (368238/655360) ⟨20971520,1024,87031808,87556096,11783616,11825472,137,138⟩ C010.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11774976,11825472,68,69⟩ State.av025 94080828 := FitPiece.cutT 2 (by decide) 137 n0078 n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11792256,11825472,138,139⟩ State.av025 94080828 := FitPiece.plain (L019.paid State.av025)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11800864,11825472,139,140⟩ State.av025 94080828 := FitPiece.plain (L020.paid State.av025)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11792256,11825472,139,140⟩ State.av025 94080828 := FitPiece.clip (368777/655360) ⟨20971520,1024,87031808,87556096,11800864,11825472,139,140⟩ C012.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11792256,11825472,69,70⟩ State.av025 94080828 := FitPiece.cutT 2 (by decide) 139 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11774976,11825472,69,70⟩ State.av025 94080828 := FitPiece.clip (368508/655360) ⟨20971520,512,87031808,87556096,11792256,11825472,69,70⟩ C011.ok n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,256,87031808,87556096,11774976,11825472,34,35⟩ State.av025 94080828 := FitPiece.cutT 2 (by decide) 69 n0077 n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,256,87031808,87556096,11774976,11825472,34,35⟩ State.av024 91087501 := FitPiece.fee F025.valid n0076
theorem n0090 : FitPiece.Good Runs9.All.table ⟨167772160,512,700448768,704118784,94199808,94603776,68,69⟩ State.av027 94460898 := FitPiece.plain (L021.paid State.av027)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨167772160,512,700448768,704118784,94199808,94603776,68,69⟩ State.av026 92491997 := FitPiece.fee F027.valid n0090
theorem n0092 : FitPiece.Good Runs9.All.table ⟨167772160,512,704118784,704643072,94199808,94603776,68,69⟩ State.av028 93324425 := FitPiece.plain (L022.paid State.av028)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨167772160,512,704118784,704643072,94199808,94603776,68,69⟩ State.av026 92491997 := FitPiece.fee F028.valid n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11774976,11825472,68,69⟩ State.av026 92491997 := FitPiece.cutX 8 (by decide) 704118784 n0089 n0091
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11792256,11825472,138,139⟩ State.av029 94098221 := FitPiece.plain (L023.paid State.av029)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11792256,11825472,138,139⟩ State.av026 92491997 := FitPiece.fee F029.valid n0096
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11800864,11825472,139,140⟩ State.av030 94098221 := FitPiece.plain (L024.paid State.av030)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11800864,11825472,139,140⟩ State.av026 92491997 := FitPiece.fee F030.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11792256,11825472,139,140⟩ State.av026 92491997 := FitPiece.clip (368777/655360) ⟨20971520,1024,87556096,88080384,11800864,11825472,139,140⟩ C014.ok n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11792256,11825472,69,70⟩ State.av026 92491997 := FitPiece.cutT 2 (by decide) 139 n0095 n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11774976,11825472,69,70⟩ State.av026 92491997 := FitPiece.clip (368508/655360) ⟨20971520,512,87556096,88080384,11792256,11825472,69,70⟩ C013.ok n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,256,87556096,88080384,11774976,11825472,34,35⟩ State.av026 92491997 := FitPiece.cutT 2 (by decide) 69 n0088 n0093
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,256,87556096,88080384,11774976,11825472,34,35⟩ State.av024 91087501 := FitPiece.fee F026.valid n0087
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,44040192,5887488,5912736,34,35⟩ State.av024 91087501 := FitPiece.cutX 2 (by decide) 87556096 n0075 n0086
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,44040192,5912736,6291456,34,35⟩ State.av031 92693725 := FitPiece.plain (L025.paid State.av031)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,44040192,5912736,6291456,34,35⟩ State.av024 91087501 := FitPiece.fee F031.valid n0101
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,367968,393216,34,35⟩ State.av024 91087501 := FitPiece.cutY 16 (by decide) 5912736 n0074 n0100
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,367968,393216,34,35⟩ State.av023 90783568 := FitPiece.fee F024.valid n0073
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11809472,11857812,140,141⟩ State.av034 94532083 := FitPiece.plain (L026.paid State.av034)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11818080,11857812,141,142⟩ State.av034 94532083 := FitPiece.plain (L027.paid State.av034)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11809472,11857812,141,142⟩ State.av034 94532083 := FitPiece.clip (369315/655360) ⟨20971520,1024,87031808,87556096,11818080,11857812,141,142⟩ C016.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11809472,11857812,70,71⟩ State.av034 94532083 := FitPiece.cutT 2 (by decide) 141 n0110 n0111
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11826656,11857812,142,143⟩ State.av034 94532083 := FitPiece.plain (L028.paid State.av034)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11835232,11857812,143,144⟩ State.av034 94532083 := FitPiece.plain (L029.paid State.av034)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11826656,11857812,143,144⟩ State.av034 94532083 := FitPiece.clip (369851/655360) ⟨20971520,1024,87031808,87556096,11835232,11857812,143,144⟩ C018.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11826656,11857812,71,72⟩ State.av034 94532083 := FitPiece.cutT 2 (by decide) 143 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11809472,11857812,71,72⟩ State.av034 94532083 := FitPiece.clip (369583/655360) ⟨20971520,512,87031808,87556096,11826656,11857812,71,72⟩ C017.ok n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,256,87031808,87556096,11809472,11857812,35,36⟩ State.av034 94532083 := FitPiece.cutT 2 (by decide) 71 n0109 n0113
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,256,87031808,87556096,11809472,11857812,35,36⟩ State.av033 91151787 := FitPiece.fee F034.valid n0108
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11809472,11857812,140,141⟩ State.av036 93695294 := FitPiece.plain (L030.paid State.av036)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11809472,11857812,140,141⟩ State.av035 92089070 := FitPiece.fee F036.valid n0122
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11818080,11857812,141,142⟩ State.av037 93695294 := FitPiece.plain (L031.paid State.av037)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11818080,11857812,141,142⟩ State.av035 92089070 := FitPiece.fee F037.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11809472,11857812,141,142⟩ State.av035 92089070 := FitPiece.clip (369315/655360) ⟨20971520,1024,87556096,88080384,11818080,11857812,141,142⟩ C019.ok n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11809472,11857812,70,71⟩ State.av035 92089070 := FitPiece.cutT 2 (by decide) 141 n0121 n0123
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11826656,11857812,142,143⟩ State.av038 93695294 := FitPiece.plain (L032.paid State.av038)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11835232,11857812,143,144⟩ State.av038 93695294 := FitPiece.plain (L033.paid State.av038)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11826656,11857812,143,144⟩ State.av038 93695294 := FitPiece.clip (369851/655360) ⟨20971520,1024,87556096,88080384,11835232,11857812,143,144⟩ C021.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11826656,11857812,71,72⟩ State.av038 93695294 := FitPiece.cutT 2 (by decide) 143 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11826656,11857812,71,72⟩ State.av035 92089070 := FitPiece.fee F038.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11809472,11857812,71,72⟩ State.av035 92089070 := FitPiece.clip (369583/655360) ⟨20971520,512,87556096,88080384,11826656,11857812,71,72⟩ C020.ok n0127
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,256,87556096,88080384,11809472,11857812,35,36⟩ State.av035 92089070 := FitPiece.cutT 2 (by decide) 71 n0120 n0126
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,256,87556096,88080384,11809472,11857812,35,36⟩ State.av033 91151787 := FitPiece.fee F035.valid n0119
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,44040192,5904736,5928906,35,36⟩ State.av033 91151787 := FitPiece.cutX 2 (by decide) 87556096 n0107 n0118
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,44040192,5904736,5928906,35,36⟩ State.av032 91143824 := FitPiece.fee F033.valid n0106
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,44040192,5928906,6291456,35,36⟩ State.av039 92750048 := FitPiece.plain (L034.paid State.av039)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,44040192,5928906,6291456,35,36⟩ State.av032 91143824 := FitPiece.fee F039.valid n0133
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,369046,393216,35,36⟩ State.av032 91143824 := FitPiece.cutY 16 (by decide) 5928906 n0105 n0132
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,369046,393216,35,36⟩ State.av023 90783568 := FitPiece.fee F032.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,2719744,2752512,367968,393216,35,36⟩ State.av023 90783568 := FitPiece.clip (369046/655360) ⟨655360,256,2719744,2752512,369046,393216,35,36⟩ C015.ok n0103
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,367968,393216,17,18⟩ State.av023 90783568 := FitPiece.cutT 2 (by decide) 35 n0072 n0102
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,367968,393216,17,18⟩ State.av003 88854851 := FitPiece.fee F023.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,365793,393216,17,18⟩ State.av003 88854851 := FitPiece.clip (367968/655360) ⟨655360,128,2719744,2752512,367968,393216,17,18⟩ C009.ok n0070
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,365793,393216,8,9⟩ State.av003 88854851 := FitPiece.cutT 2 (by decide) 17 n0009 n0069
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,365793,393216,8,9⟩ State.av002 88173172 := FitPiece.fee F003.valid n0008
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11843776,11889972,144,145⟩ State.av045 94585890 := FitPiece.plain (L035.paid State.av045)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11852320,11889972,145,146⟩ State.av045 94585890 := FitPiece.plain (L036.paid State.av045)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11843776,11889972,145,146⟩ State.av045 94585890 := FitPiece.clip (370385/655360) ⟨20971520,1024,87031808,87556096,11852320,11889972,145,146⟩ C023.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11843776,11889972,72,73⟩ State.av045 94585890 := FitPiece.cutT 2 (by decide) 145 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11843776,11889972,72,73⟩ State.av044 93174495 := FitPiece.fee F045.valid n0148
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11843776,11889972,144,145⟩ State.av046 93979807 := FitPiece.plain (L037.paid State.av046)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11852320,11889972,145,146⟩ State.av046 93979807 := FitPiece.plain (L038.paid State.av046)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11843776,11889972,145,146⟩ State.av046 93979807 := FitPiece.clip (370385/655360) ⟨20971520,1024,87556096,88080384,11852320,11889972,145,146⟩ C024.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11843776,11889972,72,73⟩ State.av046 93979807 := FitPiece.cutT 2 (by decide) 145 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11843776,11889972,72,73⟩ State.av044 93174495 := FitPiece.fee F046.valid n0153
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,44040192,5921888,5944986,72,73⟩ State.av044 93174495 := FitPiece.cutX 2 (by decide) 87556096 n0147 n0152
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,44040192,5944986,5968084,72,73⟩ State.av044 93174495 := FitPiece.plain (L039.paid State.av044)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2960944,2984042,72,73⟩ State.av044 93174495 := FitPiece.cutY 2 (by decide) 5944986 n0146 n0157
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2960944,2984042,72,73⟩ State.av043 91568271 := FitPiece.fee F044.valid n0145
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11860832,11898500,146,147⟩ State.av048 94842326 := FitPiece.plain (L040.paid State.av048)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11869344,11898500,147,148⟩ State.av048 94842326 := FitPiece.plain (L041.paid State.av048)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11860832,11898500,147,148⟩ State.av048 94842326 := FitPiece.clip (370917/655360) ⟨20971520,1024,87031808,87556096,11869344,11898500,147,148⟩ C026.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11860832,11898500,73,74⟩ State.av048 94842326 := FitPiece.cutT 2 (by decide) 147 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11860832,11898500,73,74⟩ State.av047 93298577 := FitPiece.fee F048.valid n0163
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11860832,11898500,146,147⟩ State.av049 94103889 := FitPiece.plain (L042.paid State.av049)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11869344,11898500,147,148⟩ State.av049 94103889 := FitPiece.plain (L043.paid State.av049)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11860832,11898500,147,148⟩ State.av049 94103889 := FitPiece.clip (370917/655360) ⟨20971520,1024,87556096,88080384,11869344,11898500,147,148⟩ C027.ok n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11860832,11898500,73,74⟩ State.av049 94103889 := FitPiece.cutT 2 (by decide) 147 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11860832,11898500,73,74⟩ State.av047 93298577 := FitPiece.fee F049.valid n0168
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,44040192,5930416,5949250,73,74⟩ State.av047 93298577 := FitPiece.cutX 2 (by decide) 87556096 n0162 n0167
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,44040192,5949250,5968084,73,74⟩ State.av047 93298577 := FitPiece.plain (L044.paid State.av047)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2965208,2984042,73,74⟩ State.av047 93298577 := FitPiece.cutY 2 (by decide) 5949250 n0161 n0172
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2965208,2984042,73,74⟩ State.av043 91568271 := FitPiece.fee F047.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2960944,2984042,73,74⟩ State.av043 91568271 := FitPiece.clip (370651/655360) ⟨5242880,512,21757952,22020096,2965208,2984042,73,74⟩ C025.ok n0159
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,22020096,2960944,2984042,36,37⟩ State.av043 91568271 := FitPiece.cutT 2 (by decide) 73 n0144 n0158
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,22020096,2960944,2984042,36,37⟩ State.av042 91272301 := FitPiece.fee F043.valid n0143
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11877856,11907012,148,149⟩ State.av053 95413718 := FitPiece.plain (L045.paid State.av053)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11886336,11907012,149,150⟩ State.av054 95578266 := FitPiece.plain (L046.paid State.av054)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11886336,11907012,149,150⟩ State.av053 95413718 := FitPiece.fee F054.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87031808,87556096,11877856,11907012,149,150⟩ State.av053 95413718 := FitPiece.clip (371448/655360) ⟨20971520,1024,87031808,87556096,11886336,11907012,149,150⟩ C029.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11877856,11907012,74,75⟩ State.av053 95413718 := FitPiece.cutT 2 (by decide) 149 n0182 n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,512,87031808,87556096,11877856,11907012,74,75⟩ State.av052 93973927 := FitPiece.fee F053.valid n0181
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11877856,11907012,148,149⟩ State.av055 94306487 := FitPiece.plain (L047.paid State.av055)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11886336,11907012,149,150⟩ State.av055 94306487 := FitPiece.plain (L048.paid State.av055)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,1024,87556096,88080384,11877856,11907012,149,150⟩ State.av055 94306487 := FitPiece.clip (371448/655360) ⟨20971520,1024,87556096,88080384,11886336,11907012,149,150⟩ C030.ok n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11877856,11907012,74,75⟩ State.av055 94306487 := FitPiece.cutT 2 (by decide) 149 n0188 n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,512,87556096,88080384,11877856,11907012,74,75⟩ State.av052 93973927 := FitPiece.fee F055.valid n0187
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,44040192,5938928,5953506,74,75⟩ State.av052 93973927 := FitPiece.cutX 2 (by decide) 87556096 n0180 n0186
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,44040192,5938928,5953506,74,75⟩ State.av051 93654543 := FitPiece.fee F052.valid n0179
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,44040192,5953506,5968084,74,75⟩ State.av051 93654543 := FitPiece.plain (L049.paid State.av051)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2969464,2984042,74,75⟩ State.av051 93654543 := FitPiece.cutY 2 (by decide) 5953506 n0178 n0191
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2969464,2984042,74,75⟩ State.av050 91857002 := FitPiece.fee F051.valid n0177
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5947408,5968084,150,151⟩ State.av057 95727018 := FitPiece.plain (L050.paid State.av057)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5951632,5968084,151,152⟩ State.av057 95727018 := FitPiece.plain (L051.paid State.av057)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43515904,43778048,5947408,5968084,151,152⟩ State.av057 95727018 := FitPiece.clip (371977/655360) ⟨10485760,1024,43515904,43778048,5951632,5968084,151,152⟩ C032.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5947408,5968084,75,76⟩ State.av057 95727018 := FitPiece.cutT 2 (by decide) 151 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,512,43515904,43778048,5947408,5968084,75,76⟩ State.av056 94513176 := FitPiece.fee F057.valid n0196
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5947408,5968084,150,151⟩ State.av056 94513176 := FitPiece.plain (L052.paid State.av056)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5951632,5968084,151,152⟩ State.av056 94513176 := FitPiece.plain (L053.paid State.av056)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5947408,5968084,151,152⟩ State.av056 94513176 := FitPiece.clip (371977/655360) ⟨10485760,1024,43778048,44040192,5951632,5968084,151,152⟩ C033.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5947408,5968084,75,76⟩ State.av056 94513176 := FitPiece.cutT 2 (by decide) 151 n0201 n0202
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2973704,2984042,75,76⟩ State.av056 94513176 := FitPiece.cutX 2 (by decide) 43778048 n0195 n0200
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2973704,2984042,75,76⟩ State.av050 91857002 := FitPiece.fee F056.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,22020096,2969464,2984042,75,76⟩ State.av050 91857002 := FitPiece.clip (371713/655360) ⟨5242880,512,21757952,22020096,2973704,2984042,75,76⟩ C031.ok n0193
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,22020096,2969464,2984042,37,38⟩ State.av050 91857002 := FitPiece.cutT 2 (by decide) 75 n0176 n0192
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,22020096,2969464,2984042,37,38⟩ State.av042 91272301 := FitPiece.fee F050.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,22020096,2960944,2984042,37,38⟩ State.av042 91272301 := FitPiece.clip (371183/655360) ⟨5242880,256,21757952,22020096,2969464,2984042,37,38⟩ C028.ok n0174
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,22020096,2960944,2984042,18,19⟩ State.av042 91272301 := FitPiece.cutT 2 (by decide) 37 n0142 n0173
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,22020096,2984042,3007140,18,19⟩ State.av058 92878525 := FitPiece.plain (L054.paid State.av058)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,22020096,2984042,3007140,18,19⟩ State.av042 91272301 := FitPiece.fee F058.valid n0205
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1480472,1503570,18,19⟩ State.av042 91272301 := FitPiece.cutY 2 (by decide) 2984042 n0141 n0204
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1480472,1503570,18,19⟩ State.av041 90852521 := FitPiece.fee F042.valid n0140
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2977928,3007140,152,153⟩ State.av062 96020433 := FitPiece.plain (L055.paid State.av062)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2977928,3007140,152,153⟩ State.av061 95719055 := FitPiece.fee F062.valid n0215
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2980032,3007140,153,154⟩ State.av063 96020433 := FitPiece.plain (L056.paid State.av063)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2980032,3007140,153,154⟩ State.av061 95719055 := FitPiece.fee F063.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2977928,3007140,153,154⟩ State.av061 95719055 := FitPiece.clip (372504/655360) ⟨5242880,1024,21757952,21889024,2980032,3007140,153,154⟩ C035.ok n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2977928,3007140,76,77⟩ State.av061 95719055 := FitPiece.cutT 2 (by decide) 153 n0214 n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2977928,3007140,76,77⟩ State.av060 94702619 := FitPiece.fee F061.valid n0213
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2977928,3007140,76,77⟩ State.av064 95622188 := FitPiece.plain (L057.paid State.av064)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2977928,3007140,76,77⟩ State.av060 94702619 := FitPiece.fee F064.valid n0220
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,11010048,1488964,1503570,76,77⟩ State.av060 94702619 := FitPiece.cutX 2 (by decide) 21889024 n0212 n0219
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2982144,3007140,154,155⟩ State.av065 95407661 := FitPiece.plain (L058.paid State.av065)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2984240,3007140,155,156⟩ State.av065 95407661 := FitPiece.plain (L059.paid State.av065)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21757952,21889024,2982144,3007140,155,156⟩ State.av065 95407661 := FitPiece.clip (373030/655360) ⟨5242880,1024,21757952,21889024,2984240,3007140,155,156⟩ C037.ok n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2982144,3007140,77,78⟩ State.av065 95407661 := FitPiece.cutT 2 (by decide) 155 n0225 n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2982144,3007140,77,78⟩ State.av060 94702619 := FitPiece.fee F065.valid n0224
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2982144,3007140,77,78⟩ State.av066 95792853 := FitPiece.plain (L060.paid State.av066)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2982144,3007140,77,78⟩ State.av060 94702619 := FitPiece.fee F066.valid n0229
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,11010048,1491072,1503570,77,78⟩ State.av060 94702619 := FitPiece.cutX 2 (by decide) 21889024 n0223 n0228
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,11010048,1488964,1503570,77,78⟩ State.av060 94702619 := FitPiece.clip (372768/655360) ⟨2621440,512,10878976,11010048,1491072,1503570,77,78⟩ C036.ok n0222
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1488964,1503570,38,39⟩ State.av060 94702619 := FitPiece.cutT 2 (by decide) 77 n0211 n0221
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1488964,1503570,38,39⟩ State.av059 92603019 := FitPiece.fee F060.valid n0210
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,43646976,5972688,6014280,39,40⟩ State.av069 96428319 := FitPiece.plain (L061.paid State.av069)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,43646976,5972688,6014280,39,40⟩ State.av068 96092154 := FitPiece.fee F069.valid n0236
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,512,43646976,43778048,5972688,6014280,78,79⟩ State.av068 96092154 := FitPiece.plain (L062.paid State.av068)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,512,43646976,43778048,5981056,6014280,79,80⟩ State.av068 96092154 := FitPiece.plain (L063.paid State.av068)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,43646976,43778048,5972688,6014280,79,80⟩ State.av068 96092154 := FitPiece.clip (373816/655360) ⟨10485760,512,43646976,43778048,5981056,6014280,79,80⟩ C039.ok n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,256,43646976,43778048,5972688,6014280,39,40⟩ State.av068 96092154 := FitPiece.cutT 2 (by decide) 79 n0238 n0239
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,2986344,3007140,39,40⟩ State.av068 96092154 := FitPiece.cutX 2 (by decide) 43646976 n0235 n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,2986344,3007140,39,40⟩ State.av067 94702619 := FitPiece.fee F068.valid n0234
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2986344,3007140,78,79⟩ State.av070 96006355 := FitPiece.plain (L064.paid State.av070)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2990528,3007140,79,80⟩ State.av070 96006355 := FitPiece.plain (L065.paid State.av070)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2986344,3007140,79,80⟩ State.av070 96006355 := FitPiece.clip (373816/655360) ⟨5242880,512,21889024,22020096,2990528,3007140,79,80⟩ C040.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,2986344,3007140,39,40⟩ State.av070 96006355 := FitPiece.cutT 2 (by decide) 79 n0243 n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,2986344,3007140,39,40⟩ State.av067 94702619 := FitPiece.fee F070.valid n0242
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1493172,1503570,39,40⟩ State.av067 94702619 := FitPiece.cutX 2 (by decide) 21889024 n0233 n0241
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1493172,1503570,39,40⟩ State.av059 92603019 := FitPiece.fee F067.valid n0232
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1488964,1503570,39,40⟩ State.av059 92603019 := FitPiece.clip (373293/655360) ⟨2621440,256,10878976,11010048,1493172,1503570,39,40⟩ C038.ok n0231
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1488964,1503570,19,20⟩ State.av059 92603019 := FitPiece.cutT 2 (by decide) 39 n0209 n0230
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1488964,1503570,19,20⟩ State.av041 90852521 := FitPiece.fee F059.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1480472,1503570,19,20⟩ State.av041 90852521 := FitPiece.clip (372241/655360) ⟨2621440,128,10878976,11010048,1488964,1503570,19,20⟩ C034.ok n0207
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1480472,1503570,9,10⟩ State.av041 90852521 := FitPiece.cutT 2 (by decide) 19 n0139 n0206
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1480472,1503570,9,10⟩ State.av040 90489844 := FitPiece.fee F041.valid n0138
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1503570,1572864,9,10⟩ State.av071 92096068 := FitPiece.plain (L066.paid State.av071)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1503570,1572864,9,10⟩ State.av040 90489844 := FitPiece.fee F071.valid n0247
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,370118,393216,9,10⟩ State.av040 90489844 := FitPiece.cutY 4 (by decide) 1503570 n0137 n0246
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,370118,393216,9,10⟩ State.av002 88173172 := FitPiece.fee F040.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,365793,393216,9,10⟩ State.av002 88173172 := FitPiece.clip (370118/655360) ⟨655360,64,2719744,2752512,370118,393216,9,10⟩ C022.ok n0135
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,365793,393216,4,5⟩ State.av002 88173172 := FitPiece.cutT 2 (by decide) 9 n0007 n0134
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,365793,393216,4,5⟩ State.av001 82764721 := FitPiece.fee F002.valid n0006
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,256,87031808,87293952,11978784,12054300,40,41⟩ State.av077 96493860 := FitPiece.plain (L067.paid State.av077)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,256,87031808,87293952,11978784,12054300,40,41⟩ State.av076 96157695 := FitPiece.fee F077.valid n0263
theorem n0265 : FitPiece.Good Runs9.All.table ⟨20971520,512,87293952,87556096,11978784,12054300,80,81⟩ State.av076 96157695 := FitPiece.plain (L068.paid State.av076)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨20971520,512,87293952,87556096,11995424,12054300,81,82⟩ State.av076 96157695 := FitPiece.plain (L069.paid State.av076)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨20971520,512,87293952,87556096,11978784,12054300,81,82⟩ State.av076 96157695 := FitPiece.clip (374857/655360) ⟨20971520,512,87293952,87556096,11995424,12054300,81,82⟩ C042.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨20971520,256,87293952,87556096,11978784,12054300,40,41⟩ State.av076 96157695 := FitPiece.cutT 2 (by decide) 81 n0265 n0266
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,43778048,5989392,6027150,40,41⟩ State.av076 96157695 := FitPiece.cutX 2 (by decide) 87293952 n0262 n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,43778048,5989392,6027150,40,41⟩ State.av075 94839881 := FitPiece.fee F076.valid n0261
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5989392,6027150,160,161⟩ State.av078 95391647 := FitPiece.plain (L070.paid State.av078)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5993568,6027150,161,162⟩ State.av078 95391647 := FitPiece.plain (L071.paid State.av078)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5989392,6027150,161,162⟩ State.av078 95391647 := FitPiece.clip (374598/655360) ⟨10485760,1024,43778048,44040192,5993568,6027150,161,162⟩ C043.ok n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5989392,6027150,80,81⟩ State.av078 95391647 := FitPiece.cutT 2 (by decide) 161 n0271 n0272
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5997712,6027150,162,163⟩ State.av078 95391647 := FitPiece.plain (L072.paid State.av078)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,6001872,6027150,163,164⟩ State.av078 95391647 := FitPiece.plain (L073.paid State.av078)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,5997712,6027150,163,164⟩ State.av078 95391647 := FitPiece.clip (375117/655360) ⟨10485760,1024,43778048,44040192,6001872,6027150,163,164⟩ C045.ok n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5997712,6027150,81,82⟩ State.av078 95391647 := FitPiece.cutT 2 (by decide) 163 n0276 n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,5989392,6027150,81,82⟩ State.av078 95391647 := FitPiece.clip (374857/655360) ⟨10485760,512,43778048,44040192,5997712,6027150,81,82⟩ C044.ok n0275
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,44040192,5989392,6027150,40,41⟩ State.av078 95391647 := FitPiece.cutT 2 (by decide) 81 n0270 n0274
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,44040192,5989392,6027150,40,41⟩ State.av075 94839881 := FitPiece.fee F078.valid n0269
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,22020096,2994696,3013575,40,41⟩ State.av075 94839881 := FitPiece.cutX 2 (by decide) 43778048 n0260 n0268
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,22020096,3013575,3032454,40,41⟩ State.av075 94839881 := FitPiece.plain (L074.paid State.av075)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1497348,1516227,40,41⟩ State.av075 94839881 := FitPiece.cutY 2 (by decide) 3013575 n0259 n0279
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1497348,1516227,40,41⟩ State.av074 92937687 := FitPiece.fee F075.valid n0258
theorem n0286 : FitPiece.Good Runs9.All.table ⟨20971520,256,87031808,87293952,12012032,12070924,41,42⟩ State.av080 96690732 := FitPiece.plain (L075.paid State.av080)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨20971520,512,87293952,87556096,12012032,12070924,82,83⟩ State.av080 96690732 := FitPiece.plain (L076.paid State.av080)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,512,87293952,87556096,12028544,12070924,83,84⟩ State.av080 96690732 := FitPiece.plain (L077.paid State.av080)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,512,87293952,87556096,12012032,12070924,83,84⟩ State.av080 96690732 := FitPiece.clip (375892/655360) ⟨20971520,512,87293952,87556096,12028544,12070924,83,84⟩ C047.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨20971520,256,87293952,87556096,12012032,12070924,41,42⟩ State.av080 96690732 := FitPiece.cutT 2 (by decide) 83 n0288 n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,43778048,6006016,6035462,41,42⟩ State.av080 96690732 := FitPiece.cutX 2 (by decide) 87293952 n0286 n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,256,43515904,43778048,6006016,6035462,41,42⟩ State.av079 94898489 := FitPiece.fee F080.valid n0285
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,6006016,6035462,82,83⟩ State.av081 96424936 := FitPiece.plain (L078.paid State.av081)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,6014272,6035462,166,167⟩ State.av081 96424936 := FitPiece.plain (L079.paid State.av081)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,6018400,6035462,167,168⟩ State.av081 96424936 := FitPiece.plain (L080.paid State.av081)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,44040192,6014272,6035462,167,168⟩ State.av081 96424936 := FitPiece.clip (376150/655360) ⟨10485760,1024,43778048,44040192,6018400,6035462,167,168⟩ C049.ok n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,6014272,6035462,83,84⟩ State.av081 96424936 := FitPiece.cutT 2 (by decide) 167 n0296 n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,512,43778048,44040192,6006016,6035462,83,84⟩ State.av081 96424936 := FitPiece.clip (375892/655360) ⟨10485760,512,43778048,44040192,6014272,6035462,83,84⟩ C048.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,44040192,6006016,6035462,41,42⟩ State.av081 96424936 := FitPiece.cutT 2 (by decide) 83 n0293 n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,256,43778048,44040192,6006016,6035462,41,42⟩ State.av079 94898489 := FitPiece.fee F081.valid n0292
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,22020096,3003008,3017731,41,42⟩ State.av079 94898489 := FitPiece.cutX 2 (by decide) 43778048 n0284 n0291
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,22020096,3017731,3032454,41,42⟩ State.av079 94898489 := FitPiece.plain (L081.paid State.av079)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1501504,1516227,41,42⟩ State.av079 94898489 := FitPiece.cutY 2 (by decide) 3017731 n0283 n0299
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1501504,1516227,41,42⟩ State.av074 92937687 := FitPiece.fee F079.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1497348,1516227,41,42⟩ State.av074 92937687 := FitPiece.clip (375376/655360) ⟨2621440,256,10878976,11010048,1501504,1516227,41,42⟩ C046.ok n0281
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1497348,1516227,20,21⟩ State.av074 92937687 := FitPiece.cutT 2 (by decide) 41 n0257 n0280
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1497348,1516227,20,21⟩ State.av073 92230098 := FitPiece.fee F074.valid n0256
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3011256,3032454,84,85⟩ State.av084 96630294 := FitPiece.plain (L082.paid State.av084)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3015368,3032454,85,86⟩ State.av084 96630294 := FitPiece.plain (L083.paid State.av084)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3011256,3032454,85,86⟩ State.av084 96630294 := FitPiece.clip (376921/655360) ⟨5242880,512,21757952,21889024,3015368,3032454,85,86⟩ C051.ok n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3011256,3032454,42,43⟩ State.av084 96630294 := FitPiece.cutT 2 (by decide) 85 n0307 n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3011256,3032454,42,43⟩ State.av083 94991739 := FitPiece.fee F084.valid n0306
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3011256,3032454,168,169⟩ State.av085 95921780 := FitPiece.plain (L084.paid State.av085)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3013312,3032454,169,170⟩ State.av085 95921780 := FitPiece.plain (L085.paid State.av085)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3011256,3032454,169,170⟩ State.av085 95921780 := FitPiece.clip (376664/655360) ⟨5242880,1024,21889024,22020096,3013312,3032454,169,170⟩ C052.ok n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3011256,3032454,84,85⟩ State.av085 95921780 := FitPiece.cutT 2 (by decide) 169 n0313 n0314
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3015368,3032454,85,86⟩ State.av086 96851688 := FitPiece.plain (L086.paid State.av086)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3015368,3032454,85,86⟩ State.av085 95921780 := FitPiece.fee F086.valid n0318
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3011256,3032454,85,86⟩ State.av085 95921780 := FitPiece.clip (376921/655360) ⟨5242880,512,21889024,22020096,3015368,3032454,85,86⟩ C053.ok n0317
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3011256,3032454,42,43⟩ State.av085 95921780 := FitPiece.cutT 2 (by decide) 85 n0312 n0316
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3011256,3032454,42,43⟩ State.av083 94991739 := FitPiece.fee F085.valid n0311
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1505628,1516227,42,43⟩ State.av083 94991739 := FitPiece.cutX 2 (by decide) 21889024 n0305 n0310
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1505628,1516227,42,43⟩ State.av082 92933669 := FitPiece.fee F083.valid n0304
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3019456,3032454,86,87⟩ State.av088 96569537 := FitPiece.plain (L087.paid State.av088)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3023536,3032454,87,88⟩ State.av088 96569537 := FitPiece.plain (L088.paid State.av088)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3019456,3032454,87,88⟩ State.av088 96569537 := FitPiece.clip (377942/655360) ⟨5242880,512,21757952,21889024,3023536,3032454,87,88⟩ C055.ok n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3019456,3032454,43,44⟩ State.av088 96569537 := FitPiece.cutT 2 (by decide) 87 n0324 n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3019456,3032454,43,44⟩ State.av087 95605630 := FitPiece.fee F088.valid n0323
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3019456,3032454,172,173⟩ State.av089 96226892 := FitPiece.plain (L089.paid State.av089)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3021496,3032454,173,174⟩ State.av089 96226892 := FitPiece.plain (L090.paid State.av089)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3019456,3032454,173,174⟩ State.av089 96226892 := FitPiece.clip (377687/655360) ⟨5242880,1024,21889024,22020096,3021496,3032454,173,174⟩ C056.ok n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3019456,3032454,86,87⟩ State.av089 96226892 := FitPiece.cutT 2 (by decide) 173 n0330 n0331
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3023536,3032454,174,175⟩ State.av089 96226892 := FitPiece.plain (L091.paid State.av089)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3025568,3032454,175,176⟩ State.av089 96226892 := FitPiece.plain (L092.paid State.av089)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3023536,3032454,175,176⟩ State.av089 96226892 := FitPiece.clip (378196/655360) ⟨5242880,1024,21889024,22020096,3025568,3032454,175,176⟩ C058.ok n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3023536,3032454,87,88⟩ State.av089 96226892 := FitPiece.cutT 2 (by decide) 175 n0335 n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3019456,3032454,87,88⟩ State.av089 96226892 := FitPiece.clip (377942/655360) ⟨5242880,512,21889024,22020096,3023536,3032454,87,88⟩ C057.ok n0334
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3019456,3032454,43,44⟩ State.av089 96226892 := FitPiece.cutT 2 (by decide) 87 n0329 n0333
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3019456,3032454,43,44⟩ State.av087 95605630 := FitPiece.fee F089.valid n0328
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1509728,1516227,43,44⟩ State.av087 95605630 := FitPiece.cutX 2 (by decide) 21889024 n0322 n0327
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1509728,1516227,43,44⟩ State.av082 92933669 := FitPiece.fee F087.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1505628,1516227,43,44⟩ State.av082 92933669 := FitPiece.clip (377432/655360) ⟨2621440,256,10878976,11010048,1509728,1516227,43,44⟩ C054.ok n0320
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1505628,1516227,21,22⟩ State.av082 92933669 := FitPiece.cutT 2 (by decide) 43 n0303 n0319
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1505628,1516227,21,22⟩ State.av073 92230098 := FitPiece.fee F082.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1497348,1516227,21,22⟩ State.av073 92230098 := FitPiece.clip (376407/655360) ⟨2621440,128,10878976,11010048,1505628,1516227,21,22⟩ C050.ok n0301
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1497348,1516227,10,11⟩ State.av073 92230098 := FitPiece.cutT 2 (by decide) 21 n0255 n0300
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,64,21757952,21889024,3032454,3070212,10,11⟩ State.av090 93836322 := FitPiece.plain (L093.paid State.av090)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,64,21889024,22020096,3032454,3070212,10,11⟩ State.av090 93836322 := FitPiece.plain (L094.paid State.av090)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1516227,1535106,10,11⟩ State.av090 93836322 := FitPiece.cutX 2 (by decide) 21889024 n0340 n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,11010048,1516227,1535106,10,11⟩ State.av073 92230098 := FitPiece.fee F090.valid n0339
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,748674,767553,10,11⟩ State.av073 92230098 := FitPiece.cutY 2 (by decide) 1516227 n0254 n0338
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,767553,786432,10,11⟩ State.av073 92230098 := FitPiece.plain (L095.paid State.av073)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,374337,393216,10,11⟩ State.av073 92230098 := FitPiece.cutY 2 (by decide) 767553 n0253 n0342
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,374337,393216,10,11⟩ State.av072 89746471 := FitPiece.fee F073.valid n0252
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3027600,3057132,88,89⟩ State.av093 96745586 := FitPiece.plain (L096.paid State.av093)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3031656,3057132,89,90⟩ State.av093 96745586 := FitPiece.plain (L097.paid State.av093)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3027600,3057132,89,90⟩ State.av093 96745586 := FitPiece.clip (378957/655360) ⟨5242880,512,21757952,21889024,3031656,3057132,89,90⟩ C060.ok n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3027600,3057132,44,45⟩ State.av093 96745586 := FitPiece.cutT 2 (by decide) 89 n0352 n0353
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3035696,3057132,90,91⟩ State.av094 96993489 := FitPiece.plain (L098.paid State.av094)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3039720,3057132,91,92⟩ State.av094 96993489 := FitPiece.plain (L099.paid State.av094)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3035696,3057132,91,92⟩ State.av094 96993489 := FitPiece.clip (379965/655360) ⟨5242880,512,21757952,21889024,3039720,3057132,91,92⟩ C062.ok n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3035696,3057132,45,46⟩ State.av094 96993489 := FitPiece.cutT 2 (by decide) 91 n0358 n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3035696,3057132,45,46⟩ State.av093 96745586 := FitPiece.fee F094.valid n0357
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3027600,3057132,45,46⟩ State.av093 96745586 := FitPiece.clip (379462/655360) ⟨5242880,256,21757952,21889024,3035696,3057132,45,46⟩ C061.ok n0356
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3027600,3057132,22,23⟩ State.av093 96745586 := FitPiece.cutT 2 (by decide) 45 n0351 n0355
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3027600,3057132,22,23⟩ State.av092 95128679 := FitPiece.fee F093.valid n0350
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3027600,3057132,176,177⟩ State.av096 96563674 := FitPiece.plain (L100.paid State.av096)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3029632,3057132,177,178⟩ State.av096 96563674 := FitPiece.plain (L101.paid State.av096)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3027600,3057132,177,178⟩ State.av096 96563674 := FitPiece.clip (378704/655360) ⟨5242880,1024,21889024,22020096,3029632,3057132,177,178⟩ C063.ok n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3027600,3057132,88,89⟩ State.av096 96563674 := FitPiece.cutT 2 (by decide) 177 n0366 n0367
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3031656,3057132,178,179⟩ State.av096 96563674 := FitPiece.plain (L102.paid State.av096)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3033672,3057132,179,180⟩ State.av096 96563674 := FitPiece.plain (L103.paid State.av096)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3031656,3057132,179,180⟩ State.av096 96563674 := FitPiece.clip (379209/655360) ⟨5242880,1024,21889024,22020096,3033672,3057132,179,180⟩ C065.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3031656,3057132,89,90⟩ State.av096 96563674 := FitPiece.cutT 2 (by decide) 179 n0371 n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3027600,3057132,89,90⟩ State.av096 96563674 := FitPiece.clip (378957/655360) ⟨5242880,512,21889024,22020096,3031656,3057132,89,90⟩ C064.ok n0370
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3027600,3057132,44,45⟩ State.av096 96563674 := FitPiece.cutT 2 (by decide) 89 n0365 n0369
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3027600,3057132,44,45⟩ State.av095 96262296 := FitPiece.fee F096.valid n0364
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3035696,3057132,90,91⟩ State.av098 97414650 := FitPiece.plain (L104.paid State.av098)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3035696,3057132,90,91⟩ State.av097 97118680 := FitPiece.fee F098.valid n0378
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3039720,3057132,91,92⟩ State.av099 97414650 := FitPiece.plain (L105.paid State.av099)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3039720,3057132,91,92⟩ State.av097 97118680 := FitPiece.fee F099.valid n0381
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3035696,3057132,91,92⟩ State.av097 97118680 := FitPiece.clip (379965/655360) ⟨5242880,512,21889024,22020096,3039720,3057132,91,92⟩ C067.ok n0380
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3035696,3057132,45,46⟩ State.av097 97118680 := FitPiece.cutT 2 (by decide) 91 n0377 n0379
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3035696,3057132,45,46⟩ State.av095 96262296 := FitPiece.fee F097.valid n0376
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3027600,3057132,45,46⟩ State.av095 96262296 := FitPiece.clip (379462/655360) ⟨5242880,256,21889024,22020096,3035696,3057132,45,46⟩ C066.ok n0375
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,128,21889024,22020096,3027600,3057132,22,23⟩ State.av095 96262296 := FitPiece.cutT 2 (by decide) 45 n0363 n0374
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,128,21889024,22020096,3027600,3057132,22,23⟩ State.av092 95128679 := FitPiece.fee F095.valid n0362
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1513800,1528566,22,23⟩ State.av092 95128679 := FitPiece.cutX 2 (by decide) 21889024 n0349 n0361
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1528566,1572864,22,23⟩ State.av092 95128679 := FitPiece.plain (L106.paid State.av092)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,378450,393216,22,23⟩ State.av092 95128679 := FitPiece.cutY 4 (by decide) 1528566 n0348 n0382
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,378450,393216,22,23⟩ State.av091 93004024 := FitPiece.fee F092.valid n0347
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3043728,3069228,92,93⟩ State.av101 97067676 := FitPiece.plain (L107.paid State.av101)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3047728,3069228,93,94⟩ State.av101 97067676 := FitPiece.plain (L108.paid State.av101)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3043728,3069228,93,94⟩ State.av101 97067676 := FitPiece.clip (380966/655360) ⟨5242880,512,21757952,21889024,3047728,3069228,93,94⟩ C069.ok n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3043728,3069228,46,47⟩ State.av101 97067676 := FitPiece.cutT 2 (by decide) 93 n0390 n0391
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3051712,3069228,94,95⟩ State.av101 97067676 := FitPiece.plain (L109.paid State.av101)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3055680,3069228,95,96⟩ State.av101 97067676 := FitPiece.plain (L110.paid State.av101)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3051712,3069228,95,96⟩ State.av101 97067676 := FitPiece.clip (381960/655360) ⟨5242880,512,21757952,21889024,3055680,3069228,95,96⟩ C071.ok n0397
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3051712,3069228,47,48⟩ State.av101 97067676 := FitPiece.cutT 2 (by decide) 95 n0395 n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3043728,3069228,47,48⟩ State.av101 97067676 := FitPiece.clip (381464/655360) ⟨5242880,256,21757952,21889024,3051712,3069228,47,48⟩ C070.ok n0394
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3043728,3069228,23,24⟩ State.av101 97067676 := FitPiece.cutT 2 (by decide) 47 n0389 n0393
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3043728,3069228,23,24⟩ State.av100 95855866 := FitPiece.fee F101.valid n0388
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3043728,3069228,184,185⟩ State.av102 96958466 := FitPiece.plain (L111.paid State.av102)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3045728,3069228,185,186⟩ State.av102 96958466 := FitPiece.plain (L112.paid State.av102)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,3043728,3069228,185,186⟩ State.av102 96958466 := FitPiece.clip (380716/655360) ⟨5242880,1024,21889024,22020096,3045728,3069228,185,186⟩ C072.ok n0404
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3043728,3069228,92,93⟩ State.av102 96958466 := FitPiece.cutT 2 (by decide) 185 n0402 n0403
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3047728,3069228,93,94⟩ State.av103 97590601 := FitPiece.plain (L113.paid State.av103)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3047728,3069228,93,94⟩ State.av102 96958466 := FitPiece.fee F103.valid n0407
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3043728,3069228,93,94⟩ State.av102 96958466 := FitPiece.clip (380966/655360) ⟨5242880,512,21889024,22020096,3047728,3069228,93,94⟩ C073.ok n0406
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3043728,3069228,46,47⟩ State.av102 96958466 := FitPiece.cutT 2 (by decide) 93 n0401 n0405
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3051712,3069228,94,95⟩ State.av104 97973066 := FitPiece.plain (L114.paid State.av104)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3055680,3069228,95,96⟩ State.av104 97973066 := FitPiece.plain (L115.paid State.av104)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3051712,3069228,95,96⟩ State.av104 97973066 := FitPiece.clip (381960/655360) ⟨5242880,512,21889024,22020096,3055680,3069228,95,96⟩ C075.ok n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3051712,3069228,47,48⟩ State.av104 97973066 := FitPiece.cutT 2 (by decide) 95 n0411 n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3051712,3069228,47,48⟩ State.av102 96958466 := FitPiece.fee F104.valid n0410
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3043728,3069228,47,48⟩ State.av102 96958466 := FitPiece.clip (381464/655360) ⟨5242880,256,21889024,22020096,3051712,3069228,47,48⟩ C074.ok n0409
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,128,21889024,22020096,3043728,3069228,23,24⟩ State.av102 96958466 := FitPiece.cutT 2 (by decide) 47 n0400 n0408
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,128,21889024,22020096,3043728,3069228,23,24⟩ State.av100 95855866 := FitPiece.fee F102.valid n0399
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1521864,1534614,23,24⟩ State.av100 95855866 := FitPiece.cutX 2 (by decide) 21889024 n0387 n0398
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1534614,1572864,23,24⟩ State.av100 95855866 := FitPiece.plain (L116.paid State.av100)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,380466,393216,23,24⟩ State.av100 95855866 := FitPiece.cutY 4 (by decide) 1534614 n0386 n0414
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,380466,393216,23,24⟩ State.av091 93004024 := FitPiece.fee F100.valid n0385
theorem n0383 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,378450,393216,23,24⟩ State.av091 93004024 := FitPiece.clip (380466/655360) ⟨655360,128,2719744,2752512,380466,393216,23,24⟩ C068.ok n0384
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,378450,393216,11,12⟩ State.av091 93004024 := FitPiece.cutT 2 (by decide) 23 n0346 n0383
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,378450,393216,11,12⟩ State.av072 89746471 := FitPiece.fee F091.valid n0345
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,374337,393216,11,12⟩ State.av072 89746471 := FitPiece.clip (378450/655360) ⟨655360,64,2719744,2752512,378450,393216,11,12⟩ C059.ok n0344
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,374337,393216,5,6⟩ State.av072 89746471 := FitPiece.cutT 2 (by decide) 11 n0251 n0343
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,374337,393216,5,6⟩ State.av001 82764721 := FitPiece.fee F072.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,365793,393216,5,6⟩ State.av001 82764721 := FitPiece.clip (374337/655360) ⟨655360,32,2719744,2752512,374337,393216,5,6⟩ C041.ok n0249
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,365793,393216,2,3⟩ State.av001 82764721 := FitPiece.cutT 2 (by decide) 5 n0005 n0248
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,365793,393216,2,3⟩ State.av000 67111249 := FitPiece.fee F001.valid n0004
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3059640,3081162,96,97⟩ State.av109 97098017 := FitPiece.plain (L117.paid State.av109)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3063584,3081162,97,98⟩ State.av109 97098017 := FitPiece.plain (L118.paid State.av109)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3059640,3081162,97,98⟩ State.av109 97098017 := FitPiece.clip (382948/655360) ⟨5242880,512,21757952,21889024,3063584,3081162,97,98⟩ C077.ok n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3059640,3081162,48,49⟩ State.av109 97098017 := FitPiece.cutT 2 (by decide) 97 n0428 n0429
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3067512,3081162,98,99⟩ State.av109 97098017 := FitPiece.plain (L119.paid State.av109)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3071424,3081162,99,100⟩ State.av109 97098017 := FitPiece.plain (L120.paid State.av109)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,3067512,3081162,99,100⟩ State.av109 97098017 := FitPiece.clip (383928/655360) ⟨5242880,512,21757952,21889024,3071424,3081162,99,100⟩ C079.ok n0435
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3067512,3081162,49,50⟩ State.av109 97098017 := FitPiece.cutT 2 (by decide) 99 n0433 n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,3059640,3081162,49,50⟩ State.av109 97098017 := FitPiece.clip (383439/655360) ⟨5242880,256,21757952,21889024,3067512,3081162,49,50⟩ C078.ok n0432
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3059640,3081162,24,25⟩ State.av109 97098017 := FitPiece.cutT 2 (by decide) 49 n0427 n0431
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,128,21757952,21889024,3059640,3081162,24,25⟩ State.av108 96134110 := FitPiece.fee F109.valid n0426
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3059640,3081162,96,97⟩ State.av110 98499296 := FitPiece.plain (L121.paid State.av110)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3063584,3081162,97,98⟩ State.av110 98499296 := FitPiece.plain (L122.paid State.av110)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,3059640,3081162,97,98⟩ State.av110 98499296 := FitPiece.clip (382948/655360) ⟨5242880,512,21889024,22020096,3063584,3081162,97,98⟩ C080.ok n0441
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3059640,3081162,48,49⟩ State.av110 98499296 := FitPiece.cutT 2 (by decide) 97 n0439 n0440
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3067512,3081162,49,50⟩ State.av111 99513896 := FitPiece.plain (L123.paid State.av111)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3067512,3081162,49,50⟩ State.av110 98499296 := FitPiece.fee F111.valid n0444
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,3059640,3081162,49,50⟩ State.av110 98499296 := FitPiece.clip (383439/655360) ⟨5242880,256,21889024,22020096,3067512,3081162,49,50⟩ C081.ok n0443
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,128,21889024,22020096,3059640,3081162,24,25⟩ State.av110 98499296 := FitPiece.cutT 2 (by decide) 49 n0438 n0442
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,128,21889024,22020096,3059640,3081162,24,25⟩ State.av108 96134110 := FitPiece.fee F110.valid n0437
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1529820,1540581,24,25⟩ State.av108 96134110 := FitPiece.cutX 2 (by decide) 21889024 n0425 n0436
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1540581,1572864,24,25⟩ State.av112 97296226 := FitPiece.plain (L124.paid State.av112)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,11010048,1540581,1572864,24,25⟩ State.av108 96134110 := FitPiece.fee F112.valid n0446
theorem n0423 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,382455,393216,24,25⟩ State.av108 96134110 := FitPiece.cutY 4 (by decide) 1540581 n0424 n0445
theorem n0422 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,382455,393216,24,25⟩ State.av107 93413026 := FitPiece.fee F108.valid n0423
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1537664,1555264,100,101⟩ State.av114 97320429 := FitPiece.plain (L125.paid State.av114)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1539608,1555264,101,102⟩ State.av114 97320429 := FitPiece.plain (L126.paid State.av114)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1537664,1555264,101,102⟩ State.av114 97320429 := FitPiece.clip (384902/655360) ⟨2621440,512,10878976,10944512,1539608,1555264,101,102⟩ C083.ok n0456
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1537664,1555264,50,51⟩ State.av114 97320429 := FitPiece.cutT 2 (by decide) 101 n0454 n0455
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1541544,1555264,51,52⟩ State.av115 98546437 := FitPiece.plain (L127.paid State.av115)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1541544,1555264,51,52⟩ State.av114 97320429 := FitPiece.fee F115.valid n0459
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1537664,1555264,51,52⟩ State.av114 97320429 := FitPiece.clip (385386/655360) ⟨2621440,256,10878976,10944512,1541544,1555264,51,52⟩ C084.ok n0458
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1537664,1555264,25,26⟩ State.av114 97320429 := FitPiece.cutT 2 (by decide) 51 n0453 n0457
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1537664,1555264,25,26⟩ State.av113 96578022 := FitPiece.fee F114.valid n0452
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1537664,1555264,50,51⟩ State.av116 99556411 := FitPiece.plain (L128.paid State.av116)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1541544,1555264,51,52⟩ State.av116 99556411 := FitPiece.plain (L129.paid State.av116)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1537664,1555264,51,52⟩ State.av116 99556411 := FitPiece.clip (385386/655360) ⟨2621440,256,10944512,11010048,1541544,1555264,51,52⟩ C085.ok n0464
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1537664,1555264,25,26⟩ State.av116 99556411 := FitPiece.cutT 2 (by decide) 51 n0462 n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1537664,1555264,25,26⟩ State.av113 96578022 := FitPiece.fee F116.valid n0461
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,768832,777632,25,26⟩ State.av113 96578022 := FitPiece.cutX 2 (by decide) 10944512 n0451 n0460
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,777632,786432,25,26⟩ State.av113 96578022 := FitPiece.plain (L130.paid State.av113)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,384416,393216,25,26⟩ State.av113 96578022 := FitPiece.cutY 2 (by decide) 777632 n0450 n0465
theorem n0448 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,384416,393216,25,26⟩ State.av107 93413026 := FitPiece.fee F113.valid n0449
theorem n0447 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,382455,393216,25,26⟩ State.av107 93413026 := FitPiece.clip (384416/655360) ⟨655360,128,2719744,2752512,384416,393216,25,26⟩ C082.ok n0448
theorem n0421 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,382455,393216,12,13⟩ State.av107 93413026 := FitPiece.cutT 2 (by decide) 25 n0422 n0447
theorem n0420 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,382455,393216,12,13⟩ State.av106 92136418 := FitPiece.fee F107.valid n0421
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1545400,1559132,52,53⟩ State.av119 98691347 := FitPiece.plain (L131.paid State.av119)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1549224,1559132,53,54⟩ State.av120 99369782 := FitPiece.plain (L132.paid State.av120)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1549224,1559132,53,54⟩ State.av119 98691347 := FitPiece.fee F120.valid n0477
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1545400,1559132,53,54⟩ State.av119 98691347 := FitPiece.clip (387306/655360) ⟨2621440,256,10878976,10944512,1549224,1559132,53,54⟩ C087.ok n0476
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1545400,1559132,26,27⟩ State.av119 98691347 := FitPiece.cutT 2 (by decide) 53 n0474 n0475
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1545400,1559132,26,27⟩ State.av118 97752211 := FitPiece.fee F119.valid n0473
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1545400,1559132,52,53⟩ State.av121 99820534 := FitPiece.plain (L133.paid State.av121)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1549224,1559132,53,54⟩ State.av121 99820534 := FitPiece.plain (L134.paid State.av121)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1545400,1559132,53,54⟩ State.av121 99820534 := FitPiece.clip (387306/655360) ⟨2621440,256,10944512,11010048,1549224,1559132,53,54⟩ C088.ok n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1545400,1559132,26,27⟩ State.av121 99820534 := FitPiece.cutT 2 (by decide) 53 n0480 n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1545400,1559132,26,27⟩ State.av118 97752211 := FitPiece.fee F121.valid n0479
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,772700,779566,26,27⟩ State.av118 97752211 := FitPiece.cutX 2 (by decide) 10944512 n0472 n0478
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,779566,786432,26,27⟩ State.av118 97752211 := FitPiece.plain (L135.paid State.av118)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,386350,393216,26,27⟩ State.av118 97752211 := FitPiece.cutY 2 (by decide) 779566 n0471 n0483
theorem n0469 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,386350,393216,26,27⟩ State.av117 95601696 := FitPiece.fee F118.valid n0470
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,776512,786432,54,55⟩ State.av123 99106794 := FitPiece.plain (L136.paid State.av123)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,778398,786432,55,56⟩ State.av123 99106794 := FitPiece.plain (L137.paid State.av123)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,776512,786432,55,56⟩ State.av123 99106794 := FitPiece.clip (389199/655360) ⟨1310720,256,5439488,5472256,778398,786432,55,56⟩ C090.ok n0491
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,776512,786432,27,28⟩ State.av123 99106794 := FitPiece.cutT 2 (by decide) 55 n0489 n0490
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,776512,786432,27,28⟩ State.av122 98479052 := FitPiece.fee F123.valid n0488
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,776512,786432,54,55⟩ State.av124 99968372 := FitPiece.plain (L138.paid State.av124)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,778398,786432,55,56⟩ State.av124 99968372 := FitPiece.plain (L139.paid State.av124)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,776512,786432,55,56⟩ State.av124 99968372 := FitPiece.clip (389199/655360) ⟨1310720,256,5472256,5505024,778398,786432,55,56⟩ C091.ok n0496
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,776512,786432,27,28⟩ State.av124 99968372 := FitPiece.cutT 2 (by decide) 55 n0494 n0495
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,776512,786432,27,28⟩ State.av122 98479052 := FitPiece.fee F124.valid n0493
theorem n0486 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,388256,393216,27,28⟩ State.av122 98479052 := FitPiece.cutX 2 (by decide) 5472256 n0487 n0492
theorem n0485 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,388256,393216,27,28⟩ State.av117 95601696 := FitPiece.fee F122.valid n0486
theorem n0484 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,386350,393216,27,28⟩ State.av117 95601696 := FitPiece.clip (388256/655360) ⟨655360,128,2719744,2752512,388256,393216,27,28⟩ C089.ok n0485
theorem n0468 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,386350,393216,13,14⟩ State.av117 95601696 := FitPiece.cutT 2 (by decide) 27 n0469 n0484
theorem n0467 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,386350,393216,13,14⟩ State.av106 92136418 := FitPiece.fee F117.valid n0468
theorem n0466 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,382455,393216,13,14⟩ State.av106 92136418 := FitPiece.clip (386350/655360) ⟨655360,64,2719744,2752512,386350,393216,13,14⟩ C086.ok n0467
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,382455,393216,6,7⟩ State.av106 92136418 := FitPiece.cutT 2 (by decide) 13 n0420 n0466
theorem n0418 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,382455,393216,6,7⟩ State.av105 89047633 := FitPiece.fee F106.valid n0419
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,780268,786432,56,57⟩ State.av128 99385795 := FitPiece.plain (L140.paid State.av128)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,782126,786432,57,58⟩ State.av128 99385795 := FitPiece.plain (L141.paid State.av128)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,780268,786432,57,58⟩ State.av128 99385795 := FitPiece.clip (391063/655360) ⟨1310720,256,5439488,5472256,782126,786432,57,58⟩ C093.ok n0508
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,780268,786432,28,29⟩ State.av128 99385795 := FitPiece.cutT 2 (by decide) 57 n0506 n0507
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,780268,786432,28,29⟩ State.av127 98474126 := FitPiece.fee F128.valid n0505
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,780268,786432,56,57⟩ State.av129 99927221 := FitPiece.plain (L142.paid State.av129)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,782126,786432,57,58⟩ State.av129 99927221 := FitPiece.plain (L143.paid State.av129)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,780268,786432,57,58⟩ State.av129 99927221 := FitPiece.clip (391063/655360) ⟨1310720,256,5472256,5505024,782126,786432,57,58⟩ C094.ok n0513
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,780268,786432,28,29⟩ State.av129 99927221 := FitPiece.cutT 2 (by decide) 57 n0511 n0512
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,780268,786432,28,29⟩ State.av127 98474126 := FitPiece.fee F129.valid n0510
theorem n0503 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,390134,393216,28,29⟩ State.av127 98474126 := FitPiece.cutX 2 (by decide) 5472256 n0504 n0509
theorem n0502 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,390134,393216,28,29⟩ State.av126 98154742 := FitPiece.fee F127.valid n0503
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,783970,786432,58,59⟩ State.av131 99542540 := FitPiece.plain (L144.paid State.av131)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,785800,786432,59,60⟩ State.av131 99542540 := FitPiece.plain (L145.paid State.av131)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5472256,783970,786432,59,60⟩ State.av131 99542540 := FitPiece.clip (392900/655360) ⟨1310720,256,5439488,5472256,785800,786432,59,60⟩ C096.ok n0521
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,783970,786432,29,30⟩ State.av131 99542540 := FitPiece.cutT 2 (by decide) 59 n0519 n0520
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,783970,786432,29,30⟩ State.av130 98630871 := FitPiece.fee F131.valid n0518
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,783970,786432,58,59⟩ State.av132 99789128 := FitPiece.plain (L146.paid State.av132)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,785800,786432,59,60⟩ State.av132 99789128 := FitPiece.plain (L147.paid State.av132)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,256,5472256,5505024,783970,786432,59,60⟩ State.av132 99789128 := FitPiece.clip (392900/655360) ⟨1310720,256,5472256,5505024,785800,786432,59,60⟩ C097.ok n0526
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,783970,786432,29,30⟩ State.av132 99789128 := FitPiece.cutT 2 (by decide) 59 n0524 n0525
theorem n0522 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,783970,786432,29,30⟩ State.av130 98630871 := FitPiece.fee F132.valid n0523
theorem n0516 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,391985,393216,29,30⟩ State.av130 98630871 := FitPiece.cutX 2 (by decide) 5472256 n0517 n0522
theorem n0515 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,391985,393216,29,30⟩ State.av126 98154742 := FitPiece.fee F130.valid n0516
theorem n0514 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,390134,393216,29,30⟩ State.av126 98154742 := FitPiece.clip (391985/655360) ⟨655360,128,2719744,2752512,391985,393216,29,30⟩ C095.ok n0515
theorem n0501 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,390134,393216,14,15⟩ State.av126 98154742 := FitPiece.cutT 2 (by decide) 29 n0502 n0514
theorem n0500 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,390134,393216,14,15⟩ State.av125 94850451 := FitPiece.fee F126.valid n0501
theorem n0527 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,390134,393216,15,16⟩ State.av125 94850451 := FitPiece.void (393808/655360) V000.ok
theorem n0499 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,390134,393216,7,8⟩ State.av125 94850451 := FitPiece.cutT 2 (by decide) 15 n0500 n0527
theorem n0498 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,390134,393216,7,8⟩ State.av105 89047633 := FitPiece.fee F125.valid n0499
theorem n0497 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,382455,393216,7,8⟩ State.av105 89047633 := FitPiece.clip (390134/655360) ⟨655360,32,2719744,2752512,390134,393216,7,8⟩ C092.ok n0498
theorem n0417 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,382455,393216,3,4⟩ State.av105 89047633 := FitPiece.cutT 2 (by decide) 7 n0418 n0497
theorem n0416 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,382455,393216,3,4⟩ State.av000 67111249 := FitPiece.fee F105.valid n0417
theorem n0415 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,365793,393216,3,4⟩ State.av000 67111249 := FitPiece.clip (382455/655360) ⟨655360,16,2719744,2752512,382455,393216,3,4⟩ C076.ok n0416
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,2719744,2752512,365793,393216,1,2⟩ State.av000 67111249 := FitPiece.cutT 2 (by decide) 3 n0003 n0415
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,2719744,2752512,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,83,84,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,2719744,2752512,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨83,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_83_11_3
