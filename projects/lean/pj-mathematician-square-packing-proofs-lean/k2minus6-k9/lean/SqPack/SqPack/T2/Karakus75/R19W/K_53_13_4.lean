import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_53_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,5,21,7,3,0,7,4,47,19,2,10,0,29,5,6,2,4,5,0,0,0,8,0,2,1,6,2,0,3,2,1,0,0,3,2,44,31,13,19,16,12,1,5,12,10,9,1,4,17,1,4,18,20,19,18,3418,64,61,168,25,2,3,0,1,0,5,9,10,4,1,0,0,6,6,4,5,3,0,11,2,0,1,4,4,2,4,3,4,1,0,3,0,3,1,8,5,8,28,4,1,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,8,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,7,2,0,4,2,2,54,13,53,0,2,4,2,2,2,0,3,0,3,1,4,2,0,2,1,0,3,3,3,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,1,1,2,0,0,3,0,4,2,1,6,18,5,0,5,7,2,1,0,9,6,6,8,6,2,8,0,0,6,2,6,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,8,2,0,0,0,0,0,3,0,2,1,0,0,0,0,3,0,0,0,0,1,0,0,1,0,3,24,27,2,1,1,3,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,82,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,1,0,0,2,0,1,1,0,0,1,34,19,4,5,0,0,0,2,0,1,0,0,2,2,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1,0,1,0,0,0,1,0,3,1,0,0,1,0,0,2,1,0,0,1,0,1,3,1,0,0,0,2,1,0,0,2,2,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [58,24,2,15,1,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,53,0,12,11,2,0,0,1,2,8,1,7,0,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,5,3,34,19,4,5,7,2,5,0,2,1,0,0,13,9,24,2,5,13,0,9,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [6,1,0,0,1,0,4,48,5,9,0,0,2,4,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,2,0,0,2,1,0,0,2,0,6,0,2,3,0,0,0,1,0,1,0,1,2,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,1,3,1,47,11,1,1,0,0,6,0,0,0,1,1,1,1,0,2,0,4,5,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [45]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,1,0,0,1,13,11,7,5,5,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [69]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,23,14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [17,3,2,10,8,1,3,7,10]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [21,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,1,3,2,8,1,4,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [27,24]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [10,3,8,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,39,0,6]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,48,0,3,2,0,0]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [9,8,8,30]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [32]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [0,1,0,1,0,61,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1]
noncomputable def av022 := keep p022 av008
def p023 : List ℕ := [0,6,3,46,3,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [64,16]
noncomputable def av024 := keep p024 av007
def p025 : List ℕ := [5,3,1,38,8,10,2,2,0,9,1,5,0,3,4,5]
noncomputable def av025 := keep p025 av006
def p026 : List ℕ := [14,9,3,1,0,0,7,2,0,7,1,1,1,2,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,1,8,1,0,1,28,3,2,6,0,0,2,1,3,4,4,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [28]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [19,9,17,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,1,3,0,7,4,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,37,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [21,1]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [10,11,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [38,7]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [10]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [2,44,0,3,2,0,1]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [19,6,2,4,12]
noncomputable def av038 := keep p038 av028
def p039 : List ℕ := [9,0,1,3,0,7,1,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [20,4,19]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,4,11]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [35]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [20,0,3,0,2]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [9,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [32,7]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [15]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,42,0,3,2,0,0,1]
noncomputable def av047 := keep p047 av038
def p048 : List ℕ := [9,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,0,1,1,1,2,6,2,4,12]
noncomputable def av049 := keep p049 av028
def p050 : List ℕ := [10,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12,1,0,1,7,6,1,1,4,4,3,2,6,1,2,1,3,9]
noncomputable def av051 := keep p051 av026
def p052 : List ℕ := [1,1,14,29,10,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,0,1,1,1,7,0,0,0,0,3,0,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [14]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [31,7]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [10,3]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [38]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [2,39,2,0,3,2,1]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [9,1,15,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [46]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [46]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [46,1,1,1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [1,1,14,12,7,19,5]
noncomputable def av065 := keep p065 av051
def p066 : List ℕ := [10,1,3,2,4,0,0,0,0,2,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11,20]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [39]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11,5,4,9]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [2,40,0,0,3,2,1]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [9,1,3,8,5,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [45,1,1,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [22]
noncomputable def av073 := keep p073 av051
def p074 : List ℕ := [1,1,0,3,56,1,0,2,0,2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,1,0,0]
noncomputable def av074 := keep p074 av025
def p075 : List ℕ := [0,1,61,1,1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8,52]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,10]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,50]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [8,43,8]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [25,11,7,10]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,1,51,9,1,1,0]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [8,17,34]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6,28,0,7,1,8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [60]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [26,11,18]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [6,29,7,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [60]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [9,20,28,10,0,1,1,8,1,0,1,1,3,4,4,5,0]
noncomputable def av088 := keep p088 av006
def p089 : List ℕ := [8,48,8,0,11,4,3,4,7,0,0,1,0,1,0,1,0,0,6,1,1,0,3,0,3,2,0,3,14,1,0,4,9]
noncomputable def av089 := keep p089 av005
def p090 : List ℕ := [6,1,0,1,0,4,49,1,7,0,0,3,5,0,2,0,0,1,0,3,1,6,1,0,0,5,0,6,1,0,1,1,1,0,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [47,18]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [27,3,1,0,0,5,1,0,1,0,4,1,1,1,1,1,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,3,1,3,1,0,0,1,7,14,0,2,2,0,6,0,1,0,1,4,4,5]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [31]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,9,6,10,18,4,10,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [10,1,0,2,1,0,1,2,0,0,0,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,25,12]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [8,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [2,0,36,0,5,2,2,0]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [8,5,7]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [15]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [15,9]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [38,1,2,2,1,1]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [11,2,3,9,0,18,4]
noncomputable def av105 := keep p105 av094
def p106 : List ℕ := [10,0,1,1,0,2,0,0,2,0,0,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,12,30,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,10,1,32]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [1,1,32,2,0,5,2,2,4,1]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [14,2,4,0,0,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [11]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,33,1,2,5,1]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [11,0,1,3,9,0,1,2,13,4]
noncomputable def av113 := keep p113 av094
def p114 : List ℕ := [12,3,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,34,0,5,2,7,1]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [20,1]
noncomputable def av116 := keep p116 av093
def p117 : List ℕ := [5,3,1,3,1,0,2,4,2,5,1,0,1,3,0,0,4,0,6,0,1,0,1,9,5]
noncomputable def av117 := keep p117 av092
def p118 : List ℕ := [19]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [12,2,0,3,0,0,0,1,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [10,6,3,12]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [15]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,25,0,6,11,1]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [1,1,27,5,2,0,2,1,2,0,5,4,1]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [9,3,1,9]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [9,29,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [11,3,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [36,4]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [9,6,25]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [11,0,2,0,1,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [37,3]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [9,3,1,3,3,1]
noncomputable def av131 := keep p131 av123
def p132 : List ℕ := [9,2,2,0,0,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [8,2,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [8,4,2]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [30,6,4,1]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [16,3,1]
noncomputable def av136 := keep p136 av117
def p137 : List ℕ := [1,1,0,4,0,0,53,2,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,2,2,0,0,3,0,0]
noncomputable def av137 := keep p137 av091
def p138 : List ℕ := [3,25,33,0,2,1,0,1,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [46]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [10,13,1,8,0,1,8,3,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [33,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0,32,4,7,8]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [0,0,1,58,1]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [35,19]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,17,7,10,7,5,8,0,2,1,0,3]
noncomputable def av145 := keep p145 av137
def p146 : List ℕ := [45]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [49]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [0,58,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [7,13,2,8,0,1,4,2,1,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [25,24,8,0,0]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [8,27,2,1,2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,49]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [37,4,8,9,0]
noncomputable def av154 := keep p154 av146
def p155 : List ℕ := [47]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [26,21,9,3,2,1,2,7,0,1,0,1,2,6,5]
noncomputable def av156 := keep p156 av090
def p157 : List ℕ := [6,1,2,0,4,34,0,7,3,1,0,0,3,0,2,0,0,9,0,2,0,0,1,0,3,1,9,0,5,0,6,4,1,1,0]
noncomputable def av157 := keep p157 av089
def p158 : List ℕ := [28,15,10,3]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [28,1,0,1,0,0,5,0,0,0,0,0,1,0,0,2,0,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [27,2,4,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [24,9]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [5,1,2,1,26,2,0,0,6,0,1,0,1,2,2,1,3,5,3,5]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [1,9,0,1,0,7,19,4,2,0,11,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,10,0,5,1,14,10]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [20]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [7,0,0,2,1,2,0,3]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [10]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2,28,1,4,2,4]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [39]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [39]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [12,5,4]
noncomputable def av171 := keep p171 av164
def p172 : List ℕ := [2,10,0,4,0,0,0,2,2,8]
noncomputable def av172 := keep p172 av163
def p173 : List ℕ := [12,3,21]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [17]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [33]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [7,4,3,21]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [16]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2,22,1,12]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [1,9,0,1,6,1,2,1,2,2,12,0,2,0,13]
noncomputable def av179 := keep p179 av162
def p180 : List ℕ := [8,2,2,0,3,0,0,11,0,15]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [12,1,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,4,27,0,4]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [2,3,3,13]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [10,4]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [8,5,0,0,0,1,0,0,1,0,8,16]
noncomputable def av185 := keep p185 av179
def p186 : List ℕ := [8,14]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [13]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [1,1,1,1,2,0,0,44,2,0,0,3,2,0,0,0,0,0,0,2,0,0,0,1,1,0,0,5,0,2,3,1,0]
noncomputable def av188 := keep p188 av158
def p189 : List ℕ := [2,0,24,25,0,1,1,1,1,2,2,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [35,4,15,1,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [7,13,0,1,8,1,5,0,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [0,0,45]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [3,20,6,3,4,2,0,9,3]
noncomputable def av194 := keep p194 av189
def p195 : List ℕ := [6,1,11,0,1,6,0,0,1,0,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [39]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [15,23]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [1,40,5,1]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [2,23,0,0,7,1,4,2,0,6,2,1,0,0,4,2,1]
noncomputable def av199 := keep p199 av188
def p200 : List ℕ := [2,27,8,5,2,0,3]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [7,10,2,0,7,0,1,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [17,2,1,6]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [0,36,1]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [1,38,6]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [2,1,25,2,5,5,2,0,3]
noncomputable def av205 := keep p205 av199
def p206 : List ℕ := [6,10,2,0,7,1,0,2]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [19]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [19]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [19]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [0,0,34,1,4,1]
noncomputable def av210 := keep p210 av205
def p211 : List ℕ := [10,5,10,3,4,10,0,2,0,3,0,0,1,3,1,6,0,1,0,1,5,1,3,5,3,5]
noncomputable def av211 := keep p211 av157
def p212 : List ℕ := [47]
noncomputable def av212 := keep p212 av211
end State
namespace L000
def region : Geom := ⟨20,32,53,54,13,14,8,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98995592 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,106,107,26,28,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107707614 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,107,108,26,28,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106236898 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,848,852,208,212,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113306055 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,852,856,208,212,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109850786 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1696,1704,416,420,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116083349 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,6784,6800,1664,1672,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8208),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117647280 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨2560,256,6784,6800,1664,1672,103,104⟩ ⟨655360,256,1736704,1740800,426308,428032,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨655360,256,1736704,1740800,426308,428032,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,4611683819408326667),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,24592),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117647280 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,6800,6816,1664,1672,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116470466 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨2560,256,6800,6816,1664,1672,103,104⟩ ⟨655360,256,1740800,1744896,426308,428032,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨655360,256,1740800,1744896,426308,428032,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116470466 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3392,3408,836,840,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,4611683819408326667),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,24592),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115421387 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,1704,1712,416,420,100,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114274543 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨640,256,1704,1712,416,420,103,104⟩ ⟨655360,256,1744896,1753088,426308,430080,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨655360,256,1744896,1753088,426308,430080,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114937943 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,848,856,210,212,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,25),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112697615 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,428,432,104,106,48,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110408928 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,428,432,104,106,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112350119 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,212,216,53,54,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,252)]
noncomputable def ver := Physical.table [(40,20811),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106883276 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L016
namespace C003
theorem ok : FittedWindow.clipOK ⟨40,32,106,108,26,27,13,14⟩ ⟨655360,32,1736704,1769472,426915,442368,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C003
namespace L017
def region : Geom := ⟨41943040,256,111149056,111411200,27322560,27446184,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118153761 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨41943040,512,111411200,111673344,27322560,27446184,208,209⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116610850 := PieceCheck.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L018
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,512,111411200,111673344,27322560,27446184,209,210⟩ ⟨41943040,512,111411200,111673344,27341888,27446184,209,210⟩ 9 (427217/655360) = true := by decide +kernel
end C004
namespace L019
def region : Geom := ⟨41943040,512,111411200,111673344,27341888,27446184,209,210⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116610850 := PieceCheck.leaf _ _ _ _ 1000000000 925518159 378703231 hor ver (by decide +kernel)
end L019
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,256,55574528,55836672,13661280,13723092,105,106⟩ ⟨20971520,256,55574528,55836672,13680512,13723092,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C005
namespace L020
def region : Geom := ⟨83886080,256,222298112,223084544,54722048,54892368,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118133312 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨83886080,256,223084544,223346688,54722048,54892368,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116706303 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,128,55574528,55836672,13723092,13784904,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,6917526828622020619),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,12304),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117295422 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,256,27918336,28049408,6830640,6892452,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115748009 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L023
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,256,27918336,28049408,6830640,6892452,105,106⟩ ⟨10485760,256,27918336,28049408,6840256,6892452,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C006
namespace L024
def region : Geom := ⟨10485760,256,27918336,28049408,6840256,6892452,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115748009 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L024
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,13893632,14024704,3415320,3446226,53,54⟩ ⟨5242880,128,13893632,14024704,3424888,3446226,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C007
namespace L025
def region : Geom := ⟨41943040,256,111149056,111542272,27399104,27569808,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118565778 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨41943040,256,111542272,111673344,27399104,27569808,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116951333 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L026
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,27787264,27918336,6849776,6892452,107,108⟩ ⟨10485760,256,27787264,27918336,6859200,6892452,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C008
namespace L027
def region : Geom := ⟨20971520,256,55574528,55705600,13718400,13784904,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118712189 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20971520,512,55705600,55836672,13718400,13784904,214,215⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117512880 := PieceCheck.leaf _ _ _ _ 1000000000 922329034 386405425 hor ver (by decide +kernel)
end L028
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,512,55705600,55836672,13718400,13784904,215,216⟩ ⟨20971520,512,55705600,55836672,13727712,13784904,215,216⟩ 9 (428991/655360) = true := by decide +kernel
end C009
namespace L029
def region : Geom := ⟨20971520,512,55705600,55836672,13727712,13784904,215,216⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118371219 := PieceCheck.leaf _ _ _ _ 1000000000 921686195 387936279 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,256,27918336,28049408,6849776,6892452,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116339445 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L030
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,27918336,28049408,6849776,6892452,107,108⟩ ⟨10485760,256,27918336,28049408,6859200,6892452,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C010
namespace L031
def region : Geom := ⟨10485760,256,27918336,28049408,6859200,6892452,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116642335 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,64,27787264,27918336,6892452,6954264,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,4426),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115654158 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,64,27918336,28049408,6892452,6954264,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114020962 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,64,6946816,7012352,1738566,1769472,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,24),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112135997 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L034
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,64,3473408,3506176,853830,884736,27,28⟩ ⟨1310720,64,3473408,3506176,858562,884736,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C011
namespace L035
def region : Geom := ⟨10485760,256,27787264,27852800,6868496,6973192,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119476481 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,512,27852800,27918336,6868496,6973192,216,217⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118360654 := PieceCheck.leaf _ _ _ _ 1000000000 921041718 389463929 hor ver (by decide +kernel)
end L036
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,27852800,27918336,6868496,6973192,217,218⟩ ⟨10485760,512,27852800,27918336,6873120,6973192,217,218⟩ 9 (429570/655360) = true := by decide +kernel
end C012
namespace L037
def region : Geom := ⟨10485760,512,27852800,27918336,6873120,6973192,217,218⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118360654 := PieceCheck.leaf _ _ _ _ 1000000000 920395617 390988372 hor ver (by decide +kernel)
end L037
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,13893632,13959168,3434248,3486596,109,110⟩ ⟨5242880,256,13893632,13959168,3438856,3486596,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C013
namespace L038
def region : Geom := ⟨10485760,256,27787264,27852800,6877712,6973192,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,3072),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118188553 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,256,27852800,27918336,6877712,6973192,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,20811),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118804640 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,256,27918336,27983872,6868496,6973192,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117429703 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L040
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,256,27918336,27983872,6868496,6973192,109,110⟩ ⟨10485760,256,27918336,27983872,6877712,6973192,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C014
namespace L041
def region : Geom := ⟨10485760,256,27918336,27983872,6877712,6973192,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117429703 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,128,27983872,28049408,6868496,6973192,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117091859 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L042
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,128,6946816,7012352,1717124,1743298,55,56⟩ ⟨2621440,128,6946816,7012352,1721704,1743298,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C015
namespace L043
def region : Geom := ⟨10485760,256,27787264,27852800,6886816,6973192,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118135432 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,256,27852800,27918336,6886816,6973192,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,20811),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118934307 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L044
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,13893632,13959168,3443408,3486596,111,112⟩ ⟨5242880,256,13893632,13959168,3447912,3486596,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C016
namespace L045
def region : Geom := ⟨5242880,512,13893632,13959168,3447912,3486596,222,223⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,11529212847049408523),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,331),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118868609 := PieceCheck.leaf _ _ _ _ 1000000000 917141237 398562354 hor ver (by decide +kernel)
end L045
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,13893632,13959168,3447912,3486596,223,224⟩ ⟨5242880,512,13893632,13959168,3450152,3486596,223,224⟩ 9 (431269/655360) = true := by decide +kernel
end C017
namespace L046
def region : Geom := ⟨5242880,512,13893632,13959168,3450152,3486596,223,224⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,11529212847049408523),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,330),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118868609 := PieceCheck.leaf _ _ _ _ 1000000000 916485684 400067481 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,256,27918336,27983872,6886816,6973192,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117808983 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L047
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,256,27918336,27983872,6886816,6973192,111,112⟩ ⟨10485760,256,27918336,27983872,6895824,6973192,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C018
namespace L048
def region : Geom := ⟨10485760,512,27918336,27983872,6895824,6973192,222,223⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117808983 := PieceCheck.leaf _ _ _ _ 1000000000 917141237 398562354 hor ver (by decide +kernel)
end L048
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,27918336,27983872,6895824,6973192,223,224⟩ ⟨10485760,512,27918336,27983872,6900304,6973192,223,224⟩ 9 (431269/655360) = true := by decide +kernel
end C019
namespace L049
def region : Geom := ⟨10485760,512,27918336,27983872,6900304,6973192,223,224⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117808983 := PieceCheck.leaf _ _ _ _ 1000000000 916485684 400067481 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,128,27983872,28049408,6886816,6973192,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118046753 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,64,6946816,7012352,1743298,1769472,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,252)]
noncomputable def ver := Physical.table [(40,28995),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113339600 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,256,3506176,3538944,853830,884736,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112334767 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L052
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,3506176,3538944,853830,884736,105,106⟩ ⟨1310720,256,3506176,3538944,855032,884736,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C020
namespace L053
def region : Geom := ⟨1310720,256,3506176,3538944,855032,884736,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113083992 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L053
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,128,3506176,3538944,853830,884736,53,54⟩ ⟨1310720,128,3506176,3538944,856222,884736,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C021
namespace L054
def region : Geom := ⟨2621440,256,7012352,7045120,1712444,1769472,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113904768 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L054
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,256,7012352,7045120,1712444,1769472,107,108⟩ ⟨2621440,256,7012352,7045120,1714800,1769472,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C022
namespace L055
def region : Geom := ⟨2621440,256,7012352,7045120,1714800,1769472,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113904768 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,128,7045120,7077888,1712444,1769472,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112714866 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L056
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,64,3506176,3538944,853830,884736,27,28⟩ ⟨1310720,64,3506176,3538944,858562,884736,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C023
namespace L057
def region : Geom := ⟨2621440,256,7012352,7045120,1717124,1769472,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114898214 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L057
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,7012352,7045120,1717124,1769472,109,110⟩ ⟨2621440,256,7012352,7045120,1719428,1769472,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C024
namespace L058
def region : Geom := ⟨2621440,256,7012352,7045120,1719428,1769472,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114898214 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,128,7045120,7077888,1717124,1769472,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113251679 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L059
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,128,3506176,3538944,858562,884736,55,56⟩ ⟨1310720,128,3506176,3538944,860852,884736,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C025
namespace L060
def region : Geom := ⟨2621440,256,7012352,7045120,1721704,1769472,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115898036 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L060
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,256,7012352,7045120,1721704,1769472,111,112⟩ ⟨2621440,256,7012352,7045120,1723956,1769472,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C026
namespace L061
def region : Geom := ⟨2621440,256,7012352,7045120,1723956,1769472,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115898036 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,128,7045120,7077888,1721704,1769472,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114009797 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,16,106,108,27,28,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,252),(0,25)]
noncomputable def ver := Physical.table [(40,20811),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104956162 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L063
namespace C027
theorem ok : FittedWindow.clipOK ⟨20,16,53,54,13,14,7,8⟩ ⟨655360,16,1736704,1769472,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C027
namespace L064
def region : Geom := ⟨41943040,128,111149056,111411200,27618944,27836592,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118467831 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨41943040,256,111411200,111673344,27618944,27836592,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,24),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119302709 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L065
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,256,111411200,111673344,27618944,27836592,113,114⟩ ⟨41943040,256,111411200,111673344,27654208,27836592,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C028
namespace L066
def region : Geom := ⟨41943040,512,111411200,111673344,27654208,27836592,226,227⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,24),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119142889 := PieceCheck.leaf _ _ _ _ 1000000000 914509922 404563471 hor ver (by decide +kernel)
end L066
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,512,111411200,111673344,27654208,27836592,227,228⟩ ⟨41943040,512,111411200,111673344,27671680,27836592,227,228⟩ 9 (432370/655360) = true := by decide +kernel
end C029
namespace L067
def region : Geom := ⟨41943040,512,111411200,111673344,27671680,27836592,227,228⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,24),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119142889 := PieceCheck.leaf _ _ _ _ 1000000000 913848346 406055661 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨41943040,256,111673344,111935488,27618944,27836592,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118557405 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L068
namespace C030
theorem ok : FittedWindow.clipOK ⟨41943040,256,111673344,111935488,27618944,27836592,113,114⟩ ⟨41943040,256,111673344,111935488,27654208,27836592,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C030
namespace L069
def region : Geom := ⟨41943040,256,111673344,111935488,27654208,27836592,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119140315 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨41943040,128,111935488,112197632,27618944,27836592,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118826994 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L070
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,128,27787264,28049408,6904736,6959148,57,58⟩ ⟨10485760,128,27787264,28049408,6922256,6959148,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C031
namespace L071
def region : Geom := ⟨20971520,512,55574528,55836672,13844512,13918296,228,229⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,24),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119302896 := PieceCheck.leaf _ _ _ _ 1000000000 913185298 407544610 hor ver (by decide +kernel)
end L071
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,512,55574528,55836672,13844512,13918296,229,230⟩ ⟨20971520,512,55574528,55836672,13853152,13918296,229,230⟩ 9 (432911/655360) = true := by decide +kernel
end C032
namespace L072
def region : Geom := ⟨20971520,512,55574528,55836672,13853152,13918296,229,230⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,24),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119302896 := PieceCheck.leaf _ _ _ _ 1000000000 912520794 409030316 hor ver (by decide +kernel)
end L072
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,256,55574528,55836672,13844512,13918296,115,116⟩ ⟨20971520,256,55574528,55836672,13861728,13918296,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C033
namespace L073
def region : Geom := ⟨20971520,256,55574528,55836672,13861728,13918296,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,24),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119906719 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨41943040,256,111673344,111935488,27689024,27836592,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119244789 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L074
namespace C034
theorem ok : FittedWindow.clipOK ⟨41943040,256,111673344,111935488,27689024,27836592,115,116⟩ ⟨41943040,256,111673344,111935488,27723456,27836592,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C034
namespace L075
def region : Geom := ⟨41943040,256,111673344,111935488,27723456,27836592,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120019646 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨41943040,256,111935488,112197632,27689024,27836592,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118658440 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L076
namespace C035
theorem ok : FittedWindow.clipOK ⟨41943040,256,111935488,112197632,27689024,27836592,115,116⟩ ⟨41943040,256,111935488,112197632,27723456,27836592,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C035
namespace L077
def region : Geom := ⟨41943040,256,111935488,112197632,27723456,27836592,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118658440 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20971520,64,55574528,55836672,13918296,14027120,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,24),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117477816 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20971520,64,55836672,56098816,13918296,14027120,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117468264 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,64,13893632,14024704,3506780,3561192,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,252)]
noncomputable def ver := Physical.table [(40,12608),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114156962 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L080
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,64,6946816,7012352,1726184,1780596,29,30⟩ ⟨2621440,64,6946816,7012352,1734844,1780596,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C036
namespace L081
def region : Geom := ⟨167772160,128,444596224,446562304,111030016,112494080,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119106110 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨167772160,128,446562304,446693376,111030016,112494080,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,6593),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119930879 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L082
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,128,27787264,27918336,6939376,7030880,59,60⟩ ⟨10485760,128,27787264,27918336,6956112,7030880,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C037
namespace L083
def region : Geom := ⟨10485760,128,27787264,27918336,6956112,7030880,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116911851 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20971520,256,55836672,55967744,13878752,14061760,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,12611),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120075664 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20971520,256,55967744,56098816,13878752,14061760,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119048103 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L085
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,256,27918336,28049408,6939376,7030880,117,118⟩ ⟨10485760,256,27918336,28049408,6947792,7030880,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C038
namespace L086
def region : Geom := ⟨20971520,512,55836672,55967744,13895584,14061760,234,235⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,28995),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119835206 := PieceCheck.leaf _ _ _ _ 1000000000 909176888 416410117 hor ver (by decide +kernel)
end L086
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,512,55836672,55967744,13895584,14061760,235,236⟩ ⟨20971520,512,55836672,55967744,13903936,14061760,235,236⟩ 9 (434498/655360) = true := by decide +kernel
end C039
namespace L087
def region : Geom := ⟨20971520,512,55836672,55967744,13903936,14061760,235,236⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,28995),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119835206 := PieceCheck.leaf _ _ _ _ 1000000000 908503925 417876317 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20971520,256,55967744,56098816,13895584,14061760,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119619867 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L088
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,128,27918336,28049408,6939376,7030880,59,60⟩ ⟨10485760,128,27918336,28049408,6956112,7030880,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C040
namespace L089
def region : Geom := ⟨41943040,256,111673344,111935488,27824448,27973984,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,24896),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120469071 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L089
namespace C041
theorem ok : FittedWindow.clipOK ⟨41943040,256,111673344,111935488,27824448,27973984,119,120⟩ ⟨41943040,256,111673344,111935488,27857344,27973984,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C041
namespace L090
def region : Geom := ⟨41943040,256,111673344,111935488,27857344,27973984,119,120⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198989701120),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8513),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120800928 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨41943040,256,111935488,112197632,27824448,27973984,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120174822 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L091
namespace C042
theorem ok : FittedWindow.clipOK ⟨41943040,256,111935488,112197632,27824448,27973984,119,120⟩ ⟨41943040,256,111935488,112197632,27857344,27973984,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C042
namespace L092
def region : Geom := ⟨41943040,256,111935488,112197632,27857344,27973984,119,120⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120174822 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20971520,128,55836672,56098816,13986992,14061760,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8),(2,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118302898 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5242880,64,13893632,14024704,3515440,3561192,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,12353),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116282506 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10485760,128,28049408,28180480,6904736,7013560,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117706854 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L095
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,128,28049408,28180480,6904736,7013560,57,58⟩ ⟨10485760,128,28049408,28180480,6922256,7013560,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C043
namespace L096
def region : Geom := ⟨10485760,128,28049408,28180480,6922256,7013560,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118704617 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10485760,128,28180480,28311552,6904736,7013560,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114927155 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L097
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,128,28180480,28311552,6904736,7013560,57,58⟩ ⟨10485760,128,28180480,28311552,6922256,7013560,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C044
namespace L098
def region : Geom := ⟨10485760,128,28180480,28311552,6922256,7013560,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116008805 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,64,14024704,14155776,3506780,3561192,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113310624 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L099
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,64,7012352,7077888,1726184,1780596,29,30⟩ ⟨2621440,64,7012352,7077888,1734844,1780596,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C045
namespace L100
def region : Geom := ⟨20971520,128,56098816,56360960,13878752,13970256,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119411051 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20971520,128,56360960,56623104,13878752,13970256,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116769429 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L101
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,128,28049408,28311552,6939376,6985128,59,60⟩ ⟨10485760,128,28049408,28311552,6956112,6985128,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C046
namespace L102
def region : Geom := ⟨20971520,256,56098816,56360960,13912224,13970256,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119352031 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L102
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,256,56098816,56360960,13912224,13970256,119,120⟩ ⟨20971520,256,56098816,56360960,13928672,13970256,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C047
namespace L103
def region : Geom := ⟨20971520,256,56098816,56360960,13928672,13970256,119,120⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119352031 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20971520,128,56360960,56623104,13912224,13970256,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117694088 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10485760,128,28049408,28311552,6985128,7030880,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116098854 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10485760,128,28049408,28311552,6985128,7030880,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117323804 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5242880,64,14024704,14155776,3515440,3561192,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113763119 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1310720,32,3473408,3538944,890298,917504,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,4171),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107988475 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L108
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,32,1736704,1769472,431546,458752,15,16⟩ ⟨655360,32,1736704,1769472,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C048
namespace L109
def region : Geom := ⟨5242880,64,13893632,13959168,3486232,3578124,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,65019),(2,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113827065 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L109
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,64,13893632,13959168,3486232,3578124,31,32⟩ ⟨5242880,64,13893632,13959168,3502000,3578124,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C049
namespace L110
def region : Geom := ⟨5242880,64,13893632,13959168,3502000,3578124,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198989701120),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,32251),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111962995 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨83886080,256,223346688,223870976,55779712,55963496,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8512),(2,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120975842 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L111
namespace C050
theorem ok : FittedWindow.clipOK ⟨83886080,256,223346688,223870976,55779712,55963496,121,122⟩ ⟨83886080,256,223346688,223870976,55843968,55963496,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C050
namespace L112
def region : Geom := ⟨83886080,256,223346688,223870976,55843968,55963496,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,12352),(2,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121824383 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨83886080,256,223870976,224395264,55779712,55963496,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120939437 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L113
namespace C051
theorem ok : FittedWindow.clipOK ⟨83886080,256,223870976,224395264,55779712,55963496,121,122⟩ ⟨83886080,256,223870976,224395264,55843968,55963496,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C051
namespace L114
def region : Geom := ⟨83886080,256,223870976,224395264,55843968,55963496,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120939437 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨41943040,128,111673344,112197632,27981748,28624992,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,12608),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120079198 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L115
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,128,13959168,14024704,3486232,3578124,61,62⟩ ⟨5242880,128,13959168,14024704,3494208,3578124,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C052
namespace L116
def region : Geom := ⟨10485760,256,27918336,27983872,6988416,7156248,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8),(2,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121555020 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10485760,256,27983872,28049408,6988416,7156248,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121264682 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L117
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,256,13959168,14024704,3494208,3578124,123,124⟩ ⟨5242880,256,13959168,14024704,3498128,3578124,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C053
namespace L118
def region : Geom := ⟨10485760,256,27918336,27983872,6996256,7156248,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8),(2,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121754995 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10485760,256,27983872,28049408,6996256,7156248,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121602687 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L119
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,64,13959168,14024704,3486232,3578124,31,32⟩ ⟨5242880,64,13959168,14024704,3502000,3578124,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C054
namespace L120
def region : Geom := ⟨10485760,128,27918336,27983872,7004000,7156248,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,2184),(2,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122588885 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10485760,256,27983872,28049408,7004000,7156248,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121952592 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L121
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,256,27983872,28049408,7004000,7156248,125,126⟩ ⟨10485760,256,27983872,28049408,7011664,7156248,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C055
namespace L122
def region : Geom := ⟨10485760,256,27983872,28049408,7011664,7156248,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,12545),(2,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122403744 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L122
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,128,13959168,14024704,3502000,3578124,63,64⟩ ⟨5242880,128,13959168,14024704,3509608,3578124,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C056
namespace L123
def region : Geom := ⟨5242880,256,13959168,14024704,3509608,3578124,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8256),(2,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122462712 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L123
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,256,13959168,14024704,3509608,3578124,127,128⟩ ⟨5242880,256,13959168,14024704,3513344,3578124,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C057
namespace L124
def region : Geom := ⟨5242880,256,13959168,14024704,3513344,3578124,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8256),(2,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122797594 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5242880,256,14024704,14090240,3486232,3578124,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119844741 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L125
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,256,14024704,14090240,3486232,3578124,121,122⟩ ⟨5242880,256,14024704,14090240,3490248,3578124,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C058
namespace L126
def region : Geom := ⟨5242880,256,14024704,14090240,3490248,3578124,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120101027 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5242880,128,14090240,14155776,3486232,3578124,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118608659 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L127
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,128,7012352,7077888,1743116,1789062,61,62⟩ ⟨2621440,128,7012352,7077888,1747104,1789062,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C059
namespace L128
def region : Geom := ⟨5242880,256,14024704,14090240,3494208,3578124,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120646951 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L128
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,256,14024704,14090240,3494208,3578124,123,124⟩ ⟨5242880,256,14024704,14090240,3498128,3578124,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C060
namespace L129
def region : Geom := ⟨5242880,256,14024704,14090240,3498128,3578124,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120844110 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5242880,128,14090240,14155776,3494208,3578124,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119469146 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L130
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,64,7012352,7077888,1743116,1789062,31,32⟩ ⟨2621440,64,7012352,7077888,1751000,1789062,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C061
namespace L131
def region : Geom := ⟨10485760,128,28049408,28114944,7004000,7156248,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122375295 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10485760,128,28114944,28180480,7004000,7156248,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121517959 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5242880,128,14090240,14155776,3502000,3578124,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120152248 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L133
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,128,7012352,7077888,1751000,1789062,63,64⟩ ⟨2621440,128,7012352,7077888,1754804,1789062,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C062
namespace L134
def region : Geom := ⟨5242880,512,14024704,14090240,3509608,3578124,252,253⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121870920 := PieceCheck.leaf _ _ _ _ 1000000000 896866111 442302134 hor ver (by decide +kernel)
end L134
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,512,14024704,14090240,3509608,3578124,253,254⟩ ⟨5242880,512,14024704,14090240,3511480,3578124,253,254⟩ 9 (438935/655360) = true := by decide +kernel
end C063
namespace L135
def region : Geom := ⟨5242880,512,14024704,14090240,3511480,3578124,253,254⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121870920 := PieceCheck.leaf _ _ _ _ 1000000000 896170673 443709503 hor ver (by decide +kernel)
end L135
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,256,14024704,14090240,3509608,3578124,127,128⟩ ⟨5242880,256,14024704,14090240,3513344,3578124,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C064
namespace L136
def region : Geom := ⟨5242880,512,14024704,14090240,3513344,3578124,254,255⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121870920 := PieceCheck.leaf _ _ _ _ 1000000000 895474112 445113596 hor ver (by decide +kernel)
end L136
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,512,14024704,14090240,3513344,3578124,255,256⟩ ⟨5242880,512,14024704,14090240,3515192,3578124,255,256⟩ 9 (439399/655360) = true := by decide +kernel
end C065
namespace L137
def region : Geom := ⟨5242880,512,14024704,14090240,3515192,3578124,255,256⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121870920 := PieceCheck.leaf _ _ _ _ 1000000000 894776439 446514414 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5242880,128,14090240,14155776,3509608,3578124,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120898844 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1310720,64,3473408,3538944,894531,917504,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244),(0,8)]
noncomputable def ver := Physical.table [(40,73),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111022484 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1310720,64,3473408,3538944,894531,917504,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,6597002657792),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8),(2,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112247434 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L140
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,53,54,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74070826 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,53,54,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74070826 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,53,54,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74070826 96165397 = true) ∧ (PieceCheck.feeOK ⟨20,32,53,54,13,14,8,11⟩ (945686599/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 96165397 98995592 = true) ∧ (PieceCheck.feeOK ⟨20,32,53,54,13,14,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av001 96165397 106236898 = true) ∧ (PieceCheck.feeOK ⟨40,32,106,107,26,28,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 106236898 107707614 = true) ∧ (PieceCheck.feeOK ⟨20,8,53,54,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 74070826 77586638 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,53,54,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74070826 96165397 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,53,54,13,14,8,11⟩ (945686599/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 96165397 98995592 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,53,54,13,14,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av001 96165397 106236898 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,106,107,26,28,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 106236898 107707614 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,8,53,54,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 74070826 77586638 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,53,54,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 77586638 95190616 = true) ∧ (PieceCheck.feeOK ⟨40,32,106,108,26,27,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 95190616 104993715 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,216,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 104993715 105539746 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 105539746 109051911 = true) ∧ (PieceCheck.feeOK ⟨160,64,424,428,104,106,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 109051911 109850786 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,852,208,212,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 109850786 113306055 = true) ∧ (PieceCheck.feeOK ⟨160,64,424,428,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p012 State.av009 109051911 112125576 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,856,208,210,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p013 State.av012 112125576 112758622 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p014 State.av013 112758622 114612633 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,53,54,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 77586638 95190616 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,106,108,26,27,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 95190616 104993715 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,212,216,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 104993715 105539746 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 105539746 109051911 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,424,428,104,106,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 109051911 109850786 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,848,852,208,212,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 109850786 113306055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,424,428,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p012 State.av009 109051911 112125576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,848,856,208,210,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p013 State.av012 112125576 112758622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p014 State.av013 112758622 114612633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1696,1704,416,420,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p015 State.av014 114612633 116083349 = true) ∧ (PieceCheck.feeOK ⟨640,128,1696,1704,416,420,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p016 State.av014 114612633 115421387 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6784,6800,1664,1672,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p017 State.av016 115421387 117647280 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6800,6816,1664,1672,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p018 State.av016 115421387 116470466 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av013 112758622 114274543 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1744896,1753088,426308,430080,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p020 State.av019 114274543 114937943 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,856,210,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p021 State.av012 112125576 112697615 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,432,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av008 105539746 110408928 = true) ∧ (PieceCheck.feeOK ⟨160,128,428,432,104,106,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p023 State.av022 110408928 112350119 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,216,53,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av007 104993715 106883276 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1736704,1769472,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av006 95190616 103868182 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3473408,3506176,853830,884736,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 103868182 108859101 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1704,416,420,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p015 State.av014 114612633 116083349 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1704,416,420,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p016 State.av014 114612633 115421387 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,128,6784,6800,1664,1672,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p017 State.av016 115421387 117647280 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,128,6800,6816,1664,1672,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p018 State.av016 115421387 116470466 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av013 112758622 114274543 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,1744896,1753088,426308,430080,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p020 State.av019 114274543 114937943 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,848,856,210,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p021 State.av012 112125576 112697615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av008 105539746 110408928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,128,428,432,104,106,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p023 State.av022 110408928 112350119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,212,216,53,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av007 104993715 106883276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,32,1736704,1769472,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av006 95190616 103868182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,32,3473408,3506176,853830,884736,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 103868182 108859101 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,3473408,3506176,853830,884736,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 108859101 112135997 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1707660,1738566,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 112135997 112281239 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13893632,14024704,3415320,3446226,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av028 112281239 113821751 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,27787264,27918336,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 113821751 115824706 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,111149056,111411200,27322560,27446184,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 115824706 118153761 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,111411200,111673344,27322560,27446184,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av030 115824706 116610850 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,55574528,55836672,13680512,13723092,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p033 State.av030 115824706 116112497 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,222298112,223084544,54722048,54892368,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p034 State.av033 116112497 118133312 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,223084544,223346688,54722048,54892368,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p035 State.av033 116112497 116706303 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,55574528,55836672,13723092,13784904,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av030 115824706 117295422 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,27918336,28049408,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av029 113821751 115748009 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13893632,14024704,3424888,3446226,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p038 State.av028 112281239 113614312 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,27787264,27918336,6849776,6892452,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p039 State.av038 113614312 115332538 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27787264,27918336,6849776,6892452,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p040 State.av039 115332538 116620462 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,111149056,111542272,27399104,27569808,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p041 State.av040 116620462 118565778 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,111542272,111673344,27399104,27569808,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p042 State.av040 116620462 116951333 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,64,3473408,3506176,853830,884736,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 108859101 112135997 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1707660,1738566,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 112135997 112281239 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,13893632,14024704,3415320,3446226,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av028 112281239 113821751 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,27787264,27918336,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 113821751 115824706 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,256,111149056,111411200,27322560,27446184,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 115824706 118153761 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,256,111411200,111673344,27322560,27446184,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av030 115824706 116610850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,256,55574528,55836672,13680512,13723092,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p033 State.av030 115824706 116112497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨83886080,256,222298112,223084544,54722048,54892368,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p034 State.av033 116112497 118133312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨83886080,256,223084544,223346688,54722048,54892368,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p035 State.av033 116112497 116706303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,128,55574528,55836672,13723092,13784904,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av030 115824706 117295422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,128,27918336,28049408,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av029 113821751 115748009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,128,13893632,14024704,3424888,3446226,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p038 State.av028 112281239 113614312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,128,27787264,27918336,6849776,6892452,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p039 State.av038 113614312 115332538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,256,27787264,27918336,6849776,6892452,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p040 State.av039 115332538 116620462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,256,111149056,111542272,27399104,27569808,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p041 State.av040 116620462 118565778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨41943040,256,111542272,111673344,27399104,27569808,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p042 State.av040 116620462 116951333 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F042
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,27787264,27918336,6859200,6892452,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p043 State.av039 115332538 116383134 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,55574528,55705600,13718400,13784904,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p044 State.av043 116383134 118712189 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,55705600,55836672,13718400,13784904,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p045 State.av043 116383134 117512880 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55705600,55836672,13727712,13784904,215,216⟩ (2879263/3125000) (922007821/1000000000) (46100391/50000000) State.p046 State.av045 117512880 118371219 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,27918336,28049408,6849776,6892452,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p047 State.av038 113614312 116339445 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27918336,28049408,6859200,6892452,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p048 State.av047 116339445 116642335 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13893632,14024704,3446226,3477132,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p049 State.av028 112281239 114020962 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,27787264,27918336,6892452,6954264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p050 State.av049 114020962 115654158 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3473408,3506176,858562,884736,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av026 108859101 112481261 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6946816,7012352,1717124,1743298,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av051 112481261 113785620 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13893632,13959168,3434248,3486596,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av052 113785620 116372569 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13893632,13959168,3434248,3486596,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av053 116372569 117230908 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27787264,27852800,6868496,6973192,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 117230908 119476481 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27852800,27918336,6868496,6973192,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av054 117230908 118360654 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13893632,13959168,3438856,3486596,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p057 State.av053 116372569 118005765 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27787264,27852800,6877712,6973192,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p058 State.av057 118005765 118188553 = true) := by decide +kernel
end G005
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,27787264,27918336,6859200,6892452,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p043 State.av039 115332538 116383134 = true := And.left (G005.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,256,55574528,55705600,13718400,13784904,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p044 State.av043 116383134 118712189 = true := And.left (And.right (G005.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,256,55705600,55836672,13718400,13784904,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p045 State.av043 116383134 117512880 = true := And.left (And.right (And.right (G005.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,512,55705600,55836672,13727712,13784904,215,216⟩ (2879263/3125000) (922007821/1000000000) (46100391/50000000) State.p046 State.av045 117512880 118371219 = true := And.left (And.right (And.right (And.right (G005.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,128,27918336,28049408,6849776,6892452,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p047 State.av038 113614312 116339445 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,27918336,28049408,6859200,6892452,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p048 State.av047 116339445 116642335 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,64,13893632,14024704,3446226,3477132,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p049 State.av028 112281239 114020962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,64,27787264,27918336,6892452,6954264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p050 State.av049 114020962 115654158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,64,3473408,3506176,858562,884736,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av026 108859101 112481261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,128,6946816,7012352,1717124,1743298,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av051 112481261 113785620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,13893632,13959168,3434248,3486596,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av052 113785620 116372569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,256,13893632,13959168,3434248,3486596,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av053 116372569 117230908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,256,27787264,27852800,6868496,6973192,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 117230908 119476481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,27852800,27918336,6868496,6973192,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av054 117230908 118360654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,256,13893632,13959168,3438856,3486596,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p057 State.av053 116372569 118005765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,256,27787264,27852800,6877712,6973192,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p058 State.av057 118005765 118188553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F058
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,27852800,27918336,6877712,6973192,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p059 State.av057 118005765 118804640 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13959168,14024704,3434248,3486596,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p060 State.av052 113785620 115723203 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,27918336,27983872,6868496,6973192,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p061 State.av060 115723203 116879237 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27918336,27983872,6868496,6973192,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p062 State.av061 116879237 117429703 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27918336,27983872,6877712,6973192,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p063 State.av061 116879237 117429703 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,27983872,28049408,6868496,6973192,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p064 State.av060 115723203 117091859 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6946816,7012352,1721704,1743298,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p065 State.av051 112481261 114516984 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13893632,13959168,3443408,3486596,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p066 State.av065 114516984 117111194 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13893632,13959168,3443408,3486596,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p067 State.av066 117111194 118135432 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27852800,27918336,6886816,6973192,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p068 State.av067 118135432 118934307 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13893632,13959168,3447912,3486596,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p069 State.av066 117111194 118868609 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13959168,14024704,3443408,3486596,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p070 State.av065 114516984 116678097 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,27918336,27983872,6886816,6973192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p071 State.av070 116678097 117808983 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,27983872,28049408,6886816,6973192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p072 State.av070 116678097 118046753 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1743298,1769472,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p073 State.av051 112481261 113339600 = true) := by decide +kernel
end G006
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,27852800,27918336,6877712,6973192,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p059 State.av057 118005765 118804640 = true := And.left (G006.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,128,13959168,14024704,3434248,3486596,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p060 State.av052 113785620 115723203 = true := And.left (And.right (G006.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,128,27918336,27983872,6868496,6973192,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p061 State.av060 115723203 116879237 = true := And.left (And.right (And.right (G006.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,27918336,27983872,6868496,6973192,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p062 State.av061 116879237 117429703 = true := And.left (And.right (And.right (And.right (G006.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,256,27918336,27983872,6877712,6973192,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p063 State.av061 116879237 117429703 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,128,27983872,28049408,6868496,6973192,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p064 State.av060 115723203 117091859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,128,6946816,7012352,1721704,1743298,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p065 State.av051 112481261 114516984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,128,13893632,13959168,3443408,3486596,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p066 State.av065 114516984 117111194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,256,13893632,13959168,3443408,3486596,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p067 State.av066 117111194 118135432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,27852800,27918336,6886816,6973192,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p068 State.av067 118135432 118934307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,256,13893632,13959168,3447912,3486596,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p069 State.av066 117111194 118868609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,128,13959168,14024704,3443408,3486596,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p070 State.av065 114516984 116678097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,128,27918336,27983872,6886816,6973192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p071 State.av070 116678097 117808983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,128,27983872,28049408,6886816,6973192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p072 State.av070 116678097 118046753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1743298,1769472,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p073 State.av051 112481261 113339600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F073
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,3506176,3538944,853830,884736,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p074 State.av025 103868182 110497295 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3506176,3538944,853830,884736,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 110497295 111697214 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3506176,3538944,853830,884736,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 111697214 111841614 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3506176,3538944,853830,884736,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 111841614 112334767 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3506176,3538944,855032,884736,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p078 State.av076 111841614 113083992 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3506176,3538944,856222,884736,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p079 State.av075 111697214 112714866 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7012352,7045120,1712444,1769472,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p080 State.av079 112714866 113904768 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3506176,3538944,858562,884736,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p081 State.av074 110497295 112570466 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3506176,3538944,858562,884736,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p082 State.av081 112570466 112822322 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7012352,7045120,1717124,1769472,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p083 State.av082 112822322 114898214 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7045120,7077888,1717124,1769472,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p084 State.av082 112822322 113251679 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3506176,3538944,860852,884736,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p085 State.av081 112570466 113580440 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7012352,7045120,1721704,1769472,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p086 State.av085 113580440 115898036 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7045120,7077888,1721704,1769472,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p087 State.av085 113580440 114009797 = true) := by decide +kernel
end G007
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,32,3506176,3538944,853830,884736,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p074 State.av025 103868182 110497295 = true := And.left (G007.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,64,3506176,3538944,853830,884736,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 110497295 111697214 = true := And.left (And.right (G007.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,128,3506176,3538944,853830,884736,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 111697214 111841614 = true := And.left (And.right (And.right (G007.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,256,3506176,3538944,853830,884736,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 111841614 112334767 = true := And.left (And.right (And.right (And.right (G007.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,256,3506176,3538944,855032,884736,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p078 State.av076 111841614 113083992 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,128,3506176,3538944,856222,884736,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p079 State.av075 111697214 112714866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,128,7012352,7045120,1712444,1769472,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p080 State.av079 112714866 113904768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,64,3506176,3538944,858562,884736,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p081 State.av074 110497295 112570466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,128,3506176,3538944,858562,884736,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p082 State.av081 112570466 112822322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,128,7012352,7045120,1717124,1769472,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p083 State.av082 112822322 114898214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,128,7045120,7077888,1717124,1769472,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p084 State.av082 112822322 113251679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,128,3506176,3538944,860852,884736,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p085 State.av081 112570466 113580440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,128,7012352,7045120,1721704,1769472,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p086 State.av085 113580440 115898036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,128,7045120,7077888,1721704,1769472,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p087 State.av085 113580440 114009797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F087
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,106,108,27,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av006 95190616 104956162 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1736704,1769472,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p089 State.av005 77586638 93046098 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1736704,1769472,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 93046098 102661126 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3473408,3538944,863092,890298,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p091 State.av090 102661126 103491753 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6946816,7012352,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p092 State.av091 103491753 108415822 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1726184,1780596,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p093 State.av092 108415822 112450082 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13893632,14024704,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p094 State.av093 112450082 113118707 = true) := by decide +kernel
end G008
namespace F088
theorem valid : PieceCheck.feeOK ⟨40,16,106,108,27,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av006 95190616 104956162 = true := And.left (G008.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,16,1736704,1769472,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p089 State.av005 77586638 93046098 = true := And.left (And.right (G008.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,32,1736704,1769472,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 93046098 102661126 = true := And.left (And.right (And.right (G008.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,32,3473408,3538944,863092,890298,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p091 State.av090 102661126 103491753 = true := And.left (And.right (And.right (And.right (G008.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,32,6946816,7012352,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p092 State.av091 103491753 108415822 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1726184,1780596,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p093 State.av092 108415822 112450082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,64,13893632,14024704,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p094 State.av093 112450082 113118707 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F094
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,27787264,28049408,6904736,6959148,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p095 State.av094 113118707 114841384 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,55574528,55836672,13809472,13918296,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p096 State.av095 114841384 118467831 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,111411200,111673344,27618944,27836592,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p097 State.av096 118467831 118960101 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,111411200,111673344,27618944,27836592,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p098 State.av097 118960101 119302709 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,111411200,111673344,27654208,27836592,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p099 State.av097 118960101 119142889 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,55836672,56098816,13809472,13918296,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p100 State.av095 114841384 116991483 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,111673344,111935488,27618944,27836592,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p101 State.av100 116991483 117699066 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,111673344,111935488,27618944,27836592,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 117699066 118557405 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,111673344,111935488,27654208,27836592,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p103 State.av101 117699066 119140315 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,111935488,112197632,27618944,27836592,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p104 State.av100 116991483 118826994 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,27787264,28049408,6922256,6959148,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p105 State.av094 113118707 114143569 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,55574528,55836672,13844512,13918296,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p106 State.av105 114143569 117972332 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,55574528,55836672,13844512,13918296,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p107 State.av106 117972332 119302896 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,55574528,55836672,13861728,13918296,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p108 State.av106 117972332 119906719 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,55836672,56098816,13844512,13918296,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p109 State.av105 114143569 116884494 = true) := by decide +kernel
end G009
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,128,27787264,28049408,6904736,6959148,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p095 State.av094 113118707 114841384 = true := And.left (G009.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨20971520,128,55574528,55836672,13809472,13918296,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p096 State.av095 114841384 118467831 = true := And.left (And.right (G009.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨41943040,128,111411200,111673344,27618944,27836592,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p097 State.av096 118467831 118960101 = true := And.left (And.right (And.right (G009.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨41943040,256,111411200,111673344,27618944,27836592,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p098 State.av097 118960101 119302709 = true := And.left (And.right (And.right (And.right (G009.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨41943040,256,111411200,111673344,27654208,27836592,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p099 State.av097 118960101 119142889 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,128,55836672,56098816,13809472,13918296,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p100 State.av095 114841384 116991483 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨41943040,128,111673344,111935488,27618944,27836592,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p101 State.av100 116991483 117699066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨41943040,256,111673344,111935488,27618944,27836592,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 117699066 118557405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨41943040,256,111673344,111935488,27654208,27836592,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p103 State.av101 117699066 119140315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨41943040,128,111935488,112197632,27618944,27836592,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p104 State.av100 116991483 118826994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,128,27787264,28049408,6922256,6959148,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p105 State.av094 113118707 114143569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨20971520,128,55574528,55836672,13844512,13918296,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p106 State.av105 114143569 117972332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨20971520,256,55574528,55836672,13844512,13918296,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p107 State.av106 117972332 119302896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20971520,256,55574528,55836672,13861728,13918296,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p108 State.av106 117972332 119906719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨20971520,128,55836672,56098816,13844512,13918296,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p109 State.av105 114143569 116884494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F109
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,128,111673344,111935488,27689024,27836592,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p110 State.av109 116884494 119244789 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,111673344,111935488,27723456,27836592,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p111 State.av110 119244789 120019646 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,111935488,112197632,27689024,27836592,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p112 State.av109 116884494 118658440 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,27787264,28049408,6959148,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p113 State.av094 113118707 114996079 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,55574528,55836672,13918296,14027120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 114996079 117477816 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,55836672,56098816,13918296,14027120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p115 State.av113 114996079 117468264 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13893632,14024704,3506780,3561192,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p116 State.av093 112450082 114156962 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1734844,1780596,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p117 State.av092 108415822 113800769 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13893632,14024704,3469688,3515440,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p118 State.av117 113800769 114171215 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,27787264,27918336,6939376,7030880,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p119 State.av118 114171215 116911851 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,27787264,27918336,6939376,7030880,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p120 State.av119 116911851 118257569 = true) ∧ (PieceCheck.feeOK ⟨167772160,128,444596224,446562304,111030016,112494080,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p121 State.av120 118257569 119106110 = true) ∧ (PieceCheck.feeOK ⟨167772160,128,446562304,446693376,111030016,112494080,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p122 State.av120 118257569 119930879 = true) := by decide +kernel
end G010
namespace F110
theorem valid : PieceCheck.feeOK ⟨41943040,128,111673344,111935488,27689024,27836592,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p110 State.av109 116884494 119244789 = true := And.left (G010.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨41943040,256,111673344,111935488,27723456,27836592,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p111 State.av110 119244789 120019646 = true := And.left (And.right (G010.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨41943040,128,111935488,112197632,27689024,27836592,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p112 State.av109 116884494 118658440 = true := And.left (And.right (And.right (G010.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,64,27787264,28049408,6959148,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p113 State.av094 113118707 114996079 = true := And.left (And.right (And.right (And.right (G010.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨20971520,64,55574528,55836672,13918296,14027120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 114996079 117477816 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20971520,64,55836672,56098816,13918296,14027120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p115 State.av113 114996079 117468264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,64,13893632,14024704,3506780,3561192,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p116 State.av093 112450082 114156962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,64,6946816,7012352,1734844,1780596,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p117 State.av092 108415822 113800769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,64,13893632,14024704,3469688,3515440,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p118 State.av117 113800769 114171215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,64,27787264,27918336,6939376,7030880,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p119 State.av118 114171215 116911851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,128,27787264,27918336,6939376,7030880,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p120 State.av119 116911851 118257569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨167772160,128,444596224,446562304,111030016,112494080,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p121 State.av120 118257569 119106110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨167772160,128,446562304,446693376,111030016,112494080,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p122 State.av120 118257569 119930879 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F122
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,27918336,28049408,6939376,7030880,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p123 State.av118 114171215 116945524 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,27918336,28049408,6939376,7030880,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p124 State.av123 116945524 117213153 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27918336,28049408,6939376,7030880,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p125 State.av124 117213153 118211062 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,55836672,55967744,13878752,14061760,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p126 State.av125 118211062 120075664 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,55967744,56098816,13878752,14061760,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p127 State.av125 118211062 119048103 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27918336,28049408,6947792,7030880,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p128 State.av124 117213153 118270526 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,55836672,55967744,13895584,14061760,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p129 State.av128 118270526 119835206 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,55967744,56098816,13895584,14061760,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p130 State.av128 118270526 119619867 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,27918336,28049408,6956112,7030880,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p131 State.av123 116945524 118302898 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,111673344,111935488,27824448,27973984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p132 State.av131 118302898 119720362 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,111673344,111935488,27824448,27973984,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p133 State.av132 119720362 120469071 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,111673344,111935488,27857344,27973984,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p134 State.av132 119720362 120800928 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,111935488,112197632,27824448,27973984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p135 State.av131 118302898 120174822 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13893632,14024704,3515440,3561192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p136 State.av117 113800769 116282506 = true) := by decide +kernel
end G011
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,64,27918336,28049408,6939376,7030880,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p123 State.av118 114171215 116945524 = true := And.left (G011.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10485760,128,27918336,28049408,6939376,7030880,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p124 State.av123 116945524 117213153 = true := And.left (And.right (G011.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10485760,256,27918336,28049408,6939376,7030880,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p125 State.av124 117213153 118211062 = true := And.left (And.right (And.right (G011.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨20971520,256,55836672,55967744,13878752,14061760,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p126 State.av125 118211062 120075664 = true := And.left (And.right (And.right (And.right (G011.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨20971520,256,55967744,56098816,13878752,14061760,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p127 State.av125 118211062 119048103 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,256,27918336,28049408,6947792,7030880,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p128 State.av124 117213153 118270526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨20971520,256,55836672,55967744,13895584,14061760,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p129 State.av128 118270526 119835206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20971520,256,55967744,56098816,13895584,14061760,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p130 State.av128 118270526 119619867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,128,27918336,28049408,6956112,7030880,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p131 State.av123 116945524 118302898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨41943040,128,111673344,111935488,27824448,27973984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p132 State.av131 118302898 119720362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨41943040,256,111673344,111935488,27824448,27973984,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p133 State.av132 119720362 120469071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨41943040,256,111673344,111935488,27857344,27973984,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p134 State.av132 119720362 120800928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨41943040,128,111935488,112197632,27824448,27973984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p135 State.av131 118302898 120174822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5242880,64,13893632,14024704,3515440,3561192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p136 State.av117 113800769 116282506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F136
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,7012352,7077888,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p137 State.av091 103491753 110939639 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7012352,7077888,1726184,1780596,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p138 State.av137 110939639 113310624 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14024704,14155776,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p139 State.av138 113310624 113490552 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,28049408,28180480,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 113490552 116576252 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28049408,28180480,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 116576252 117706854 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28049408,28180480,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p142 State.av140 116576252 118704617 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,28180480,28311552,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p143 State.av139 113490552 114927155 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28180480,28311552,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p144 State.av143 114927155 116008805 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7012352,7077888,1734844,1780596,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p145 State.av137 110939639 113763119 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14024704,14155776,3469688,3515440,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p146 State.av145 113763119 113915738 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,28049408,28311552,6939376,6985128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p147 State.av146 113915738 115140688 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28049408,28311552,6939376,6985128,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p148 State.av147 115140688 116400303 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,56098816,56360960,13878752,13970256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p149 State.av148 116400303 119411051 = true) := by decide +kernel
end G012
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,32,7012352,7077888,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p137 State.av091 103491753 110939639 = true := And.left (G012.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,64,7012352,7077888,1726184,1780596,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p138 State.av137 110939639 113310624 = true := And.left (And.right (G012.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,64,14024704,14155776,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p139 State.av138 113310624 113490552 = true := And.left (And.right (And.right (G012.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10485760,64,28049408,28180480,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 113490552 116576252 = true := And.left (And.right (And.right (And.right (G012.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10485760,128,28049408,28180480,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 116576252 117706854 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,128,28049408,28180480,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p142 State.av140 116576252 118704617 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10485760,64,28180480,28311552,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p143 State.av139 113490552 114927155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10485760,128,28180480,28311552,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p144 State.av143 114927155 116008805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2621440,64,7012352,7077888,1734844,1780596,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p145 State.av137 110939639 113763119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,64,14024704,14155776,3469688,3515440,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p146 State.av145 113763119 113915738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨10485760,64,28049408,28311552,6939376,6985128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p147 State.av146 113915738 115140688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10485760,128,28049408,28311552,6939376,6985128,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p148 State.av147 115140688 116400303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨20971520,128,56098816,56360960,13878752,13970256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p149 State.av148 116400303 119411051 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F149
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,56360960,56623104,13878752,13970256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p150 State.av148 116400303 116769429 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28049408,28311552,6956112,6985128,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p151 State.av147 115140688 117002915 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,56098816,56360960,13912224,13970256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p152 State.av151 117002915 119352031 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,56360960,56623104,13912224,13970256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p153 State.av151 117002915 117694088 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,28049408,28311552,6985128,7030880,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p154 State.av146 113915738 116098854 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28049408,28311552,6985128,7030880,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p155 State.av154 116098854 117323804 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3473408,3538944,890298,917504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av090 102661126 107988475 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1736704,1769472,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p157 State.av089 93046098 103921163 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3473408,3538944,871558,894531,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p158 State.av157 103921163 105409964 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6946816,7012352,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p159 State.av158 105409964 110327310 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,13893632,13959168,3486232,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p160 State.av159 110327310 111962995 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13893632,13959168,3486232,3578124,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p161 State.av160 111962995 113827065 = true) := by decide +kernel
end G013
namespace F150
theorem valid : PieceCheck.feeOK ⟨20971520,128,56360960,56623104,13878752,13970256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p150 State.av148 116400303 116769429 = true := And.left (G013.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨10485760,128,28049408,28311552,6956112,6985128,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p151 State.av147 115140688 117002915 = true := And.left (And.right (G013.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨20971520,128,56098816,56360960,13912224,13970256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p152 State.av151 117002915 119352031 = true := And.left (And.right (And.right (G013.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20971520,128,56360960,56623104,13912224,13970256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p153 State.av151 117002915 117694088 = true := And.left (And.right (And.right (And.right (G013.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨10485760,64,28049408,28311552,6985128,7030880,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p154 State.av146 113915738 116098854 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨10485760,128,28049408,28311552,6985128,7030880,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p155 State.av154 116098854 117323804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1310720,32,3473408,3538944,890298,917504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av090 102661126 107988475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨655360,32,1736704,1769472,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p157 State.av089 93046098 103921163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1310720,32,3473408,3538944,871558,894531,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p158 State.av157 103921163 105409964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2621440,32,6946816,7012352,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p159 State.av158 105409964 110327310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5242880,32,13893632,13959168,3486232,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p160 State.av159 110327310 111962995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5242880,64,13893632,13959168,3486232,3578124,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p161 State.av160 111962995 113827065 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F161
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,13959168,14024704,3486232,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av159 110327310 114705604 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13959168,14024704,3486232,3578124,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 114705604 116630612 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13959168,14024704,3486232,3578124,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 116630612 118406563 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,111673344,112197632,27889856,27981748,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 118406563 118559888 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,223346688,223870976,55779712,55963496,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p166 State.av165 118559888 120975842 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,223346688,223870976,55843968,55963496,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p167 State.av166 120975842 121824383 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,223870976,224395264,55779712,55963496,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p168 State.av165 118559888 120388971 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,223870976,224395264,55779712,55963496,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 120388971 120939437 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,223870976,224395264,55843968,55963496,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p170 State.av168 120388971 120939437 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,111673344,112197632,27981748,28624992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p171 State.av164 118406563 120079198 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13959168,14024704,3494208,3578124,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p172 State.av163 116630612 119079905 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13959168,14024704,3494208,3578124,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p173 State.av172 119079905 120465807 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27918336,27983872,6988416,7156248,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p174 State.av173 120465807 121555020 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27983872,28049408,6988416,7156248,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p175 State.av173 120465807 121264682 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13959168,14024704,3498128,3578124,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p176 State.av172 119079905 120665782 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27918336,27983872,6996256,7156248,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p177 State.av176 120665782 121754995 = true) := by decide +kernel
end G014
namespace F162
theorem valid : PieceCheck.feeOK ⟨5242880,32,13959168,14024704,3486232,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av159 110327310 114705604 = true := And.left (G014.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5242880,64,13959168,14024704,3486232,3578124,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 114705604 116630612 = true := And.left (And.right (G014.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5242880,128,13959168,14024704,3486232,3578124,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 116630612 118406563 = true := And.left (And.right (And.right (G014.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨41943040,128,111673344,112197632,27889856,27981748,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 118406563 118559888 = true := And.left (And.right (And.right (And.right (G014.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨83886080,128,223346688,223870976,55779712,55963496,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p166 State.av165 118559888 120975842 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨83886080,256,223346688,223870976,55843968,55963496,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p167 State.av166 120975842 121824383 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨83886080,128,223870976,224395264,55779712,55963496,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p168 State.av165 118559888 120388971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨83886080,256,223870976,224395264,55779712,55963496,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 120388971 120939437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨83886080,256,223870976,224395264,55843968,55963496,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p170 State.av168 120388971 120939437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨41943040,128,111673344,112197632,27981748,28624992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p171 State.av164 118406563 120079198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5242880,128,13959168,14024704,3494208,3578124,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p172 State.av163 116630612 119079905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5242880,256,13959168,14024704,3494208,3578124,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p173 State.av172 119079905 120465807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨10485760,256,27918336,27983872,6988416,7156248,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p174 State.av173 120465807 121555020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨10485760,256,27983872,28049408,6988416,7156248,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p175 State.av173 120465807 121264682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5242880,256,13959168,14024704,3498128,3578124,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p176 State.av172 119079905 120665782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨10485760,256,27918336,27983872,6996256,7156248,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p177 State.av176 120665782 121754995 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F177
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,27983872,28049408,6996256,7156248,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p178 State.av176 120665782 121602687 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13959168,14024704,3502000,3578124,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p179 State.av162 114705604 117926190 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13959168,14024704,3502000,3578124,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p180 State.av179 117926190 119876274 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,27918336,27983872,7004000,7156248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av180 119876274 122588885 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,27983872,28049408,7004000,7156248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p182 State.av180 119876274 120539674 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27983872,28049408,7004000,7156248,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p183 State.av182 120539674 121952592 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27983872,28049408,7011664,7156248,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p184 State.av182 120539674 122403744 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13959168,14024704,3509608,3578124,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p185 State.av179 117926190 121949053 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13959168,14024704,3509608,3578124,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p186 State.av185 121949053 122462712 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13959168,14024704,3513344,3578124,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p187 State.av185 121949053 122797594 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7012352,7077888,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p188 State.av158 105409964 112142033 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7012352,7077888,1743116,1789062,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p189 State.av188 112142033 115527269 = true) := by decide +kernel
end G015
namespace F178
theorem valid : PieceCheck.feeOK ⟨10485760,256,27983872,28049408,6996256,7156248,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p178 State.av176 120665782 121602687 = true := And.left (G015.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5242880,64,13959168,14024704,3502000,3578124,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p179 State.av162 114705604 117926190 = true := And.left (And.right (G015.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5242880,128,13959168,14024704,3502000,3578124,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p180 State.av179 117926190 119876274 = true := And.left (And.right (And.right (G015.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨10485760,128,27918336,27983872,7004000,7156248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av180 119876274 122588885 = true := And.left (And.right (And.right (And.right (G015.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨10485760,128,27983872,28049408,7004000,7156248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p182 State.av180 119876274 120539674 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨10485760,256,27983872,28049408,7004000,7156248,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p183 State.av182 120539674 121952592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨10485760,256,27983872,28049408,7011664,7156248,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p184 State.av182 120539674 122403744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5242880,128,13959168,14024704,3509608,3578124,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p185 State.av179 117926190 121949053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5242880,256,13959168,14024704,3509608,3578124,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p186 State.av185 121949053 122462712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5242880,256,13959168,14024704,3513344,3578124,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p187 State.av185 121949053 122797594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2621440,32,7012352,7077888,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p188 State.av158 105409964 112142033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2621440,64,7012352,7077888,1743116,1789062,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p189 State.av188 112142033 115527269 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F189
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,7012352,7077888,1743116,1789062,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 115527269 117661200 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14024704,14090240,3486232,3578124,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 117661200 119844741 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14024704,14090240,3490248,3578124,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p192 State.av191 119844741 120101027 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14090240,14155776,3486232,3578124,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p193 State.av190 117661200 118608659 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7012352,7077888,1747104,1789062,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p194 State.av189 115527269 118085681 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14024704,14090240,3494208,3578124,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p195 State.av194 118085681 120217594 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14024704,14090240,3494208,3578124,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p196 State.av195 120217594 120646951 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14024704,14090240,3498128,3578124,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p197 State.av195 120217594 120844110 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14090240,14155776,3494208,3578124,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p198 State.av194 118085681 119469146 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7012352,7077888,1751000,1789062,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av188 112142033 116991402 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7012352,7077888,1751000,1789062,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p200 State.av199 116991402 119031718 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14024704,14090240,3502000,3578124,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p201 State.av200 119031718 120569381 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28049408,28114944,7004000,7156248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p202 State.av201 120569381 122375295 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28114944,28180480,7004000,7156248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p203 State.av201 120569381 121517959 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14090240,14155776,3502000,3578124,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p204 State.av200 119031718 120152248 = true) := by decide +kernel
end G016
namespace F190
theorem valid : PieceCheck.feeOK ⟨2621440,128,7012352,7077888,1743116,1789062,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 115527269 117661200 = true := And.left (G016.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5242880,128,14024704,14090240,3486232,3578124,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 117661200 119844741 = true := And.left (And.right (G016.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5242880,256,14024704,14090240,3490248,3578124,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p192 State.av191 119844741 120101027 = true := And.left (And.right (And.right (G016.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5242880,128,14090240,14155776,3486232,3578124,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p193 State.av190 117661200 118608659 = true := And.left (And.right (And.right (And.right (G016.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2621440,128,7012352,7077888,1747104,1789062,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p194 State.av189 115527269 118085681 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5242880,128,14024704,14090240,3494208,3578124,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p195 State.av194 118085681 120217594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5242880,256,14024704,14090240,3494208,3578124,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p196 State.av195 120217594 120646951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5242880,256,14024704,14090240,3498128,3578124,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p197 State.av195 120217594 120844110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5242880,128,14090240,14155776,3494208,3578124,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p198 State.av194 118085681 119469146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2621440,64,7012352,7077888,1751000,1789062,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av188 112142033 116991402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2621440,128,7012352,7077888,1751000,1789062,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p200 State.av199 116991402 119031718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5242880,128,14024704,14090240,3502000,3578124,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p201 State.av200 119031718 120569381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨10485760,128,28049408,28114944,7004000,7156248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p202 State.av201 120569381 122375295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨10485760,128,28114944,28180480,7004000,7156248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p203 State.av201 120569381 121517959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5242880,128,14090240,14155776,3502000,3578124,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p204 State.av200 119031718 120152248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F204
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,7012352,7077888,1754804,1789062,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p205 State.av199 116991402 119104441 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14024704,14090240,3509608,3578124,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p206 State.av205 119104441 121012581 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14024704,14090240,3509608,3578124,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p207 State.av206 121012581 121870920 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14024704,14090240,3511480,3578124,253,254⟩ (223955633/250000000) (448259267/500000000) (896518533/1000000000) State.p208 State.av206 121012581 121870920 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14024704,14090240,3513344,3578124,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p209 State.av206 121012581 121870920 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14090240,14155776,3509608,3578124,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p210 State.av205 119104441 120898844 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3473408,3538944,894531,917504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p211 State.av157 103921163 111022484 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3473408,3538944,894531,917504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p212 State.av211 111022484 112247434 = true) := by decide +kernel
end G017
namespace F205
theorem valid : PieceCheck.feeOK ⟨2621440,128,7012352,7077888,1754804,1789062,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p205 State.av199 116991402 119104441 = true := And.left (G017.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5242880,128,14024704,14090240,3509608,3578124,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p206 State.av205 119104441 121012581 = true := And.left (And.right (G017.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨5242880,512,14024704,14090240,3509608,3578124,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p207 State.av206 121012581 121870920 = true := And.left (And.right (And.right (G017.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5242880,512,14024704,14090240,3511480,3578124,253,254⟩ (223955633/250000000) (448259267/500000000) (896518533/1000000000) State.p208 State.av206 121012581 121870920 = true := And.left (And.right (And.right (And.right (G017.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5242880,256,14024704,14090240,3513344,3578124,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p209 State.av206 121012581 121870920 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨5242880,128,14090240,14155776,3509608,3578124,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p210 State.av205 119104441 120898844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1310720,32,3473408,3538944,894531,917504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p211 State.av157 103921163 111022484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1310720,64,3473408,3538944,894531,917504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p212 State.av211 111022484 112247434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F212
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,53,54,13,14,8,11⟩ State.av002 98995592 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,53,54,13,14,8,11⟩ State.av001 96165397 := FitPiece.fee F002.valid n0005
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,106,107,26,28,11,12⟩ State.av004 107707614 := FitPiece.plain (L001.paid State.av004)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,106,107,26,28,11,12⟩ State.av003 106236898 := FitPiece.fee F004.valid n0009
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,107,108,26,28,11,12⟩ State.av003 106236898 := FitPiece.plain (L002.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,53,54,13,14,11,12⟩ State.av003 106236898 := FitPiece.cutX 2 (by decide) 107 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,53,54,13,14,11,12⟩ State.av001 96165397 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,53,54,13,14,2,3⟩ State.av001 96165397 := FitPiece.cutT 4 (by decide) 11 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,53,54,13,14,2,3⟩ State.av000 74070826 := FitPiece.fee F001.valid n0003
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,64,848,852,208,212,24,25⟩ State.av011 113306055 := FitPiece.plain (L003.paid State.av011)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,64,848,852,208,212,24,25⟩ State.av010 109850786 := FitPiece.fee F011.valid n0025
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,64,852,856,208,212,24,25⟩ State.av010 109850786 := FitPiece.plain (L004.paid State.av010)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,64,424,428,104,106,24,25⟩ State.av010 109850786 := FitPiece.cutX 2 (by decide) 852 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,64,424,428,104,106,24,25⟩ State.av009 109051911 := FitPiece.fee F010.valid n0023
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,128,1696,1704,416,420,50,51⟩ State.av015 116083349 := FitPiece.plain (L005.paid State.av015)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,128,1696,1704,416,420,50,51⟩ State.av014 114612633 := FitPiece.fee F015.valid n0034
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2560,256,6784,6800,1664,1672,102,103⟩ State.av017 117647280 := FitPiece.plain (L006.paid State.av017)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1740800,426308,428032,103,104⟩ State.av017 117647280 := FitPiece.plain (L007.paid State.av017)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2560,256,6784,6800,1664,1672,103,104⟩ State.av017 117647280 := FitPiece.clip (426308/655360) ⟨655360,256,1736704,1740800,426308,428032,103,104⟩ C000.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2560,128,6784,6800,1664,1672,51,52⟩ State.av017 117647280 := FitPiece.cutT 2 (by decide) 103 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2560,128,6784,6800,1664,1672,51,52⟩ State.av016 115421387 := FitPiece.fee F017.valid n0039
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2560,256,6800,6816,1664,1672,102,103⟩ State.av018 116470466 := FitPiece.plain (L008.paid State.av018)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,1740800,1744896,426308,428032,103,104⟩ State.av018 116470466 := FitPiece.plain (L009.paid State.av018)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2560,256,6800,6816,1664,1672,103,104⟩ State.av018 116470466 := FitPiece.clip (426308/655360) ⟨655360,256,1740800,1744896,426308,428032,103,104⟩ C001.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2560,128,6800,6816,1664,1672,51,52⟩ State.av018 116470466 := FitPiece.cutT 2 (by decide) 103 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2560,128,6800,6816,1664,1672,51,52⟩ State.av016 115421387 := FitPiece.fee F018.valid n0044
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,128,3392,3408,832,836,51,52⟩ State.av016 115421387 := FitPiece.cutX 2 (by decide) 6800 n0038 n0043
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1280,128,3392,3408,836,840,51,52⟩ State.av016 115421387 := FitPiece.plain (L010.paid State.av016)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,128,1696,1704,416,420,51,52⟩ State.av016 115421387 := FitPiece.cutY 2 (by decide) 836 n0037 n0048
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,128,1696,1704,416,420,51,52⟩ State.av014 114612633 := FitPiece.fee F016.valid n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,64,1696,1704,416,420,25,26⟩ State.av014 114612633 := FitPiece.cutT 2 (by decide) 51 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,64,1696,1704,416,420,25,26⟩ State.av013 112758622 := FitPiece.fee F014.valid n0032
theorem n0051 : FitPiece.Good Runs9.All.table ⟨640,256,1704,1712,416,420,100,103⟩ State.av019 114274543 := FitPiece.plain (L011.paid State.av019)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,1744896,1753088,426308,430080,103,104⟩ State.av020 114937943 := FitPiece.plain (L012.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,1744896,1753088,426308,430080,103,104⟩ State.av019 114274543 := FitPiece.fee F020.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨640,256,1704,1712,416,420,103,104⟩ State.av019 114274543 := FitPiece.clip (426308/655360) ⟨655360,256,1744896,1753088,426308,430080,103,104⟩ C002.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨640,64,1704,1712,416,420,25,26⟩ State.av019 114274543 := FitPiece.cutT 4 (by decide) 103 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨640,64,1704,1712,416,420,25,26⟩ State.av013 112758622 := FitPiece.fee F019.valid n0050
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,64,848,856,208,210,25,26⟩ State.av013 112758622 := FitPiece.cutX 2 (by decide) 1704 n0031 n0049
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,64,848,856,208,210,25,26⟩ State.av012 112125576 := FitPiece.fee F013.valid n0030
theorem n0056 : FitPiece.Good Runs9.All.table ⟨320,64,848,856,210,212,25,26⟩ State.av021 112697615 := FitPiece.plain (L013.paid State.av021)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨320,64,848,856,210,212,25,26⟩ State.av012 112125576 := FitPiece.fee F021.valid n0056
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,64,424,428,104,106,25,26⟩ State.av012 112125576 := FitPiece.cutY 2 (by decide) 210 n0029 n0055
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,64,424,428,104,106,25,26⟩ State.av009 109051911 := FitPiece.fee F012.valid n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,32,424,428,104,106,12,13⟩ State.av009 109051911 := FitPiece.cutT 2 (by decide) 25 n0022 n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,32,424,428,104,106,12,13⟩ State.av008 105539746 := FitPiece.fee F009.valid n0021
theorem n0059 : FitPiece.Good Runs9.All.table ⟨160,128,428,432,104,106,48,51⟩ State.av022 110408928 := FitPiece.plain (L014.paid State.av022)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨160,128,428,432,104,106,51,52⟩ State.av023 112350119 := FitPiece.plain (L015.paid State.av023)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨160,128,428,432,104,106,51,52⟩ State.av022 110408928 := FitPiece.fee F023.valid n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨160,32,428,432,104,106,12,13⟩ State.av022 110408928 := FitPiece.cutT 4 (by decide) 51 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨160,32,428,432,104,106,12,13⟩ State.av008 105539746 := FitPiece.fee F022.valid n0058
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,212,216,52,53,12,13⟩ State.av008 105539746 := FitPiece.cutX 2 (by decide) 428 n0020 n0057
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,32,212,216,52,53,12,13⟩ State.av007 104993715 := FitPiece.fee F008.valid n0019
theorem n0063 : FitPiece.Good Runs9.All.table ⟨80,32,212,216,53,54,12,13⟩ State.av024 106883276 := FitPiece.plain (L016.paid State.av024)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨80,32,212,216,53,54,12,13⟩ State.av007 104993715 := FitPiece.fee F024.valid n0063
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,32,106,108,26,27,12,13⟩ State.av007 104993715 := FitPiece.cutY 2 (by decide) 53 n0018 n0062
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,32,106,108,26,27,12,13⟩ State.av006 95190616 := FitPiece.fee F007.valid n0017
theorem n0081 : FitPiece.Good Runs9.All.table ⟨41943040,256,111149056,111411200,27322560,27446184,104,105⟩ State.av031 118153761 := FitPiece.plain (L017.paid State.av031)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨41943040,256,111149056,111411200,27322560,27446184,104,105⟩ State.av030 115824706 := FitPiece.fee F031.valid n0081
theorem n0084 : FitPiece.Good Runs9.All.table ⟨41943040,512,111411200,111673344,27322560,27446184,208,209⟩ State.av032 116610850 := FitPiece.plain (L018.paid State.av032)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨41943040,512,111411200,111673344,27341888,27446184,209,210⟩ State.av032 116610850 := FitPiece.plain (L019.paid State.av032)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨41943040,512,111411200,111673344,27322560,27446184,209,210⟩ State.av032 116610850 := FitPiece.clip (427217/655360) ⟨41943040,512,111411200,111673344,27341888,27446184,209,210⟩ C004.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨41943040,256,111411200,111673344,27322560,27446184,104,105⟩ State.av032 116610850 := FitPiece.cutT 2 (by decide) 209 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨41943040,256,111411200,111673344,27322560,27446184,104,105⟩ State.av030 115824706 := FitPiece.fee F032.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,256,55574528,55836672,13661280,13723092,104,105⟩ State.av030 115824706 := FitPiece.cutX 2 (by decide) 111411200 n0080 n0082
theorem n0091 : FitPiece.Good Runs9.All.table ⟨83886080,256,222298112,223084544,54722048,54892368,105,106⟩ State.av034 118133312 := FitPiece.plain (L020.paid State.av034)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨83886080,256,222298112,223084544,54722048,54892368,105,106⟩ State.av033 116112497 := FitPiece.fee F034.valid n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨83886080,256,223084544,223346688,54722048,54892368,105,106⟩ State.av035 116706303 := FitPiece.plain (L021.paid State.av035)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨83886080,256,223084544,223346688,54722048,54892368,105,106⟩ State.av033 116112497 := FitPiece.fee F035.valid n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,256,55574528,55836672,13680512,13723092,105,106⟩ State.av033 116112497 := FitPiece.cutX 4 (by decide) 223084544 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,256,55574528,55836672,13680512,13723092,105,106⟩ State.av030 115824706 := FitPiece.fee F033.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,256,55574528,55836672,13661280,13723092,105,106⟩ State.av030 115824706 := FitPiece.clip (427516/655360) ⟨20971520,256,55574528,55836672,13680512,13723092,105,106⟩ C005.ok n0088
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,128,55574528,55836672,13661280,13723092,52,53⟩ State.av030 115824706 := FitPiece.cutT 2 (by decide) 105 n0079 n0087
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,128,55574528,55836672,13723092,13784904,52,53⟩ State.av036 117295422 := FitPiece.plain (L022.paid State.av036)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,128,55574528,55836672,13723092,13784904,52,53⟩ State.av030 115824706 := FitPiece.fee F036.valid n0095
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,128,27787264,27918336,6830640,6892452,52,53⟩ State.av030 115824706 := FitPiece.cutY 2 (by decide) 13723092 n0078 n0094
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,128,27787264,27918336,6830640,6892452,52,53⟩ State.av029 113821751 := FitPiece.fee F030.valid n0077
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,28049408,6830640,6892452,104,105⟩ State.av037 115748009 := FitPiece.plain (L023.paid State.av037)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,28049408,6840256,6892452,105,106⟩ State.av037 115748009 := FitPiece.plain (L024.paid State.av037)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,28049408,6830640,6892452,105,106⟩ State.av037 115748009 := FitPiece.clip (427516/655360) ⟨10485760,256,27918336,28049408,6840256,6892452,105,106⟩ C006.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,128,27918336,28049408,6830640,6892452,52,53⟩ State.av037 115748009 := FitPiece.cutT 2 (by decide) 105 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,128,27918336,28049408,6830640,6892452,52,53⟩ State.av029 113821751 := FitPiece.fee F037.valid n0097
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,14024704,3415320,3446226,52,53⟩ State.av029 113821751 := FitPiece.cutX 2 (by decide) 27918336 n0076 n0096
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,14024704,3415320,3446226,52,53⟩ State.av028 112281239 := FitPiece.fee F029.valid n0075
theorem n0109 : FitPiece.Good Runs9.All.table ⟨41943040,256,111149056,111542272,27399104,27569808,106,107⟩ State.av041 118565778 := FitPiece.plain (L025.paid State.av041)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨41943040,256,111149056,111542272,27399104,27569808,106,107⟩ State.av040 116620462 := FitPiece.fee F041.valid n0109
theorem n0111 : FitPiece.Good Runs9.All.table ⟨41943040,256,111542272,111673344,27399104,27569808,106,107⟩ State.av042 116951333 := FitPiece.plain (L026.paid State.av042)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨41943040,256,111542272,111673344,27399104,27569808,106,107⟩ State.av040 116620462 := FitPiece.fee F042.valid n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,256,27787264,27918336,6849776,6892452,106,107⟩ State.av040 116620462 := FitPiece.cutX 4 (by decide) 111542272 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,256,27787264,27918336,6849776,6892452,106,107⟩ State.av039 115332538 := FitPiece.fee F040.valid n0107
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,256,55574528,55705600,13718400,13784904,107,108⟩ State.av044 118712189 := FitPiece.plain (L027.paid State.av044)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,256,55574528,55705600,13718400,13784904,107,108⟩ State.av043 116383134 := FitPiece.fee F044.valid n0116
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,512,55705600,55836672,13718400,13784904,214,215⟩ State.av045 117512880 := FitPiece.plain (L028.paid State.av045)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,55705600,55836672,13727712,13784904,215,216⟩ State.av046 118371219 := FitPiece.plain (L029.paid State.av046)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,512,55705600,55836672,13727712,13784904,215,216⟩ State.av045 117512880 := FitPiece.fee F046.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,512,55705600,55836672,13718400,13784904,215,216⟩ State.av045 117512880 := FitPiece.clip (428991/655360) ⟨20971520,512,55705600,55836672,13727712,13784904,215,216⟩ C009.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,256,55705600,55836672,13718400,13784904,107,108⟩ State.av045 117512880 := FitPiece.cutT 2 (by decide) 215 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,256,55705600,55836672,13718400,13784904,107,108⟩ State.av043 116383134 := FitPiece.fee F045.valid n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,256,27787264,27918336,6859200,6892452,107,108⟩ State.av043 116383134 := FitPiece.cutX 2 (by decide) 55705600 n0115 n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,27787264,27918336,6859200,6892452,107,108⟩ State.av039 115332538 := FitPiece.fee F043.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,27787264,27918336,6849776,6892452,107,108⟩ State.av039 115332538 := FitPiece.clip (428700/655360) ⟨10485760,256,27787264,27918336,6859200,6892452,107,108⟩ C008.ok n0113
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,128,27787264,27918336,6849776,6892452,53,54⟩ State.av039 115332538 := FitPiece.cutT 2 (by decide) 107 n0106 n0112
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,128,27787264,27918336,6849776,6892452,53,54⟩ State.av038 113614312 := FitPiece.fee F039.valid n0105
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,28049408,6849776,6892452,106,107⟩ State.av047 116339445 := FitPiece.plain (L030.paid State.av047)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,28049408,6859200,6892452,107,108⟩ State.av048 116642335 := FitPiece.plain (L031.paid State.av048)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,28049408,6859200,6892452,107,108⟩ State.av047 116339445 := FitPiece.fee F048.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,28049408,6849776,6892452,107,108⟩ State.av047 116339445 := FitPiece.clip (428700/655360) ⟨10485760,256,27918336,28049408,6859200,6892452,107,108⟩ C010.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,128,27918336,28049408,6849776,6892452,53,54⟩ State.av047 116339445 := FitPiece.cutT 2 (by decide) 107 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,128,27918336,28049408,6849776,6892452,53,54⟩ State.av038 113614312 := FitPiece.fee F047.valid n0124
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,14024704,3424888,3446226,53,54⟩ State.av038 113614312 := FitPiece.cutX 2 (by decide) 27918336 n0104 n0123
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,14024704,3424888,3446226,53,54⟩ State.av028 112281239 := FitPiece.fee F038.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,14024704,3415320,3446226,53,54⟩ State.av028 112281239 := FitPiece.clip (428111/655360) ⟨5242880,128,13893632,14024704,3424888,3446226,53,54⟩ C007.ok n0102
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,14024704,3415320,3446226,26,27⟩ State.av028 112281239 := FitPiece.cutT 2 (by decide) 53 n0074 n0101
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,64,27787264,27918336,6892452,6954264,26,27⟩ State.av050 115654158 := FitPiece.plain (L032.paid State.av050)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,64,27787264,27918336,6892452,6954264,26,27⟩ State.av049 114020962 := FitPiece.fee F050.valid n0132
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,64,27918336,28049408,6892452,6954264,26,27⟩ State.av049 114020962 := FitPiece.plain (L033.paid State.av049)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,14024704,3446226,3477132,26,27⟩ State.av049 114020962 := FitPiece.cutX 2 (by decide) 27918336 n0131 n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,14024704,3446226,3477132,26,27⟩ State.av028 112281239 := FitPiece.fee F049.valid n0130
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1707660,1738566,26,27⟩ State.av028 112281239 := FitPiece.cutY 2 (by decide) 3446226 n0073 n0129
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1707660,1738566,26,27⟩ State.av027 112135997 := FitPiece.fee F028.valid n0072
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1738566,1769472,26,27⟩ State.av027 112135997 := FitPiece.plain (L034.paid State.av027)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,853830,884736,26,27⟩ State.av027 112135997 := FitPiece.cutY 2 (by decide) 1738566 n0071 n0134
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,853830,884736,26,27⟩ State.av026 108859101 := FitPiece.fee F027.valid n0070
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,27787264,27852800,6868496,6973192,108,109⟩ State.av055 119476481 := FitPiece.plain (L035.paid State.av055)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,27787264,27852800,6868496,6973192,108,109⟩ State.av054 117230908 := FitPiece.fee F055.valid n0146
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,27852800,27918336,6868496,6973192,216,217⟩ State.av056 118360654 := FitPiece.plain (L036.paid State.av056)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,27852800,27918336,6873120,6973192,217,218⟩ State.av056 118360654 := FitPiece.plain (L037.paid State.av056)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,27852800,27918336,6868496,6973192,217,218⟩ State.av056 118360654 := FitPiece.clip (429570/655360) ⟨10485760,512,27852800,27918336,6873120,6973192,217,218⟩ C012.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,27852800,27918336,6868496,6973192,108,109⟩ State.av056 118360654 := FitPiece.cutT 2 (by decide) 217 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,256,27852800,27918336,6868496,6973192,108,109⟩ State.av054 117230908 := FitPiece.fee F056.valid n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,13959168,3434248,3486596,108,109⟩ State.av054 117230908 := FitPiece.cutX 2 (by decide) 27852800 n0145 n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,13959168,3434248,3486596,108,109⟩ State.av053 116372569 := FitPiece.fee F054.valid n0144
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,256,27787264,27852800,6877712,6973192,109,110⟩ State.av058 118188553 := FitPiece.plain (L038.paid State.av058)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,256,27787264,27852800,6877712,6973192,109,110⟩ State.av057 118005765 := FitPiece.fee F058.valid n0156
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,256,27852800,27918336,6877712,6973192,109,110⟩ State.av059 118804640 := FitPiece.plain (L039.paid State.av059)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,27852800,27918336,6877712,6973192,109,110⟩ State.av057 118005765 := FitPiece.fee F059.valid n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,13959168,3438856,3486596,109,110⟩ State.av057 118005765 := FitPiece.cutX 2 (by decide) 27852800 n0155 n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,13959168,3438856,3486596,109,110⟩ State.av053 116372569 := FitPiece.fee F057.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,13959168,3434248,3486596,109,110⟩ State.av053 116372569 := FitPiece.clip (429857/655360) ⟨5242880,256,13893632,13959168,3438856,3486596,109,110⟩ C013.ok n0153
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,13959168,3434248,3486596,54,55⟩ State.av053 116372569 := FitPiece.cutT 2 (by decide) 109 n0143 n0152
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,13959168,3434248,3486596,54,55⟩ State.av052 113785620 := FitPiece.fee F053.valid n0142
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,27983872,6868496,6973192,108,109⟩ State.av062 117429703 := FitPiece.plain (L040.paid State.av062)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,27983872,6868496,6973192,108,109⟩ State.av061 116879237 := FitPiece.fee F062.valid n0164
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,27983872,6877712,6973192,109,110⟩ State.av063 117429703 := FitPiece.plain (L041.paid State.av063)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,27983872,6877712,6973192,109,110⟩ State.av061 116879237 := FitPiece.fee F063.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,27983872,6868496,6973192,109,110⟩ State.av061 116879237 := FitPiece.clip (429857/655360) ⟨10485760,256,27918336,27983872,6877712,6973192,109,110⟩ C014.ok n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,128,27918336,27983872,6868496,6973192,54,55⟩ State.av061 116879237 := FitPiece.cutT 2 (by decide) 109 n0163 n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,128,27918336,27983872,6868496,6973192,54,55⟩ State.av060 115723203 := FitPiece.fee F061.valid n0162
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,128,27983872,28049408,6868496,6973192,54,55⟩ State.av064 117091859 := FitPiece.plain (L042.paid State.av064)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,128,27983872,28049408,6868496,6973192,54,55⟩ State.av060 115723203 := FitPiece.fee F064.valid n0169
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3434248,3486596,54,55⟩ State.av060 115723203 := FitPiece.cutX 2 (by decide) 27983872 n0161 n0168
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3434248,3486596,54,55⟩ State.av052 113785620 := FitPiece.fee F060.valid n0160
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,7012352,1717124,1743298,54,55⟩ State.av052 113785620 := FitPiece.cutX 2 (by decide) 13959168 n0141 n0159
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,7012352,1717124,1743298,54,55⟩ State.av051 112481261 := FitPiece.fee F052.valid n0140
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,27787264,27852800,6886816,6973192,110,111⟩ State.av067 118135432 := FitPiece.plain (L043.paid State.av067)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,27852800,27918336,6886816,6973192,110,111⟩ State.av068 118934307 := FitPiece.plain (L044.paid State.av068)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,256,27852800,27918336,6886816,6973192,110,111⟩ State.av067 118135432 := FitPiece.fee F068.valid n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,13959168,3443408,3486596,110,111⟩ State.av067 118135432 := FitPiece.cutX 2 (by decide) 27852800 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,13959168,3443408,3486596,110,111⟩ State.av066 117111194 := FitPiece.fee F067.valid n0176
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,13959168,3447912,3486596,222,223⟩ State.av069 118868609 := FitPiece.plain (L045.paid State.av069)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,13959168,3450152,3486596,223,224⟩ State.av069 118868609 := FitPiece.plain (L046.paid State.av069)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,13959168,3447912,3486596,223,224⟩ State.av069 118868609 := FitPiece.clip (431269/655360) ⟨5242880,512,13893632,13959168,3450152,3486596,223,224⟩ C017.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,13959168,3447912,3486596,111,112⟩ State.av069 118868609 := FitPiece.cutT 2 (by decide) 223 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,13959168,3447912,3486596,111,112⟩ State.av066 117111194 := FitPiece.fee F069.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,13959168,3443408,3486596,111,112⟩ State.av066 117111194 := FitPiece.clip (430989/655360) ⟨5242880,256,13893632,13959168,3447912,3486596,111,112⟩ C016.ok n0181
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,13959168,3443408,3486596,55,56⟩ State.av066 117111194 := FitPiece.cutT 2 (by decide) 111 n0175 n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,13959168,3443408,3486596,55,56⟩ State.av065 114516984 := FitPiece.fee F066.valid n0174
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,27983872,6886816,6973192,110,111⟩ State.av071 117808983 := FitPiece.plain (L047.paid State.av071)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,512,27918336,27983872,6895824,6973192,222,223⟩ State.av071 117808983 := FitPiece.plain (L048.paid State.av071)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,512,27918336,27983872,6900304,6973192,223,224⟩ State.av071 117808983 := FitPiece.plain (L049.paid State.av071)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,512,27918336,27983872,6895824,6973192,223,224⟩ State.av071 117808983 := FitPiece.clip (431269/655360) ⟨10485760,512,27918336,27983872,6900304,6973192,223,224⟩ C019.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,27983872,6895824,6973192,111,112⟩ State.av071 117808983 := FitPiece.cutT 2 (by decide) 223 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,27983872,6886816,6973192,111,112⟩ State.av071 117808983 := FitPiece.clip (430989/655360) ⟨10485760,256,27918336,27983872,6895824,6973192,111,112⟩ C018.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,128,27918336,27983872,6886816,6973192,55,56⟩ State.av071 117808983 := FitPiece.cutT 2 (by decide) 111 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,128,27918336,27983872,6886816,6973192,55,56⟩ State.av070 116678097 := FitPiece.fee F071.valid n0189
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,128,27983872,28049408,6886816,6973192,55,56⟩ State.av072 118046753 := FitPiece.plain (L050.paid State.av072)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,128,27983872,28049408,6886816,6973192,55,56⟩ State.av070 116678097 := FitPiece.fee F072.valid n0197
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3443408,3486596,55,56⟩ State.av070 116678097 := FitPiece.cutX 2 (by decide) 27983872 n0188 n0196
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3443408,3486596,55,56⟩ State.av065 114516984 := FitPiece.fee F070.valid n0187
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,7012352,1721704,1743298,55,56⟩ State.av065 114516984 := FitPiece.cutX 2 (by decide) 13959168 n0173 n0186
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,7012352,1721704,1743298,55,56⟩ State.av051 112481261 := FitPiece.fee F065.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,7012352,1717124,1743298,55,56⟩ State.av051 112481261 := FitPiece.clip (430426/655360) ⟨2621440,128,6946816,7012352,1721704,1743298,55,56⟩ C015.ok n0171
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1717124,1743298,27,28⟩ State.av051 112481261 := FitPiece.cutT 2 (by decide) 55 n0139 n0170
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1743298,1769472,27,28⟩ State.av073 113339600 := FitPiece.plain (L051.paid State.av073)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1743298,1769472,27,28⟩ State.av051 112481261 := FitPiece.fee F073.valid n0199
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,858562,884736,27,28⟩ State.av051 112481261 := FitPiece.cutY 2 (by decide) 1743298 n0138 n0198
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,858562,884736,27,28⟩ State.av026 108859101 := FitPiece.fee F051.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3506176,853830,884736,27,28⟩ State.av026 108859101 := FitPiece.clip (429281/655360) ⟨1310720,64,3473408,3506176,858562,884736,27,28⟩ C011.ok n0136
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,32,3473408,3506176,853830,884736,13,14⟩ State.av026 108859101 := FitPiece.cutT 2 (by decide) 27 n0069 n0135
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,32,3473408,3506176,853830,884736,13,14⟩ State.av025 103868182 := FitPiece.fee F026.valid n0068
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,853830,884736,104,105⟩ State.av077 112334767 := FitPiece.plain (L052.paid State.av077)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,853830,884736,104,105⟩ State.av076 111841614 := FitPiece.fee F077.valid n0207
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,855032,884736,105,106⟩ State.av078 113083992 := FitPiece.plain (L053.paid State.av078)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,855032,884736,105,106⟩ State.av076 111841614 := FitPiece.fee F078.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,853830,884736,105,106⟩ State.av076 111841614 := FitPiece.clip (427516/655360) ⟨1310720,256,3506176,3538944,855032,884736,105,106⟩ C020.ok n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,853830,884736,52,53⟩ State.av076 111841614 := FitPiece.cutT 2 (by decide) 105 n0206 n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,853830,884736,52,53⟩ State.av075 111697214 := FitPiece.fee F076.valid n0205
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7045120,1712444,1769472,106,107⟩ State.av080 113904768 := FitPiece.plain (L054.paid State.av080)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7045120,1714800,1769472,107,108⟩ State.av080 113904768 := FitPiece.plain (L055.paid State.av080)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7045120,1712444,1769472,107,108⟩ State.av080 113904768 := FitPiece.clip (428700/655360) ⟨2621440,256,7012352,7045120,1714800,1769472,107,108⟩ C022.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7045120,1712444,1769472,53,54⟩ State.av080 113904768 := FitPiece.cutT 2 (by decide) 107 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7045120,1712444,1769472,53,54⟩ State.av079 112714866 := FitPiece.fee F080.valid n0215
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,128,7045120,7077888,1712444,1769472,53,54⟩ State.av079 112714866 := FitPiece.plain (L056.paid State.av079)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,856222,884736,53,54⟩ State.av079 112714866 := FitPiece.cutX 2 (by decide) 7045120 n0214 n0219
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,856222,884736,53,54⟩ State.av075 111697214 := FitPiece.fee F079.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,853830,884736,53,54⟩ State.av075 111697214 := FitPiece.clip (428111/655360) ⟨1310720,128,3506176,3538944,856222,884736,53,54⟩ C021.ok n0212
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,853830,884736,26,27⟩ State.av075 111697214 := FitPiece.cutT 2 (by decide) 53 n0204 n0211
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,853830,884736,26,27⟩ State.av074 110497295 := FitPiece.fee F075.valid n0203
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7045120,1717124,1769472,108,109⟩ State.av083 114898214 := FitPiece.plain (L057.paid State.av083)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7045120,1719428,1769472,109,110⟩ State.av083 114898214 := FitPiece.plain (L058.paid State.av083)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7045120,1717124,1769472,109,110⟩ State.av083 114898214 := FitPiece.clip (429857/655360) ⟨2621440,256,7012352,7045120,1719428,1769472,109,110⟩ C024.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7045120,1717124,1769472,54,55⟩ State.av083 114898214 := FitPiece.cutT 2 (by decide) 109 n0227 n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7045120,1717124,1769472,54,55⟩ State.av082 112822322 := FitPiece.fee F083.valid n0226
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,128,7045120,7077888,1717124,1769472,54,55⟩ State.av084 113251679 := FitPiece.plain (L059.paid State.av084)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,128,7045120,7077888,1717124,1769472,54,55⟩ State.av082 112822322 := FitPiece.fee F084.valid n0231
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,858562,884736,54,55⟩ State.av082 112822322 := FitPiece.cutX 2 (by decide) 7045120 n0225 n0230
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,858562,884736,54,55⟩ State.av081 112570466 := FitPiece.fee F082.valid n0224
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7045120,1721704,1769472,110,111⟩ State.av086 115898036 := FitPiece.plain (L060.paid State.av086)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7045120,1723956,1769472,111,112⟩ State.av086 115898036 := FitPiece.plain (L061.paid State.av086)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7045120,1721704,1769472,111,112⟩ State.av086 115898036 := FitPiece.clip (430989/655360) ⟨2621440,256,7012352,7045120,1723956,1769472,111,112⟩ C026.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7045120,1721704,1769472,55,56⟩ State.av086 115898036 := FitPiece.cutT 2 (by decide) 111 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7045120,1721704,1769472,55,56⟩ State.av085 113580440 := FitPiece.fee F086.valid n0236
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,128,7045120,7077888,1721704,1769472,55,56⟩ State.av087 114009797 := FitPiece.plain (L062.paid State.av087)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,128,7045120,7077888,1721704,1769472,55,56⟩ State.av085 113580440 := FitPiece.fee F087.valid n0241
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,860852,884736,55,56⟩ State.av085 113580440 := FitPiece.cutX 2 (by decide) 7045120 n0235 n0240
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,860852,884736,55,56⟩ State.av081 112570466 := FitPiece.fee F085.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,858562,884736,55,56⟩ State.av081 112570466 := FitPiece.clip (430426/655360) ⟨1310720,128,3506176,3538944,860852,884736,55,56⟩ C025.ok n0233
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,858562,884736,27,28⟩ State.av081 112570466 := FitPiece.cutT 2 (by decide) 55 n0223 n0232
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,858562,884736,27,28⟩ State.av074 110497295 := FitPiece.fee F081.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,64,3506176,3538944,853830,884736,27,28⟩ State.av074 110497295 := FitPiece.clip (429281/655360) ⟨1310720,64,3506176,3538944,858562,884736,27,28⟩ C023.ok n0221
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,32,3506176,3538944,853830,884736,13,14⟩ State.av074 110497295 := FitPiece.cutT 2 (by decide) 27 n0202 n0220
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,32,3506176,3538944,853830,884736,13,14⟩ State.av025 103868182 := FitPiece.fee F074.valid n0201
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,426915,442368,13,14⟩ State.av025 103868182 := FitPiece.cutX 2 (by decide) 3506176 n0067 n0200
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,426915,442368,13,14⟩ State.av006 95190616 := FitPiece.fee F025.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨40,32,106,108,26,27,13,14⟩ State.av006 95190616 := FitPiece.clip (426915/655360) ⟨655360,32,1736704,1769472,426915,442368,13,14⟩ C003.ok n0065
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,16,106,108,26,27,6,7⟩ State.av006 95190616 := FitPiece.cutT 2 (by decide) 13 n0016 n0064
theorem n0243 : FitPiece.Good Runs9.All.table ⟨40,16,106,108,27,28,6,7⟩ State.av088 104956162 := FitPiece.plain (L063.paid State.av088)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨40,16,106,108,27,28,6,7⟩ State.av006 95190616 := FitPiece.fee F088.valid n0243
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,16,53,54,13,14,6,7⟩ State.av006 95190616 := FitPiece.cutY 2 (by decide) 27 n0015 n0242
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,16,53,54,13,14,6,7⟩ State.av005 77586638 := FitPiece.fee F006.valid n0014
theorem n0262 : FitPiece.Good Runs9.All.table ⟨41943040,128,111149056,111411200,27618944,27836592,56,57⟩ State.av096 118467831 := FitPiece.plain (L064.paid State.av096)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨41943040,256,111411200,111673344,27618944,27836592,112,113⟩ State.av098 119302709 := FitPiece.plain (L065.paid State.av098)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨41943040,256,111411200,111673344,27618944,27836592,112,113⟩ State.av097 118960101 := FitPiece.fee F098.valid n0266
theorem n0270 : FitPiece.Good Runs9.All.table ⟨41943040,512,111411200,111673344,27654208,27836592,226,227⟩ State.av099 119142889 := FitPiece.plain (L066.paid State.av099)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨41943040,512,111411200,111673344,27671680,27836592,227,228⟩ State.av099 119142889 := FitPiece.plain (L067.paid State.av099)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨41943040,512,111411200,111673344,27654208,27836592,227,228⟩ State.av099 119142889 := FitPiece.clip (432370/655360) ⟨41943040,512,111411200,111673344,27671680,27836592,227,228⟩ C029.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨41943040,256,111411200,111673344,27654208,27836592,113,114⟩ State.av099 119142889 := FitPiece.cutT 2 (by decide) 227 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨41943040,256,111411200,111673344,27654208,27836592,113,114⟩ State.av097 118960101 := FitPiece.fee F099.valid n0269
theorem n0267 : FitPiece.Good Runs9.All.table ⟨41943040,256,111411200,111673344,27618944,27836592,113,114⟩ State.av097 118960101 := FitPiece.clip (432097/655360) ⟨41943040,256,111411200,111673344,27654208,27836592,113,114⟩ C028.ok n0268
theorem n0264 : FitPiece.Good Runs9.All.table ⟨41943040,128,111411200,111673344,27618944,27836592,56,57⟩ State.av097 118960101 := FitPiece.cutT 2 (by decide) 113 n0265 n0267
theorem n0263 : FitPiece.Good Runs9.All.table ⟨41943040,128,111411200,111673344,27618944,27836592,56,57⟩ State.av096 118467831 := FitPiece.fee F097.valid n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,128,55574528,55836672,13809472,13918296,56,57⟩ State.av096 118467831 := FitPiece.cutX 2 (by decide) 111411200 n0262 n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,128,55574528,55836672,13809472,13918296,56,57⟩ State.av095 114841384 := FitPiece.fee F096.valid n0261
theorem n0278 : FitPiece.Good Runs9.All.table ⟨41943040,256,111673344,111935488,27618944,27836592,112,113⟩ State.av102 118557405 := FitPiece.plain (L068.paid State.av102)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨41943040,256,111673344,111935488,27618944,27836592,112,113⟩ State.av101 117699066 := FitPiece.fee F102.valid n0278
theorem n0281 : FitPiece.Good Runs9.All.table ⟨41943040,256,111673344,111935488,27654208,27836592,113,114⟩ State.av103 119140315 := FitPiece.plain (L069.paid State.av103)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨41943040,256,111673344,111935488,27654208,27836592,113,114⟩ State.av101 117699066 := FitPiece.fee F103.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨41943040,256,111673344,111935488,27618944,27836592,113,114⟩ State.av101 117699066 := FitPiece.clip (432097/655360) ⟨41943040,256,111673344,111935488,27654208,27836592,113,114⟩ C030.ok n0280
theorem n0276 : FitPiece.Good Runs9.All.table ⟨41943040,128,111673344,111935488,27618944,27836592,56,57⟩ State.av101 117699066 := FitPiece.cutT 2 (by decide) 113 n0277 n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨41943040,128,111673344,111935488,27618944,27836592,56,57⟩ State.av100 116991483 := FitPiece.fee F101.valid n0276
theorem n0283 : FitPiece.Good Runs9.All.table ⟨41943040,128,111935488,112197632,27618944,27836592,56,57⟩ State.av104 118826994 := FitPiece.plain (L070.paid State.av104)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨41943040,128,111935488,112197632,27618944,27836592,56,57⟩ State.av100 116991483 := FitPiece.fee F104.valid n0283
theorem n0274 : FitPiece.Good Runs9.All.table ⟨20971520,128,55836672,56098816,13809472,13918296,56,57⟩ State.av100 116991483 := FitPiece.cutX 2 (by decide) 111935488 n0275 n0282
theorem n0273 : FitPiece.Good Runs9.All.table ⟨20971520,128,55836672,56098816,13809472,13918296,56,57⟩ State.av095 114841384 := FitPiece.fee F100.valid n0274
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,128,27787264,28049408,6904736,6959148,56,57⟩ State.av095 114841384 := FitPiece.cutX 2 (by decide) 55836672 n0260 n0273
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,128,27787264,28049408,6904736,6959148,56,57⟩ State.av094 113118707 := FitPiece.fee F095.valid n0259
theorem n0291 : FitPiece.Good Runs9.All.table ⟨20971520,512,55574528,55836672,13844512,13918296,228,229⟩ State.av107 119302896 := FitPiece.plain (L071.paid State.av107)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨20971520,512,55574528,55836672,13853152,13918296,229,230⟩ State.av107 119302896 := FitPiece.plain (L072.paid State.av107)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨20971520,512,55574528,55836672,13844512,13918296,229,230⟩ State.av107 119302896 := FitPiece.clip (432911/655360) ⟨20971520,512,55574528,55836672,13853152,13918296,229,230⟩ C032.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,256,55574528,55836672,13844512,13918296,114,115⟩ State.av107 119302896 := FitPiece.cutT 2 (by decide) 229 n0291 n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,256,55574528,55836672,13844512,13918296,114,115⟩ State.av106 117972332 := FitPiece.fee F107.valid n0290
theorem n0296 : FitPiece.Good Runs9.All.table ⟨20971520,256,55574528,55836672,13861728,13918296,115,116⟩ State.av108 119906719 := FitPiece.plain (L073.paid State.av108)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨20971520,256,55574528,55836672,13861728,13918296,115,116⟩ State.av106 117972332 := FitPiece.fee F108.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨20971520,256,55574528,55836672,13844512,13918296,115,116⟩ State.av106 117972332 := FitPiece.clip (433179/655360) ⟨20971520,256,55574528,55836672,13861728,13918296,115,116⟩ C033.ok n0295
theorem n0288 : FitPiece.Good Runs9.All.table ⟨20971520,128,55574528,55836672,13844512,13918296,57,58⟩ State.av106 117972332 := FitPiece.cutT 2 (by decide) 115 n0289 n0294
theorem n0287 : FitPiece.Good Runs9.All.table ⟨20971520,128,55574528,55836672,13844512,13918296,57,58⟩ State.av105 114143569 := FitPiece.fee F106.valid n0288
theorem n0301 : FitPiece.Good Runs9.All.table ⟨41943040,256,111673344,111935488,27689024,27836592,114,115⟩ State.av110 119244789 := FitPiece.plain (L074.paid State.av110)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨41943040,256,111673344,111935488,27723456,27836592,115,116⟩ State.av111 120019646 := FitPiece.plain (L075.paid State.av111)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨41943040,256,111673344,111935488,27723456,27836592,115,116⟩ State.av110 119244789 := FitPiece.fee F111.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨41943040,256,111673344,111935488,27689024,27836592,115,116⟩ State.av110 119244789 := FitPiece.clip (433179/655360) ⟨41943040,256,111673344,111935488,27723456,27836592,115,116⟩ C034.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨41943040,128,111673344,111935488,27689024,27836592,57,58⟩ State.av110 119244789 := FitPiece.cutT 2 (by decide) 115 n0301 n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨41943040,128,111673344,111935488,27689024,27836592,57,58⟩ State.av109 116884494 := FitPiece.fee F110.valid n0300
theorem n0307 : FitPiece.Good Runs9.All.table ⟨41943040,256,111935488,112197632,27689024,27836592,114,115⟩ State.av112 118658440 := FitPiece.plain (L076.paid State.av112)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨41943040,256,111935488,112197632,27723456,27836592,115,116⟩ State.av112 118658440 := FitPiece.plain (L077.paid State.av112)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨41943040,256,111935488,112197632,27689024,27836592,115,116⟩ State.av112 118658440 := FitPiece.clip (433179/655360) ⟨41943040,256,111935488,112197632,27723456,27836592,115,116⟩ C035.ok n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨41943040,128,111935488,112197632,27689024,27836592,57,58⟩ State.av112 118658440 := FitPiece.cutT 2 (by decide) 115 n0307 n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨41943040,128,111935488,112197632,27689024,27836592,57,58⟩ State.av109 116884494 := FitPiece.fee F112.valid n0306
theorem n0298 : FitPiece.Good Runs9.All.table ⟨20971520,128,55836672,56098816,13844512,13918296,57,58⟩ State.av109 116884494 := FitPiece.cutX 2 (by decide) 111935488 n0299 n0305
theorem n0297 : FitPiece.Good Runs9.All.table ⟨20971520,128,55836672,56098816,13844512,13918296,57,58⟩ State.av105 114143569 := FitPiece.fee F109.valid n0298
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,128,27787264,28049408,6922256,6959148,57,58⟩ State.av105 114143569 := FitPiece.cutX 2 (by decide) 55836672 n0287 n0297
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,128,27787264,28049408,6922256,6959148,57,58⟩ State.av094 113118707 := FitPiece.fee F105.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,128,27787264,28049408,6904736,6959148,57,58⟩ State.av094 113118707 := FitPiece.clip (432641/655360) ⟨10485760,128,27787264,28049408,6922256,6959148,57,58⟩ C031.ok n0285
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,64,27787264,28049408,6904736,6959148,28,29⟩ State.av094 113118707 := FitPiece.cutT 2 (by decide) 57 n0258 n0284
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,64,55574528,55836672,13918296,14027120,28,29⟩ State.av114 117477816 := FitPiece.plain (L078.paid State.av114)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,64,55574528,55836672,13918296,14027120,28,29⟩ State.av113 114996079 := FitPiece.fee F114.valid n0313
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,64,55836672,56098816,13918296,14027120,28,29⟩ State.av115 117468264 := FitPiece.plain (L079.paid State.av115)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,64,55836672,56098816,13918296,14027120,28,29⟩ State.av113 114996079 := FitPiece.fee F115.valid n0315
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,64,27787264,28049408,6959148,7013560,28,29⟩ State.av113 114996079 := FitPiece.cutX 2 (by decide) 55836672 n0312 n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,64,27787264,28049408,6959148,7013560,28,29⟩ State.av094 113118707 := FitPiece.fee F113.valid n0311
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,14024704,3452368,3506780,28,29⟩ State.av094 113118707 := FitPiece.cutY 2 (by decide) 6959148 n0257 n0310
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,14024704,3452368,3506780,28,29⟩ State.av093 112450082 := FitPiece.fee F094.valid n0256
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,14024704,3506780,3561192,28,29⟩ State.av116 114156962 := FitPiece.plain (L080.paid State.av116)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,14024704,3506780,3561192,28,29⟩ State.av093 112450082 := FitPiece.fee F116.valid n0317
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1726184,1780596,28,29⟩ State.av093 112450082 := FitPiece.cutY 2 (by decide) 3506780 n0255 n0316
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1726184,1780596,28,29⟩ State.av092 108415822 := FitPiece.fee F093.valid n0254
theorem n0328 : FitPiece.Good Runs9.All.table ⟨167772160,128,444596224,446562304,111030016,112494080,58,59⟩ State.av121 119106110 := FitPiece.plain (L081.paid State.av121)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨167772160,128,444596224,446562304,111030016,112494080,58,59⟩ State.av120 118257569 := FitPiece.fee F121.valid n0328
theorem n0330 : FitPiece.Good Runs9.All.table ⟨167772160,128,446562304,446693376,111030016,112494080,58,59⟩ State.av122 119930879 := FitPiece.plain (L082.paid State.av122)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨167772160,128,446562304,446693376,111030016,112494080,58,59⟩ State.av120 118257569 := FitPiece.fee F122.valid n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,128,27787264,27918336,6939376,7030880,58,59⟩ State.av120 118257569 := FitPiece.cutX 16 (by decide) 446562304 n0327 n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,128,27787264,27918336,6939376,7030880,58,59⟩ State.av119 116911851 := FitPiece.fee F120.valid n0326
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,128,27787264,27918336,6956112,7030880,59,60⟩ State.av119 116911851 := FitPiece.plain (L083.paid State.av119)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,128,27787264,27918336,6939376,7030880,59,60⟩ State.av119 116911851 := FitPiece.clip (434757/655360) ⟨10485760,128,27787264,27918336,6956112,7030880,59,60⟩ C037.ok n0332
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,64,27787264,27918336,6939376,7030880,29,30⟩ State.av119 116911851 := FitPiece.cutT 2 (by decide) 59 n0325 n0331
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,64,27787264,27918336,6939376,7030880,29,30⟩ State.av118 114171215 := FitPiece.fee F119.valid n0324
theorem n0340 : FitPiece.Good Runs9.All.table ⟨20971520,256,55836672,55967744,13878752,14061760,116,117⟩ State.av126 120075664 := FitPiece.plain (L084.paid State.av126)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨20971520,256,55836672,55967744,13878752,14061760,116,117⟩ State.av125 118211062 := FitPiece.fee F126.valid n0340
theorem n0342 : FitPiece.Good Runs9.All.table ⟨20971520,256,55967744,56098816,13878752,14061760,116,117⟩ State.av127 119048103 := FitPiece.plain (L085.paid State.av127)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨20971520,256,55967744,56098816,13878752,14061760,116,117⟩ State.av125 118211062 := FitPiece.fee F127.valid n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,28049408,6939376,7030880,116,117⟩ State.av125 118211062 := FitPiece.cutX 2 (by decide) 55967744 n0339 n0341
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,28049408,6939376,7030880,116,117⟩ State.av124 117213153 := FitPiece.fee F125.valid n0338
theorem n0348 : FitPiece.Good Runs9.All.table ⟨20971520,512,55836672,55967744,13895584,14061760,234,235⟩ State.av129 119835206 := FitPiece.plain (L086.paid State.av129)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨20971520,512,55836672,55967744,13903936,14061760,235,236⟩ State.av129 119835206 := FitPiece.plain (L087.paid State.av129)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨20971520,512,55836672,55967744,13895584,14061760,235,236⟩ State.av129 119835206 := FitPiece.clip (434498/655360) ⟨20971520,512,55836672,55967744,13903936,14061760,235,236⟩ C039.ok n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨20971520,256,55836672,55967744,13895584,14061760,117,118⟩ State.av129 119835206 := FitPiece.cutT 2 (by decide) 235 n0348 n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨20971520,256,55836672,55967744,13895584,14061760,117,118⟩ State.av128 118270526 := FitPiece.fee F129.valid n0347
theorem n0352 : FitPiece.Good Runs9.All.table ⟨20971520,256,55967744,56098816,13895584,14061760,117,118⟩ State.av130 119619867 := FitPiece.plain (L088.paid State.av130)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨20971520,256,55967744,56098816,13895584,14061760,117,118⟩ State.av128 118270526 := FitPiece.fee F130.valid n0352
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,28049408,6947792,7030880,117,118⟩ State.av128 118270526 := FitPiece.cutX 2 (by decide) 55967744 n0346 n0351
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,28049408,6947792,7030880,117,118⟩ State.av124 117213153 := FitPiece.fee F128.valid n0345
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,28049408,6939376,7030880,117,118⟩ State.av124 117213153 := FitPiece.clip (434237/655360) ⟨10485760,256,27918336,28049408,6947792,7030880,117,118⟩ C038.ok n0344
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,128,27918336,28049408,6939376,7030880,58,59⟩ State.av124 117213153 := FitPiece.cutT 2 (by decide) 117 n0337 n0343
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,128,27918336,28049408,6939376,7030880,58,59⟩ State.av123 116945524 := FitPiece.fee F124.valid n0336
theorem n0360 : FitPiece.Good Runs9.All.table ⟨41943040,256,111673344,111935488,27824448,27973984,118,119⟩ State.av133 120469071 := FitPiece.plain (L089.paid State.av133)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨41943040,256,111673344,111935488,27824448,27973984,118,119⟩ State.av132 119720362 := FitPiece.fee F133.valid n0360
theorem n0363 : FitPiece.Good Runs9.All.table ⟨41943040,256,111673344,111935488,27857344,27973984,119,120⟩ State.av134 120800928 := FitPiece.plain (L090.paid State.av134)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨41943040,256,111673344,111935488,27857344,27973984,119,120⟩ State.av132 119720362 := FitPiece.fee F134.valid n0363
theorem n0361 : FitPiece.Good Runs9.All.table ⟨41943040,256,111673344,111935488,27824448,27973984,119,120⟩ State.av132 119720362 := FitPiece.clip (435271/655360) ⟨41943040,256,111673344,111935488,27857344,27973984,119,120⟩ C041.ok n0362
theorem n0358 : FitPiece.Good Runs9.All.table ⟨41943040,128,111673344,111935488,27824448,27973984,59,60⟩ State.av132 119720362 := FitPiece.cutT 2 (by decide) 119 n0359 n0361
theorem n0357 : FitPiece.Good Runs9.All.table ⟨41943040,128,111673344,111935488,27824448,27973984,59,60⟩ State.av131 118302898 := FitPiece.fee F132.valid n0358
theorem n0366 : FitPiece.Good Runs9.All.table ⟨41943040,256,111935488,112197632,27824448,27973984,118,119⟩ State.av135 120174822 := FitPiece.plain (L091.paid State.av135)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨41943040,256,111935488,112197632,27857344,27973984,119,120⟩ State.av135 120174822 := FitPiece.plain (L092.paid State.av135)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨41943040,256,111935488,112197632,27824448,27973984,119,120⟩ State.av135 120174822 := FitPiece.clip (435271/655360) ⟨41943040,256,111935488,112197632,27857344,27973984,119,120⟩ C042.ok n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨41943040,128,111935488,112197632,27824448,27973984,59,60⟩ State.av135 120174822 := FitPiece.cutT 2 (by decide) 119 n0366 n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨41943040,128,111935488,112197632,27824448,27973984,59,60⟩ State.av131 118302898 := FitPiece.fee F135.valid n0365
theorem n0356 : FitPiece.Good Runs9.All.table ⟨20971520,128,55836672,56098816,13912224,13986992,59,60⟩ State.av131 118302898 := FitPiece.cutX 2 (by decide) 111935488 n0357 n0364
theorem n0369 : FitPiece.Good Runs9.All.table ⟨20971520,128,55836672,56098816,13986992,14061760,59,60⟩ State.av131 118302898 := FitPiece.plain (L093.paid State.av131)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,128,27918336,28049408,6956112,7030880,59,60⟩ State.av131 118302898 := FitPiece.cutY 2 (by decide) 13986992 n0356 n0369
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,128,27918336,28049408,6956112,7030880,59,60⟩ State.av123 116945524 := FitPiece.fee F131.valid n0355
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,128,27918336,28049408,6939376,7030880,59,60⟩ State.av123 116945524 := FitPiece.clip (434757/655360) ⟨10485760,128,27918336,28049408,6956112,7030880,59,60⟩ C040.ok n0354
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,64,27918336,28049408,6939376,7030880,29,30⟩ State.av123 116945524 := FitPiece.cutT 2 (by decide) 59 n0335 n0353
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,64,27918336,28049408,6939376,7030880,29,30⟩ State.av118 114171215 := FitPiece.fee F123.valid n0334
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,14024704,3469688,3515440,29,30⟩ State.av118 114171215 := FitPiece.cutX 2 (by decide) 27918336 n0323 n0333
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,14024704,3469688,3515440,29,30⟩ State.av117 113800769 := FitPiece.fee F118.valid n0322
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,14024704,3515440,3561192,29,30⟩ State.av136 116282506 := FitPiece.plain (L094.paid State.av136)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,14024704,3515440,3561192,29,30⟩ State.av117 113800769 := FitPiece.fee F136.valid n0371
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1734844,1780596,29,30⟩ State.av117 113800769 := FitPiece.cutY 2 (by decide) 3515440 n0321 n0370
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1734844,1780596,29,30⟩ State.av092 108415822 := FitPiece.fee F117.valid n0320
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,64,6946816,7012352,1726184,1780596,29,30⟩ State.av092 108415822 := FitPiece.clip (433711/655360) ⟨2621440,64,6946816,7012352,1734844,1780596,29,30⟩ C036.ok n0319
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,32,6946816,7012352,1726184,1780596,14,15⟩ State.av092 108415822 := FitPiece.cutT 2 (by decide) 29 n0253 n0318
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,32,6946816,7012352,1726184,1780596,14,15⟩ State.av091 103491753 := FitPiece.fee F092.valid n0252
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,128,28049408,28180480,6904736,7013560,56,57⟩ State.av141 117706854 := FitPiece.plain (L095.paid State.av141)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,128,28049408,28180480,6904736,7013560,56,57⟩ State.av140 116576252 := FitPiece.fee F141.valid n0381
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,128,28049408,28180480,6922256,7013560,57,58⟩ State.av142 118704617 := FitPiece.plain (L096.paid State.av142)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,128,28049408,28180480,6922256,7013560,57,58⟩ State.av140 116576252 := FitPiece.fee F142.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,128,28049408,28180480,6904736,7013560,57,58⟩ State.av140 116576252 := FitPiece.clip (432641/655360) ⟨10485760,128,28049408,28180480,6922256,7013560,57,58⟩ C043.ok n0383
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,64,28049408,28180480,6904736,7013560,28,29⟩ State.av140 116576252 := FitPiece.cutT 2 (by decide) 57 n0380 n0382
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,64,28049408,28180480,6904736,7013560,28,29⟩ State.av139 113490552 := FitPiece.fee F140.valid n0379
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,128,28180480,28311552,6904736,7013560,56,57⟩ State.av143 114927155 := FitPiece.plain (L097.paid State.av143)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,128,28180480,28311552,6922256,7013560,57,58⟩ State.av144 116008805 := FitPiece.plain (L098.paid State.av144)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,128,28180480,28311552,6922256,7013560,57,58⟩ State.av143 114927155 := FitPiece.fee F144.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,128,28180480,28311552,6904736,7013560,57,58⟩ State.av143 114927155 := FitPiece.clip (432641/655360) ⟨10485760,128,28180480,28311552,6922256,7013560,57,58⟩ C044.ok n0389
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,64,28180480,28311552,6904736,7013560,28,29⟩ State.av143 114927155 := FitPiece.cutT 2 (by decide) 57 n0387 n0388
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,64,28180480,28311552,6904736,7013560,28,29⟩ State.av139 113490552 := FitPiece.fee F143.valid n0386
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,64,14024704,14155776,3452368,3506780,28,29⟩ State.av139 113490552 := FitPiece.cutX 2 (by decide) 28180480 n0378 n0385
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,64,14024704,14155776,3452368,3506780,28,29⟩ State.av138 113310624 := FitPiece.fee F139.valid n0377
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,64,14024704,14155776,3506780,3561192,28,29⟩ State.av138 113310624 := FitPiece.plain (L099.paid State.av138)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,64,7012352,7077888,1726184,1780596,28,29⟩ State.av138 113310624 := FitPiece.cutY 2 (by decide) 3506780 n0376 n0391
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,64,7012352,7077888,1726184,1780596,28,29⟩ State.av137 110939639 := FitPiece.fee F138.valid n0375
theorem n0402 : FitPiece.Good Runs9.All.table ⟨20971520,128,56098816,56360960,13878752,13970256,58,59⟩ State.av149 119411051 := FitPiece.plain (L100.paid State.av149)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨20971520,128,56098816,56360960,13878752,13970256,58,59⟩ State.av148 116400303 := FitPiece.fee F149.valid n0402
theorem n0404 : FitPiece.Good Runs9.All.table ⟨20971520,128,56360960,56623104,13878752,13970256,58,59⟩ State.av150 116769429 := FitPiece.plain (L101.paid State.av150)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨20971520,128,56360960,56623104,13878752,13970256,58,59⟩ State.av148 116400303 := FitPiece.fee F150.valid n0404
theorem n0400 : FitPiece.Good Runs9.All.table ⟨10485760,128,28049408,28311552,6939376,6985128,58,59⟩ State.av148 116400303 := FitPiece.cutX 2 (by decide) 56360960 n0401 n0403
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,128,28049408,28311552,6939376,6985128,58,59⟩ State.av147 115140688 := FitPiece.fee F148.valid n0400
theorem n0410 : FitPiece.Good Runs9.All.table ⟨20971520,256,56098816,56360960,13912224,13970256,118,119⟩ State.av152 119352031 := FitPiece.plain (L102.paid State.av152)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨20971520,256,56098816,56360960,13928672,13970256,119,120⟩ State.av152 119352031 := FitPiece.plain (L103.paid State.av152)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨20971520,256,56098816,56360960,13912224,13970256,119,120⟩ State.av152 119352031 := FitPiece.clip (435271/655360) ⟨20971520,256,56098816,56360960,13928672,13970256,119,120⟩ C047.ok n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨20971520,128,56098816,56360960,13912224,13970256,59,60⟩ State.av152 119352031 := FitPiece.cutT 2 (by decide) 119 n0410 n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨20971520,128,56098816,56360960,13912224,13970256,59,60⟩ State.av151 117002915 := FitPiece.fee F152.valid n0409
theorem n0414 : FitPiece.Good Runs9.All.table ⟨20971520,128,56360960,56623104,13912224,13970256,59,60⟩ State.av153 117694088 := FitPiece.plain (L104.paid State.av153)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨20971520,128,56360960,56623104,13912224,13970256,59,60⟩ State.av151 117002915 := FitPiece.fee F153.valid n0414
theorem n0407 : FitPiece.Good Runs9.All.table ⟨10485760,128,28049408,28311552,6956112,6985128,59,60⟩ State.av151 117002915 := FitPiece.cutX 2 (by decide) 56360960 n0408 n0413
theorem n0406 : FitPiece.Good Runs9.All.table ⟨10485760,128,28049408,28311552,6956112,6985128,59,60⟩ State.av147 115140688 := FitPiece.fee F151.valid n0407
theorem n0405 : FitPiece.Good Runs9.All.table ⟨10485760,128,28049408,28311552,6939376,6985128,59,60⟩ State.av147 115140688 := FitPiece.clip (434757/655360) ⟨10485760,128,28049408,28311552,6956112,6985128,59,60⟩ C046.ok n0406
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,64,28049408,28311552,6939376,6985128,29,30⟩ State.av147 115140688 := FitPiece.cutT 2 (by decide) 59 n0399 n0405
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,64,28049408,28311552,6939376,6985128,29,30⟩ State.av146 113915738 := FitPiece.fee F147.valid n0398
theorem n0417 : FitPiece.Good Runs9.All.table ⟨10485760,128,28049408,28311552,6985128,7030880,58,59⟩ State.av154 116098854 := FitPiece.plain (L105.paid State.av154)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨10485760,128,28049408,28311552,6985128,7030880,59,60⟩ State.av155 117323804 := FitPiece.plain (L106.paid State.av155)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨10485760,128,28049408,28311552,6985128,7030880,59,60⟩ State.av154 116098854 := FitPiece.fee F155.valid n0419
theorem n0416 : FitPiece.Good Runs9.All.table ⟨10485760,64,28049408,28311552,6985128,7030880,29,30⟩ State.av154 116098854 := FitPiece.cutT 2 (by decide) 59 n0417 n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨10485760,64,28049408,28311552,6985128,7030880,29,30⟩ State.av146 113915738 := FitPiece.fee F154.valid n0416
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,64,14024704,14155776,3469688,3515440,29,30⟩ State.av146 113915738 := FitPiece.cutY 2 (by decide) 6985128 n0397 n0415
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,64,14024704,14155776,3469688,3515440,29,30⟩ State.av145 113763119 := FitPiece.fee F146.valid n0396
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,64,14024704,14155776,3515440,3561192,29,30⟩ State.av145 113763119 := FitPiece.plain (L107.paid State.av145)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,64,7012352,7077888,1734844,1780596,29,30⟩ State.av145 113763119 := FitPiece.cutY 2 (by decide) 3515440 n0395 n0420
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,64,7012352,7077888,1734844,1780596,29,30⟩ State.av137 110939639 := FitPiece.fee F145.valid n0394
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,64,7012352,7077888,1726184,1780596,29,30⟩ State.av137 110939639 := FitPiece.clip (433711/655360) ⟨2621440,64,7012352,7077888,1734844,1780596,29,30⟩ C045.ok n0393
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,32,7012352,7077888,1726184,1780596,14,15⟩ State.av137 110939639 := FitPiece.cutT 2 (by decide) 29 n0374 n0392
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,32,7012352,7077888,1726184,1780596,14,15⟩ State.av091 103491753 := FitPiece.fee F137.valid n0373
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,32,3473408,3538944,863092,890298,14,15⟩ State.av091 103491753 := FitPiece.cutX 2 (by decide) 7012352 n0251 n0372
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,32,3473408,3538944,863092,890298,14,15⟩ State.av090 102661126 := FitPiece.fee F091.valid n0250
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,32,3473408,3538944,890298,917504,14,15⟩ State.av156 107988475 := FitPiece.plain (L108.paid State.av156)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,32,3473408,3538944,890298,917504,14,15⟩ State.av090 102661126 := FitPiece.fee F156.valid n0422
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,431546,458752,14,15⟩ State.av090 102661126 := FitPiece.cutY 2 (by decide) 890298 n0249 n0421
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,431546,458752,14,15⟩ State.av089 93046098 := FitPiece.fee F090.valid n0248
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,13959168,3486232,3578124,30,31⟩ State.av161 113827065 := FitPiece.plain (L109.paid State.av161)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,13959168,3486232,3578124,30,31⟩ State.av160 111962995 := FitPiece.fee F161.valid n0433
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,13959168,3502000,3578124,31,32⟩ State.av160 111962995 := FitPiece.plain (L110.paid State.av160)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,64,13893632,13959168,3486232,3578124,31,32⟩ State.av160 111962995 := FitPiece.clip (437750/655360) ⟨5242880,64,13893632,13959168,3502000,3578124,31,32⟩ C049.ok n0435
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,32,13893632,13959168,3486232,3578124,15,16⟩ State.av160 111962995 := FitPiece.cutT 2 (by decide) 31 n0432 n0434
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,32,13893632,13959168,3486232,3578124,15,16⟩ State.av159 110327310 := FitPiece.fee F160.valid n0431
theorem n0446 : FitPiece.Good Runs9.All.table ⟨83886080,256,223346688,223870976,55779712,55963496,120,121⟩ State.av166 120975842 := FitPiece.plain (L111.paid State.av166)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨83886080,256,223346688,223870976,55843968,55963496,121,122⟩ State.av167 121824383 := FitPiece.plain (L112.paid State.av167)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨83886080,256,223346688,223870976,55843968,55963496,121,122⟩ State.av166 120975842 := FitPiece.fee F167.valid n0449
theorem n0447 : FitPiece.Good Runs9.All.table ⟨83886080,256,223346688,223870976,55779712,55963496,121,122⟩ State.av166 120975842 := FitPiece.clip (436281/655360) ⟨83886080,256,223346688,223870976,55843968,55963496,121,122⟩ C050.ok n0448
theorem n0445 : FitPiece.Good Runs9.All.table ⟨83886080,128,223346688,223870976,55779712,55963496,60,61⟩ State.av166 120975842 := FitPiece.cutT 2 (by decide) 121 n0446 n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨83886080,128,223346688,223870976,55779712,55963496,60,61⟩ State.av165 118559888 := FitPiece.fee F166.valid n0445
theorem n0453 : FitPiece.Good Runs9.All.table ⟨83886080,256,223870976,224395264,55779712,55963496,120,121⟩ State.av169 120939437 := FitPiece.plain (L113.paid State.av169)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨83886080,256,223870976,224395264,55779712,55963496,120,121⟩ State.av168 120388971 := FitPiece.fee F169.valid n0453
theorem n0456 : FitPiece.Good Runs9.All.table ⟨83886080,256,223870976,224395264,55843968,55963496,121,122⟩ State.av170 120939437 := FitPiece.plain (L114.paid State.av170)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨83886080,256,223870976,224395264,55843968,55963496,121,122⟩ State.av168 120388971 := FitPiece.fee F170.valid n0456
theorem n0454 : FitPiece.Good Runs9.All.table ⟨83886080,256,223870976,224395264,55779712,55963496,121,122⟩ State.av168 120388971 := FitPiece.clip (436281/655360) ⟨83886080,256,223870976,224395264,55843968,55963496,121,122⟩ C051.ok n0455
theorem n0451 : FitPiece.Good Runs9.All.table ⟨83886080,128,223870976,224395264,55779712,55963496,60,61⟩ State.av168 120388971 := FitPiece.cutT 2 (by decide) 121 n0452 n0454
theorem n0450 : FitPiece.Good Runs9.All.table ⟨83886080,128,223870976,224395264,55779712,55963496,60,61⟩ State.av165 118559888 := FitPiece.fee F168.valid n0451
theorem n0443 : FitPiece.Good Runs9.All.table ⟨41943040,128,111673344,112197632,27889856,27981748,60,61⟩ State.av165 118559888 := FitPiece.cutX 2 (by decide) 223870976 n0444 n0450
theorem n0442 : FitPiece.Good Runs9.All.table ⟨41943040,128,111673344,112197632,27889856,27981748,60,61⟩ State.av164 118406563 := FitPiece.fee F165.valid n0443
theorem n0458 : FitPiece.Good Runs9.All.table ⟨41943040,128,111673344,112197632,27981748,28624992,60,61⟩ State.av171 120079198 := FitPiece.plain (L115.paid State.av171)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨41943040,128,111673344,112197632,27981748,28624992,60,61⟩ State.av164 118406563 := FitPiece.fee F171.valid n0458
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3486232,3578124,60,61⟩ State.av164 118406563 := FitPiece.cutY 8 (by decide) 27981748 n0442 n0457
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3486232,3578124,60,61⟩ State.av163 116630612 := FitPiece.fee F164.valid n0441
theorem n0465 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,27983872,6988416,7156248,122,123⟩ State.av174 121555020 := FitPiece.plain (L116.paid State.av174)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,27983872,6988416,7156248,122,123⟩ State.av173 120465807 := FitPiece.fee F174.valid n0465
theorem n0467 : FitPiece.Good Runs9.All.table ⟨10485760,256,27983872,28049408,6988416,7156248,122,123⟩ State.av175 121264682 := FitPiece.plain (L117.paid State.av175)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨10485760,256,27983872,28049408,6988416,7156248,122,123⟩ State.av173 120465807 := FitPiece.fee F175.valid n0467
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,256,13959168,14024704,3494208,3578124,122,123⟩ State.av173 120465807 := FitPiece.cutX 2 (by decide) 27983872 n0464 n0466
theorem n0462 : FitPiece.Good Runs9.All.table ⟨5242880,256,13959168,14024704,3494208,3578124,122,123⟩ State.av172 119079905 := FitPiece.fee F173.valid n0463
theorem n0472 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,27983872,6996256,7156248,123,124⟩ State.av177 121754995 := FitPiece.plain (L118.paid State.av177)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨10485760,256,27918336,27983872,6996256,7156248,123,124⟩ State.av176 120665782 := FitPiece.fee F177.valid n0472
theorem n0474 : FitPiece.Good Runs9.All.table ⟨10485760,256,27983872,28049408,6996256,7156248,123,124⟩ State.av178 121602687 := FitPiece.plain (L119.paid State.av178)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨10485760,256,27983872,28049408,6996256,7156248,123,124⟩ State.av176 120665782 := FitPiece.fee F178.valid n0474
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,256,13959168,14024704,3498128,3578124,123,124⟩ State.av176 120665782 := FitPiece.cutX 2 (by decide) 27983872 n0471 n0473
theorem n0469 : FitPiece.Good Runs9.All.table ⟨5242880,256,13959168,14024704,3498128,3578124,123,124⟩ State.av172 119079905 := FitPiece.fee F176.valid n0470
theorem n0468 : FitPiece.Good Runs9.All.table ⟨5242880,256,13959168,14024704,3494208,3578124,123,124⟩ State.av172 119079905 := FitPiece.clip (437266/655360) ⟨5242880,256,13959168,14024704,3498128,3578124,123,124⟩ C053.ok n0469
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3494208,3578124,61,62⟩ State.av172 119079905 := FitPiece.cutT 2 (by decide) 123 n0462 n0468
theorem n0460 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3494208,3578124,61,62⟩ State.av163 116630612 := FitPiece.fee F172.valid n0461
theorem n0459 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3486232,3578124,61,62⟩ State.av163 116630612 := FitPiece.clip (436776/655360) ⟨5242880,128,13959168,14024704,3494208,3578124,61,62⟩ C052.ok n0460
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,64,13959168,14024704,3486232,3578124,30,31⟩ State.av163 116630612 := FitPiece.cutT 2 (by decide) 61 n0440 n0459
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,64,13959168,14024704,3486232,3578124,30,31⟩ State.av162 114705604 := FitPiece.fee F163.valid n0439
theorem n0481 : FitPiece.Good Runs9.All.table ⟨10485760,128,27918336,27983872,7004000,7156248,62,63⟩ State.av181 122588885 := FitPiece.plain (L120.paid State.av181)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨10485760,128,27918336,27983872,7004000,7156248,62,63⟩ State.av180 119876274 := FitPiece.fee F181.valid n0481
theorem n0485 : FitPiece.Good Runs9.All.table ⟨10485760,256,27983872,28049408,7004000,7156248,124,125⟩ State.av183 121952592 := FitPiece.plain (L121.paid State.av183)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨10485760,256,27983872,28049408,7004000,7156248,124,125⟩ State.av182 120539674 := FitPiece.fee F183.valid n0485
theorem n0488 : FitPiece.Good Runs9.All.table ⟨10485760,256,27983872,28049408,7011664,7156248,125,126⟩ State.av184 122403744 := FitPiece.plain (L122.paid State.av184)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨10485760,256,27983872,28049408,7011664,7156248,125,126⟩ State.av182 120539674 := FitPiece.fee F184.valid n0488
theorem n0486 : FitPiece.Good Runs9.All.table ⟨10485760,256,27983872,28049408,7004000,7156248,125,126⟩ State.av182 120539674 := FitPiece.clip (438229/655360) ⟨10485760,256,27983872,28049408,7011664,7156248,125,126⟩ C055.ok n0487
theorem n0483 : FitPiece.Good Runs9.All.table ⟨10485760,128,27983872,28049408,7004000,7156248,62,63⟩ State.av182 120539674 := FitPiece.cutT 2 (by decide) 125 n0484 n0486
theorem n0482 : FitPiece.Good Runs9.All.table ⟨10485760,128,27983872,28049408,7004000,7156248,62,63⟩ State.av180 119876274 := FitPiece.fee F182.valid n0483
theorem n0479 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3502000,3578124,62,63⟩ State.av180 119876274 := FitPiece.cutX 2 (by decide) 27983872 n0480 n0482
theorem n0478 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3502000,3578124,62,63⟩ State.av179 117926190 := FitPiece.fee F180.valid n0479
theorem n0493 : FitPiece.Good Runs9.All.table ⟨5242880,256,13959168,14024704,3509608,3578124,126,127⟩ State.av186 122462712 := FitPiece.plain (L123.paid State.av186)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨5242880,256,13959168,14024704,3509608,3578124,126,127⟩ State.av185 121949053 := FitPiece.fee F186.valid n0493
theorem n0496 : FitPiece.Good Runs9.All.table ⟨5242880,256,13959168,14024704,3513344,3578124,127,128⟩ State.av187 122797594 := FitPiece.plain (L124.paid State.av187)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨5242880,256,13959168,14024704,3513344,3578124,127,128⟩ State.av185 121949053 := FitPiece.fee F187.valid n0496
theorem n0494 : FitPiece.Good Runs9.All.table ⟨5242880,256,13959168,14024704,3509608,3578124,127,128⟩ State.av185 121949053 := FitPiece.clip (439168/655360) ⟨5242880,256,13959168,14024704,3513344,3578124,127,128⟩ C057.ok n0495
theorem n0491 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3509608,3578124,63,64⟩ State.av185 121949053 := FitPiece.cutT 2 (by decide) 127 n0492 n0494
theorem n0490 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3509608,3578124,63,64⟩ State.av179 117926190 := FitPiece.fee F185.valid n0491
theorem n0489 : FitPiece.Good Runs9.All.table ⟨5242880,128,13959168,14024704,3502000,3578124,63,64⟩ State.av179 117926190 := FitPiece.clip (438701/655360) ⟨5242880,128,13959168,14024704,3509608,3578124,63,64⟩ C056.ok n0490
theorem n0477 : FitPiece.Good Runs9.All.table ⟨5242880,64,13959168,14024704,3502000,3578124,31,32⟩ State.av179 117926190 := FitPiece.cutT 2 (by decide) 63 n0478 n0489
theorem n0476 : FitPiece.Good Runs9.All.table ⟨5242880,64,13959168,14024704,3502000,3578124,31,32⟩ State.av162 114705604 := FitPiece.fee F179.valid n0477
theorem n0475 : FitPiece.Good Runs9.All.table ⟨5242880,64,13959168,14024704,3486232,3578124,31,32⟩ State.av162 114705604 := FitPiece.clip (437750/655360) ⟨5242880,64,13959168,14024704,3502000,3578124,31,32⟩ C054.ok n0476
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,32,13959168,14024704,3486232,3578124,15,16⟩ State.av162 114705604 := FitPiece.cutT 2 (by decide) 31 n0438 n0475
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,32,13959168,14024704,3486232,3578124,15,16⟩ State.av159 110327310 := FitPiece.fee F162.valid n0437
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,32,6946816,7012352,1743116,1789062,15,16⟩ State.av159 110327310 := FitPiece.cutX 2 (by decide) 13959168 n0430 n0436
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,32,6946816,7012352,1743116,1789062,15,16⟩ State.av158 105409964 := FitPiece.fee F159.valid n0429
theorem n0505 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14090240,3486232,3578124,120,121⟩ State.av191 119844741 := FitPiece.plain (L125.paid State.av191)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14090240,3490248,3578124,121,122⟩ State.av192 120101027 := FitPiece.plain (L126.paid State.av192)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14090240,3490248,3578124,121,122⟩ State.av191 119844741 := FitPiece.fee F192.valid n0508
theorem n0506 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14090240,3486232,3578124,121,122⟩ State.av191 119844741 := FitPiece.clip (436281/655360) ⟨5242880,256,14024704,14090240,3490248,3578124,121,122⟩ C058.ok n0507
theorem n0504 : FitPiece.Good Runs9.All.table ⟨5242880,128,14024704,14090240,3486232,3578124,60,61⟩ State.av191 119844741 := FitPiece.cutT 2 (by decide) 121 n0505 n0506
theorem n0503 : FitPiece.Good Runs9.All.table ⟨5242880,128,14024704,14090240,3486232,3578124,60,61⟩ State.av190 117661200 := FitPiece.fee F191.valid n0504
theorem n0510 : FitPiece.Good Runs9.All.table ⟨5242880,128,14090240,14155776,3486232,3578124,60,61⟩ State.av193 118608659 := FitPiece.plain (L127.paid State.av193)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨5242880,128,14090240,14155776,3486232,3578124,60,61⟩ State.av190 117661200 := FitPiece.fee F193.valid n0510
theorem n0502 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7077888,1743116,1789062,60,61⟩ State.av190 117661200 := FitPiece.cutX 2 (by decide) 14090240 n0503 n0509
theorem n0501 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7077888,1743116,1789062,60,61⟩ State.av189 115527269 := FitPiece.fee F190.valid n0502
theorem n0517 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14090240,3494208,3578124,122,123⟩ State.av196 120646951 := FitPiece.plain (L128.paid State.av196)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14090240,3494208,3578124,122,123⟩ State.av195 120217594 := FitPiece.fee F196.valid n0517
theorem n0520 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14090240,3498128,3578124,123,124⟩ State.av197 120844110 := FitPiece.plain (L129.paid State.av197)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14090240,3498128,3578124,123,124⟩ State.av195 120217594 := FitPiece.fee F197.valid n0520
theorem n0518 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14090240,3494208,3578124,123,124⟩ State.av195 120217594 := FitPiece.clip (437266/655360) ⟨5242880,256,14024704,14090240,3498128,3578124,123,124⟩ C060.ok n0519
theorem n0515 : FitPiece.Good Runs9.All.table ⟨5242880,128,14024704,14090240,3494208,3578124,61,62⟩ State.av195 120217594 := FitPiece.cutT 2 (by decide) 123 n0516 n0518
theorem n0514 : FitPiece.Good Runs9.All.table ⟨5242880,128,14024704,14090240,3494208,3578124,61,62⟩ State.av194 118085681 := FitPiece.fee F195.valid n0515
theorem n0522 : FitPiece.Good Runs9.All.table ⟨5242880,128,14090240,14155776,3494208,3578124,61,62⟩ State.av198 119469146 := FitPiece.plain (L130.paid State.av198)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨5242880,128,14090240,14155776,3494208,3578124,61,62⟩ State.av194 118085681 := FitPiece.fee F198.valid n0522
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7077888,1747104,1789062,61,62⟩ State.av194 118085681 := FitPiece.cutX 2 (by decide) 14090240 n0514 n0521
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7077888,1747104,1789062,61,62⟩ State.av189 115527269 := FitPiece.fee F194.valid n0513
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7077888,1743116,1789062,61,62⟩ State.av189 115527269 := FitPiece.clip (436776/655360) ⟨2621440,128,7012352,7077888,1747104,1789062,61,62⟩ C059.ok n0512
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,64,7012352,7077888,1743116,1789062,30,31⟩ State.av189 115527269 := FitPiece.cutT 2 (by decide) 61 n0501 n0511
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,64,7012352,7077888,1743116,1789062,30,31⟩ State.av188 112142033 := FitPiece.fee F189.valid n0500
theorem n0531 : FitPiece.Good Runs9.All.table ⟨10485760,128,28049408,28114944,7004000,7156248,62,63⟩ State.av202 122375295 := FitPiece.plain (L131.paid State.av202)
theorem n0530 : FitPiece.Good Runs9.All.table ⟨10485760,128,28049408,28114944,7004000,7156248,62,63⟩ State.av201 120569381 := FitPiece.fee F202.valid n0531
theorem n0533 : FitPiece.Good Runs9.All.table ⟨10485760,128,28114944,28180480,7004000,7156248,62,63⟩ State.av203 121517959 := FitPiece.plain (L132.paid State.av203)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨10485760,128,28114944,28180480,7004000,7156248,62,63⟩ State.av201 120569381 := FitPiece.fee F203.valid n0533
theorem n0529 : FitPiece.Good Runs9.All.table ⟨5242880,128,14024704,14090240,3502000,3578124,62,63⟩ State.av201 120569381 := FitPiece.cutX 2 (by decide) 28114944 n0530 n0532
theorem n0528 : FitPiece.Good Runs9.All.table ⟨5242880,128,14024704,14090240,3502000,3578124,62,63⟩ State.av200 119031718 := FitPiece.fee F201.valid n0529
theorem n0535 : FitPiece.Good Runs9.All.table ⟨5242880,128,14090240,14155776,3502000,3578124,62,63⟩ State.av204 120152248 := FitPiece.plain (L133.paid State.av204)
theorem n0534 : FitPiece.Good Runs9.All.table ⟨5242880,128,14090240,14155776,3502000,3578124,62,63⟩ State.av200 119031718 := FitPiece.fee F204.valid n0535
theorem n0527 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7077888,1751000,1789062,62,63⟩ State.av200 119031718 := FitPiece.cutX 2 (by decide) 14090240 n0528 n0534
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7077888,1751000,1789062,62,63⟩ State.av199 116991402 := FitPiece.fee F200.valid n0527
theorem n0543 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,3509608,3578124,252,253⟩ State.av207 121870920 := FitPiece.plain (L134.paid State.av207)
theorem n0542 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,3509608,3578124,252,253⟩ State.av206 121012581 := FitPiece.fee F207.valid n0543
theorem n0546 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,3511480,3578124,253,254⟩ State.av208 121870920 := FitPiece.plain (L135.paid State.av208)
theorem n0545 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,3511480,3578124,253,254⟩ State.av206 121012581 := FitPiece.fee F208.valid n0546
theorem n0544 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,3509608,3578124,253,254⟩ State.av206 121012581 := FitPiece.clip (438935/655360) ⟨5242880,512,14024704,14090240,3511480,3578124,253,254⟩ C063.ok n0545
theorem n0541 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14090240,3509608,3578124,126,127⟩ State.av206 121012581 := FitPiece.cutT 2 (by decide) 253 n0542 n0544
theorem n0550 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,3513344,3578124,254,255⟩ State.av209 121870920 := FitPiece.plain (L136.paid State.av209)
theorem n0552 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,3515192,3578124,255,256⟩ State.av209 121870920 := FitPiece.plain (L137.paid State.av209)
theorem n0551 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,3513344,3578124,255,256⟩ State.av209 121870920 := FitPiece.clip (439399/655360) ⟨5242880,512,14024704,14090240,3515192,3578124,255,256⟩ C065.ok n0552
theorem n0549 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14090240,3513344,3578124,127,128⟩ State.av209 121870920 := FitPiece.cutT 2 (by decide) 255 n0550 n0551
theorem n0548 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14090240,3513344,3578124,127,128⟩ State.av206 121012581 := FitPiece.fee F209.valid n0549
theorem n0547 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14090240,3509608,3578124,127,128⟩ State.av206 121012581 := FitPiece.clip (439168/655360) ⟨5242880,256,14024704,14090240,3513344,3578124,127,128⟩ C064.ok n0548
theorem n0540 : FitPiece.Good Runs9.All.table ⟨5242880,128,14024704,14090240,3509608,3578124,63,64⟩ State.av206 121012581 := FitPiece.cutT 2 (by decide) 127 n0541 n0547
theorem n0539 : FitPiece.Good Runs9.All.table ⟨5242880,128,14024704,14090240,3509608,3578124,63,64⟩ State.av205 119104441 := FitPiece.fee F206.valid n0540
theorem n0554 : FitPiece.Good Runs9.All.table ⟨5242880,128,14090240,14155776,3509608,3578124,63,64⟩ State.av210 120898844 := FitPiece.plain (L138.paid State.av210)
theorem n0553 : FitPiece.Good Runs9.All.table ⟨5242880,128,14090240,14155776,3509608,3578124,63,64⟩ State.av205 119104441 := FitPiece.fee F210.valid n0554
theorem n0538 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7077888,1754804,1789062,63,64⟩ State.av205 119104441 := FitPiece.cutX 2 (by decide) 14090240 n0539 n0553
theorem n0537 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7077888,1754804,1789062,63,64⟩ State.av199 116991402 := FitPiece.fee F205.valid n0538
theorem n0536 : FitPiece.Good Runs9.All.table ⟨2621440,128,7012352,7077888,1751000,1789062,63,64⟩ State.av199 116991402 := FitPiece.clip (438701/655360) ⟨2621440,128,7012352,7077888,1754804,1789062,63,64⟩ C062.ok n0537
theorem n0525 : FitPiece.Good Runs9.All.table ⟨2621440,64,7012352,7077888,1751000,1789062,31,32⟩ State.av199 116991402 := FitPiece.cutT 2 (by decide) 63 n0526 n0536
theorem n0524 : FitPiece.Good Runs9.All.table ⟨2621440,64,7012352,7077888,1751000,1789062,31,32⟩ State.av188 112142033 := FitPiece.fee F199.valid n0525
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,64,7012352,7077888,1743116,1789062,31,32⟩ State.av188 112142033 := FitPiece.clip (437750/655360) ⟨2621440,64,7012352,7077888,1751000,1789062,31,32⟩ C061.ok n0524
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,32,7012352,7077888,1743116,1789062,15,16⟩ State.av188 112142033 := FitPiece.cutT 2 (by decide) 31 n0499 n0523
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,32,7012352,7077888,1743116,1789062,15,16⟩ State.av158 105409964 := FitPiece.fee F188.valid n0498
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,32,3473408,3538944,871558,894531,15,16⟩ State.av158 105409964 := FitPiece.cutX 2 (by decide) 7012352 n0428 n0497
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,32,3473408,3538944,871558,894531,15,16⟩ State.av157 103921163 := FitPiece.fee F158.valid n0427
theorem n0557 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3538944,894531,917504,30,31⟩ State.av211 111022484 := FitPiece.plain (L139.paid State.av211)
theorem n0559 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3538944,894531,917504,31,32⟩ State.av212 112247434 := FitPiece.plain (L140.paid State.av212)
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3538944,894531,917504,31,32⟩ State.av211 111022484 := FitPiece.fee F212.valid n0559
theorem n0556 : FitPiece.Good Runs9.All.table ⟨1310720,32,3473408,3538944,894531,917504,15,16⟩ State.av211 111022484 := FitPiece.cutT 2 (by decide) 31 n0557 n0558
theorem n0555 : FitPiece.Good Runs9.All.table ⟨1310720,32,3473408,3538944,894531,917504,15,16⟩ State.av157 103921163 := FitPiece.fee F211.valid n0556
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,435779,458752,15,16⟩ State.av157 103921163 := FitPiece.cutY 2 (by decide) 894531 n0426 n0555
theorem n0424 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,435779,458752,15,16⟩ State.av089 93046098 := FitPiece.fee F157.valid n0425
theorem n0423 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,431546,458752,15,16⟩ State.av089 93046098 := FitPiece.clip (435779/655360) ⟨655360,32,1736704,1769472,435779,458752,15,16⟩ C048.ok n0424
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,16,1736704,1769472,431546,458752,7,8⟩ State.av089 93046098 := FitPiece.cutT 2 (by decide) 15 n0247 n0423
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,16,1736704,1769472,431546,458752,7,8⟩ State.av005 77586638 := FitPiece.fee F089.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20,16,53,54,13,14,7,8⟩ State.av005 77586638 := FitPiece.clip (431546/655360) ⟨655360,16,1736704,1769472,431546,458752,7,8⟩ C027.ok n0245
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,8,53,54,13,14,3,4⟩ State.av005 77586638 := FitPiece.cutT 2 (by decide) 7 n0013 n0244
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,8,53,54,13,14,3,4⟩ State.av000 74070826 := FitPiece.fee F005.valid n0012
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,53,54,13,14,1,2⟩ State.av000 74070826 := FitPiece.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,53,54,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨53,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_53_13_4
