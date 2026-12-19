import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_53_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,11,0,11,0,47,14,1,2,13,0,28,0,5,6,2,4,0,4,0,1,0,3,3,0,7,3,3,3,2,1,0,0,3,47,31,13,19,16,12,1,5,12,10,9,1,22,1,7,9,15,3723,66,7,2,15,4,3,3,2,1,1,4,1,11,1,0,2,3,0,1,4,4,2,1,0,1,7,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,8,19,4,0,0,0,3,9,3,2,1,8,2,0,5,7,5,0,0,1,4,10,3,1,3,28,4,12,12,10,3,13,0,26,15,9,0,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,3,3,5,0,0,1,1,0,0,2,1,10,0,1,0,1,2,0,0,2,0,0,4,4,6,4,13,5,0,0,4,7,5,16,6,8,18,1,6,10,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,12,0,0,0,0,1,4,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,5,1,1,13,0,8,5,1,1,1,0,0,0,2,0,0,1,1,3,0,4,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,1,0,0,0,0,1,0,0,0,1,0,2,0,1,2,2,7,1,0,17,1,1,1,0,0,3,0,0,0,0,0,0,1,1,0,0,0,1,1,0,1,0,0,0,1,0,2,0,0,1,1,4,0,2,0,7,1,1,0,0,0,1,0,2,0,0,3,4,1,23,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,16,11,5,1,5,2,2,0,2,1,2,5,2,0,5,1,1,5,6,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,6,9,3,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,20,13,7,13,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,49,5,7,11,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [19,3,0,0,0,2,13,16,2,0,12,1,4,5,4,4,1,3,1,4,0,11,1,3,0,1,0,3,8,2,10,12,2,1]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [5,2,0,7,16,1,16,1,1,0,0,3,0,0,0,0,0,0,3,3,1,0,0,0,1,1,1,1,6,2,1,5,1,1,0,0,1,0,0,0,3,11,5,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [79,11,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,2,1,0,0,1,0,0,1,6,6,11,11,0,1,1,0,1,0,2,2,4,2,0,2,4,5,0,3,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,0,5,9,0,1,0,0,0,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,1,24,2,0,4,5,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [29,2,0,4,11,4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6,3,1,2,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,1,29,5,4,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [43]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,1,1,30,3,2,0,0,0,1,0,4,0,4,0,0,3,0]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [23]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [23,12]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [22,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [27]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [27]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [38,0,2]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [1,7,1,0,0,1,6,18,12,1,2,1,0,13,8,6,1,1,4]
noncomputable def av025 := keep p025 av008
def p026 : List ℕ := [0,0,2,1,0,14,22,2,0,2,2,4,2,2,9,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,0,5,9,0,1,0,0,0,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,0,2,1,0,1,2,0,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,26,2,3,0,10,0,0,3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,16,17]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [36,11]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [0,0,0,0,30,3,1,0,0,0,1,0,4,0,4,0,0,3]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [22,1,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [27]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [18]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [18]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [35,0,2,2]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [22,11]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [28]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [34,1,0,2,2]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [0,0,2,1,0,7,6,22,2,0,2,2,7,2,4,4,2]
noncomputable def av044 := keep p044 av025
def p045 : List ℕ := [5,0,4,9,0,1,0,0,0,0,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,0,1,1,2,3,1,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,24,2,1,1,0,2,8,0,3]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [2,12]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,0,0,0,29,3,1,0,0,0,1,0,2,2,0,4,0,3,0]
noncomputable def av054 := keep p054 av044
def p055 : List ℕ := [21,1,9,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [26]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [17]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [32,1,0,4]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [0,20,1,9,0,6]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [16,8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [30,1,0,4]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [0,0,2,2,14,21,4,0,4,1,2,2,2,5,6]
noncomputable def av063 := keep p063 av025
def p064 : List ℕ := [23,10]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [64]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [6,61,12,4]
noncomputable def av066 := keep p066 av007
def p067 : List ℕ := [5,2,25,23,4,0,0,2,0,7,1,1,0,1,1,1,1,6,4,5,1,2,0,1,0,0,0,3,10,0,5,5]
noncomputable def av067 := keep p067 av006
def p068 : List ℕ := [100,8,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,2,1,0,0,0,1,6,8,10,5,1,1,0,3,0,2,0,4,0,1,0,8,5,2,0,10,2,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [84]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,3,1,0,14,22,1,1,0,2,2,10,4,7]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,0,5,9,0,1,0,0,0,0,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,0,16,0,9,7,2,2,6,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,3,1,2,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,1,23,1,1,5,4,3]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [12]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,10]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [0,0,0,13,1,0,0,8,7,5,6,3]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [4,3,1,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,1,21,6,3,8]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0,0,0,0,0,0,0,29,3,1,0,1,1,0,2,2,0,0,3,0,0,2,1,0]
noncomputable def av083 := keep p083 av071
def p084 : List ℕ := [21,1,9,0,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [17,8]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [33,0,2,1,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [21,1,9,0,0,0,7]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [17,8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [31,0,0,2,1]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [1,1,1,1,0,7,6,9,1,10,1,1,0,2,2,15,7]
noncomputable def av090 := keep p090 av070
def p091 : List ℕ := [6,0,4,6,0,1,0,1,0,0,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [29]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,0,23,1,2,2,2,2,2,4,3,1]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [0,1,8,0,1,9,2,5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [0,1,0,7,0,1,9,2,5,3,0]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [10]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,0,0,0,0,0,26,3,1,0,1,1,0,1,0,2,1,0,3,0,0,2,1,0]
noncomputable def av100 := keep p100 av090
def p101 : List ℕ := [30,0,0,2,5]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,15,4,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [24,4,0,0,0,1,0,1]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [30,4,1,1,1]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [19,4,4,0,2,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [33,0]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [25]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,0,0,2,2,14,9,1,14,0,2,0,1,1,5,2,4,4,2]
noncomputable def av108 := keep p108 av069
def p109 : List ℕ := [6,0,5,9,3,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,40,6,11,2]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [3,3,2,1,0,0,0,1,6,8,10,5,1,1,0,3,0,3,4,0,1,0,8,5,2,0,10,2,2,3]
noncomputable def av111 := keep p111 av068
def p112 : List ℕ := [4,1,0,14,9,1,10,0,1,1,0,3,1,15,7]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [7,0,5,6,0,0,0,0,1,0,0,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7,0,0,1,1,0,1,0,0,0,0,2,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,0,0,23,4,2,5,2,4,3,1]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [0,1,10,11,5,3,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [13]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [0,1,6,3,2,8,2,2,3,3]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [0,0,0,0,0,0,0,27,3,1,0,1,1,0,1,0,2,1,0,1,1,0,0,0,1,1,0]
noncomputable def av120 := keep p120 av112
def p121 : List ℕ := [31,8]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [31,2,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [26]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [34,1]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [26]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [26]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [20,10,3,0,3]
noncomputable def av127 := keep p127 av120
def p128 : List ℕ := [25,4,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [25,4,1,0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [6,0,14,9,1,4,6,1,1,0,3,1,22,0]
noncomputable def av130 := keep p130 av111
def p131 : List ℕ := [8,0,5,3,0,1,0,0,0,0,1,0,0,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [4,8,4,11,8,7]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [7,4,6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,0,0,0,1,0,14,6,0,2,3,0,3,0,0,2]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [4,8,4,11,16]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [7,4,6]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,0,0,0,2,14,6,0,1,3,1,0,3,0,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [6]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [6]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [0,0,0,0,0,0,0,0,30,0,1,0,1,1,0,1,0,2,1,0,3,0,0,0,0,1,1]
noncomputable def av140 := keep p140 av130
def p141 : List ℕ := [20,5,4,3,5]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0,6,9,2,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [36]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [20,5,3,0,2,0,1,3]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [0,6,9,2,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [33]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [5,1,0,0,0,1,0,0,0,1,6,6,1,10,5,1,1,0,3,0,2,0,1,1,0,0,0,0,0,3,1,2,5,2,0,11,2,3,0]
noncomputable def av147 := keep p147 av067
def p148 : List ℕ := [0,28,6,22,4,0,6]
noncomputable def av148 := keep p148 av147
end State
namespace L000
def region : Geom := ⟨20,16,13,14,53,54,4,5⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100644627 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,26,28,106,107,20,23⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110092538 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,26,28,106,107,23,24⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114302447 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,26,28,107,108,5,6⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112217560 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,104,106,424,428,24,25⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118519147 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,208,212,848,852,25,26⟩
noncomputable def hor := Physical.table [(40,19),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122106713 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,416,424,1704,1708,25,26⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120743817 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,416,424,1708,1712,25,26⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120569762 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,104,106,428,432,24,25⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117326716 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,104,106,428,432,50,51⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118305789 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,208,212,856,860,102,103⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119637488 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L010
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,256,208,212,856,860,103,104⟩ ⟨655360,256,426308,434176,1753088,1761280,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C000
namespace L011
def region : Geom := ⟨655360,256,426308,434176,1753088,1761280,103,104⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119637488 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,208,212,860,864,51,52⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,29),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119402726 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,53,54,212,216,12,13⟩
noncomputable def hor := Physical.table [(40,3),(3,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113481167 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L013
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,106,108,13,14⟩ ⟨655360,32,426915,442368,1736704,1769472,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C001
namespace L014
def region : Geom := ⟨10485760,128,6830640,6892452,27787264,27918336,52,53⟩
noncomputable def hor := Physical.table [(40,19),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122466164 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L014
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,128,6830640,6892452,27787264,27918336,53,54⟩ ⟨10485760,128,6849776,6892452,27787264,27918336,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace L015
def region : Geom := ⟨10485760,128,6849776,6892452,27787264,27918336,53,54⟩
noncomputable def hor := Physical.table [(40,19),(4,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122466164 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,256,6830640,6892452,27918336,28049408,104,105⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120511119 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L016
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,256,6830640,6892452,27918336,28049408,105,106⟩ ⟨10485760,256,6840256,6892452,27918336,28049408,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C003
namespace L017
def region : Geom := ⟨10485760,256,6840256,6892452,27918336,28049408,105,106⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120511119 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L017
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,128,6830640,6892452,27918336,28049408,53,54⟩ ⟨10485760,128,6849776,6892452,27918336,28049408,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C004
namespace L018
def region : Geom := ⟨10485760,256,6849776,6892452,27918336,28049408,106,107⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120764352 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L018
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,6849776,6892452,27918336,28049408,107,108⟩ ⟨10485760,256,6859200,6892452,27918336,28049408,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C005
namespace L019
def region : Geom := ⟨10485760,256,6859200,6892452,27918336,28049408,107,108⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120764352 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,64,3446226,3477132,13893632,14024704,26,27⟩
noncomputable def hor := Physical.table [(40,19),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(8,32),(5,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118826948 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,256,3415320,3477132,14024704,14090240,104,105⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120374873 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L021
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,3415320,3477132,14024704,14090240,105,106⟩ ⟨5242880,256,3420128,3477132,14024704,14090240,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C006
namespace L022
def region : Geom := ⟨5242880,256,3420128,3477132,14024704,14090240,105,106⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120374873 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,128,3415320,3477132,14090240,14155776,52,53⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,29),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120035653 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L023
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,1707660,1738566,7012352,7077888,53,54⟩ ⟨2621440,128,1712444,1738566,7012352,7077888,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C007
namespace L024
def region : Geom := ⟨5242880,256,3424888,3477132,14024704,14090240,106,107⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120221548 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L024
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,3424888,3477132,14024704,14090240,107,108⟩ ⟨5242880,256,3429600,3477132,14024704,14090240,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C008
namespace L025
def region : Geom := ⟨5242880,256,3429600,3477132,14024704,14090240,107,108⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120221548 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,128,3424888,3477132,14090240,14155776,53,54⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,29),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120113224 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L026
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,64,853830,869283,3473408,3538944,27,28⟩ ⟨1310720,64,858562,869283,3473408,3538944,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C009
namespace L027
def region : Geom := ⟨5242880,128,3434248,3477132,13893632,13959168,54,55⟩
noncomputable def hor := Physical.table [(40,17),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(8,32),(5,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122420883 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L027
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,128,3434248,3477132,13893632,13959168,55,56⟩ ⟨5242880,128,3443408,3477132,13893632,13959168,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C010
namespace L028
def region : Geom := ⟨5242880,128,3443408,3477132,13893632,13959168,55,56⟩
noncomputable def hor := Physical.table [(40,16),(4,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122420883 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,256,3434248,3477132,13959168,14024704,108,109⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121074836 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L029
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,3434248,3477132,13959168,14024704,109,110⟩ ⟨5242880,256,3438856,3477132,13959168,14024704,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C011
namespace L030
def region : Geom := ⟨5242880,256,3438856,3477132,13959168,14024704,109,110⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121074836 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L030
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,128,3434248,3477132,13959168,14024704,55,56⟩ ⟨5242880,128,3443408,3477132,13959168,14024704,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C012
namespace L031
def region : Geom := ⟨5242880,256,3443408,3477132,13959168,14024704,110,111⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121220078 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L031
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,3443408,3477132,13959168,14024704,111,112⟩ ⟨5242880,256,3447912,3477132,13959168,14024704,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C013
namespace L032
def region : Geom := ⟨5242880,256,3447912,3477132,13959168,14024704,111,112⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121303204 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,256,3434248,3477132,14024704,14090240,108,109⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120722541 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L033
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,3434248,3477132,14024704,14090240,109,110⟩ ⟨5242880,256,3438856,3477132,14024704,14090240,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C014
namespace L034
def region : Geom := ⟨5242880,256,3438856,3477132,14024704,14090240,109,110⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120722541 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,128,3434248,3477132,14090240,14155776,54,55⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,29),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120371487 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L035
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,128,1717124,1738566,7012352,7077888,55,56⟩ ⟨2621440,128,1721704,1738566,7012352,7077888,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C015
namespace L036
def region : Geom := ⟨5242880,256,3443408,3477132,14024704,14090240,110,111⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120787092 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L036
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,3443408,3477132,14024704,14090240,111,112⟩ ⟨5242880,256,3447912,3477132,14024704,14090240,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C016
namespace L037
def region : Geom := ⟨5242880,256,3447912,3477132,14024704,14090240,111,112⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120787092 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,128,3443408,3477132,14090240,14155776,55,56⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,335536128),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120436038 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,32,1738566,1769472,6946816,7012352,13,14⟩
noncomputable def hor := Physical.table [(40,16),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116869367 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,32,1738566,1769472,7012352,7077888,13,14⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115837314 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,16,27,28,106,108,6,7⟩
noncomputable def hor := Physical.table [(40,3),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,147573950390657351691),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107816900 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L041
namespace C017
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,53,54,7,8⟩ ⟨655360,16,431546,458752,1736704,1769472,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C017
namespace L042
def region : Geom := ⟨10485760,128,6904736,7013560,27787264,27918336,56,57⟩
noncomputable def hor := Physical.table [(40,19),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122658930 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,256,6904736,7013560,27918336,28049408,112,113⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121428061 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L043
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,256,6904736,7013560,27918336,28049408,113,114⟩ ⟨10485760,256,6913552,7013560,27918336,28049408,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C018
namespace L044
def region : Geom := ⟨10485760,256,6913552,7013560,27918336,28049408,113,114⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121815851 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L044
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,3452368,3506780,13893632,14024704,57,58⟩ ⟨5242880,128,3461128,3506780,13893632,14024704,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C019
namespace L045
def region : Geom := ⟨10485760,128,6922256,7013560,27787264,27918336,57,58⟩
noncomputable def hor := Physical.table [(40,32),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122678026 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,256,6922256,7013560,27918336,28049408,114,115⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121801010 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L046
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,6922256,7013560,27918336,28049408,115,116⟩ ⟨10485760,256,6930864,7013560,27918336,28049408,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C020
namespace L047
def region : Geom := ⟨10485760,256,6930864,7013560,27918336,28049408,115,116⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121801010 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,256,6904736,7013560,28049408,28180480,112,113⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121009458 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L048
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,6904736,7013560,28049408,28180480,113,114⟩ ⟨10485760,256,6913552,7013560,28049408,28180480,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C021
namespace L049
def region : Geom := ⟨10485760,256,6913552,7013560,28049408,28180480,113,114⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121009458 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,128,6904736,7013560,28180480,28311552,56,57⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,110680427058866159627),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120681002 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L050
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,128,3452368,3506780,14024704,14155776,57,58⟩ ⟨5242880,128,3461128,3506780,14024704,14155776,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C022
namespace L051
def region : Geom := ⟨10485760,256,6922256,7013560,28049408,28180480,114,115⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121448940 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L051
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,256,6922256,7013560,28049408,28180480,115,116⟩ ⟨10485760,256,6930864,7013560,28049408,28180480,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C023
namespace L052
def region : Geom := ⟨10485760,256,6930864,7013560,28049408,28180480,115,116⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121448940 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,128,6922256,7013560,28180480,28311552,57,58⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,134209536),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,110680427058866159627),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120759999 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L053
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,64,1726184,1753390,6946816,7077888,29,30⟩ ⟨2621440,64,1734844,1753390,6946816,7077888,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C024
namespace L054
def region : Geom := ⟨10485760,128,6939376,7013560,27787264,27918336,58,59⟩
noncomputable def hor := Physical.table [(40,59),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122497679 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L054
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,128,6939376,7013560,27787264,27918336,59,60⟩ ⟨10485760,128,6956112,7013560,27787264,27918336,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C025
namespace L055
def region : Geom := ⟨10485760,128,6956112,7013560,27787264,27918336,59,60⟩
noncomputable def hor := Physical.table [(40,59),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122108788 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,256,6939376,7013560,27918336,28049408,116,117⟩
noncomputable def hor := Physical.table [(40,3),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122031796 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L056
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,6939376,7013560,27918336,28049408,117,118⟩ ⟨10485760,256,6947792,7013560,27918336,28049408,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C026
namespace L057
def region : Geom := ⟨10485760,256,6947792,7013560,27918336,28049408,117,118⟩
noncomputable def hor := Physical.table [(40,19),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122031796 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L057
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,128,6939376,7013560,27918336,28049408,59,60⟩ ⟨10485760,128,6956112,7013560,27918336,28049408,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C027
namespace L058
def region : Geom := ⟨10485760,256,6956112,7013560,27918336,28049408,118,119⟩
noncomputable def hor := Physical.table [(40,19),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122019136 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L058
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,256,6956112,7013560,27918336,28049408,119,120⟩ ⟨10485760,256,6964336,7013560,27918336,28049408,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C028
namespace L059
def region : Geom := ⟨10485760,256,6964336,7013560,27918336,28049408,119,120⟩
noncomputable def hor := Physical.table [(40,19),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122491065 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,128,6939376,7013560,28049408,28180480,58,59⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121815788 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,128,6939376,7013560,28180480,28311552,58,59⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,110680427058866159627),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120903248 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L061
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,128,3469688,3506780,14024704,14155776,59,60⟩ ⟨5242880,128,3478056,3506780,14024704,14155776,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C029
namespace L062
def region : Geom := ⟨5242880,512,3478056,3506780,14024704,14155776,236,237⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120760367 := PieceCheck.leaf _ _ _ _ 1000000000 907829601 419339259 hor ver (by decide +kernel)
end L062
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,512,3478056,3506780,14024704,14155776,237,238⟩ ⟨5242880,512,3480120,3506780,14024704,14155776,237,238⟩ 9 (435015/655360) = true := by decide +kernel
end C030
namespace L063
def region : Geom := ⟨5242880,512,3480120,3506780,14024704,14155776,237,238⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120760367 := PieceCheck.leaf _ _ _ _ 1000000000 907153928 420798941 hor ver (by decide +kernel)
end L063
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,3478056,3506780,14024704,14155776,119,120⟩ ⟨5242880,256,3482168,3506780,14024704,14155776,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C031
namespace L064
def region : Geom := ⟨10485760,256,6964336,7013560,28049408,28180480,119,120⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121216160 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,256,6964336,7013560,28180480,28311552,119,120⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,110680427058866159627),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120342908 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,32,3506780,3561192,13893632,14024704,14,15⟩
noncomputable def hor := Physical.table [(40,19),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(9,32),(4,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118288192 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,32,3506780,3561192,14024704,14155776,14,15⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117343049 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L067
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,32,863092,890298,3473408,3538944,15,16⟩ ⟨1310720,32,871558,890298,3473408,3538944,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C032
namespace L068
def region : Geom := ⟨5242880,64,3486232,3561192,13893632,13959168,30,31⟩
noncomputable def hor := Physical.table [(40,59),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123249188 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,256,3486232,3561192,13959168,14024704,120,121⟩
noncomputable def hor := Physical.table [(40,19),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122167654 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L069
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,3486232,3561192,13959168,14024704,121,122⟩ ⟨5242880,256,3490248,3561192,13959168,14024704,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C033
namespace L070
def region : Geom := ⟨5242880,256,3490248,3561192,13959168,14024704,121,122⟩
noncomputable def hor := Physical.table [(40,19),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122167654 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L070
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,128,3486232,3561192,13959168,14024704,61,62⟩ ⟨5242880,128,3494208,3561192,13959168,14024704,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C034
namespace L071
def region : Geom := ⟨5242880,256,3494208,3561192,13959168,14024704,122,123⟩
noncomputable def hor := Physical.table [(40,19),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122363062 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L071
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,256,3494208,3561192,13959168,14024704,123,124⟩ ⟨5242880,256,3498128,3561192,13959168,14024704,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C035
namespace L072
def region : Geom := ⟨5242880,256,3498128,3561192,13959168,14024704,123,124⟩
noncomputable def hor := Physical.table [(40,19),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122363062 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5242880,256,3486232,3561192,14024704,14090240,120,121⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121419931 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,256,3486232,3561192,14090240,14155776,120,121⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,110680427058866159627),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120546679 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L074
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,256,1743116,1780596,7012352,7077888,121,122⟩ ⟨2621440,256,1745124,1780596,7012352,7077888,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C036
namespace L075
def region : Geom := ⟨2621440,512,1745124,1780596,7012352,7077888,242,243⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121183170 := PieceCheck.leaf _ _ _ _ 1000000000 903755809 428048405 hor ver (by decide +kernel)
end L075
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,512,1745124,1780596,7012352,7077888,243,244⟩ ⟨2621440,512,1746116,1780596,7012352,7077888,243,244⟩ 9 (436529/655360) = true := by decide +kernel
end C037
namespace L076
def region : Geom := ⟨2621440,512,1746116,1780596,7012352,7077888,243,244⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121183170 := PieceCheck.leaf _ _ _ _ 1000000000 903072327 429488499 hor ver (by decide +kernel)
end L076
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,128,1743116,1780596,7012352,7077888,61,62⟩ ⟨2621440,128,1747104,1780596,7012352,7077888,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C038
namespace L077
def region : Geom := ⟨2621440,256,1747104,1780596,7012352,7077888,122,123⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121518278 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L077
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,256,1747104,1780596,7012352,7077888,123,124⟩ ⟨2621440,256,1749064,1780596,7012352,7077888,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C039
namespace L078
def region : Geom := ⟨2621440,256,1749064,1780596,7012352,7077888,123,124⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121591252 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L078
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,64,871558,890298,3473408,3538944,31,32⟩ ⟨1310720,64,875500,890298,3473408,3538944,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C040
namespace L079
def region : Geom := ⟨5242880,128,3502000,3561192,13893632,13959168,62,63⟩
noncomputable def hor := Physical.table [(40,123),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(9,32),(4,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122066445 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,256,3502000,3561192,13959168,14024704,124,125⟩
noncomputable def hor := Physical.table [(40,32),(4,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122557577 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L080
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,3502000,3561192,13959168,14024704,125,126⟩ ⟨5242880,256,3505832,3561192,13959168,14024704,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C041
namespace L081
def region : Geom := ⟨5242880,256,3505832,3561192,13959168,14024704,125,126⟩
noncomputable def hor := Physical.table [(40,34),(4,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122557577 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L081
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,1751000,1780596,6946816,7012352,63,64⟩ ⟨2621440,128,1754804,1780596,6946816,7012352,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C042
namespace L082
def region : Geom := ⟨5242880,128,3509608,3561192,13893632,13959168,63,64⟩
noncomputable def hor := Physical.table [(40,123),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(9,32),(4,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121812542 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,256,3509608,3561192,13959168,14024704,126,127⟩
noncomputable def hor := Physical.table [(40,35),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(9,32),(4,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122943829 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L083
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,256,3509608,3561192,13959168,14024704,127,128⟩ ⟨5242880,256,3513344,3561192,13959168,14024704,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C043
namespace L084
def region : Geom := ⟨5242880,256,3513344,3561192,13959168,14024704,127,128⟩
noncomputable def hor := Physical.table [(40,34),(4,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122943829 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,128,3502000,3561192,14024704,14090240,62,63⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122830761 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5242880,128,3502000,3561192,14090240,14155776,62,63⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122172997 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L086
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,128,1751000,1780596,7012352,7077888,63,64⟩ ⟨2621440,128,1754804,1780596,7012352,7077888,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C044
namespace L087
def region : Geom := ⟨5242880,128,3509608,3561192,14024704,14090240,63,64⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123234541 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,128,3509608,3561192,14090240,14155776,63,64⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255),(0,55)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122576777 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,32,890298,917504,3473408,3538944,14,15⟩
noncomputable def hor := Physical.table [(40,19),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(9,32),(4,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111198388 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,32,890298,917504,3473408,3538944,15,16⟩
noncomputable def hor := Physical.table [(40,80),(4,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,335536128),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,73786938911447056395),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115398880 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L090
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,53,54,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 87517101 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,53,54,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 87517101 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,53,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 87517101 100644627 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,53,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 100644627 107152965 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,28,106,107,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 107152965 110092538 = true) ∧ (PieceCheck.feeOK ⟨40,64,26,28,106,107,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p004 State.av003 110092538 114302447 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,28,107,108,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av002 107152965 112217560 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,53,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 87517101 100644627 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,53,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 100644627 107152965 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,26,28,106,107,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 107152965 110092538 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,64,26,28,106,107,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p004 State.av003 110092538 114302447 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,26,28,107,108,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av002 107152965 112217560 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,53,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 87517101 92485236 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,53,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 92485236 105855569 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,106,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 105855569 106590615 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,27,106,108,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 106590615 113481167 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,424,428,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 113481167 117118223 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,106,424,428,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 117118223 118519147 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,106,424,428,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p012 State.av010 117118223 118983894 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,53,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 87517101 92485236 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,53,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 92485236 105855569 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,106,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 105855569 106590615 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,26,27,106,108,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 106590615 113481167 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,424,428,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 113481167 117118223 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,104,106,424,428,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 117118223 118519147 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,104,106,424,428,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p012 State.av010 117118223 118983894 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,208,212,848,852,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p013 State.av012 118983894 122106713 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,212,852,856,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p014 State.av012 118983894 119968960 = true) ∧ (PieceCheck.feeOK ⟨640,64,416,424,1704,1708,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p015 State.av014 119968960 120743817 = true) ∧ (PieceCheck.feeOK ⟨640,64,416,424,1708,1712,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p016 State.av014 119968960 120569762 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,428,432,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av009 113481167 117326716 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,106,428,432,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av017 117326716 117714506 = true) ∧ (PieceCheck.feeOK ⟨160,128,104,106,428,432,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av018 117714506 118305789 = true) ∧ (PieceCheck.feeOK ⟨160,128,104,106,428,432,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p020 State.av018 117714506 118542550 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,212,856,860,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p021 State.av020 118542550 118764236 = true) ∧ (PieceCheck.feeOK ⟨320,256,208,212,856,860,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p022 State.av021 118764236 119637488 = true) ∧ (PieceCheck.feeOK ⟨655360,256,426308,434176,1753088,1761280,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p023 State.av021 118764236 119637488 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,212,860,864,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p024 State.av020 118542550 119402726 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,1736704,1769472,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av008 106590615 111852648 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,869283,3473408,3538944,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 111852648 114719760 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,208,212,848,852,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p013 State.av012 118983894 122106713 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,208,212,852,856,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p014 State.av012 118983894 119968960 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,416,424,1704,1708,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p015 State.av014 119968960 120743817 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,416,424,1708,1712,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p016 State.av014 119968960 120569762 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,428,432,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av009 113481167 117326716 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,104,106,428,432,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av017 117326716 117714506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,128,104,106,428,432,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av018 117714506 118305789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,128,104,106,428,432,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p020 State.av018 117714506 118542550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,208,212,856,860,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p021 State.av020 118542550 118764236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,256,208,212,856,860,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p022 State.av021 118764236 119637488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,426308,434176,1753088,1761280,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p023 State.av021 118764236 119637488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,208,212,860,864,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p024 State.av020 118542550 119402726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,1736704,1769472,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av008 106590615 111852648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,869283,3473408,3538944,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 111852648 114719760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1707660,1738566,6946816,7012352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 114719760 118356816 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6830640,6892452,27787264,27918336,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 118356816 122466164 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6830640,6892452,27918336,28049408,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p029 State.av027 118356816 120346031 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6830640,6892452,27918336,28049408,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 120346031 120511119 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6849776,6892452,27918336,28049408,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p031 State.av029 120346031 120764352 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3446226,3477132,13893632,14024704,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p032 State.av027 118356816 118826948 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1707660,1738566,7012352,7077888,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p033 State.av026 114719760 117760649 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1707660,1738566,7012352,7077888,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 117760649 118742018 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3415320,3477132,14024704,14090240,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av034 118742018 119615270 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3415320,3477132,14024704,14090240,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 119615270 120374873 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3420128,3477132,14024704,14090240,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p037 State.av035 119615270 120374873 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3415320,3477132,14090240,14155776,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p038 State.av034 118742018 120035653 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1712444,1738566,7012352,7077888,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p039 State.av033 117760649 118588693 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3424888,3477132,14024704,14090240,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p040 State.av039 118588693 119461945 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3424888,3477132,14024704,14090240,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p041 State.av040 119461945 120221548 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3429600,3477132,14024704,14090240,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p042 State.av040 119461945 120221548 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,64,1707660,1738566,6946816,7012352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 114719760 118356816 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,64,6830640,6892452,27787264,27918336,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 118356816 122466164 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,64,6830640,6892452,27918336,28049408,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p029 State.av027 118356816 120346031 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,6830640,6892452,27918336,28049408,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 120346031 120511119 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,128,6849776,6892452,27918336,28049408,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p031 State.av029 120346031 120764352 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,64,3446226,3477132,13893632,14024704,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p032 State.av027 118356816 118826948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,64,1707660,1738566,7012352,7077888,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p033 State.av026 114719760 117760649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,128,1707660,1738566,7012352,7077888,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 117760649 118742018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,3415320,3477132,14024704,14090240,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av034 118742018 119615270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,3415320,3477132,14024704,14090240,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 119615270 120374873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,3420128,3477132,14024704,14090240,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p037 State.av035 119615270 120374873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,128,3415320,3477132,14090240,14155776,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p038 State.av034 118742018 120035653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,1712444,1738566,7012352,7077888,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p039 State.av033 117760649 118588693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,3424888,3477132,14024704,14090240,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p040 State.av039 118588693 119461945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,3424888,3477132,14024704,14090240,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p041 State.av040 119461945 120221548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,3429600,3477132,14024704,14090240,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p042 State.av040 119461945 120221548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F042
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3424888,3477132,14090240,14155776,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p043 State.av039 118588693 120113224 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,858562,869283,3473408,3538944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av025 111852648 114817369 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1717124,1738566,6946816,7012352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av044 114817369 118618294 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3434248,3477132,13893632,13959168,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p046 State.av045 118618294 122420883 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3434248,3477132,13959168,14024704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av045 118618294 120521958 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3434248,3477132,13959168,14024704,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 120521958 120687046 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3434248,3477132,13959168,14024704,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 120687046 121074836 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3438856,3477132,13959168,14024704,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p050 State.av048 120687046 121074836 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3443408,3477132,13959168,14024704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p051 State.av047 120521958 120832288 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3443408,3477132,13959168,14024704,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p052 State.av051 120832288 121220078 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3447912,3477132,13959168,14024704,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p053 State.av051 120832288 121303204 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1717124,1738566,7012352,7077888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av044 114817369 117865587 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1717124,1738566,7012352,7077888,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 117865587 119089686 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3434248,3477132,14024704,14090240,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av055 119089686 119962938 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3434248,3477132,14024704,14090240,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p057 State.av056 119962938 120722541 = true) := by decide +kernel
end G005
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,3424888,3477132,14090240,14155776,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p043 State.av039 118588693 120113224 = true := And.left (G005.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,64,858562,869283,3473408,3538944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av025 111852648 114817369 = true := And.left (And.right (G005.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,64,1717124,1738566,6946816,7012352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av044 114817369 118618294 = true := And.left (And.right (And.right (G005.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,64,3434248,3477132,13893632,13959168,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p046 State.av045 118618294 122420883 = true := And.left (And.right (And.right (And.right (G005.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,64,3434248,3477132,13959168,14024704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av045 118618294 120521958 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,3434248,3477132,13959168,14024704,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 120521958 120687046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,3434248,3477132,13959168,14024704,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 120687046 121074836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,3438856,3477132,13959168,14024704,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p050 State.av048 120687046 121074836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,128,3443408,3477132,13959168,14024704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p051 State.av047 120521958 120832288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,256,3443408,3477132,13959168,14024704,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p052 State.av051 120832288 121220078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,256,3447912,3477132,13959168,14024704,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p053 State.av051 120832288 121303204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,64,1717124,1738566,7012352,7077888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av044 114817369 117865587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,128,1717124,1738566,7012352,7077888,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 117865587 119089686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,3434248,3477132,14024704,14090240,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av055 119089686 119962938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,256,3434248,3477132,14024704,14090240,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p057 State.av056 119962938 120722541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F057
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3438856,3477132,14024704,14090240,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p058 State.av056 119962938 120722541 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3434248,3477132,14090240,14155776,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p059 State.av055 119089686 120371487 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1721704,1738566,7012352,7077888,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p060 State.av054 117865587 119154237 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3443408,3477132,14024704,14090240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p061 State.av060 119154237 120787092 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3443408,3477132,14090240,14155776,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p062 State.av060 119154237 120436038 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,869283,884736,3473408,3538944,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p063 State.av025 111852648 115236512 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1738566,1769472,6946816,7012352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p064 State.av063 115236512 116869367 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1738566,1769472,7012352,7077888,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av063 115236512 115837314 = true) ∧ (PieceCheck.feeOK ⟨40,16,27,28,106,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av007 105855569 107816900 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,1736704,1769472,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p067 State.av006 92485236 103522712 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,863092,890298,3473408,3538944,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 103522712 104707770 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,863092,890298,3473408,3538944,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 104707770 110937294 = true) := by decide +kernel
end G006
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,256,3438856,3477132,14024704,14090240,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p058 State.av056 119962938 120722541 = true := And.left (G006.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,128,3434248,3477132,14090240,14155776,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p059 State.av055 119089686 120371487 = true := And.left (And.right (G006.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,128,1721704,1738566,7012352,7077888,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p060 State.av054 117865587 119154237 = true := And.left (And.right (And.right (G006.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,3443408,3477132,14024704,14090240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p061 State.av060 119154237 120787092 = true := And.left (And.right (And.right (And.right (G006.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,3443408,3477132,14090240,14155776,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p062 State.av060 119154237 120436038 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,32,869283,884736,3473408,3538944,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p063 State.av025 111852648 115236512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,32,1738566,1769472,6946816,7012352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p064 State.av063 115236512 116869367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,32,1738566,1769472,7012352,7077888,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av063 115236512 115837314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨40,16,27,28,106,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av007 105855569 107816900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,1736704,1769472,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p067 State.av006 92485236 103522712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,16,863092,890298,3473408,3538944,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 103522712 104707770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,32,863092,890298,3473408,3538944,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 104707770 110937294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F069
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1726184,1753390,6946816,7077888,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 110937294 111188594 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1726184,1753390,6946816,7077888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 111188594 113937955 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3452368,3506780,13893632,14024704,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 113937955 117738880 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3452368,3506780,13893632,14024704,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 117738880 119536111 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6904736,7013560,27787264,27918336,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 119536111 122658930 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6904736,7013560,27918336,28049408,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p075 State.av073 119536111 120957145 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6904736,7013560,27918336,28049408,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p076 State.av075 120957145 121428061 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6913552,7013560,27918336,28049408,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p077 State.av075 120957145 121815851 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3461128,3506780,13893632,14024704,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p078 State.av072 117738880 120026123 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6922256,7013560,27787264,27918336,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p079 State.av078 120026123 122678026 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6922256,7013560,27918336,28049408,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p080 State.av078 120026123 121413220 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6922256,7013560,27918336,28049408,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p081 State.av080 121413220 121801010 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6930864,7013560,27918336,28049408,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p082 State.av080 121413220 121801010 = true) := by decide +kernel
end G007
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,32,1726184,1753390,6946816,7077888,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 110937294 111188594 = true := And.left (G007.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,64,1726184,1753390,6946816,7077888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 111188594 113937955 = true := And.left (And.right (G007.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,64,3452368,3506780,13893632,14024704,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 113937955 117738880 = true := And.left (And.right (And.right (G007.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,128,3452368,3506780,13893632,14024704,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 117738880 119536111 = true := And.left (And.right (And.right (And.right (G007.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,128,6904736,7013560,27787264,27918336,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 119536111 122658930 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,128,6904736,7013560,27918336,28049408,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p075 State.av073 119536111 120957145 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,6904736,7013560,27918336,28049408,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p076 State.av075 120957145 121428061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,256,6913552,7013560,27918336,28049408,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p077 State.av075 120957145 121815851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,128,3461128,3506780,13893632,14024704,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p078 State.av072 117738880 120026123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,128,6922256,7013560,27787264,27918336,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p079 State.av078 120026123 122678026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,128,6922256,7013560,27918336,28049408,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p080 State.av078 120026123 121413220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,256,6922256,7013560,27918336,28049408,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p081 State.av080 121413220 121801010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,256,6930864,7013560,27918336,28049408,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p082 State.av080 121413220 121801010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F082
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3452368,3506780,14024704,14155776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p083 State.av071 113937955 117913240 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3452368,3506780,14024704,14155776,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 117913240 119376603 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6904736,7013560,28049408,28180480,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 119376603 121009458 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6904736,7013560,28180480,28311552,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p086 State.av084 119376603 120681002 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3461128,3506780,14024704,14155776,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p087 State.av083 117913240 119816085 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6922256,7013560,28049408,28180480,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p088 State.av087 119816085 121448940 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6922256,7013560,28180480,28311552,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p089 State.av087 119816085 120759999 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1734844,1753390,6946816,7077888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p090 State.av070 111188594 114327397 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3469688,3506780,13893632,14024704,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p091 State.av090 114327397 117566956 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6939376,7013560,27787264,27918336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p092 State.av091 117566956 122108788 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6939376,7013560,27787264,27918336,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p093 State.av092 122108788 122497679 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6939376,7013560,27918336,28049408,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p094 State.av091 117566956 120225835 = true) := by decide +kernel
end G008
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,64,3452368,3506780,14024704,14155776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p083 State.av071 113937955 117913240 = true := And.left (G008.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,128,3452368,3506780,14024704,14155776,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 117913240 119376603 = true := And.left (And.right (G008.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,128,6904736,7013560,28049408,28180480,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 119376603 121009458 = true := And.left (And.right (And.right (G008.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,128,6904736,7013560,28180480,28311552,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p086 State.av084 119376603 120681002 = true := And.left (And.right (And.right (And.right (G008.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,128,3461128,3506780,14024704,14155776,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p087 State.av083 117913240 119816085 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,128,6922256,7013560,28049408,28180480,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p088 State.av087 119816085 121448940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,128,6922256,7013560,28180480,28311552,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p089 State.av087 119816085 120759999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,64,1734844,1753390,6946816,7077888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p090 State.av070 111188594 114327397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,64,3469688,3506780,13893632,14024704,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p091 State.av090 114327397 117566956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,64,6939376,7013560,27787264,27918336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p092 State.av091 117566956 122108788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,128,6939376,7013560,27787264,27918336,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p093 State.av092 122108788 122497679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,64,6939376,7013560,27918336,28049408,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p094 State.av091 117566956 120225835 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F094
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6939376,7013560,27918336,28049408,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p095 State.av094 120225835 121644006 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6939376,7013560,27918336,28049408,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p096 State.av095 121644006 122031796 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6947792,7013560,27918336,28049408,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p097 State.av095 121644006 122031796 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6956112,7013560,27918336,28049408,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p098 State.av094 120225835 122019136 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6964336,7013560,27918336,28049408,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p099 State.av098 122019136 122491065 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3469688,3506780,14024704,14155776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p100 State.av090 114327397 118861762 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3469688,3506780,14024704,14155776,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p101 State.av100 118861762 119819089 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6939376,7013560,28049408,28180480,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p102 State.av101 119819089 121815788 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6939376,7013560,28180480,28311552,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p103 State.av101 119819089 120903248 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3478056,3506780,14024704,14155776,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p104 State.av100 118861762 119725462 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3478056,3506780,14024704,14155776,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p105 State.av104 119725462 120760367 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3482168,3506780,14024704,14155776,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p106 State.av104 119725462 120342908 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6964336,7013560,28049408,28180480,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p107 State.av106 120342908 121216160 = true) := by decide +kernel
end G009
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,128,6939376,7013560,27918336,28049408,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p095 State.av094 120225835 121644006 = true := And.left (G009.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,256,6939376,7013560,27918336,28049408,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p096 State.av095 121644006 122031796 = true := And.left (And.right (G009.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,256,6947792,7013560,27918336,28049408,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p097 State.av095 121644006 122031796 = true := And.left (And.right (And.right (G009.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,128,6956112,7013560,27918336,28049408,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p098 State.av094 120225835 122019136 = true := And.left (And.right (And.right (And.right (G009.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,256,6964336,7013560,27918336,28049408,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p099 State.av098 122019136 122491065 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,64,3469688,3506780,14024704,14155776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p100 State.av090 114327397 118861762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,128,3469688,3506780,14024704,14155776,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p101 State.av100 118861762 119819089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,128,6939376,7013560,28049408,28180480,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p102 State.av101 119819089 121815788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,128,6939376,7013560,28180480,28311552,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p103 State.av101 119819089 120903248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,128,3478056,3506780,14024704,14155776,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p104 State.av100 118861762 119725462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,256,3478056,3506780,14024704,14155776,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p105 State.av104 119725462 120760367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,256,3482168,3506780,14024704,14155776,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p106 State.av104 119725462 120342908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,256,6964336,7013560,28049408,28180480,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p107 State.av106 120342908 121216160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F107
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1753390,1780596,6946816,7077888,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p108 State.av069 110937294 115521188 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3506780,3561192,13893632,14024704,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 115521188 118288192 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3506780,3561192,14024704,14155776,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p110 State.av108 115521188 117343049 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,871558,890298,3473408,3538944,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p111 State.av068 104707770 110981865 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,871558,890298,3473408,3538944,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p112 State.av111 110981865 114222333 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1743116,1780596,6946816,7012352,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p113 State.av112 114222333 117618597 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3486232,3561192,13893632,13959168,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p114 State.av113 117618597 123249188 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3486232,3561192,13959168,14024704,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p115 State.av113 117618597 120195784 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3486232,3561192,13959168,14024704,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p116 State.av115 120195784 121695725 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3486232,3561192,13959168,14024704,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p117 State.av116 121695725 122167654 = true) := by decide +kernel
end G010
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,32,1753390,1780596,6946816,7077888,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p108 State.av069 110937294 115521188 = true := And.left (G010.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,32,3506780,3561192,13893632,14024704,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 115521188 118288192 = true := And.left (And.right (G010.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,32,3506780,3561192,14024704,14155776,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p110 State.av108 115521188 117343049 = true := And.left (And.right (And.right (G010.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,32,871558,890298,3473408,3538944,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p111 State.av068 104707770 110981865 = true := And.left (And.right (And.right (And.right (G010.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,64,871558,890298,3473408,3538944,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p112 State.av111 110981865 114222333 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,64,1743116,1780596,6946816,7012352,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p113 State.av112 114222333 117618597 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,64,3486232,3561192,13893632,13959168,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p114 State.av113 117618597 123249188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,64,3486232,3561192,13959168,14024704,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p115 State.av113 117618597 120195784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,128,3486232,3561192,13959168,14024704,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p116 State.av115 120195784 121695725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,256,3486232,3561192,13959168,14024704,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p117 State.av116 121695725 122167654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F117
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3490248,3561192,13959168,14024704,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p118 State.av116 121695725 122167654 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3494208,3561192,13959168,14024704,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p119 State.av115 120195784 122363062 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1743116,1780596,7012352,7077888,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p120 State.av112 114222333 119007915 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1743116,1780596,7012352,7077888,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p121 State.av120 119007915 119692472 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1743116,1780596,7012352,7077888,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 119692472 120546679 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3486232,3561192,14024704,14090240,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p123 State.av122 120546679 121419931 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1745124,1780596,7012352,7077888,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p124 State.av121 119692472 120309918 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1745124,1780596,7012352,7077888,242,243⟩ (36136569/40000000) (226024269/250000000) (36163883/40000000) State.p125 State.av124 120309918 121183170 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1746116,1780596,7012352,7077888,243,244⟩ (180546023/200000000) (451707113/500000000) (36136569/40000000) State.p126 State.av124 120309918 121183170 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1747104,1780596,7012352,7077888,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p127 State.av120 119007915 120121690 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1747104,1780596,7012352,7077888,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p128 State.av127 120121690 121518278 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1749064,1780596,7012352,7077888,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p129 State.av127 120121690 121591252 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,875500,890298,3473408,3538944,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p130 State.av111 110981865 114689404 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1751000,1780596,6946816,7012352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p131 State.av130 114689404 118239226 = true) := by decide +kernel
end G011
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,256,3490248,3561192,13959168,14024704,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p118 State.av116 121695725 122167654 = true := And.left (G011.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,128,3494208,3561192,13959168,14024704,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p119 State.av115 120195784 122363062 = true := And.left (And.right (G011.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,64,1743116,1780596,7012352,7077888,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p120 State.av112 114222333 119007915 = true := And.left (And.right (And.right (G011.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,128,1743116,1780596,7012352,7077888,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p121 State.av120 119007915 119692472 = true := And.left (And.right (And.right (And.right (G011.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,256,1743116,1780596,7012352,7077888,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 119692472 120546679 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,256,3486232,3561192,14024704,14090240,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p123 State.av122 120546679 121419931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,256,1745124,1780596,7012352,7077888,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p124 State.av121 119692472 120309918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,512,1745124,1780596,7012352,7077888,242,243⟩ (36136569/40000000) (226024269/250000000) (36163883/40000000) State.p125 State.av124 120309918 121183170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,512,1746116,1780596,7012352,7077888,243,244⟩ (180546023/200000000) (451707113/500000000) (36136569/40000000) State.p126 State.av124 120309918 121183170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,128,1747104,1780596,7012352,7077888,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p127 State.av120 119007915 120121690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,256,1747104,1780596,7012352,7077888,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p128 State.av127 120121690 121518278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,256,1749064,1780596,7012352,7077888,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p129 State.av127 120121690 121591252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,64,875500,890298,3473408,3538944,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p130 State.av111 110981865 114689404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1780596,6946816,7012352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p131 State.av130 114689404 118239226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F131
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1751000,1780596,6946816,7012352,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av131 118239226 119785211 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3502000,3561192,13893632,13959168,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p133 State.av132 119785211 122066445 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3502000,3561192,13959168,14024704,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p134 State.av132 119785211 122557577 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1754804,1780596,6946816,7012352,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p135 State.av131 118239226 119531308 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3509608,3561192,13893632,13959168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p136 State.av135 119531308 121812542 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3509608,3561192,13959168,14024704,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p137 State.av135 119531308 122397051 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3509608,3561192,13959168,14024704,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p138 State.av137 122397051 122943829 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3513344,3561192,13959168,14024704,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p139 State.av137 122397051 122943829 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1751000,1780596,7012352,7077888,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p140 State.av130 114689404 119798988 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1751000,1780596,7012352,7077888,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p141 State.av140 119798988 120955928 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3502000,3561192,14024704,14090240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p142 State.av141 120955928 122830761 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3502000,3561192,14090240,14155776,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p143 State.av141 120955928 122172997 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1754804,1780596,7012352,7077888,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p144 State.av140 119798988 121359708 = true) := by decide +kernel
end G012
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,128,1751000,1780596,6946816,7012352,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av131 118239226 119785211 = true := And.left (G012.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5242880,128,3502000,3561192,13893632,13959168,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p133 State.av132 119785211 122066445 = true := And.left (And.right (G012.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5242880,128,3502000,3561192,13959168,14024704,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p134 State.av132 119785211 122557577 = true := And.left (And.right (And.right (G012.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,128,1754804,1780596,6946816,7012352,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p135 State.av131 118239226 119531308 = true := And.left (And.right (And.right (And.right (G012.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5242880,128,3509608,3561192,13893632,13959168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p136 State.av135 119531308 121812542 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,128,3509608,3561192,13959168,14024704,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p137 State.av135 119531308 122397051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,256,3509608,3561192,13959168,14024704,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p138 State.av137 122397051 122943829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,256,3513344,3561192,13959168,14024704,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p139 State.av137 122397051 122943829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1780596,7012352,7077888,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p140 State.av130 114689404 119798988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,128,1751000,1780596,7012352,7077888,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p141 State.av140 119798988 120955928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5242880,128,3502000,3561192,14024704,14090240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p142 State.av141 120955928 122830761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5242880,128,3502000,3561192,14090240,14155776,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p143 State.av141 120955928 122172997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,128,1754804,1780596,7012352,7077888,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p144 State.av140 119798988 121359708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F144
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3509608,3561192,14024704,14090240,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p145 State.av144 121359708 123234541 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3509608,3561192,14090240,14155776,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p146 State.av144 121359708 122576777 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,890298,917504,3473408,3538944,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p147 State.av067 103522712 111198388 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,890298,917504,3473408,3538944,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p148 State.av147 111198388 115398880 = true) := by decide +kernel
end G013
namespace F145
theorem valid : PieceCheck.feeOK ⟨5242880,128,3509608,3561192,14024704,14090240,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p145 State.av144 121359708 123234541 = true := And.left (G013.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,128,3509608,3561192,14090240,14155776,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p146 State.av144 121359708 122576777 = true := And.left (And.right (G013.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,16,890298,917504,3473408,3538944,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p147 State.av067 103522712 111198388 = true := And.left (And.right (And.right (G013.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1310720,32,890298,917504,3473408,3538944,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p148 State.av147 111198388 115398880 = true := And.right (And.right (And.right (G013.all)))
end F148
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,53,54,4,5⟩ State.av001 100644627 := FitPiece.plain (L000.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,64,26,28,106,107,20,23⟩ State.av003 110092538 := FitPiece.plain (L001.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,64,26,28,106,107,23,24⟩ State.av004 114302447 := FitPiece.plain (L002.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,64,26,28,106,107,23,24⟩ State.av003 110092538 := FitPiece.fee F004.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,106,107,5,6⟩ State.av003 110092538 := FitPiece.cutT 4 (by decide) 23 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,106,107,5,6⟩ State.av002 107152965 := FitPiece.fee F003.valid n0008
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,107,108,5,6⟩ State.av005 112217560 := FitPiece.plain (L003.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,107,108,5,6⟩ State.av002 107152965 := FitPiece.fee F005.valid n0013
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,53,54,5,6⟩ State.av002 107152965 := FitPiece.cutY 2 (by decide) 107 n0007 n0012
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,53,54,5,6⟩ State.av001 100644627 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,53,54,2,3⟩ State.av001 100644627 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,53,54,2,3⟩ State.av000 87517101 := FitPiece.fee F001.valid n0003
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,424,428,24,25⟩ State.av011 118519147 := FitPiece.plain (L004.paid State.av011)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,424,428,24,25⟩ State.av010 117118223 := FitPiece.fee F011.valid n0026
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,848,852,25,26⟩ State.av013 122106713 := FitPiece.plain (L005.paid State.av013)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,848,852,25,26⟩ State.av012 118983894 := FitPiece.fee F013.valid n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,64,416,424,1704,1708,25,26⟩ State.av015 120743817 := FitPiece.plain (L006.paid State.av015)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,64,416,424,1704,1708,25,26⟩ State.av014 119968960 := FitPiece.fee F015.valid n0034
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,64,416,424,1708,1712,25,26⟩ State.av016 120569762 := FitPiece.plain (L007.paid State.av016)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,64,416,424,1708,1712,25,26⟩ State.av014 119968960 := FitPiece.fee F016.valid n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,852,856,25,26⟩ State.av014 119968960 := FitPiece.cutY 2 (by decide) 1708 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,852,856,25,26⟩ State.av012 118983894 := FitPiece.fee F014.valid n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,424,428,25,26⟩ State.av012 118983894 := FitPiece.cutY 2 (by decide) 852 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,424,428,25,26⟩ State.av010 117118223 := FitPiece.fee F012.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,424,428,12,13⟩ State.av010 117118223 := FitPiece.cutT 2 (by decide) 25 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,424,428,12,13⟩ State.av009 113481167 := FitPiece.fee F010.valid n0024
theorem n0039 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,428,432,24,25⟩ State.av017 117326716 := FitPiece.plain (L008.paid State.av017)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,128,104,106,428,432,50,51⟩ State.av019 118305789 := FitPiece.plain (L009.paid State.av019)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,128,104,106,428,432,50,51⟩ State.av018 117714506 := FitPiece.fee F019.valid n0043
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,256,208,212,856,860,102,103⟩ State.av022 119637488 := FitPiece.plain (L010.paid State.av022)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,256,208,212,856,860,102,103⟩ State.av021 118764236 := FitPiece.fee F022.valid n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,426308,434176,1753088,1761280,103,104⟩ State.av023 119637488 := FitPiece.plain (L011.paid State.av023)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,426308,434176,1753088,1761280,103,104⟩ State.av021 118764236 := FitPiece.fee F023.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,256,208,212,856,860,103,104⟩ State.av021 118764236 := FitPiece.clip (426308/655360) ⟨655360,256,426308,434176,1753088,1761280,103,104⟩ C000.ok n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,128,208,212,856,860,51,52⟩ State.av021 118764236 := FitPiece.cutT 2 (by decide) 103 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,128,208,212,856,860,51,52⟩ State.av020 118542550 := FitPiece.fee F021.valid n0047
theorem n0054 : FitPiece.Good Runs9.All.table ⟨320,128,208,212,860,864,51,52⟩ State.av024 119402726 := FitPiece.plain (L012.paid State.av024)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,128,208,212,860,864,51,52⟩ State.av020 118542550 := FitPiece.fee F024.valid n0054
theorem n0045 : FitPiece.Good Runs9.All.table ⟨160,128,104,106,428,432,51,52⟩ State.av020 118542550 := FitPiece.cutY 2 (by decide) 860 n0046 n0053
theorem n0044 : FitPiece.Good Runs9.All.table ⟨160,128,104,106,428,432,51,52⟩ State.av018 117714506 := FitPiece.fee F020.valid n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,428,432,25,26⟩ State.av018 117714506 := FitPiece.cutT 2 (by decide) 51 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,428,432,25,26⟩ State.av017 117326716 := FitPiece.fee F018.valid n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,428,432,12,13⟩ State.av017 117326716 := FitPiece.cutT 2 (by decide) 25 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,428,432,12,13⟩ State.av009 113481167 := FitPiece.fee F017.valid n0038
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,212,216,12,13⟩ State.av009 113481167 := FitPiece.cutY 2 (by decide) 428 n0023 n0037
theorem n0055 : FitPiece.Good Runs9.All.table ⟨80,32,53,54,212,216,12,13⟩ State.av009 113481167 := FitPiece.plain (L013.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,106,108,12,13⟩ State.av009 113481167 := FitPiece.cutX 2 (by decide) 53 n0022 n0055
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,106,108,12,13⟩ State.av008 106590615 := FitPiece.fee F009.valid n0021
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,128,6830640,6892452,27787264,27918336,52,53⟩ State.av028 122466164 := FitPiece.plain (L014.paid State.av028)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,128,6849776,6892452,27787264,27918336,53,54⟩ State.av028 122466164 := FitPiece.plain (L015.paid State.av028)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,128,6830640,6892452,27787264,27918336,53,54⟩ State.av028 122466164 := FitPiece.clip (428111/655360) ⟨10485760,128,6849776,6892452,27787264,27918336,53,54⟩ C002.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,64,6830640,6892452,27787264,27918336,26,27⟩ State.av028 122466164 := FitPiece.cutT 2 (by decide) 53 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,64,6830640,6892452,27787264,27918336,26,27⟩ State.av027 118356816 := FitPiece.fee F028.valid n0066
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,6830640,6892452,27918336,28049408,104,105⟩ State.av030 120511119 := FitPiece.plain (L016.paid State.av030)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,6840256,6892452,27918336,28049408,105,106⟩ State.av030 120511119 := FitPiece.plain (L017.paid State.av030)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,6830640,6892452,27918336,28049408,105,106⟩ State.av030 120511119 := FitPiece.clip (427516/655360) ⟨10485760,256,6840256,6892452,27918336,28049408,105,106⟩ C003.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,128,6830640,6892452,27918336,28049408,52,53⟩ State.av030 120511119 := FitPiece.cutT 2 (by decide) 105 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,128,6830640,6892452,27918336,28049408,52,53⟩ State.av029 120346031 := FitPiece.fee F030.valid n0073
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,6849776,6892452,27918336,28049408,106,107⟩ State.av031 120764352 := FitPiece.plain (L018.paid State.av031)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,6859200,6892452,27918336,28049408,107,108⟩ State.av031 120764352 := FitPiece.plain (L019.paid State.av031)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,6849776,6892452,27918336,28049408,107,108⟩ State.av031 120764352 := FitPiece.clip (428700/655360) ⟨10485760,256,6859200,6892452,27918336,28049408,107,108⟩ C005.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,128,6849776,6892452,27918336,28049408,53,54⟩ State.av031 120764352 := FitPiece.cutT 2 (by decide) 107 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,128,6849776,6892452,27918336,28049408,53,54⟩ State.av029 120346031 := FitPiece.fee F031.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,128,6830640,6892452,27918336,28049408,53,54⟩ State.av029 120346031 := FitPiece.clip (428111/655360) ⟨10485760,128,6849776,6892452,27918336,28049408,53,54⟩ C004.ok n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,64,6830640,6892452,27918336,28049408,26,27⟩ State.av029 120346031 := FitPiece.cutT 2 (by decide) 53 n0072 n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,64,6830640,6892452,27918336,28049408,26,27⟩ State.av027 118356816 := FitPiece.fee F029.valid n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,64,3415320,3446226,13893632,14024704,26,27⟩ State.av027 118356816 := FitPiece.cutY 2 (by decide) 27918336 n0065 n0070
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,64,3446226,3477132,13893632,14024704,26,27⟩ State.av032 118826948 := FitPiece.plain (L020.paid State.av032)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,64,3446226,3477132,13893632,14024704,26,27⟩ State.av027 118356816 := FitPiece.fee F032.valid n0084
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,64,1707660,1738566,6946816,7012352,26,27⟩ State.av027 118356816 := FitPiece.cutX 2 (by decide) 3446226 n0064 n0083
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,64,1707660,1738566,6946816,7012352,26,27⟩ State.av026 114719760 := FitPiece.fee F027.valid n0063
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,3415320,3477132,14024704,14090240,104,105⟩ State.av036 120374873 := FitPiece.plain (L021.paid State.av036)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,3415320,3477132,14024704,14090240,104,105⟩ State.av035 119615270 := FitPiece.fee F036.valid n0092
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,3420128,3477132,14024704,14090240,105,106⟩ State.av037 120374873 := FitPiece.plain (L022.paid State.av037)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,3420128,3477132,14024704,14090240,105,106⟩ State.av035 119615270 := FitPiece.fee F037.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,3415320,3477132,14024704,14090240,105,106⟩ State.av035 119615270 := FitPiece.clip (427516/655360) ⟨5242880,256,3420128,3477132,14024704,14090240,105,106⟩ C006.ok n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3477132,14024704,14090240,52,53⟩ State.av035 119615270 := FitPiece.cutT 2 (by decide) 105 n0091 n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3477132,14024704,14090240,52,53⟩ State.av034 118742018 := FitPiece.fee F035.valid n0090
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3477132,14090240,14155776,52,53⟩ State.av038 120035653 := FitPiece.plain (L023.paid State.av038)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3477132,14090240,14155776,52,53⟩ State.av034 118742018 := FitPiece.fee F038.valid n0097
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,128,1707660,1738566,7012352,7077888,52,53⟩ State.av034 118742018 := FitPiece.cutY 2 (by decide) 14090240 n0089 n0096
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,128,1707660,1738566,7012352,7077888,52,53⟩ State.av033 117760649 := FitPiece.fee F034.valid n0088
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,3424888,3477132,14024704,14090240,106,107⟩ State.av041 120221548 := FitPiece.plain (L024.paid State.av041)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,3424888,3477132,14024704,14090240,106,107⟩ State.av040 119461945 := FitPiece.fee F041.valid n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,256,3429600,3477132,14024704,14090240,107,108⟩ State.av042 120221548 := FitPiece.plain (L025.paid State.av042)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,3429600,3477132,14024704,14090240,107,108⟩ State.av040 119461945 := FitPiece.fee F042.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,3424888,3477132,14024704,14090240,107,108⟩ State.av040 119461945 := FitPiece.clip (428700/655360) ⟨5242880,256,3429600,3477132,14024704,14090240,107,108⟩ C008.ok n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,128,3424888,3477132,14024704,14090240,53,54⟩ State.av040 119461945 := FitPiece.cutT 2 (by decide) 107 n0103 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,128,3424888,3477132,14024704,14090240,53,54⟩ State.av039 118588693 := FitPiece.fee F040.valid n0102
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,128,3424888,3477132,14090240,14155776,53,54⟩ State.av043 120113224 := FitPiece.plain (L026.paid State.av043)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,128,3424888,3477132,14090240,14155776,53,54⟩ State.av039 118588693 := FitPiece.fee F043.valid n0109
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,128,1712444,1738566,7012352,7077888,53,54⟩ State.av039 118588693 := FitPiece.cutY 2 (by decide) 14090240 n0101 n0108
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,1712444,1738566,7012352,7077888,53,54⟩ State.av033 117760649 := FitPiece.fee F039.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,128,1707660,1738566,7012352,7077888,53,54⟩ State.av033 117760649 := FitPiece.clip (428111/655360) ⟨2621440,128,1712444,1738566,7012352,7077888,53,54⟩ C007.ok n0099
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,64,1707660,1738566,7012352,7077888,26,27⟩ State.av033 117760649 := FitPiece.cutT 2 (by decide) 53 n0087 n0098
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,64,1707660,1738566,7012352,7077888,26,27⟩ State.av026 114719760 := FitPiece.fee F033.valid n0086
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,869283,3473408,3538944,26,27⟩ State.av026 114719760 := FitPiece.cutY 2 (by decide) 7012352 n0062 n0085
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,869283,3473408,3538944,26,27⟩ State.av025 111852648 := FitPiece.fee F026.valid n0061
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3477132,13893632,13959168,54,55⟩ State.av046 122420883 := FitPiece.plain (L027.paid State.av046)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3477132,13893632,13959168,55,56⟩ State.av046 122420883 := FitPiece.plain (L028.paid State.av046)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3477132,13893632,13959168,55,56⟩ State.av046 122420883 := FitPiece.clip (430426/655360) ⟨5242880,128,3443408,3477132,13893632,13959168,55,56⟩ C010.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3477132,13893632,13959168,27,28⟩ State.av046 122420883 := FitPiece.cutT 2 (by decide) 55 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3477132,13893632,13959168,27,28⟩ State.av045 118618294 := FitPiece.fee F046.valid n0116
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,256,3434248,3477132,13959168,14024704,108,109⟩ State.av049 121074836 := FitPiece.plain (L029.paid State.av049)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,3434248,3477132,13959168,14024704,108,109⟩ State.av048 120687046 := FitPiece.fee F049.valid n0125
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,3438856,3477132,13959168,14024704,109,110⟩ State.av050 121074836 := FitPiece.plain (L030.paid State.av050)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,256,3438856,3477132,13959168,14024704,109,110⟩ State.av048 120687046 := FitPiece.fee F050.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,256,3434248,3477132,13959168,14024704,109,110⟩ State.av048 120687046 := FitPiece.clip (429857/655360) ⟨5242880,256,3438856,3477132,13959168,14024704,109,110⟩ C011.ok n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3477132,13959168,14024704,54,55⟩ State.av048 120687046 := FitPiece.cutT 2 (by decide) 109 n0124 n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3477132,13959168,14024704,54,55⟩ State.av047 120521958 := FitPiece.fee F048.valid n0123
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,3443408,3477132,13959168,14024704,110,111⟩ State.av052 121220078 := FitPiece.plain (L031.paid State.av052)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,3443408,3477132,13959168,14024704,110,111⟩ State.av051 120832288 := FitPiece.fee F052.valid n0133
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,3447912,3477132,13959168,14024704,111,112⟩ State.av053 121303204 := FitPiece.plain (L032.paid State.av053)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,3447912,3477132,13959168,14024704,111,112⟩ State.av051 120832288 := FitPiece.fee F053.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,3443408,3477132,13959168,14024704,111,112⟩ State.av051 120832288 := FitPiece.clip (430989/655360) ⟨5242880,256,3447912,3477132,13959168,14024704,111,112⟩ C013.ok n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3477132,13959168,14024704,55,56⟩ State.av051 120832288 := FitPiece.cutT 2 (by decide) 111 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3477132,13959168,14024704,55,56⟩ State.av047 120521958 := FitPiece.fee F051.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3477132,13959168,14024704,55,56⟩ State.av047 120521958 := FitPiece.clip (430426/655360) ⟨5242880,128,3443408,3477132,13959168,14024704,55,56⟩ C012.ok n0130
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3477132,13959168,14024704,27,28⟩ State.av047 120521958 := FitPiece.cutT 2 (by decide) 55 n0122 n0129
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3477132,13959168,14024704,27,28⟩ State.av045 118618294 := FitPiece.fee F047.valid n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1738566,6946816,7012352,27,28⟩ State.av045 118618294 := FitPiece.cutY 2 (by decide) 13959168 n0115 n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1738566,6946816,7012352,27,28⟩ State.av044 114817369 := FitPiece.fee F045.valid n0114
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,3434248,3477132,14024704,14090240,108,109⟩ State.av057 120722541 := FitPiece.plain (L033.paid State.av057)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,3434248,3477132,14024704,14090240,108,109⟩ State.av056 119962938 := FitPiece.fee F057.valid n0144
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,256,3438856,3477132,14024704,14090240,109,110⟩ State.av058 120722541 := FitPiece.plain (L034.paid State.av058)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,256,3438856,3477132,14024704,14090240,109,110⟩ State.av056 119962938 := FitPiece.fee F058.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,3434248,3477132,14024704,14090240,109,110⟩ State.av056 119962938 := FitPiece.clip (429857/655360) ⟨5242880,256,3438856,3477132,14024704,14090240,109,110⟩ C014.ok n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3477132,14024704,14090240,54,55⟩ State.av056 119962938 := FitPiece.cutT 2 (by decide) 109 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3477132,14024704,14090240,54,55⟩ State.av055 119089686 := FitPiece.fee F056.valid n0142
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3477132,14090240,14155776,54,55⟩ State.av059 120371487 := FitPiece.plain (L035.paid State.av059)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3477132,14090240,14155776,54,55⟩ State.av055 119089686 := FitPiece.fee F059.valid n0149
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,1717124,1738566,7012352,7077888,54,55⟩ State.av055 119089686 := FitPiece.cutY 2 (by decide) 14090240 n0141 n0148
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,1717124,1738566,7012352,7077888,54,55⟩ State.av054 117865587 := FitPiece.fee F055.valid n0140
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,3443408,3477132,14024704,14090240,110,111⟩ State.av061 120787092 := FitPiece.plain (L036.paid State.av061)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,3447912,3477132,14024704,14090240,111,112⟩ State.av061 120787092 := FitPiece.plain (L037.paid State.av061)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,256,3443408,3477132,14024704,14090240,111,112⟩ State.av061 120787092 := FitPiece.clip (430989/655360) ⟨5242880,256,3447912,3477132,14024704,14090240,111,112⟩ C016.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3477132,14024704,14090240,55,56⟩ State.av061 120787092 := FitPiece.cutT 2 (by decide) 111 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3477132,14024704,14090240,55,56⟩ State.av060 119154237 := FitPiece.fee F061.valid n0154
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3477132,14090240,14155776,55,56⟩ State.av062 120436038 := FitPiece.plain (L038.paid State.av062)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3477132,14090240,14155776,55,56⟩ State.av060 119154237 := FitPiece.fee F062.valid n0159
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,128,1721704,1738566,7012352,7077888,55,56⟩ State.av060 119154237 := FitPiece.cutY 2 (by decide) 14090240 n0153 n0158
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,1721704,1738566,7012352,7077888,55,56⟩ State.av054 117865587 := FitPiece.fee F060.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,128,1717124,1738566,7012352,7077888,55,56⟩ State.av054 117865587 := FitPiece.clip (430426/655360) ⟨2621440,128,1721704,1738566,7012352,7077888,55,56⟩ C015.ok n0151
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1738566,7012352,7077888,27,28⟩ State.av054 117865587 := FitPiece.cutT 2 (by decide) 55 n0139 n0150
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1738566,7012352,7077888,27,28⟩ State.av044 114817369 := FitPiece.fee F054.valid n0138
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,64,858562,869283,3473408,3538944,27,28⟩ State.av044 114817369 := FitPiece.cutY 2 (by decide) 7012352 n0113 n0137
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,858562,869283,3473408,3538944,27,28⟩ State.av025 111852648 := FitPiece.fee F044.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,869283,3473408,3538944,27,28⟩ State.av025 111852648 := FitPiece.clip (429281/655360) ⟨1310720,64,858562,869283,3473408,3538944,27,28⟩ C009.ok n0111
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,869283,3473408,3538944,13,14⟩ State.av025 111852648 := FitPiece.cutT 2 (by decide) 27 n0060 n0110
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,32,1738566,1769472,6946816,7012352,13,14⟩ State.av064 116869367 := FitPiece.plain (L039.paid State.av064)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,32,1738566,1769472,6946816,7012352,13,14⟩ State.av063 115236512 := FitPiece.fee F064.valid n0163
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,32,1738566,1769472,7012352,7077888,13,14⟩ State.av065 115837314 := FitPiece.plain (L040.paid State.av065)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,32,1738566,1769472,7012352,7077888,13,14⟩ State.av063 115236512 := FitPiece.fee F065.valid n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,32,869283,884736,3473408,3538944,13,14⟩ State.av063 115236512 := FitPiece.cutY 2 (by decide) 7012352 n0162 n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,32,869283,884736,3473408,3538944,13,14⟩ State.av025 111852648 := FitPiece.fee F063.valid n0161
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1736704,1769472,13,14⟩ State.av025 111852648 := FitPiece.cutX 2 (by decide) 869283 n0059 n0160
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1736704,1769472,13,14⟩ State.av008 106590615 := FitPiece.fee F025.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,106,108,13,14⟩ State.av008 106590615 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,1736704,1769472,13,14⟩ C001.ok n0057
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,106,108,6,7⟩ State.av008 106590615 := FitPiece.cutT 2 (by decide) 13 n0020 n0056
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,106,108,6,7⟩ State.av007 105855569 := FitPiece.fee F008.valid n0019
theorem n0167 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,106,108,6,7⟩ State.av066 107816900 := FitPiece.plain (L041.paid State.av066)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,106,108,6,7⟩ State.av007 105855569 := FitPiece.fee F066.valid n0167
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,53,54,6,7⟩ State.av007 105855569 := FitPiece.cutX 2 (by decide) 27 n0018 n0166
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,53,54,6,7⟩ State.av006 92485236 := FitPiece.fee F007.valid n0017
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,27787264,27918336,56,57⟩ State.av074 122658930 := FitPiece.plain (L042.paid State.av074)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,27787264,27918336,56,57⟩ State.av073 119536111 := FitPiece.fee F074.valid n0184
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,6904736,7013560,27918336,28049408,112,113⟩ State.av076 121428061 := FitPiece.plain (L043.paid State.av076)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,6904736,7013560,27918336,28049408,112,113⟩ State.av075 120957145 := FitPiece.fee F076.valid n0188
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,256,6913552,7013560,27918336,28049408,113,114⟩ State.av077 121815851 := FitPiece.plain (L044.paid State.av077)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,256,6913552,7013560,27918336,28049408,113,114⟩ State.av075 120957145 := FitPiece.fee F077.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,256,6904736,7013560,27918336,28049408,113,114⟩ State.av075 120957145 := FitPiece.clip (432097/655360) ⟨10485760,256,6913552,7013560,27918336,28049408,113,114⟩ C018.ok n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,27918336,28049408,56,57⟩ State.av075 120957145 := FitPiece.cutT 2 (by decide) 113 n0187 n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,27918336,28049408,56,57⟩ State.av073 119536111 := FitPiece.fee F075.valid n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,128,3452368,3506780,13893632,14024704,56,57⟩ State.av073 119536111 := FitPiece.cutY 2 (by decide) 27918336 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,3452368,3506780,13893632,14024704,56,57⟩ State.av072 117738880 := FitPiece.fee F073.valid n0182
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,7013560,27787264,27918336,57,58⟩ State.av079 122678026 := FitPiece.plain (L045.paid State.av079)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,7013560,27787264,27918336,57,58⟩ State.av078 120026123 := FitPiece.fee F079.valid n0196
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,256,6922256,7013560,27918336,28049408,114,115⟩ State.av081 121801010 := FitPiece.plain (L046.paid State.av081)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,256,6922256,7013560,27918336,28049408,114,115⟩ State.av080 121413220 := FitPiece.fee F081.valid n0200
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,256,6930864,7013560,27918336,28049408,115,116⟩ State.av082 121801010 := FitPiece.plain (L047.paid State.av082)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,256,6930864,7013560,27918336,28049408,115,116⟩ State.av080 121413220 := FitPiece.fee F082.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,256,6922256,7013560,27918336,28049408,115,116⟩ State.av080 121413220 := FitPiece.clip (433179/655360) ⟨10485760,256,6930864,7013560,27918336,28049408,115,116⟩ C020.ok n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,7013560,27918336,28049408,57,58⟩ State.av080 121413220 := FitPiece.cutT 2 (by decide) 115 n0199 n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,7013560,27918336,28049408,57,58⟩ State.av078 120026123 := FitPiece.fee F080.valid n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,128,3461128,3506780,13893632,14024704,57,58⟩ State.av078 120026123 := FitPiece.cutY 2 (by decide) 27918336 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,128,3461128,3506780,13893632,14024704,57,58⟩ State.av072 117738880 := FitPiece.fee F078.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,128,3452368,3506780,13893632,14024704,57,58⟩ State.av072 117738880 := FitPiece.clip (432641/655360) ⟨5242880,128,3461128,3506780,13893632,14024704,57,58⟩ C019.ok n0193
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3506780,13893632,14024704,28,29⟩ State.av072 117738880 := FitPiece.cutT 2 (by decide) 57 n0181 n0192
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3506780,13893632,14024704,28,29⟩ State.av071 113937955 := FitPiece.fee F072.valid n0180
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,6904736,7013560,28049408,28180480,112,113⟩ State.av085 121009458 := FitPiece.plain (L048.paid State.av085)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,256,6913552,7013560,28049408,28180480,113,114⟩ State.av085 121009458 := FitPiece.plain (L049.paid State.av085)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,256,6904736,7013560,28049408,28180480,113,114⟩ State.av085 121009458 := FitPiece.clip (432097/655360) ⟨10485760,256,6913552,7013560,28049408,28180480,113,114⟩ C021.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,28049408,28180480,56,57⟩ State.av085 121009458 := FitPiece.cutT 2 (by decide) 113 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,28049408,28180480,56,57⟩ State.av084 119376603 := FitPiece.fee F085.valid n0209
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,28180480,28311552,56,57⟩ State.av086 120681002 := FitPiece.plain (L050.paid State.av086)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,28180480,28311552,56,57⟩ State.av084 119376603 := FitPiece.fee F086.valid n0214
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,128,3452368,3506780,14024704,14155776,56,57⟩ State.av084 119376603 := FitPiece.cutY 2 (by decide) 28180480 n0208 n0213
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,128,3452368,3506780,14024704,14155776,56,57⟩ State.av083 117913240 := FitPiece.fee F084.valid n0207
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,256,6922256,7013560,28049408,28180480,114,115⟩ State.av088 121448940 := FitPiece.plain (L051.paid State.av088)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,256,6930864,7013560,28049408,28180480,115,116⟩ State.av088 121448940 := FitPiece.plain (L052.paid State.av088)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,256,6922256,7013560,28049408,28180480,115,116⟩ State.av088 121448940 := FitPiece.clip (433179/655360) ⟨10485760,256,6930864,7013560,28049408,28180480,115,116⟩ C023.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,7013560,28049408,28180480,57,58⟩ State.av088 121448940 := FitPiece.cutT 2 (by decide) 115 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,7013560,28049408,28180480,57,58⟩ State.av087 119816085 := FitPiece.fee F088.valid n0219
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,7013560,28180480,28311552,57,58⟩ State.av089 120759999 := FitPiece.plain (L053.paid State.av089)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,7013560,28180480,28311552,57,58⟩ State.av087 119816085 := FitPiece.fee F089.valid n0224
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,128,3461128,3506780,14024704,14155776,57,58⟩ State.av087 119816085 := FitPiece.cutY 2 (by decide) 28180480 n0218 n0223
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,128,3461128,3506780,14024704,14155776,57,58⟩ State.av083 117913240 := FitPiece.fee F087.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,128,3452368,3506780,14024704,14155776,57,58⟩ State.av083 117913240 := FitPiece.clip (432641/655360) ⟨5242880,128,3461128,3506780,14024704,14155776,57,58⟩ C022.ok n0216
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3506780,14024704,14155776,28,29⟩ State.av083 117913240 := FitPiece.cutT 2 (by decide) 57 n0206 n0215
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3506780,14024704,14155776,28,29⟩ State.av071 113937955 := FitPiece.fee F083.valid n0205
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1753390,6946816,7077888,28,29⟩ State.av071 113937955 := FitPiece.cutY 2 (by decide) 14024704 n0179 n0204
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1753390,6946816,7077888,28,29⟩ State.av070 111188594 := FitPiece.fee F071.valid n0178
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,27787264,27918336,58,59⟩ State.av093 122497679 := FitPiece.plain (L054.paid State.av093)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,27787264,27918336,58,59⟩ State.av092 122108788 := FitPiece.fee F093.valid n0233
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,128,6956112,7013560,27787264,27918336,59,60⟩ State.av092 122108788 := FitPiece.plain (L055.paid State.av092)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,27787264,27918336,59,60⟩ State.av092 122108788 := FitPiece.clip (434757/655360) ⟨10485760,128,6956112,7013560,27787264,27918336,59,60⟩ C025.ok n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,7013560,27787264,27918336,29,30⟩ State.av092 122108788 := FitPiece.cutT 2 (by decide) 59 n0232 n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,7013560,27787264,27918336,29,30⟩ State.av091 117566956 := FitPiece.fee F092.valid n0231
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,256,6939376,7013560,27918336,28049408,116,117⟩ State.av096 122031796 := FitPiece.plain (L056.paid State.av096)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,256,6939376,7013560,27918336,28049408,116,117⟩ State.av095 121644006 := FitPiece.fee F096.valid n0241
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,256,6947792,7013560,27918336,28049408,117,118⟩ State.av097 122031796 := FitPiece.plain (L057.paid State.av097)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,6947792,7013560,27918336,28049408,117,118⟩ State.av095 121644006 := FitPiece.fee F097.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,256,6939376,7013560,27918336,28049408,117,118⟩ State.av095 121644006 := FitPiece.clip (434237/655360) ⟨10485760,256,6947792,7013560,27918336,28049408,117,118⟩ C026.ok n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,27918336,28049408,58,59⟩ State.av095 121644006 := FitPiece.cutT 2 (by decide) 117 n0240 n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,27918336,28049408,58,59⟩ State.av094 120225835 := FitPiece.fee F095.valid n0239
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,256,6956112,7013560,27918336,28049408,118,119⟩ State.av098 122019136 := FitPiece.plain (L058.paid State.av098)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,256,6964336,7013560,27918336,28049408,119,120⟩ State.av099 122491065 := FitPiece.plain (L059.paid State.av099)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,256,6964336,7013560,27918336,28049408,119,120⟩ State.av098 122019136 := FitPiece.fee F099.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,256,6956112,7013560,27918336,28049408,119,120⟩ State.av098 122019136 := FitPiece.clip (435271/655360) ⟨10485760,256,6964336,7013560,27918336,28049408,119,120⟩ C028.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,128,6956112,7013560,27918336,28049408,59,60⟩ State.av098 122019136 := FitPiece.cutT 2 (by decide) 119 n0248 n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,128,6956112,7013560,27918336,28049408,59,60⟩ State.av094 120225835 := FitPiece.fee F098.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,27918336,28049408,59,60⟩ State.av094 120225835 := FitPiece.clip (434757/655360) ⟨10485760,128,6956112,7013560,27918336,28049408,59,60⟩ C027.ok n0246
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,7013560,27918336,28049408,29,30⟩ State.av094 120225835 := FitPiece.cutT 2 (by decide) 59 n0238 n0245
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,7013560,27918336,28049408,29,30⟩ State.av091 117566956 := FitPiece.fee F094.valid n0237
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3506780,13893632,14024704,29,30⟩ State.av091 117566956 := FitPiece.cutY 2 (by decide) 27918336 n0230 n0236
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3506780,13893632,14024704,29,30⟩ State.av090 114327397 := FitPiece.fee F091.valid n0229
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,28049408,28180480,58,59⟩ State.av102 121815788 := FitPiece.plain (L060.paid State.av102)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,28049408,28180480,58,59⟩ State.av101 119819089 := FitPiece.fee F102.valid n0257
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,28180480,28311552,58,59⟩ State.av103 120903248 := FitPiece.plain (L061.paid State.av103)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,28180480,28311552,58,59⟩ State.av101 119819089 := FitPiece.fee F103.valid n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,128,3469688,3506780,14024704,14155776,58,59⟩ State.av101 119819089 := FitPiece.cutY 2 (by decide) 28180480 n0256 n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,128,3469688,3506780,14024704,14155776,58,59⟩ State.av100 118861762 := FitPiece.fee F101.valid n0255
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,512,3478056,3506780,14024704,14155776,236,237⟩ State.av105 120760367 := FitPiece.plain (L062.paid State.av105)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,512,3480120,3506780,14024704,14155776,237,238⟩ State.av105 120760367 := FitPiece.plain (L063.paid State.av105)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,512,3478056,3506780,14024704,14155776,237,238⟩ State.av105 120760367 := FitPiece.clip (435015/655360) ⟨5242880,512,3480120,3506780,14024704,14155776,237,238⟩ C030.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,3478056,3506780,14024704,14155776,118,119⟩ State.av105 120760367 := FitPiece.cutT 2 (by decide) 237 n0265 n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,3478056,3506780,14024704,14155776,118,119⟩ State.av104 119725462 := FitPiece.fee F105.valid n0264
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,256,6964336,7013560,28049408,28180480,119,120⟩ State.av107 121216160 := FitPiece.plain (L064.paid State.av107)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,256,6964336,7013560,28049408,28180480,119,120⟩ State.av106 120342908 := FitPiece.fee F107.valid n0272
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,256,6964336,7013560,28180480,28311552,119,120⟩ State.av106 120342908 := FitPiece.plain (L065.paid State.av106)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,256,3482168,3506780,14024704,14155776,119,120⟩ State.av106 120342908 := FitPiece.cutY 2 (by decide) 28180480 n0271 n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,3482168,3506780,14024704,14155776,119,120⟩ State.av104 119725462 := FitPiece.fee F106.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,256,3478056,3506780,14024704,14155776,119,120⟩ State.av104 119725462 := FitPiece.clip (435271/655360) ⟨5242880,256,3482168,3506780,14024704,14155776,119,120⟩ C031.ok n0269
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,128,3478056,3506780,14024704,14155776,59,60⟩ State.av104 119725462 := FitPiece.cutT 2 (by decide) 119 n0263 n0268
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,128,3478056,3506780,14024704,14155776,59,60⟩ State.av100 118861762 := FitPiece.fee F104.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,128,3469688,3506780,14024704,14155776,59,60⟩ State.av100 118861762 := FitPiece.clip (434757/655360) ⟨5242880,128,3478056,3506780,14024704,14155776,59,60⟩ C029.ok n0261
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3506780,14024704,14155776,29,30⟩ State.av100 118861762 := FitPiece.cutT 2 (by decide) 59 n0254 n0260
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3506780,14024704,14155776,29,30⟩ State.av090 114327397 := FitPiece.fee F100.valid n0253
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1753390,6946816,7077888,29,30⟩ State.av090 114327397 := FitPiece.cutY 2 (by decide) 14024704 n0228 n0252
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1753390,6946816,7077888,29,30⟩ State.av070 111188594 := FitPiece.fee F090.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1753390,6946816,7077888,29,30⟩ State.av070 111188594 := FitPiece.clip (433711/655360) ⟨2621440,64,1734844,1753390,6946816,7077888,29,30⟩ C024.ok n0226
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1753390,6946816,7077888,14,15⟩ State.av070 111188594 := FitPiece.cutT 2 (by decide) 29 n0177 n0225
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1753390,6946816,7077888,14,15⟩ State.av069 110937294 := FitPiece.fee F070.valid n0176
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,32,3506780,3561192,13893632,14024704,14,15⟩ State.av109 118288192 := FitPiece.plain (L066.paid State.av109)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,32,3506780,3561192,13893632,14024704,14,15⟩ State.av108 115521188 := FitPiece.fee F109.valid n0277
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,32,3506780,3561192,14024704,14155776,14,15⟩ State.av110 117343049 := FitPiece.plain (L067.paid State.av110)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,32,3506780,3561192,14024704,14155776,14,15⟩ State.av108 115521188 := FitPiece.fee F110.valid n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,32,1753390,1780596,6946816,7077888,14,15⟩ State.av108 115521188 := FitPiece.cutY 2 (by decide) 14024704 n0276 n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,32,1753390,1780596,6946816,7077888,14,15⟩ State.av069 110937294 := FitPiece.fee F108.valid n0275
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,3473408,3538944,14,15⟩ State.av069 110937294 := FitPiece.cutX 2 (by decide) 1753390 n0175 n0274
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,3473408,3538944,14,15⟩ State.av068 104707770 := FitPiece.fee F069.valid n0174
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3561192,13893632,13959168,30,31⟩ State.av114 123249188 := FitPiece.plain (L068.paid State.av114)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3561192,13893632,13959168,30,31⟩ State.av113 117618597 := FitPiece.fee F114.valid n0288
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,256,3486232,3561192,13959168,14024704,120,121⟩ State.av117 122167654 := FitPiece.plain (L069.paid State.av117)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,256,3486232,3561192,13959168,14024704,120,121⟩ State.av116 121695725 := FitPiece.fee F117.valid n0294
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,256,3490248,3561192,13959168,14024704,121,122⟩ State.av118 122167654 := FitPiece.plain (L070.paid State.av118)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,256,3490248,3561192,13959168,14024704,121,122⟩ State.av116 121695725 := FitPiece.fee F118.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,256,3486232,3561192,13959168,14024704,121,122⟩ State.av116 121695725 := FitPiece.clip (436281/655360) ⟨5242880,256,3490248,3561192,13959168,14024704,121,122⟩ C033.ok n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,128,3486232,3561192,13959168,14024704,60,61⟩ State.av116 121695725 := FitPiece.cutT 2 (by decide) 121 n0293 n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,128,3486232,3561192,13959168,14024704,60,61⟩ State.av115 120195784 := FitPiece.fee F116.valid n0292
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,256,3494208,3561192,13959168,14024704,122,123⟩ State.av119 122363062 := FitPiece.plain (L071.paid State.av119)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,256,3498128,3561192,13959168,14024704,123,124⟩ State.av119 122363062 := FitPiece.plain (L072.paid State.av119)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,256,3494208,3561192,13959168,14024704,123,124⟩ State.av119 122363062 := FitPiece.clip (437266/655360) ⟨5242880,256,3498128,3561192,13959168,14024704,123,124⟩ C035.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,128,3494208,3561192,13959168,14024704,61,62⟩ State.av119 122363062 := FitPiece.cutT 2 (by decide) 123 n0301 n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,128,3494208,3561192,13959168,14024704,61,62⟩ State.av115 120195784 := FitPiece.fee F119.valid n0300
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,128,3486232,3561192,13959168,14024704,61,62⟩ State.av115 120195784 := FitPiece.clip (436776/655360) ⟨5242880,128,3494208,3561192,13959168,14024704,61,62⟩ C034.ok n0299
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3561192,13959168,14024704,30,31⟩ State.av115 120195784 := FitPiece.cutT 2 (by decide) 61 n0291 n0298
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3561192,13959168,14024704,30,31⟩ State.av113 117618597 := FitPiece.fee F115.valid n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,6946816,7012352,30,31⟩ State.av113 117618597 := FitPiece.cutY 2 (by decide) 13959168 n0287 n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,6946816,7012352,30,31⟩ State.av112 114222333 := FitPiece.fee F113.valid n0286
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,3486232,3561192,14024704,14090240,120,121⟩ State.av123 121419931 := FitPiece.plain (L073.paid State.av123)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,256,3486232,3561192,14024704,14090240,120,121⟩ State.av122 120546679 := FitPiece.fee F123.valid n0311
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,256,3486232,3561192,14090240,14155776,120,121⟩ State.av122 120546679 := FitPiece.plain (L074.paid State.av122)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,256,1743116,1780596,7012352,7077888,120,121⟩ State.av122 120546679 := FitPiece.cutY 2 (by decide) 14090240 n0310 n0312
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,256,1743116,1780596,7012352,7077888,120,121⟩ State.av121 119692472 := FitPiece.fee F122.valid n0309
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,512,1745124,1780596,7012352,7077888,242,243⟩ State.av125 121183170 := FitPiece.plain (L075.paid State.av125)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,512,1745124,1780596,7012352,7077888,242,243⟩ State.av124 120309918 := FitPiece.fee F125.valid n0317
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,512,1746116,1780596,7012352,7077888,243,244⟩ State.av126 121183170 := FitPiece.plain (L076.paid State.av126)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,512,1746116,1780596,7012352,7077888,243,244⟩ State.av124 120309918 := FitPiece.fee F126.valid n0320
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,512,1745124,1780596,7012352,7077888,243,244⟩ State.av124 120309918 := FitPiece.clip (436529/655360) ⟨2621440,512,1746116,1780596,7012352,7077888,243,244⟩ C037.ok n0319
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,256,1745124,1780596,7012352,7077888,121,122⟩ State.av124 120309918 := FitPiece.cutT 2 (by decide) 243 n0316 n0318
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,256,1745124,1780596,7012352,7077888,121,122⟩ State.av121 119692472 := FitPiece.fee F124.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,256,1743116,1780596,7012352,7077888,121,122⟩ State.av121 119692472 := FitPiece.clip (436281/655360) ⟨2621440,256,1745124,1780596,7012352,7077888,121,122⟩ C036.ok n0314
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,128,1743116,1780596,7012352,7077888,60,61⟩ State.av121 119692472 := FitPiece.cutT 2 (by decide) 121 n0308 n0313
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,128,1743116,1780596,7012352,7077888,60,61⟩ State.av120 119007915 := FitPiece.fee F121.valid n0307
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,256,1747104,1780596,7012352,7077888,122,123⟩ State.av128 121518278 := FitPiece.plain (L077.paid State.av128)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,256,1747104,1780596,7012352,7077888,122,123⟩ State.av127 120121690 := FitPiece.fee F128.valid n0325
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,256,1749064,1780596,7012352,7077888,123,124⟩ State.av129 121591252 := FitPiece.plain (L078.paid State.av129)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,256,1749064,1780596,7012352,7077888,123,124⟩ State.av127 120121690 := FitPiece.fee F129.valid n0328
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,256,1747104,1780596,7012352,7077888,123,124⟩ State.av127 120121690 := FitPiece.clip (437266/655360) ⟨2621440,256,1749064,1780596,7012352,7077888,123,124⟩ C039.ok n0327
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,128,1747104,1780596,7012352,7077888,61,62⟩ State.av127 120121690 := FitPiece.cutT 2 (by decide) 123 n0324 n0326
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,128,1747104,1780596,7012352,7077888,61,62⟩ State.av120 119007915 := FitPiece.fee F127.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,128,1743116,1780596,7012352,7077888,61,62⟩ State.av120 119007915 := FitPiece.clip (436776/655360) ⟨2621440,128,1747104,1780596,7012352,7077888,61,62⟩ C038.ok n0322
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,7012352,7077888,30,31⟩ State.av120 119007915 := FitPiece.cutT 2 (by decide) 61 n0306 n0321
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,7012352,7077888,30,31⟩ State.av112 114222333 := FitPiece.fee F120.valid n0305
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,64,871558,890298,3473408,3538944,30,31⟩ State.av112 114222333 := FitPiece.cutY 2 (by decide) 7012352 n0285 n0304
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,64,871558,890298,3473408,3538944,30,31⟩ State.av111 110981865 := FitPiece.fee F112.valid n0284
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3561192,13893632,13959168,62,63⟩ State.av133 122066445 := FitPiece.plain (L079.paid State.av133)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3561192,13893632,13959168,62,63⟩ State.av132 119785211 := FitPiece.fee F133.valid n0337
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,256,3502000,3561192,13959168,14024704,124,125⟩ State.av134 122557577 := FitPiece.plain (L080.paid State.av134)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,256,3505832,3561192,13959168,14024704,125,126⟩ State.av134 122557577 := FitPiece.plain (L081.paid State.av134)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,256,3502000,3561192,13959168,14024704,125,126⟩ State.av134 122557577 := FitPiece.clip (438229/655360) ⟨5242880,256,3505832,3561192,13959168,14024704,125,126⟩ C041.ok n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3561192,13959168,14024704,62,63⟩ State.av134 122557577 := FitPiece.cutT 2 (by decide) 125 n0340 n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3561192,13959168,14024704,62,63⟩ State.av132 119785211 := FitPiece.fee F134.valid n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1780596,6946816,7012352,62,63⟩ State.av132 119785211 := FitPiece.cutY 2 (by decide) 13959168 n0336 n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1780596,6946816,7012352,62,63⟩ State.av131 118239226 := FitPiece.fee F132.valid n0335
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3561192,13893632,13959168,63,64⟩ State.av136 121812542 := FitPiece.plain (L082.paid State.av136)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3561192,13893632,13959168,63,64⟩ State.av135 119531308 := FitPiece.fee F136.valid n0347
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,256,3509608,3561192,13959168,14024704,126,127⟩ State.av138 122943829 := FitPiece.plain (L083.paid State.av138)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,256,3509608,3561192,13959168,14024704,126,127⟩ State.av137 122397051 := FitPiece.fee F138.valid n0351
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,256,3513344,3561192,13959168,14024704,127,128⟩ State.av139 122943829 := FitPiece.plain (L084.paid State.av139)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,256,3513344,3561192,13959168,14024704,127,128⟩ State.av137 122397051 := FitPiece.fee F139.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,256,3509608,3561192,13959168,14024704,127,128⟩ State.av137 122397051 := FitPiece.clip (439168/655360) ⟨5242880,256,3513344,3561192,13959168,14024704,127,128⟩ C043.ok n0353
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3561192,13959168,14024704,63,64⟩ State.av137 122397051 := FitPiece.cutT 2 (by decide) 127 n0350 n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3561192,13959168,14024704,63,64⟩ State.av135 119531308 := FitPiece.fee F137.valid n0349
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,128,1754804,1780596,6946816,7012352,63,64⟩ State.av135 119531308 := FitPiece.cutY 2 (by decide) 13959168 n0346 n0348
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,1754804,1780596,6946816,7012352,63,64⟩ State.av131 118239226 := FitPiece.fee F135.valid n0345
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1780596,6946816,7012352,63,64⟩ State.av131 118239226 := FitPiece.clip (438701/655360) ⟨2621440,128,1754804,1780596,6946816,7012352,63,64⟩ C042.ok n0344
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,6946816,7012352,31,32⟩ State.av131 118239226 := FitPiece.cutT 2 (by decide) 63 n0334 n0343
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,6946816,7012352,31,32⟩ State.av130 114689404 := FitPiece.fee F131.valid n0333
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3561192,14024704,14090240,62,63⟩ State.av142 122830761 := FitPiece.plain (L085.paid State.av142)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3561192,14024704,14090240,62,63⟩ State.av141 120955928 := FitPiece.fee F142.valid n0360
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3561192,14090240,14155776,62,63⟩ State.av143 122172997 := FitPiece.plain (L086.paid State.av143)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3561192,14090240,14155776,62,63⟩ State.av141 120955928 := FitPiece.fee F143.valid n0362
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1780596,7012352,7077888,62,63⟩ State.av141 120955928 := FitPiece.cutY 2 (by decide) 14090240 n0359 n0361
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1780596,7012352,7077888,62,63⟩ State.av140 119798988 := FitPiece.fee F141.valid n0358
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3561192,14024704,14090240,63,64⟩ State.av145 123234541 := FitPiece.plain (L087.paid State.av145)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3561192,14024704,14090240,63,64⟩ State.av144 121359708 := FitPiece.fee F145.valid n0367
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3561192,14090240,14155776,63,64⟩ State.av146 122576777 := FitPiece.plain (L088.paid State.av146)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3561192,14090240,14155776,63,64⟩ State.av144 121359708 := FitPiece.fee F146.valid n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,128,1754804,1780596,7012352,7077888,63,64⟩ State.av144 121359708 := FitPiece.cutY 2 (by decide) 14090240 n0366 n0368
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,128,1754804,1780596,7012352,7077888,63,64⟩ State.av140 119798988 := FitPiece.fee F144.valid n0365
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1780596,7012352,7077888,63,64⟩ State.av140 119798988 := FitPiece.clip (438701/655360) ⟨2621440,128,1754804,1780596,7012352,7077888,63,64⟩ C044.ok n0364
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,7012352,7077888,31,32⟩ State.av140 119798988 := FitPiece.cutT 2 (by decide) 63 n0357 n0363
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,7012352,7077888,31,32⟩ State.av130 114689404 := FitPiece.fee F140.valid n0356
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,890298,3473408,3538944,31,32⟩ State.av130 114689404 := FitPiece.cutY 2 (by decide) 7012352 n0332 n0355
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,890298,3473408,3538944,31,32⟩ State.av111 110981865 := FitPiece.fee F130.valid n0331
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,64,871558,890298,3473408,3538944,31,32⟩ State.av111 110981865 := FitPiece.clip (437750/655360) ⟨1310720,64,875500,890298,3473408,3538944,31,32⟩ C040.ok n0330
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,890298,3473408,3538944,15,16⟩ State.av111 110981865 := FitPiece.cutT 2 (by decide) 31 n0283 n0329
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,890298,3473408,3538944,15,16⟩ State.av068 104707770 := FitPiece.fee F111.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,3473408,3538944,15,16⟩ State.av068 104707770 := FitPiece.clip (435779/655360) ⟨1310720,32,871558,890298,3473408,3538944,15,16⟩ C032.ok n0281
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,16,863092,890298,3473408,3538944,7,8⟩ State.av068 104707770 := FitPiece.cutT 2 (by decide) 15 n0173 n0280
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,16,863092,890298,3473408,3538944,7,8⟩ State.av067 103522712 := FitPiece.fee F068.valid n0172
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,32,890298,917504,3473408,3538944,14,15⟩ State.av147 111198388 := FitPiece.plain (L089.paid State.av147)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,32,890298,917504,3473408,3538944,15,16⟩ State.av148 115398880 := FitPiece.plain (L090.paid State.av148)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,32,890298,917504,3473408,3538944,15,16⟩ State.av147 111198388 := FitPiece.fee F148.valid n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨1310720,16,890298,917504,3473408,3538944,7,8⟩ State.av147 111198388 := FitPiece.cutT 2 (by decide) 15 n0372 n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,16,890298,917504,3473408,3538944,7,8⟩ State.av067 103522712 := FitPiece.fee F147.valid n0371
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1736704,1769472,7,8⟩ State.av067 103522712 := FitPiece.cutX 2 (by decide) 890298 n0171 n0370
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1736704,1769472,7,8⟩ State.av006 92485236 := FitPiece.fee F067.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,53,54,7,8⟩ State.av006 92485236 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,1736704,1769472,7,8⟩ C017.ok n0169
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,53,54,3,4⟩ State.av006 92485236 := FitPiece.cutT 2 (by decide) 7 n0016 n0168
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,53,54,3,4⟩ State.av000 87517101 := FitPiece.fee F006.valid n0015
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,53,54,1,2⟩ State.av000 87517101 := FitPiece.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,53,54,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,53,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_53_4
