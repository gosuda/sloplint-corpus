import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_40_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,17,3,2,18,5,2,11,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,12,10,18,9,1,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,1,2,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,2,3,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,20,8,4,0,13,14,1,3,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,7,5,5,0,0,5,2,5,1,1,0,8,0,7,10,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,2,1,0,0,1,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,2,7,1,4,15,10,0,2,7,3,21,4,6,1,2,5,1,2,6,2,5,4,15,1,8,0,0,5,0,3,0,11,1,8,35,6,1,1,1,6,1,0,1,6,5,4,10,4,1,37,38,177,4,22,20,5,103,64,11,49,52,115,22,2,0,1,3,2,0,1,2,0,6,6,4,1,4,1,0,0,4,1,3,2,4,1,7,15,0,0,0,1,0,1,3,0,0,4,1,3,4,2,4,5,59]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,3,1,1,2,0,6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,1,1,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,2,0,0,0,1,3,1,0,0,0,0,1,0,0,1,1,1,0,1,1,1,0,0,1,1,0,0,2,1,4,3,2,0,0,2,0,0,1,0,1,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,1,2,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,9,9,8,4,3,1,1,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,0,0,2,0,0,3,1,6,0,0,0,0,1,0,0,6,0,3,1,1,2,1,2,8,15,4,1,2,1,2,2,1,0,2,0,1,0,0,1,0,16,2,2,3,12,13,8,1,9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [45,0,15,2,2,1,3,5,5,47]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [52,79,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [69]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,1,3,2,0,0,2,3,4,0,1,18,2,0,1,1,3,5,5,38]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [9,33,73,4,2,5,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [33,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [28,23,68]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,52,46,6,15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [31,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,38,5,25,41]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [32,0]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [34]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [7,0,2,0,0,3,1,13,2,3,4,0,1,0,3,0,0,2,1,1,0,1,0,0,1,5,2,4,4,1,1,0,1,0,0,0,1,1,0,0,0,0,4,0,1,17,5,16]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [6,46,42,8,21]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,5,7,0,0,0,2,5,28,2,0,2,1,3,14,29,3,3,1,9,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,10,2,0,5,2,0,17,7,2,4,5,10,36,6,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,6,4,3,0,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [39,42,23,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,2,0,3,59,17,7,1,7,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,17,9,52,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [24,9]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [15,27,1,5,23,23,12,0,3]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [109]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [29]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [29]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [43,6]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [109]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [45,25]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [49]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,10,2,6,3,26,1,4,5,10,9]
noncomputable def av031 := keep p031 av016
def p032 : List ℕ := [54,35,13,6,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,0,0,0,1,6,6,0,4,7,3,1,51,2,4,1,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [23,0,8,2,58,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17,2,61]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [76,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [31,60]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [20,2,0,3,5,1,39,14]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [17,11,23,2,22,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [64,6,9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,5,2,21,55,0,0,0]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [0,10,0,1,31,1,0,49,12,0,0,2,0]
noncomputable def av043 := keep p043 av032
def p044 : List ℕ := [2,0,14,0,4,11,59,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,0,1,33,35,5,2,3,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,54,21]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [77,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,10,11]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [12,32,26]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [17,31]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [46]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [98]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [46,19]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [49,4,13]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [98]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [14,7,0,1,2,0,5,2,1,5,1]
noncomputable def av057 := keep p057 av031
def p058 : List ℕ := [21,4,0,5,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [38]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [38,4,4,57]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [10,7,1,0,2,7,0,25,0,0,0,0,52,0,3]
noncomputable def av061 := keep p061 av015
def p062 : List ℕ := [5,0,1,16,0,0,0,0,4,0,6,0,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,1,57,5,2,14,5,0,1,10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,7,2,21,0,1,0,2,2,11,31,5,0,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,0,48,1,3,10,1,0,5,3,3,1,1,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,0,3,6,0,7,2,6,10,1,2,1,0,0,13,0,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,1,11,0,7,3,13,15]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,0,10,2,0,11,23,0,5,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [37]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [20,16]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [2,29,2,1,4,14,17,2,0,0,1,0]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [0,3,0,2,17,3,15,25,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,0,1,1,0,3,17,9,1,2,0,15,0,6]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [25,17,6,9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [20]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [15,0,0,0,0,0,5,2,4,4,4,17]
noncomputable def av076 := keep p076 av064
def p077 : List ℕ := [17,0,3,1,17,5,12,5,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [38]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [38,15]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [2,4,0,2,13,17,29,1,1,0,0,0]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [9,55,6,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [22,44]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [23,13,23,3,6]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [52]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,1,1,10,0,9,7,0,2,5,11,3,1,3,10,1,0,2,2]
noncomputable def av085 := keep p085 av063
def p086 : List ℕ := [4,3,3,2,0,1,7,7,11,1,2,1,1,13]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,3,17,4,11,13,1,6,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [13,0,9,6,22,2,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,0,9,8,10,9,0,2,1,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [35,0,7,0,1,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [36]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [1,21,0,25,3]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [11,21,7,1,0,0,0,1,1,1,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [9,1,0,2,23]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,37]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [39]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [1,18,6,10,4,0,0,0,0,0,0]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [10,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,15,12,6,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [32,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [30]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [12,0,23]
noncomputable def av103 := keep p103 av092
def p104 : List ℕ := [1,1,3,6,10,0,15,9]
noncomputable def av104 := keep p104 av086
def p105 : List ℕ := [34,2,4,0,0,0,0,1,1,0,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [24,15,5,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [9,1,0,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [37]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,15,6,16]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [12,3,0]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [1,18,0,6,8,3,1,0,0,0]
noncomputable def av111 := keep p111 av106
def p112 : List ℕ := [37,0,0,0,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [10]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [10]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [10]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [3,29,3]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [18,11,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [29]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [18]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [29,3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [29]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [29]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [7]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [25]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [7,10,11]
noncomputable def av126 := keep p126 av116
def p127 : List ℕ := [8,10,11,1]
noncomputable def av127 := keep p127 av111
def p128 : List ℕ := [33,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [24,15,5]
noncomputable def av129 := keep p129 av105
def p130 : List ℕ := [9,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [10,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [10,0,2,11]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [15,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [16]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [15]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [15]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [28,12,1,0,0]
noncomputable def av138 := keep p138 av129
def p139 : List ℕ := [1,18,0,14,4,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [12,24,0,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [10]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [10]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [10]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [32,3,0,0]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [26]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [18,11]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [18,1,5]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [19,11]
noncomputable def av148 := keep p148 av139
def p149 : List ℕ := [10]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [10]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [30]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [1,2,16,19]
noncomputable def av152 := keep p152 av138
def p153 : List ℕ := [11,26,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [7]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [16,19,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [16,14]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [17,2,5,10,0,0,0,0]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [17,12]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [7,10,0,14]
noncomputable def av159 := keep p159 av152
def p160 : List ℕ := [10]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [8]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [33]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [33]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [27]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [27]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [27]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [28,0]
noncomputable def av167 := keep p167 av159
def p168 : List ℕ := [9,5,4,0,2,4]
noncomputable def av168 := keep p168 av104
def p169 : List ℕ := [10,0,2,13,9]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [32,0,3]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [28]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [28]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [15]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [34,8]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [15]
noncomputable def av175 := keep p175 av169
def p176 : List ℕ := [18,16,5,0,1,6]
noncomputable def av176 := keep p176 av168
def p177 : List ℕ := [28,2,10]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [27,3,4,10]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [27]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [23,3]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [3,3,1,22,5,33,2,3,0,0]
noncomputable def av181 := keep p181 av085
def p182 : List ℕ := [2,25,2,0,5,14,2,14,1,1,0,0,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [2,2,22,7,1,4,0,0,11,0,4,1,0,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [6,3,3,33]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [34,16]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [34,2,4]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [37,2,14]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [4,1,1,2,0,0,0,11,15]
noncomputable def av188 := keep p188 av182
def p189 : List ℕ := [26]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [39]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [2,0,2,21,1,0,6,2,1,2,17,0,5,1]
noncomputable def av191 := keep p191 av181
def p192 : List ℕ := [1,12,10,12,0,0,9,2,5,0,0,0,0,0,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [23,13,1,0,10]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [5,3,8,13,4,1,1,1,1]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [32]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [32,0]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [24,5,5]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [25,5,1,5,0,2,3]
noncomputable def av198 := keep p198 av192
def p199 : List ℕ := [9,26,1,0,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [32,2,3]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [22,9,4]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [5]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [31]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [22]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [14]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [30,3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [5,2]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [28]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [30,3]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [31]
noncomputable def av210 := keep p210 av205
def p211 : List ℕ := [31,0]
noncomputable def av211 := keep p211 av204
def p212 : List ℕ := [33,0]
noncomputable def av212 := keep p212 av199
def p213 : List ℕ := [30,3,0]
noncomputable def av213 := keep p213 av198
def p214 : List ℕ := [3,5,0,0,0,13,5,4,5,0,1]
noncomputable def av214 := keep p214 av191
def p215 : List ℕ := [14,5,0,0,0,0,0,5,1,0,4,0,1,0,5,0,10]
noncomputable def av215 := keep p215 av062
def p216 : List ℕ := [4,6,2,1,8,2,3,6,10,9,18,1,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [4,1,7,0,1,0,2,0,39,5]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [37,25,3,1,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [14]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [2,10,9,8,46,0,1]
noncomputable def av220 := keep p220 av216
def p221 : List ℕ := [15]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [3,1,17,34]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [13]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [5,1,8,12,2,6,32,5,0,1]
noncomputable def av224 := keep p224 av215
def p225 : List ℕ := [4,3,0,2,12,18,9,18]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [14,0,2,1,17,0,2,1,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [63]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [25,29]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [2,20,5,41,2,0]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [35,32,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [60,3]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [8,0,15,2,5,8,0,3,1,0,2]
noncomputable def av232 := keep p232 av224
def p233 : List ℕ := [51,1,0,5]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [5,0,0,1,10,3,6,1,20,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [12]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [46,1,8]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [44,20]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [19]
noncomputable def av238 := keep p238 av232
def p239 : List ℕ := [16]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [68]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [4,10,1,5,29,0,1,0,5,0,10,34,1,0,8,0]
noncomputable def av241 := keep p241 av061
def p242 : List ℕ := [2,1,0,94,7,1,2,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [0,8,0,1,5,26,0,2,0,5,10,9,2,20,9,0,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [2,2,8,0,0,0,4,53,5,5,4]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [48,4,2,3,16,1,2,7]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [7,1,62,6,1,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [54,13]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [48,7,13,8,0,1,0]
noncomputable def av248 := keep p248 av245
def p249 : List ℕ := [11,4,23]
noncomputable def av249 := keep p249 av244
def p250 : List ℕ := [56,26]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [9,1,31,2,0,2,1,11,1,18,13,0]
noncomputable def av251 := keep p251 av243
def p252 : List ℕ := [14]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [2,2,6,27,26,5,9,3]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [3,2,10,0,27,2,0,1,3,3,18,0,8,5,5,0,3,0]
noncomputable def av254 := keep p254 av242
def p255 : List ℕ := [0,6,0,1,4,25,10,4,7,1,0,24,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [11,0,0,4,30,3,22,2]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [38]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [38,26]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [9,28,2,0,39,0,2]
noncomputable def av259 := keep p259 av255
def p260 : List ℕ := [45,3,1,20,2,4]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [7,0,32,2,3,3,3,0,0,2,1,0,2,0,18,2,3]
noncomputable def av261 := keep p261 av254
def p262 : List ℕ := [13,0,0,0,42,1,0,5,2]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [68]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [41,2,32]
noncomputable def av264 := keep p264 av261
def p265 : List ℕ := [12,0,6,0,3,1,2,0,5,2,7,0,2,0,5,0,9,9]
noncomputable def av265 := keep p265 av241
def p266 : List ℕ := [2,10,4,1,66,4,3,4]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [13,2,0]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [45]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [2,1,0,7,0,1,1,2,41,1,16,9]
noncomputable def av269 := keep p269 av265
def p270 : List ℕ := [3,8,0,0,0,48,14]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [34,1]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [39,1,47]
noncomputable def av272 := keep p272 av269
def p273 : List ℕ := [19,0,0,0,2,3,0,6,0,0,0,0,0,0,5,0,0,0,2,5,0,1,0,2,1,0,5,11]
noncomputable def av273 := keep p273 av014
def p274 : List ℕ := [28,0,18,18]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [30]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [6,9,7,0,17,0,3,2,4,0,9,11]
noncomputable def av276 := keep p276 av273
def p277 : List ℕ := [31,25,23,3]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [10,8,4,0,5,0,0,0,43]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [16]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [5,0,9,1,11]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [5]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [4,9,0,1,0,1,17,2,41,2,1,10]
noncomputable def av282 := keep p282 av277
def p283 : List ℕ := [19]
noncomputable def av283 := keep p283 av282
end State
namespace L000
def region : Geom := ⟨80,16,124,126,160,162,4,5⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1020),(0,1013),(0,65531),(0,65521),(0,261902),(0,16256),(0,65472),(0,7808),(0,3072)]
noncomputable def ver := Physical.table [(20,9005000235679755),(1,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4064),(0,65520),(0,8160),(0,105545037905939),(0,15),(0,14),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137589667 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,124,126,162,164,8,9⟩
noncomputable def hor := Physical.table [(31,992),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262063),(0,16256),(0,65472),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(20,17977015118331915),(1,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,65520),(0,8160),(0,105545004351507),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139233042 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,124,126,162,164,9,10⟩
noncomputable def hor := Physical.table [(31,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,61),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,46707769344),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,131056),(0,32640),(0,65088),(0,4064),(0,65520),(0,4064),(0,17584074129427),(0,15),(0,14),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139233042 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,63,64,80,82,4,5⟩
noncomputable def hor := Physical.table [(30,80),(0,992),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65506),(0,65521),(0,261902),(0,16256),(0,65472),(0,7808),(0,1792)]
noncomputable def ver := Physical.table [(20,9005000235679755),(1,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,8160),(0,140729409994771),(0,15),(0,14),(0,60),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136209822 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,62,63,80,82,10,11⟩
noncomputable def hor := Physical.table [(31,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,1919313510400),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65488),(0,4064),(0,65520),(0,4064),(0,17584074129427),(0,15),(0,14),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139176230 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,496,500,640,652,11,12⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65505),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,262128),(0,65408),(0,65496),(0,4064),(0,65520),(0,992),(0,8788014661651),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141335922 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,496,500,652,656,11,12⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,512)]
noncomputable def ver := Physical.table [(19,4122631733248),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140531270 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,125,126,160,164,11,12⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,63),(0,1021),(0,1021),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,7872),(0,8064),(0,128)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65216),(0,4064),(0,65520),(0,4064),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139438508 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,63,64,80,82,5,6⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65505),(0,261902),(0,16256),(0,32704),(0,7872),(0,8064)]
noncomputable def ver := Physical.table [(19,132607115264),(0,9005000235679755),(1,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65224),(0,4064),(0,65520),(0,4064),(0,70360632262675),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136200489 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,992,996,1280,1288,12,13⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147240386 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,992,996,1288,1296,12,13⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145349001 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,498,500,640,648,12,13⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143902316 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,250,252,320,324,12,13⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141204609 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,496,500,648,652,24,25⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,65520),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143338057 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,496,500,648,652,25,26⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,1946157056),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143338057 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,496,500,652,656,24,25⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142330426 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,496,500,652,656,50,51⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143227373 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,496,500,652,656,51,52⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,1946157056),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143814493 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,250,252,324,328,12,13⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,65531),(0,65521),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65152),(0,4064),(0,65520),(0,4064),(0,105545004351507),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140520062 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,992,996,1280,1288,26,27⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149451273 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,996,1000,1280,1288,26,27⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147744393 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,496,500,644,648,26,27⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147366369 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,992,996,1280,1288,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151769600 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,996,1000,1280,1288,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149044779 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,496,500,644,648,54,55⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149147223 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,496,500,644,648,55,56⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149147223 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,992,996,1296,1304,26,27⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145190395 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,1984,1988,2592,2608,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146900950 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,1988,1992,2592,2608,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145495833 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,996,1000,1296,1304,13,14⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144144107 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,992,996,1304,1312,52,53⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,1946157056),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144772119 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,996,1000,1304,1312,52,53⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144180836 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,496,500,652,656,53,54⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,1946157056),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145454347 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,496,500,652,656,54,55⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65521),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145933986 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,496,500,652,656,55,56⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65521),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,992),(0,17584007020563),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146525269 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,250,252,320,324,26,27⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144421247 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,250,252,320,324,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145542986 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,250,252,324,328,13,14⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65152),(0,4064),(0,65520),(0,4064),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142476534 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,992,996,1280,1288,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154078954 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,992,996,1280,1288,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511578643),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,279568015425547),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154686130 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,992,996,1280,1288,59,60⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32737),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,128)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,47),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155291214 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,992,996,1288,1296,56,57⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151285464 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,992,996,1288,1296,57,58⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151285464 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,1984,1988,2576,2592,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153516158 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,1988,1992,2576,2592,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151788661 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,996,1000,1280,1288,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150632818 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,996,1000,1280,1288,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152103534 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,996,1000,1288,1296,56,57⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147229614 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,996,1000,1288,1296,57,58⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148266562 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,996,1000,1288,1296,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149417392 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,996,1000,1288,1296,59,60⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150888108 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1984,1988,2560,2576,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511497747),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32737),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,128)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,2531075771334667),(0,1),(0,47),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155731818 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1988,1992,2560,2576,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511514131),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154580852 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,996,1000,1280,1288,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153261157 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,1984,1992,2560,2568,122,123⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155169350 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,1984,1992,2560,2568,123,124⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154986562 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3968,3984,5136,5144,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511568403),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32737),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,279275959746571),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156621561 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,128,31744,31776,41152,41184,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511572571),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32761),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,5627300517249035),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155598396 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,256,31744,31776,41184,41216,122,123⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155449390 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,256,31744,31776,41184,41216,123,124⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511570547),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9006151289012235),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156722901 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,128,15888,15936,20576,20608,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155061594 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,996,1000,1280,1288,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153627169 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,7936,7952,10240,10256,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152756468 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,128,7936,7952,10256,10272,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155161951 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,3976,3984,5120,5136,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511506963),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154751431 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,7936,7952,10272,10288,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155359671 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,512,7936,7952,10272,10288,250,251⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155359671 := PieceCheck.leaf _ _ _ _ 1000000000 898253562 439477573 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,512,7936,7952,10272,10288,251,252⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155359671 := PieceCheck.leaf _ _ _ _ 1000000000 897560411 440891491 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,256,31744,31776,41152,41184,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,3094025793961995),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155621291 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,256,31744,31776,41184,41216,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511506995),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,8442084644093963),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156745796 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,512,31744,31776,41152,41184,250,251⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155472285 := PieceCheck.leaf _ _ _ _ 1000000000 898253562 439477573 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,512,31744,31776,41184,41216,250,251⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156745796 := PieceCheck.leaf _ _ _ _ 1000000000 898253562 439477573 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,512,31744,31776,41152,41184,251,252⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155441944 := PieceCheck.leaf _ _ _ _ 1000000000 897560411 440891491 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,512,31744,31776,41184,41216,251,252⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156589109 := PieceCheck.leaf _ _ _ _ 1000000000 897560411 440891491 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,128,15888,15904,20576,20608,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155441944 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,128,7952,7960,10272,10304,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154901563 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,128,7960,7968,10272,10304,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154524915 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,3968,3976,5120,5136,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152107178 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,3968,3976,5120,5136,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150870717 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,3976,3984,5120,5136,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154757323 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,512,3976,3984,5120,5136,254,255⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511564307),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154757323 := PieceCheck.leaf _ _ _ _ 1000000000 895474112 445113596 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,512,3976,3984,5120,5136,255,256⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154757323 := PieceCheck.leaf _ _ _ _ 1000000000 894776439 446514414 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,256,15872,15888,20544,20576,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152488232 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,512,15888,15904,20544,20576,252,253⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155152902 := PieceCheck.leaf _ _ _ _ 1000000000 896866111 442302134 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,1024,15888,15904,20544,20576,506,507⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155152902 := PieceCheck.leaf _ _ _ _ 1000000000 896344638 443357968 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20480,1024,31776,31792,41088,41152,507,508⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152488232 := PieceCheck.leaf _ _ _ _ 1000000000 895996638 444060833 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,1024,31792,31808,41088,41152,507,508⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155152902 := PieceCheck.leaf _ _ _ _ 1000000000 895996638 444060833 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40960,256,63488,63552,82304,82336,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153266081 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨40960,256,63488,63552,82336,82368,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154562252 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,256,31776,31808,41152,41184,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511503123),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276026855435),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155347837 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,15872,15904,20592,20608,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155794071 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,512,7952,7968,10272,10288,252,253⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156647758 := PieceCheck.leaf _ _ _ _ 1000000000 896866111 442302134 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,512,7952,7968,10272,10288,253,254⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498803),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156647758 := PieceCheck.leaf _ _ _ _ 1000000000 896170673 443709503 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,7952,7968,10288,10304,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511521299),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155256599 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,15872,15904,20544,20560,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151776091 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,256,31744,31776,41120,41152,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152612685 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20480,256,31776,31808,41120,41152,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153906406 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,256,15872,15888,20576,20608,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154421522 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,256,15888,15904,20576,20608,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511511315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155715243 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,256,15904,15936,20544,20560,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155637244 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,512,31808,31840,41120,41152,254,255⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511511315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154855752 := PieceCheck.leaf _ _ _ _ 1000000000 895474112 445113596 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,512,31808,31840,41120,41152,255,256⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154855752 := PieceCheck.leaf _ _ _ _ 1000000000 894776439 446514414 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20480,256,31840,31872,41120,41152,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496755),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154624346 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,7952,7968,10288,10304,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155340957 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,128,7968,7984,10240,10256,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498003),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279550835556363),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153974651 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,7968,7984,10240,10256,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511568403),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153974651 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,7968,7984,10240,10256,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511511315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153694695 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,64,7968,7984,10256,10272,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154426991 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,64,3992,4000,5120,5136,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152792904 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,1992,2000,2568,2576,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153688783 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,1992,2000,2568,2576,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153615474 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,1992,2000,2568,2576,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154202594 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1984,1992,2576,2584,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154380974 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,1984,1992,2576,2584,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155453423 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,1984,1992,2584,2592,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154147825 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,996,1000,1288,1296,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151265257 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,996,1000,1288,1296,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151951648 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,3968,3984,5152,5160,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511591283),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005051844493323),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155799137 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,3968,3984,5152,5160,125,126⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511513363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32737),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,561850445987851),(0,1),(0,47),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156007586 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,3968,3984,5160,5184,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155713512 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,7936,7952,10304,10320,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511507283),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,7879151868444683),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155920510 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,7936,7952,10320,10336,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511505235),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005326672068619),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156960319 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,512,31744,31760,41216,41280,254,255⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9006099747307531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155936293 := PieceCheck.leaf _ _ _ _ 1000000000 895474112 445113596 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20480,512,31760,31776,41216,41280,254,255⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511580691),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155936293 := PieceCheck.leaf _ _ _ _ 1000000000 895474112 445113596 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,1024,31744,31776,41216,41248,510,511⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156344687 := PieceCheck.leaf _ _ _ _ 1000000000 894950961 446164517 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,1024,31744,31776,41216,41248,511,512⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155163831 := PieceCheck.leaf _ _ _ _ 1000000000 894601849 446864107 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨20480,512,31744,31776,41248,41280,255,256⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511515411),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32737),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,280375469277195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155936293 := PieceCheck.leaf _ _ _ _ 1000000000 894776439 446514414 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,256,15888,15904,20608,20640,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155849601 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,7936,7952,10320,10336,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511500819),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32737),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275974426635),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156944473 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,3976,3984,5152,5168,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155737592 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,1984,1992,2584,2592,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157017984 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,996,1000,1288,1296,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153365042 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,32,2000,2004,2560,2576,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148587758 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,32,2004,2016,2560,2576,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147002241 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,500,504,644,648,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146983743 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1000,1008,1288,1292,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148425489 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1000,1008,1292,1296,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145760819 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,128,500,504,640,644,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149068107 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,128,500,504,640,644,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149645429 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,2000,2004,2576,2592,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148503148 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,2004,2008,2576,2592,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147107829 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1004,1008,1288,1296,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145223103 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,2000,2008,2560,2568,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152221976 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,2000,2008,2568,2576,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150254389 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1000,1004,1288,1296,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149787338 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1004,1008,1280,1288,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147943405 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,1004,1008,1288,1296,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146137074 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,1984,1988,2592,2608,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149377910 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,1988,1992,2592,2608,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147255858 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,992,996,1296,1304,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150754638 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,996,1000,1296,1304,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145772917 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,996,1000,1296,1304,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147637711 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,496,500,652,656,28,29⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,992),(0,17584007020563),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148205774 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,496,500,652,656,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149282131 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,128,496,500,648,652,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151926867 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,128,496,500,648,652,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152775408 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,992,996,1304,1312,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151445952 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,996,1000,1304,1312,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149549633 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,128,496,500,648,652,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154337610 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,128,496,500,648,652,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155097213 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,496,500,652,656,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,992),(0,17584007020563),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153777762 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,500,504,648,652,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144621836 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,500,504,652,656,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65288),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145168915 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,500,504,648,652,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146240811 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,500,504,648,652,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149448939 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,32,500,504,652,656,15,16⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65368),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147573356 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,16,126,128,160,162,6,7⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,65520),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139022286 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,16,126,128,162,164,6,7⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,65520),(0,4064),(0,140729376440339),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136357616 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,64,252,254,320,324,28,31⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142364461 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,128,252,254,320,324,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143228491 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,128,252,254,320,324,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143425636 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,16,504,508,648,652,7,8⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,5627300515151883),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584074129427),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142176828 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,16,504,508,652,656,7,8⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,65520),(0,4064),(0,140729376440339),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141130742 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨80,16,127,128,160,164,7,8⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,52768479772691),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138791930 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L173
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 116005273 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 116005273 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,40,41,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 116005273 130742335 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,40,41,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 130742335 136209822 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,80,82,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 136209822 137589667 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,162,164,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 137589667 139233042 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,40,41,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 130742335 133535819 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,80,82,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 133535819 135275099 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,80,82,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 135275099 139176230 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,80,82,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av006 135275099 135537377 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,160,164,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 135537377 137434791 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,640,652,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 137434791 141335922 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,40,41,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 116005273 130742335 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,40,41,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 130742335 136209822 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,80,82,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 136209822 137589667 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,162,164,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 137589667 139233042 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,40,41,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 130742335 133535819 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,80,82,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 133535819 135275099 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,80,82,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 135275099 139176230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,80,82,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av006 135275099 135537377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,160,164,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 135537377 137434791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,640,652,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 137434791 141335922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,500,652,656,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av009 137434791 140531270 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,160,164,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av008 135537377 139438508 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,80,82,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av005 133535819 136200489 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av000 116005273 125605581 = true) ∧ (PieceCheck.feeOK ⟨40,8,62,63,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 125605581 125938018 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,80,82,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 125938018 131973686 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,80,82,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 131973686 136617666 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,160,162,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 136617666 141204609 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,320,324,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 141204609 142921671 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,652,656,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av009 137434791 140531270 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,160,164,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av008 135537377 139438508 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,80,82,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av005 133535819 136200489 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av000 116005273 125605581 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,8,62,63,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 125605581 125938018 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,80,82,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 125938018 131973686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,80,82,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 131973686 136617666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,160,162,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 136617666 141204609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,320,324,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 141204609 142921671 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,498,640,648,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 142921671 145349001 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1280,1288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 145349001 147240386 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,640,648,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av019 142921671 143902316 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,162,164,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av017 136617666 140520062 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,324,328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 140520062 140673387 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,648,652,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 140673387 143338057 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,648,652,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p026 State.av024 140673387 143338057 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,652,656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av024 140673387 141933652 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,652,656,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 141933652 142330426 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,652,656,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av027 141933652 143227373 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,652,656,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p030 State.av029 143227373 143814493 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,80,82,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av016 131973686 136781951 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,160,164,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 136781951 138331120 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,320,324,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 138331120 141572462 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,320,324,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 141572462 146426123 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,640,648,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 142921671 145349001 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1280,1288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 145349001 147240386 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,640,648,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av019 142921671 143902316 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,162,164,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av017 136617666 140520062 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,324,328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 140520062 140673387 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,648,652,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 140673387 143338057 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,648,652,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p026 State.av024 140673387 143338057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,652,656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av024 140673387 141933652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,652,656,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 141933652 142330426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,652,656,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av027 141933652 143227373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,652,656,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p030 State.av029 143227373 143814493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,80,82,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av016 131973686 136781951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,160,164,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 136781951 138331120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,320,324,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 138331120 141572462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,320,324,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 141572462 146426123 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F034
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,640,644,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p035 State.av034 146426123 147744393 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1280,1288,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 147744393 149451273 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,644,648,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p037 State.av034 146426123 147366369 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,320,324,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av033 141572462 146802467 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,640,644,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p039 State.av038 146802467 148690740 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1280,1288,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p040 State.av039 148690740 151769600 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1280,1288,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p041 State.av039 148690740 149044779 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,644,648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p042 State.av038 146802467 149147223 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,324,328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av032 138331120 140807626 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,648,652,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 140807626 142929760 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1296,1304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av044 142929760 144956693 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1296,1304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 144956693 145190395 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1296,1304,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av045 144956693 145495833 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2592,2608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 145495833 146900950 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1296,1304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p049 State.av044 142929760 144144107 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,652,656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p050 State.av043 140807626 142161398 = true) := by decide +kernel
end G004
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,640,644,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p035 State.av034 146426123 147744393 = true := And.left (G004.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1280,1288,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 147744393 149451273 = true := And.left (And.right (G004.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,644,648,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p037 State.av034 146426123 147366369 = true := And.left (And.right (And.right (G004.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,320,324,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av033 141572462 146802467 = true := And.left (And.right (And.right (And.right (G004.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,640,644,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p039 State.av038 146802467 148690740 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1280,1288,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p040 State.av039 148690740 151769600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1280,1288,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p041 State.av039 148690740 149044779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,644,648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p042 State.av038 146802467 149147223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,324,328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av032 138331120 140807626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,648,652,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 140807626 142929760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1296,1304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av044 142929760 144956693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1296,1304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 144956693 145190395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1296,1304,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av045 144956693 145495833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2592,2608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 145495833 146900950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1296,1304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p049 State.av044 142929760 144144107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,652,656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p050 State.av043 140807626 142161398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,652,656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p051 State.av050 142161398 143525655 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,652,656,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p052 State.av051 143525655 144180836 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1304,1312,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p053 State.av052 144180836 144772119 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,652,656,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p054 State.av051 143525655 145454347 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,652,656,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av050 142161398 145933986 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,652,656,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p056 State.av055 145933986 146525269 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,160,164,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p057 State.av031 136781951 139402988 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,320,324,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p058 State.av057 139402988 144421247 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,320,324,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p059 State.av058 144421247 145542986 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,324,328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p060 State.av057 139402988 142476534 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,80,82,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p061 State.av015 125938018 128506965 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,160,162,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 128506965 132310433 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,250,320,324,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 132310433 133378046 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,320,324,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 133378046 138353931 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,652,656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p051 State.av050 142161398 143525655 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,652,656,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p052 State.av051 143525655 144180836 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1304,1312,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p053 State.av052 144180836 144772119 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,652,656,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p054 State.av051 143525655 145454347 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,652,656,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av050 142161398 145933986 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,652,656,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p056 State.av055 145933986 146525269 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,160,164,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p057 State.av031 136781951 139402988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,320,324,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p058 State.av057 139402988 144421247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,320,324,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p059 State.av058 144421247 145542986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,324,328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p060 State.av057 139402988 142476534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,80,82,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p061 State.av015 125938018 128506965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,160,162,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 128506965 132310433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,16,248,250,320,324,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 132310433 133378046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,320,324,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 133378046 138353931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F064
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,498,640,648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 138353931 143154469 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1280,1288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 143154469 146755151 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1280,1288,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 146755151 154078954 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1280,1288,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p068 State.av066 146755151 153505274 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1280,1288,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p069 State.av068 153505274 154686130 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1280,1288,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p070 State.av068 153505274 155291214 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1288,1296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p071 State.av065 143154469 148516596 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1288,1296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 148516596 151285464 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1288,1296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p073 State.av071 148516596 151318854 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2576,2592,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p074 State.av073 151318854 153516158 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2576,2592,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p075 State.av073 151318854 151788661 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,640,648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p076 State.av064 138353931 143088147 = true) := by decide +kernel
end G006
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,640,648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 138353931 143154469 = true := And.left (G006.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1280,1288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 143154469 146755151 = true := And.left (And.right (G006.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1280,1288,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 146755151 154078954 = true := And.left (And.right (And.right (G006.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1280,1288,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p068 State.av066 146755151 153505274 = true := And.left (And.right (And.right (And.right (G006.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1280,1288,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p069 State.av068 153505274 154686130 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1280,1288,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p070 State.av068 153505274 155291214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1288,1296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p071 State.av065 143154469 148516596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1288,1296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 148516596 151285464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1288,1296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p073 State.av071 148516596 151318854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2576,2592,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p074 State.av073 151318854 153516158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2576,2592,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p075 State.av073 151318854 151788661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,640,648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p076 State.av064 138353931 143088147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F076
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,996,1000,1280,1288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p077 State.av076 143088147 149510238 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1280,1288,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p078 State.av077 149510238 150632818 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1280,1288,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p079 State.av077 149510238 152103534 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1288,1296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p080 State.av076 143088147 145806099 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1288,1296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 145806099 147229614 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1288,1296,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p082 State.av081 147229614 148266562 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1288,1296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p083 State.av080 145806099 149417392 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1288,1296,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p084 State.av083 149417392 150888108 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,320,324,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p085 State.av063 133378046 138815244 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,640,644,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p086 State.av085 138815244 141959248 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,640,644,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p087 State.av086 141959248 145302909 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,640,644,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p088 State.av087 145302909 152080301 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1280,1288,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p089 State.av088 152080301 154580852 = true) := by decide +kernel
end G007
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1280,1288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p077 State.av076 143088147 149510238 = true := And.left (G007.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1280,1288,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p078 State.av077 149510238 150632818 = true := And.left (And.right (G007.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1280,1288,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p079 State.av077 149510238 152103534 = true := And.left (And.right (And.right (G007.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1288,1296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p080 State.av076 143088147 145806099 = true := And.left (And.right (And.right (And.right (G007.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1288,1296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 145806099 147229614 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1288,1296,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p082 State.av081 147229614 148266562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1288,1296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p083 State.av080 145806099 149417392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1288,1296,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p084 State.av083 149417392 150888108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,320,324,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p085 State.av063 133378046 138815244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,640,644,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p086 State.av085 138815244 141959248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,640,644,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p087 State.av086 141959248 145302909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,640,644,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p088 State.av087 145302909 152080301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1280,1288,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p089 State.av088 152080301 154580852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F089
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1988,2560,2576,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p090 State.av089 154580852 155731818 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1280,1288,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p091 State.av088 152080301 153261157 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,640,644,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p092 State.av087 145302909 148545182 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1280,1288,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p093 State.av092 148545182 150218831 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2560,2568,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p094 State.av093 150218831 154515646 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,2560,2568,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p095 State.av094 154515646 155169350 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,2560,2568,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p096 State.av094 154515646 154986562 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2568,2576,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p097 State.av093 150218831 152720430 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,5136,5144,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p098 State.av097 152720430 156621561 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,5144,5152,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p099 State.av097 152720430 155061594 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15872,15888,20576,20608,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p100 State.av099 155061594 155449390 = true) ∧ (PieceCheck.feeOK ⟨20480,128,31744,31776,41152,41184,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p101 State.av100 155449390 155598396 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31744,31776,41184,41216,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p102 State.av100 155449390 156722901 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1280,1288,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p103 State.av092 148545182 153627169 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,640,644,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p104 State.av086 141959248 143708552 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1280,1288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p105 State.av104 143708552 145216122 = true) := by decide +kernel
end G008
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2560,2576,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p090 State.av089 154580852 155731818 = true := And.left (G008.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1280,1288,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p091 State.av088 152080301 153261157 = true := And.left (And.right (G008.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,640,644,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p092 State.av087 145302909 148545182 = true := And.left (And.right (And.right (G008.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1280,1288,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p093 State.av092 148545182 150218831 = true := And.left (And.right (And.right (And.right (G008.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2560,2568,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p094 State.av093 150218831 154515646 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,2560,2568,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p095 State.av094 154515646 155169350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,2560,2568,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p096 State.av094 154515646 154986562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2568,2576,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p097 State.av093 150218831 152720430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,5136,5144,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p098 State.av097 152720430 156621561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,5144,5152,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p099 State.av097 152720430 155061594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10240,128,15872,15888,20576,20608,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p100 State.av099 155061594 155449390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20480,128,31744,31776,41152,41184,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p101 State.av100 155449390 155598396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20480,256,31744,31776,41184,41216,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p102 State.av100 155449390 156722901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1280,1288,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p103 State.av092 148545182 153627169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,640,644,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p104 State.av086 141959248 143708552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1280,1288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p105 State.av104 143708552 145216122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F105
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,996,1280,1288,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p106 State.av105 145216122 148121324 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2560,2568,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p107 State.av106 148121324 152209690 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,5120,5136,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p108 State.av107 152209690 152756468 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,10256,10272,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p109 State.av108 152756468 155161951 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,5120,5136,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p110 State.av107 152209690 154751431 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2568,2576,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p111 State.av106 148121324 151901332 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,5136,5152,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p112 State.av111 151901332 152695001 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,10272,10288,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p113 State.av112 152695001 155359671 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,10272,10288,250,251⟩ (897907131/1000000000) (898599703/1000000000) (449299851/500000000) State.p114 State.av112 152695001 155359671 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,10272,10288,251,252⟩ (224303351/250000000) (224476783/250000000) (897907131/1000000000) State.p115 State.av112 152695001 155359671 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,10288,10304,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p116 State.av112 152695001 153211182 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15888,20576,20608,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p117 State.av116 153211182 155472285 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31744,31776,41152,41184,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p118 State.av117 155472285 155621291 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31744,31776,41184,41216,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p119 State.av117 155472285 156745796 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15888,20576,20608,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p120 State.av116 153211182 154112082 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15888,20576,20608,250,251⟩ (897907131/1000000000) (898599703/1000000000) (449299851/500000000) State.p121 State.av120 154112082 155472285 = true) := by decide +kernel
end G009
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1280,1288,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p106 State.av105 145216122 148121324 = true := And.left (G009.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2560,2568,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p107 State.av106 148121324 152209690 = true := And.left (And.right (G009.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,5120,5136,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p108 State.av107 152209690 152756468 = true := And.left (And.right (And.right (G009.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,10256,10272,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p109 State.av108 152756468 155161951 = true := And.left (And.right (And.right (And.right (G009.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,5120,5136,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p110 State.av107 152209690 154751431 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2568,2576,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p111 State.av106 148121324 151901332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,5136,5152,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p112 State.av111 151901332 152695001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,10272,10288,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p113 State.av112 152695001 155359671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,10272,10288,250,251⟩ (897907131/1000000000) (898599703/1000000000) (449299851/500000000) State.p114 State.av112 152695001 155359671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,10272,10288,251,252⟩ (224303351/250000000) (224476783/250000000) (897907131/1000000000) State.p115 State.av112 152695001 155359671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,10288,10304,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p116 State.av112 152695001 153211182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15888,20576,20608,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p117 State.av116 153211182 155472285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨20480,256,31744,31776,41152,41184,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p118 State.av117 155472285 155621291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨20480,256,31744,31776,41184,41216,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p119 State.av117 155472285 156745796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15888,20576,20608,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p120 State.av116 153211182 154112082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15888,20576,20608,250,251⟩ (897907131/1000000000) (898599703/1000000000) (449299851/500000000) State.p121 State.av120 154112082 155472285 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F121
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,31744,31776,41184,41216,250,251⟩ (897907131/1000000000) (898599703/1000000000) (449299851/500000000) State.p122 State.av121 155472285 156745796 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15888,20576,20608,251,252⟩ (224303351/250000000) (224476783/250000000) (897907131/1000000000) State.p123 State.av120 154112082 155292938 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31776,41152,41184,251,252⟩ (224303351/250000000) (224476783/250000000) (897907131/1000000000) State.p124 State.av123 155292938 155441944 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31776,41184,41216,251,252⟩ (224303351/250000000) (224476783/250000000) (897907131/1000000000) State.p125 State.av123 155292938 156589109 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15888,15904,20576,20608,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p126 State.av116 153211182 155441944 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,5136,5152,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p127 State.av111 151901332 154524915 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,10272,10304,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p128 State.av127 154524915 154901563 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1280,1288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p129 State.av105 145216122 147971057 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2560,2568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p130 State.av129 147971057 148206047 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,5120,5136,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p131 State.av130 148206047 152107178 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,5120,5136,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p132 State.av130 148206047 150870717 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,5120,5136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p133 State.av130 148206047 152508864 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,5120,5136,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p134 State.av133 152508864 154757323 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,5120,5136,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p135 State.av133 152508864 154152239 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,5120,5136,254,255⟩ (447562707/500000000) (895822533/1000000000) (223955633/250000000) State.p136 State.av135 154152239 154757323 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,5120,5136,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p137 State.av135 154152239 154757323 = true) := by decide +kernel
end G010
namespace F122
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31776,41184,41216,250,251⟩ (897907131/1000000000) (898599703/1000000000) (449299851/500000000) State.p122 State.av121 155472285 156745796 = true := And.left (G010.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15888,20576,20608,251,252⟩ (224303351/250000000) (224476783/250000000) (897907131/1000000000) State.p123 State.av120 154112082 155292938 = true := And.left (And.right (G010.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31776,41152,41184,251,252⟩ (224303351/250000000) (224476783/250000000) (897907131/1000000000) State.p124 State.av123 155292938 155441944 = true := And.left (And.right (And.right (G010.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31776,41184,41216,251,252⟩ (224303351/250000000) (224476783/250000000) (897907131/1000000000) State.p125 State.av123 155292938 156589109 = true := And.left (And.right (And.right (And.right (G010.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10240,128,15888,15904,20576,20608,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p126 State.av116 153211182 155441944 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,5136,5152,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p127 State.av111 151901332 154524915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,10272,10304,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p128 State.av127 154524915 154901563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1280,1288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p129 State.av105 145216122 147971057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2560,2568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p130 State.av129 147971057 148206047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,5120,5136,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p131 State.av130 148206047 152107178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,5120,5136,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p132 State.av130 148206047 150870717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,5120,5136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p133 State.av130 148206047 152508864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,5120,5136,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p134 State.av133 152508864 154757323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,5120,5136,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p135 State.av133 152508864 154152239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,5120,5136,254,255⟩ (447562707/500000000) (895822533/1000000000) (223955633/250000000) State.p136 State.av135 154152239 154757323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,5120,5136,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p137 State.av135 154152239 154757323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F137
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1992,2568,2576,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p138 State.av129 147971057 148897566 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,2568,2576,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p139 State.av138 148897566 151901332 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,5136,5152,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p140 State.av139 151901332 152488232 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,20544,20576,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p141 State.av140 152488232 155152902 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15888,15904,20544,20576,506,507⟩ (896170673/1000000000) (448259267/500000000) (896518533/1000000000) State.p142 State.av140 152488232 155152902 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31792,31808,41088,41152,507,508⟩ (223955633/250000000) (448085337/500000000) (896170673/1000000000) State.p143 State.av140 152488232 155152902 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,10288,10304,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p144 State.av140 152488232 153266081 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63488,63552,82336,82368,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p145 State.av144 153266081 154562252 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31776,31808,41152,41184,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p146 State.av144 153266081 155347837 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,20592,20608,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p147 State.av144 153266081 155794071 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,5136,5152,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p148 State.av139 151901332 153983088 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,10272,10288,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p149 State.av148 153983088 156647758 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,10272,10288,253,254⟩ (223955633/250000000) (448259267/500000000) (896518533/1000000000) State.p150 State.av148 153983088 156647758 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,10288,10304,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p151 State.av148 153983088 155256599 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,2568,2576,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p152 State.av138 148897566 150838779 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,5136,5152,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p153 State.av152 150838779 151627085 = true) := by decide +kernel
end G011
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2568,2576,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p138 State.av129 147971057 148897566 = true := And.left (G011.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,2568,2576,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p139 State.av138 148897566 151901332 = true := And.left (And.right (G011.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,5136,5152,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p140 State.av139 151901332 152488232 = true := And.left (And.right (And.right (G011.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,20544,20576,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p141 State.av140 152488232 155152902 = true := And.left (And.right (And.right (And.right (G011.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10240,1024,15888,15904,20544,20576,506,507⟩ (896170673/1000000000) (448259267/500000000) (896518533/1000000000) State.p142 State.av140 152488232 155152902 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨20480,1024,31792,31808,41088,41152,507,508⟩ (223955633/250000000) (448085337/500000000) (896170673/1000000000) State.p143 State.av140 152488232 155152902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,10288,10304,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p144 State.av140 152488232 153266081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨40960,256,63488,63552,82336,82368,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p145 State.av144 153266081 154562252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨20480,256,31776,31808,41152,41184,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p146 State.av144 153266081 155347837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,20592,20608,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p147 State.av144 153266081 155794071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,5136,5152,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p148 State.av139 151901332 153983088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,10272,10288,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p149 State.av148 153983088 156647758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,10272,10288,253,254⟩ (223955633/250000000) (448259267/500000000) (896518533/1000000000) State.p150 State.av148 153983088 156647758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,10288,10304,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p151 State.av148 153983088 155256599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,2568,2576,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p152 State.av138 148897566 150838779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,5136,5152,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p153 State.av152 150838779 151627085 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F153
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7936,7952,10272,10288,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p154 State.av153 151627085 151776091 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,20560,20576,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p155 State.av154 151776091 152612685 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31776,31808,41120,41152,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p156 State.av155 152612685 153906406 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,10288,10304,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p157 State.av153 151627085 154421522 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,20576,20608,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p158 State.av157 154421522 155715243 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,5136,5152,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p159 State.av152 150838779 152886590 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,10272,10288,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p160 State.av159 152886590 152972574 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,20544,20560,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p161 State.av160 152972574 155637244 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,20560,20576,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p162 State.av160 152972574 153443490 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31808,31840,41120,41152,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p163 State.av162 153443490 153674896 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31808,31840,41120,41152,254,255⟩ (447562707/500000000) (895822533/1000000000) (223955633/250000000) State.p164 State.av163 153674896 154855752 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31808,31840,41120,41152,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p165 State.av163 153674896 154855752 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31840,31872,41120,41152,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p166 State.av162 153443490 154624346 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,10288,10304,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p167 State.av159 152886590 155340957 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1280,1288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p168 State.av104 143708552 147374389 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2560,2568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p169 State.av168 147374389 151892004 = true) := by decide +kernel
end G012
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,10272,10288,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p154 State.av153 151627085 151776091 = true := And.left (G012.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,20560,20576,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p155 State.av154 151776091 152612685 = true := And.left (And.right (G012.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨20480,256,31776,31808,41120,41152,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p156 State.av155 152612685 153906406 = true := And.left (And.right (And.right (G012.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,10288,10304,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p157 State.av153 151627085 154421522 = true := And.left (And.right (And.right (And.right (G012.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,20576,20608,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p158 State.av157 154421522 155715243 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,5136,5152,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p159 State.av152 150838779 152886590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,10272,10288,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p160 State.av159 152886590 152972574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,20544,20560,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p161 State.av160 152972574 155637244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,20560,20576,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p162 State.av160 152972574 153443490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨20480,256,31808,31840,41120,41152,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p163 State.av162 153443490 153674896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨20480,512,31808,31840,41120,41152,254,255⟩ (447562707/500000000) (895822533/1000000000) (223955633/250000000) State.p164 State.av163 153674896 154855752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨20480,512,31808,31840,41120,41152,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p165 State.av163 153674896 154855752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨20480,256,31840,31872,41120,41152,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p166 State.av162 153443490 154624346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,10288,10304,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p167 State.av159 152886590 155340957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1280,1288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p168 State.av104 143708552 147374389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2560,2568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p169 State.av168 147374389 151892004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F169
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3984,3992,5120,5136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av169 151892004 152793795 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,10240,10256,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p171 State.av170 152793795 153974651 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,10240,10256,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p172 State.av170 152793795 153974651 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,10240,10256,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p173 State.av170 152793795 153694695 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7968,7984,10256,10272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p174 State.av170 152793795 154426991 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3992,4000,5120,5136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p175 State.av169 151892004 152792904 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2568,2576,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p176 State.av168 147374389 150838569 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,2568,2576,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p177 State.av176 150838569 153688783 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,2568,2576,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p178 State.av176 150838569 152492894 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,2568,2576,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p179 State.av178 152492894 153615474 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,2568,2576,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p180 State.av178 152492894 154202594 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,644,648,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p181 State.av085 138815244 142042941 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,644,648,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p182 State.av181 142042941 148061088 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1288,1296,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p183 State.av182 148061088 150992131 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2576,2584,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p184 State.av183 150992131 152498791 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2576,2584,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p185 State.av184 152498791 154380974 = true) := by decide +kernel
end G013
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,3992,5120,5136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av169 151892004 152793795 = true := And.left (G013.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,10240,10256,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p171 State.av170 152793795 153974651 = true := And.left (And.right (G013.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,10240,10256,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p172 State.av170 152793795 153974651 = true := And.left (And.right (And.right (G013.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,10240,10256,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p173 State.av170 152793795 153694695 = true := And.left (And.right (And.right (And.right (G013.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,64,7968,7984,10256,10272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p174 State.av170 152793795 154426991 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,64,3992,4000,5120,5136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p175 State.av169 151892004 152792904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2568,2576,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p176 State.av168 147374389 150838569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,2568,2576,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p177 State.av176 150838569 153688783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,2568,2576,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p178 State.av176 150838569 152492894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,2568,2576,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p179 State.av178 152492894 153615474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,2568,2576,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p180 State.av178 152492894 154202594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,644,648,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p181 State.av085 138815244 142042941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,644,648,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p182 State.av181 142042941 148061088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1288,1296,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p183 State.av182 148061088 150992131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2576,2584,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p184 State.av183 150992131 152498791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2576,2584,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p185 State.av184 152498791 154380974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F185
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1992,2576,2584,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p186 State.av184 152498791 155453423 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2584,2592,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p187 State.av183 150992131 154147825 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1288,1296,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p188 State.av182 148061088 150678137 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1288,1296,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p189 State.av188 150678137 151265257 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1288,1296,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p190 State.av188 150678137 151951648 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,644,648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p191 State.av181 142042941 146799179 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1288,1296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p192 State.av191 146799179 150228421 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1288,1296,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p193 State.av192 150228421 152812911 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,5152,5160,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p194 State.av193 152812911 154525626 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,5152,5160,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p195 State.av194 154525626 155799137 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,5152,5160,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p196 State.av194 154525626 156007586 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,5160,5184,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p197 State.av193 152812911 155713512 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1288,1296,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p198 State.av192 150228421 152651660 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2576,2584,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p199 State.av198 152651660 153283225 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,5152,5168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p200 State.av199 153283225 153589206 = true) := by decide +kernel
end G014
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2576,2584,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p186 State.av184 152498791 155453423 = true := And.left (G014.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2584,2592,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p187 State.av183 150992131 154147825 = true := And.left (And.right (G014.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1288,1296,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p188 State.av182 148061088 150678137 = true := And.left (And.right (And.right (G014.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1288,1296,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p189 State.av188 150678137 151265257 = true := And.left (And.right (And.right (And.right (G014.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1288,1296,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p190 State.av188 150678137 151951648 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,644,648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p191 State.av181 142042941 146799179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1288,1296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p192 State.av191 146799179 150228421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1288,1296,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p193 State.av192 150228421 152812911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,5152,5160,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p194 State.av193 152812911 154525626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,5152,5160,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p195 State.av194 154525626 155799137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,5152,5160,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p196 State.av194 154525626 156007586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,5160,5184,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p197 State.av193 152812911 155713512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1288,1296,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p198 State.av192 150228421 152651660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2576,2584,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p199 State.av198 152651660 153283225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,5152,5168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p200 State.av199 153283225 153589206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F200
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3968,3976,5152,5168,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p201 State.av200 153589206 155686808 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,10304,10320,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p202 State.av201 155686808 155920510 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,10320,10336,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p203 State.av201 155686808 156960319 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,5152,5168,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p204 State.av200 153589206 154490106 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,10304,10320,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p205 State.av204 154490106 154576090 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15888,20608,20640,254,255⟩ (447562707/500000000) (895822533/1000000000) (223955633/250000000) State.p206 State.av205 154576090 155936293 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31776,41216,41248,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p207 State.av205 154576090 155163831 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31744,31776,41216,41248,510,511⟩ (894776439/1000000000) (179025083/200000000) (447562707/500000000) State.p208 State.av207 155163831 156344687 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31776,41248,41280,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p209 State.av205 154576090 155936293 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,20608,20640,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p210 State.av205 154576090 155849601 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,10320,10336,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p211 State.av204 154490106 156944473 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,5152,5168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p212 State.av199 153283225 155737592 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2584,2592,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p213 State.av198 152651660 157017984 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1288,1296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av191 146799179 153365042 = true) ∧ (PieceCheck.feeOK ⟨160,16,250,252,320,324,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p215 State.av062 132310433 136891633 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,320,324,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 136891633 142103027 = true) := by decide +kernel
end G015
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,5152,5168,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p201 State.av200 153589206 155686808 = true := And.left (G015.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,10304,10320,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p202 State.av201 155686808 155920510 = true := And.left (And.right (G015.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,10320,10336,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p203 State.av201 155686808 156960319 = true := And.left (And.right (And.right (G015.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,5152,5168,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p204 State.av200 153589206 154490106 = true := And.left (And.right (And.right (And.right (G015.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,10304,10320,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p205 State.av204 154490106 154576090 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15888,20608,20640,254,255⟩ (447562707/500000000) (895822533/1000000000) (223955633/250000000) State.p206 State.av205 154576090 155936293 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31776,41216,41248,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p207 State.av205 154576090 155163831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨20480,1024,31744,31776,41216,41248,510,511⟩ (894776439/1000000000) (179025083/200000000) (447562707/500000000) State.p208 State.av207 155163831 156344687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31776,41248,41280,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p209 State.av205 154576090 155936293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,20608,20640,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p210 State.av205 154576090 155849601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,10320,10336,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p211 State.av204 154490106 156944473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,5152,5168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p212 State.av199 153283225 155737592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2584,2592,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p213 State.av198 152651660 157017984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1288,1296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av191 146799179 153365042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,16,250,252,320,324,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p215 State.av062 132310433 136891633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,320,324,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 136891633 142103027 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F216
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,640,644,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 142103027 146774512 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2000,2004,2560,2576,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 146774512 148587758 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2004,2016,2560,2576,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p219 State.av217 146774512 147002241 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,644,648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p220 State.av216 142103027 144319073 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,644,648,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 144319073 146983743 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,644,648,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p222 State.av220 144319073 145760819 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1288,1292,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p223 State.av222 145760819 148425489 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,320,324,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av215 136891633 140229835 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,320,324,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p225 State.av224 140229835 143135420 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,640,644,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p226 State.av225 143135420 148209768 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,640,644,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p227 State.av226 148209768 149068107 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,640,644,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p228 State.av226 148209768 149645429 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,644,648,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p229 State.av225 143135420 145223103 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1288,1296,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p230 State.av229 145223103 147107829 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2004,2576,2592,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p231 State.av230 147107829 148503148 = true) := by decide +kernel
end G016
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,640,644,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 142103027 146774512 = true := And.left (G016.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,32,2000,2004,2560,2576,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 146774512 148587758 = true := And.left (And.right (G016.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,32,2004,2016,2560,2576,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p219 State.av217 146774512 147002241 = true := And.left (And.right (And.right (G016.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,644,648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p220 State.av216 142103027 144319073 = true := And.left (And.right (And.right (And.right (G016.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,644,648,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 144319073 146983743 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,644,648,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p222 State.av220 144319073 145760819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1288,1292,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p223 State.av222 145760819 148425489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,320,324,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av215 136891633 140229835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,320,324,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p225 State.av224 140229835 143135420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,640,644,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p226 State.av225 143135420 148209768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,640,644,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p227 State.av226 148209768 149068107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,640,644,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p228 State.av226 148209768 149645429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,644,648,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p229 State.av225 143135420 145223103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1288,1296,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p230 State.av229 145223103 147107829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2004,2576,2592,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p231 State.av230 147107829 148503148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F231
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,250,252,320,324,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p232 State.av224 140229835 145051006 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,640,648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p233 State.av232 145051006 147655488 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1280,1288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p234 State.av233 147655488 149557306 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,2560,2568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p235 State.av234 149557306 152221976 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,2568,2576,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p236 State.av234 149557306 150254389 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1288,1296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p237 State.av233 147655488 149787338 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,640,648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p238 State.av232 145051006 145278735 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1280,1288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p239 State.av238 145278735 147943405 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1288,1296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p240 State.av238 145278735 146137074 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,162,164,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p241 State.av061 128506965 131741112 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,250,324,328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 131741112 133094037 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,324,328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 133094037 141045019 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,648,652,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 141045019 144455491 = true) := by decide +kernel
end G017
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,320,324,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p232 State.av224 140229835 145051006 = true := And.left (G017.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,640,648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p233 State.av232 145051006 147655488 = true := And.left (And.right (G017.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1280,1288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p234 State.av233 147655488 149557306 = true := And.left (And.right (And.right (G017.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,2560,2568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p235 State.av234 149557306 152221976 = true := And.left (And.right (And.right (And.right (G017.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,2568,2576,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p236 State.av234 149557306 150254389 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1288,1296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p237 State.av233 147655488 149787338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,640,648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p238 State.av232 145051006 145278735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1280,1288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p239 State.av238 145278735 147943405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1288,1296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p240 State.av238 145278735 146137074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,162,164,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p241 State.av061 128506965 131741112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,16,248,250,324,328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 131741112 133094037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,324,328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 133094037 141045019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,648,652,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 141045019 144455491 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F244
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,992,996,1296,1304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p245 State.av244 144455491 146288539 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1296,1304,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p246 State.av245 146288539 147255858 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2592,2608,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p247 State.av246 147255858 149377910 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1296,1304,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av245 146288539 150754638 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1296,1304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av244 144455491 145772917 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1296,1304,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p250 State.av249 145772917 147637711 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,652,656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p251 State.av243 141045019 147159688 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,652,656,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 147159688 148205774 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,652,656,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p253 State.av251 147159688 149282131 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,324,328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p254 State.av242 133094037 140224447 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,324,328,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 140224447 147492547 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,648,652,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p256 State.av255 147492547 151339747 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,648,652,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 151339747 151926867 = true) := by decide +kernel
end G018
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1296,1304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p245 State.av244 144455491 146288539 = true := And.left (G018.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1296,1304,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p246 State.av245 146288539 147255858 = true := And.left (And.right (G018.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2592,2608,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p247 State.av246 147255858 149377910 = true := And.left (And.right (And.right (G018.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1296,1304,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av245 146288539 150754638 = true := And.left (And.right (And.right (And.right (G018.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1296,1304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av244 144455491 145772917 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1296,1304,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p250 State.av249 145772917 147637711 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,652,656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p251 State.av243 141045019 147159688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,652,656,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 147159688 148205774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,652,656,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p253 State.av251 147159688 149282131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,324,328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p254 State.av242 133094037 140224447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,324,328,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 140224447 147492547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,648,652,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p256 State.av255 147492547 151339747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,648,652,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 151339747 151926867 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F257
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,500,648,652,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p258 State.av256 151339747 152775408 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,652,656,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p259 State.av255 147492547 149549633 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1304,1312,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p260 State.av259 149549633 151445952 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,324,328,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p261 State.av254 140224447 148825844 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,648,652,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av261 148825844 154337610 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,648,652,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p263 State.av262 154337610 155097213 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,652,656,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av261 148825844 153777762 = true) ∧ (PieceCheck.feeOK ⟨160,16,250,252,324,328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p265 State.av241 131741112 140122451 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,324,328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p266 State.av265 140122451 143256958 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,648,652,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p267 State.av266 143256958 144621836 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,652,656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p268 State.av266 143256958 145168915 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,324,328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p269 State.av265 140122451 143605625 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,648,652,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p270 State.av269 143605625 146240811 = true) := by decide +kernel
end G019
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,648,652,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p258 State.av256 151339747 152775408 = true := And.left (G019.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,652,656,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p259 State.av255 147492547 149549633 = true := And.left (And.right (G019.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1304,1312,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p260 State.av259 149549633 151445952 = true := And.left (And.right (And.right (G019.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,324,328,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p261 State.av254 140224447 148825844 = true := And.left (And.right (And.right (And.right (G019.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,648,652,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av261 148825844 154337610 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,648,652,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p263 State.av262 154337610 155097213 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,652,656,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av261 148825844 153777762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,16,250,252,324,328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p265 State.av241 131741112 140122451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,324,328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p266 State.av265 140122451 143256958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,648,652,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p267 State.av266 143256958 144621836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,652,656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p268 State.av266 143256958 145168915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,324,328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p269 State.av265 140122451 143605625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,648,652,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p270 State.av269 143605625 146240811 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F270
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,648,652,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av270 146240811 149448939 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,652,656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p272 State.av269 143605625 147573356 = true) ∧ (PieceCheck.feeOK ⟨40,8,63,64,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p273 State.av014 125605581 131768438 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,80,82,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p274 State.av273 131768438 136357616 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,160,162,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p275 State.av274 136357616 139022286 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,80,82,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p276 State.av273 131768438 138791930 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,127,160,164,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p277 State.av276 138791930 139035762 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,320,324,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p278 State.av277 139035762 142271580 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,320,324,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p279 State.av278 142271580 142364461 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,320,324,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p280 State.av278 142271580 143228491 = true) ∧ (PieceCheck.feeOK ⟨160,128,252,254,320,324,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p281 State.av280 143228491 143425636 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,324,328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p282 State.av277 139035762 141130742 = true) ∧ (PieceCheck.feeOK ⟨320,16,504,508,648,652,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 141130742 142176828 = true) := by decide +kernel
end G020
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,648,652,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av270 146240811 149448939 = true := And.left (G020.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,652,656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p272 State.av269 143605625 147573356 = true := And.left (And.right (G020.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨40,8,63,64,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p273 State.av014 125605581 131768438 = true := And.left (And.right (And.right (G020.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,80,82,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p274 State.av273 131768438 136357616 = true := And.left (And.right (And.right (And.right (G020.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,160,162,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p275 State.av274 136357616 139022286 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,80,82,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p276 State.av273 131768438 138791930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,16,126,127,160,164,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p277 State.av276 138791930 139035762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,320,324,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p278 State.av277 139035762 142271580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,320,324,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p279 State.av278 142271580 142364461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,320,324,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p280 State.av278 142271580 143228491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,128,252,254,320,324,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p281 State.av280 143228491 143425636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,324,328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p282 State.av277 139035762 141130742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,16,504,508,648,652,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 141130742 142176828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F283
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,160,162,4,5⟩ State.av003 137589667 := L000.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,162,164,8,9⟩ State.av004 139233042 := L001.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,162,164,9,10⟩ State.av004 139233042 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,162,164,4,5⟩ State.av004 139233042 := PieceCheck.cutT 2 (by decide) 9 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,162,164,4,5⟩ State.av003 137589667 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,80,82,4,5⟩ State.av003 137589667 := PieceCheck.cutY 2 (by decide) 162 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,80,82,4,5⟩ State.av002 136209822 := PieceCheck.fee F003.valid n0007
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,80,82,4,5⟩ State.av002 136209822 := L003.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,40,41,4,5⟩ State.av002 136209822 := PieceCheck.cutX 2 (by decide) 63 n0006 n0013
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,40,41,4,5⟩ State.av001 130742335 := PieceCheck.fee F002.valid n0005
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,80,82,10,11⟩ State.av007 139176230 := L004.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,80,82,10,11⟩ State.av006 135275099 := PieceCheck.fee F007.valid n0019
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,640,652,11,12⟩ State.av010 141335922 := L005.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,640,652,11,12⟩ State.av009 137434791 := PieceCheck.fee F010.valid n0025
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,652,656,11,12⟩ State.av011 140531270 := L006.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,652,656,11,12⟩ State.av009 137434791 := PieceCheck.fee F011.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,160,164,11,12⟩ State.av009 137434791 := PieceCheck.cutY 4 (by decide) 652 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,160,164,11,12⟩ State.av008 135537377 := PieceCheck.fee F009.valid n0023
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,160,164,11,12⟩ State.av012 139438508 := L007.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,160,164,11,12⟩ State.av008 135537377 := PieceCheck.fee F012.valid n0029
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,80,82,11,12⟩ State.av008 135537377 := PieceCheck.cutX 2 (by decide) 125 n0022 n0028
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,80,82,11,12⟩ State.av006 135275099 := PieceCheck.fee F008.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,80,82,5,6⟩ State.av006 135275099 := PieceCheck.cutT 2 (by decide) 11 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,80,82,5,6⟩ State.av005 133535819 := PieceCheck.fee F006.valid n0017
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,80,82,5,6⟩ State.av013 136200489 := L008.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,80,82,5,6⟩ State.av005 133535819 := PieceCheck.fee F013.valid n0031
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,40,41,5,6⟩ State.av005 133535819 := PieceCheck.cutX 2 (by decide) 63 n0016 n0030
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,40,41,5,6⟩ State.av001 130742335 := PieceCheck.fee F005.valid n0015
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,40,41,2,3⟩ State.av001 130742335 := PieceCheck.cutT 2 (by decide) 5 n0004 n0014
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,40,41,2,3⟩ State.av000 116005273 := PieceCheck.fee F001.valid n0003
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1280,1288,12,13⟩ State.av021 147240386 := L009.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1280,1288,12,13⟩ State.av020 145349001 := PieceCheck.fee F021.valid n0047
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1288,1296,12,13⟩ State.av020 145349001 := L010.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,640,648,12,13⟩ State.av020 145349001 := PieceCheck.cutY 2 (by decide) 1288 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,640,648,12,13⟩ State.av019 142921671 := PieceCheck.fee F020.valid n0045
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,640,648,12,13⟩ State.av022 143902316 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,640,648,12,13⟩ State.av019 142921671 := PieceCheck.fee F022.valid n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,320,324,12,13⟩ State.av019 142921671 := PieceCheck.cutX 2 (by decide) 498 n0044 n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,320,324,12,13⟩ State.av018 141204609 := PieceCheck.fee F019.valid n0043
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,320,324,12,13⟩ State.av018 141204609 := L012.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,160,162,12,13⟩ State.av018 141204609 := PieceCheck.cutX 2 (by decide) 250 n0042 n0051
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,160,162,12,13⟩ State.av017 136617666 := PieceCheck.fee F018.valid n0041
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,648,652,24,25⟩ State.av025 143338057 := L013.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,648,652,24,25⟩ State.av024 140673387 := PieceCheck.fee F025.valid n0058
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,648,652,25,26⟩ State.av026 143338057 := L014.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,648,652,25,26⟩ State.av024 140673387 := PieceCheck.fee F026.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,648,652,12,13⟩ State.av024 140673387 := PieceCheck.cutT 2 (by decide) 25 n0057 n0059
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,24,25⟩ State.av028 142330426 := L015.paid State.av028
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,24,25⟩ State.av027 141933652 := PieceCheck.fee F028.valid n0064
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,652,656,50,51⟩ State.av029 143227373 := L016.paid State.av029
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,652,656,51,52⟩ State.av030 143814493 := L017.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,652,656,51,52⟩ State.av029 143227373 := PieceCheck.fee F030.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,25,26⟩ State.av029 143227373 := PieceCheck.cutT 2 (by decide) 51 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,25,26⟩ State.av027 141933652 := PieceCheck.fee F029.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,652,656,12,13⟩ State.av027 141933652 := PieceCheck.cutT 2 (by decide) 25 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,652,656,12,13⟩ State.av024 140673387 := PieceCheck.fee F027.valid n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,324,328,12,13⟩ State.av024 140673387 := PieceCheck.cutY 2 (by decide) 652 n0056 n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,324,328,12,13⟩ State.av023 140520062 := PieceCheck.fee F024.valid n0055
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,324,328,12,13⟩ State.av023 140520062 := L018.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,162,164,12,13⟩ State.av023 140520062 := PieceCheck.cutX 2 (by decide) 250 n0054 n0070
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,162,164,12,13⟩ State.av017 136617666 := PieceCheck.fee F023.valid n0053
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,80,82,12,13⟩ State.av017 136617666 := PieceCheck.cutY 2 (by decide) 162 n0040 n0052
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,80,82,12,13⟩ State.av016 131973686 := PieceCheck.fee F017.valid n0039
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1280,1288,26,27⟩ State.av036 149451273 := L019.paid State.av036
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1280,1288,26,27⟩ State.av035 147744393 := PieceCheck.fee F036.valid n0082
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1280,1288,26,27⟩ State.av035 147744393 := L020.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,640,644,26,27⟩ State.av035 147744393 := PieceCheck.cutX 2 (by decide) 996 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,640,644,26,27⟩ State.av034 146426123 := PieceCheck.fee F035.valid n0080
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,644,648,26,27⟩ State.av037 147366369 := L021.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,644,648,26,27⟩ State.av034 146426123 := PieceCheck.fee F037.valid n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,320,324,26,27⟩ State.av034 146426123 := PieceCheck.cutY 2 (by decide) 644 n0079 n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,320,324,26,27⟩ State.av033 141572462 := PieceCheck.fee F034.valid n0078
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1280,1288,27,28⟩ State.av040 151769600 := L022.paid State.av040
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1280,1288,27,28⟩ State.av039 148690740 := PieceCheck.fee F040.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1280,1288,27,28⟩ State.av041 149044779 := L023.paid State.av041
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1280,1288,27,28⟩ State.av039 148690740 := PieceCheck.fee F041.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,640,644,27,28⟩ State.av039 148690740 := PieceCheck.cutX 2 (by decide) 996 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,640,644,27,28⟩ State.av038 146802467 := PieceCheck.fee F039.valid n0089
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,644,648,54,55⟩ State.av042 149147223 := L024.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,644,648,55,56⟩ State.av042 149147223 := L025.paid State.av042
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,644,648,27,28⟩ State.av042 149147223 := PieceCheck.cutT 2 (by decide) 55 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,644,648,27,28⟩ State.av038 146802467 := PieceCheck.fee F042.valid n0095
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,320,324,27,28⟩ State.av038 146802467 := PieceCheck.cutY 2 (by decide) 644 n0088 n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,320,324,27,28⟩ State.av033 141572462 := PieceCheck.fee F038.valid n0087
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,320,324,13,14⟩ State.av033 141572462 := PieceCheck.cutT 2 (by decide) 27 n0077 n0086
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,320,324,13,14⟩ State.av032 138331120 := PieceCheck.fee F033.valid n0076
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1296,1304,26,27⟩ State.av046 145190395 := L026.paid State.av046
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1296,1304,26,27⟩ State.av045 144956693 := PieceCheck.fee F046.valid n0105
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2592,2608,27,28⟩ State.av048 146900950 := L027.paid State.av048
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2592,2608,27,28⟩ State.av047 145495833 := PieceCheck.fee F048.valid n0109
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2592,2608,27,28⟩ State.av047 145495833 := L028.paid State.av047
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1296,1304,27,28⟩ State.av047 145495833 := PieceCheck.cutX 2 (by decide) 1988 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1296,1304,27,28⟩ State.av045 144956693 := PieceCheck.fee F047.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1296,1304,13,14⟩ State.av045 144956693 := PieceCheck.cutT 2 (by decide) 27 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1296,1304,13,14⟩ State.av044 142929760 := PieceCheck.fee F045.valid n0103
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1296,1304,13,14⟩ State.av049 144144107 := L029.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1296,1304,13,14⟩ State.av044 142929760 := PieceCheck.fee F049.valid n0112
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,648,652,13,14⟩ State.av044 142929760 := PieceCheck.cutX 2 (by decide) 996 n0102 n0111
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,648,652,13,14⟩ State.av043 140807626 := PieceCheck.fee F044.valid n0101
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1304,1312,52,53⟩ State.av053 144772119 := L030.paid State.av053
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1304,1312,52,53⟩ State.av052 144180836 := PieceCheck.fee F053.valid n0120
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1304,1312,52,53⟩ State.av052 144180836 := L031.paid State.av052
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,652,656,52,53⟩ State.av052 144180836 := PieceCheck.cutX 2 (by decide) 996 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,652,656,52,53⟩ State.av051 143525655 := PieceCheck.fee F052.valid n0118
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,652,656,53,54⟩ State.av054 145454347 := L032.paid State.av054
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,652,656,53,54⟩ State.av051 143525655 := PieceCheck.fee F054.valid n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,26,27⟩ State.av051 143525655 := PieceCheck.cutT 2 (by decide) 53 n0117 n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,26,27⟩ State.av050 142161398 := PieceCheck.fee F051.valid n0116
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,652,656,54,55⟩ State.av055 145933986 := L033.paid State.av055
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,652,656,55,56⟩ State.av056 146525269 := L034.paid State.av056
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,652,656,55,56⟩ State.av055 145933986 := PieceCheck.fee F056.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,27,28⟩ State.av055 145933986 := PieceCheck.cutT 2 (by decide) 55 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,27,28⟩ State.av050 142161398 := PieceCheck.fee F055.valid n0125
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,652,656,13,14⟩ State.av050 142161398 := PieceCheck.cutT 2 (by decide) 27 n0115 n0124
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,652,656,13,14⟩ State.av043 140807626 := PieceCheck.fee F050.valid n0114
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,324,328,13,14⟩ State.av043 140807626 := PieceCheck.cutY 2 (by decide) 652 n0100 n0113
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,324,328,13,14⟩ State.av032 138331120 := PieceCheck.fee F043.valid n0099
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,160,164,13,14⟩ State.av032 138331120 := PieceCheck.cutY 2 (by decide) 324 n0075 n0098
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,160,164,13,14⟩ State.av031 136781951 := PieceCheck.fee F032.valid n0074
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,320,324,26,27⟩ State.av058 144421247 := L035.paid State.av058
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,320,324,27,28⟩ State.av059 145542986 := L036.paid State.av059
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,320,324,27,28⟩ State.av058 144421247 := PieceCheck.fee F059.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,320,324,13,14⟩ State.av058 144421247 := PieceCheck.cutT 2 (by decide) 27 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,320,324,13,14⟩ State.av057 139402988 := PieceCheck.fee F058.valid n0132
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,324,328,13,14⟩ State.av060 142476534 := L037.paid State.av060
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,324,328,13,14⟩ State.av057 139402988 := PieceCheck.fee F060.valid n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,160,164,13,14⟩ State.av057 139402988 := PieceCheck.cutY 2 (by decide) 324 n0131 n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,160,164,13,14⟩ State.av031 136781951 := PieceCheck.fee F057.valid n0130
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,80,82,13,14⟩ State.av031 136781951 := PieceCheck.cutX 2 (by decide) 125 n0073 n0129
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,80,82,13,14⟩ State.av016 131973686 := PieceCheck.fee F031.valid n0072
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,80,82,6,7⟩ State.av016 131973686 := PieceCheck.cutT 2 (by decide) 13 n0038 n0071
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,80,82,6,7⟩ State.av015 125938018 := PieceCheck.fee F016.valid n0037
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1280,1288,28,29⟩ State.av067 154078954 := L038.paid State.av067
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1280,1288,28,29⟩ State.av066 146755151 := PieceCheck.fee F067.valid n0151
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1280,1288,58,59⟩ State.av069 154686130 := L039.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1280,1288,58,59⟩ State.av068 153505274 := PieceCheck.fee F069.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1280,1288,59,60⟩ State.av070 155291214 := L040.paid State.av070
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1280,1288,59,60⟩ State.av068 153505274 := PieceCheck.fee F070.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1280,1288,29,30⟩ State.av068 153505274 := PieceCheck.cutT 2 (by decide) 59 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1280,1288,29,30⟩ State.av066 146755151 := PieceCheck.fee F068.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1280,1288,14,15⟩ State.av066 146755151 := PieceCheck.cutT 2 (by decide) 29 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1280,1288,14,15⟩ State.av065 143154469 := PieceCheck.fee F066.valid n0149
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1288,1296,56,57⟩ State.av072 151285464 := L041.paid State.av072
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1288,1296,57,58⟩ State.av072 151285464 := L042.paid State.av072
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1288,1296,28,29⟩ State.av072 151285464 := PieceCheck.cutT 2 (by decide) 57 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1288,1296,28,29⟩ State.av071 148516596 := PieceCheck.fee F072.valid n0161
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2576,2592,29,30⟩ State.av074 153516158 := L043.paid State.av074
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2576,2592,29,30⟩ State.av073 151318854 := PieceCheck.fee F074.valid n0167
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2576,2592,29,30⟩ State.av075 151788661 := L044.paid State.av075
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2576,2592,29,30⟩ State.av073 151318854 := PieceCheck.fee F075.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1288,1296,29,30⟩ State.av073 151318854 := PieceCheck.cutX 2 (by decide) 1988 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1288,1296,29,30⟩ State.av071 148516596 := PieceCheck.fee F073.valid n0165
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1288,1296,14,15⟩ State.av071 148516596 := PieceCheck.cutT 2 (by decide) 29 n0160 n0164
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1288,1296,14,15⟩ State.av065 143154469 := PieceCheck.fee F071.valid n0159
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,640,648,14,15⟩ State.av065 143154469 := PieceCheck.cutY 2 (by decide) 1288 n0148 n0158
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,640,648,14,15⟩ State.av064 138353931 := PieceCheck.fee F065.valid n0147
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1280,1288,28,29⟩ State.av078 150632818 := L045.paid State.av078
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1280,1288,28,29⟩ State.av077 149510238 := PieceCheck.fee F078.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1280,1288,29,30⟩ State.av079 152103534 := L046.paid State.av079
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1280,1288,29,30⟩ State.av077 149510238 := PieceCheck.fee F079.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1280,1288,14,15⟩ State.av077 149510238 := PieceCheck.cutT 2 (by decide) 29 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1280,1288,14,15⟩ State.av076 143088147 := PieceCheck.fee F077.valid n0173
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1288,1296,56,57⟩ State.av081 147229614 := L047.paid State.av081
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1288,1296,57,58⟩ State.av082 148266562 := L048.paid State.av082
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1288,1296,57,58⟩ State.av081 147229614 := PieceCheck.fee F082.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1288,1296,28,29⟩ State.av081 147229614 := PieceCheck.cutT 2 (by decide) 57 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1288,1296,28,29⟩ State.av080 145806099 := PieceCheck.fee F081.valid n0181
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1288,1296,58,59⟩ State.av083 149417392 := L049.paid State.av083
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1288,1296,59,60⟩ State.av084 150888108 := L050.paid State.av084
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1288,1296,59,60⟩ State.av083 149417392 := PieceCheck.fee F084.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1288,1296,29,30⟩ State.av083 149417392 := PieceCheck.cutT 2 (by decide) 59 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1288,1296,29,30⟩ State.av080 145806099 := PieceCheck.fee F083.valid n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1288,1296,14,15⟩ State.av080 145806099 := PieceCheck.cutT 2 (by decide) 29 n0180 n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1288,1296,14,15⟩ State.av076 143088147 := PieceCheck.fee F080.valid n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,640,648,14,15⟩ State.av076 143088147 := PieceCheck.cutY 2 (by decide) 1288 n0172 n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,640,648,14,15⟩ State.av064 138353931 := PieceCheck.fee F076.valid n0171
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,320,324,14,15⟩ State.av064 138353931 := PieceCheck.cutX 2 (by decide) 498 n0146 n0170
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,320,324,14,15⟩ State.av063 133378046 := PieceCheck.fee F064.valid n0145
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2560,2576,60,61⟩ State.av090 155731818 := L051.paid State.av090
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2560,2576,60,61⟩ State.av089 154580852 := PieceCheck.fee F090.valid n0201
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2560,2576,60,61⟩ State.av089 154580852 := L052.paid State.av089
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1280,1288,60,61⟩ State.av089 154580852 := PieceCheck.cutX 2 (by decide) 1988 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1280,1288,60,61⟩ State.av088 152080301 := PieceCheck.fee F089.valid n0199
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1280,1288,60,61⟩ State.av091 153261157 := L053.paid State.av091
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1280,1288,60,61⟩ State.av088 152080301 := PieceCheck.fee F091.valid n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,640,644,60,61⟩ State.av088 152080301 := PieceCheck.cutX 2 (by decide) 996 n0198 n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,640,644,60,61⟩ State.av087 145302909 := PieceCheck.fee F088.valid n0197
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2560,2568,122,123⟩ State.av095 155169350 := L054.paid State.av095
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2560,2568,122,123⟩ State.av094 154515646 := PieceCheck.fee F095.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2560,2568,123,124⟩ State.av096 154986562 := L055.paid State.av096
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2560,2568,123,124⟩ State.av094 154515646 := PieceCheck.fee F096.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2560,2568,61,62⟩ State.av094 154515646 := PieceCheck.cutT 2 (by decide) 123 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2560,2568,61,62⟩ State.av093 150218831 := PieceCheck.fee F094.valid n0210
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,5136,5144,61,62⟩ State.av098 156621561 := L056.paid State.av098
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,5136,5144,61,62⟩ State.av097 152720430 := PieceCheck.fee F098.valid n0218
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨20480,128,31744,31776,41152,41184,61,62⟩ State.av101 155598396 := L057.paid State.av101
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨20480,128,31744,31776,41152,41184,61,62⟩ State.av100 155449390 := PieceCheck.fee F101.valid n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31776,41184,41216,122,123⟩ State.av100 155449390 := L058.paid State.av100
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31776,41184,41216,123,124⟩ State.av102 156722901 := L059.paid State.av102
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31776,41184,41216,123,124⟩ State.av100 155449390 := PieceCheck.fee F102.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨20480,128,31744,31776,41184,41216,61,62⟩ State.av100 155449390 := PieceCheck.cutT 2 (by decide) 123 n0226 n0227
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨10240,128,15872,15888,20576,20608,61,62⟩ State.av100 155449390 := PieceCheck.cutY 2 (by decide) 41184 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨10240,128,15872,15888,20576,20608,61,62⟩ State.av099 155061594 := PieceCheck.fee F100.valid n0222
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨10240,128,15888,15936,20576,20608,61,62⟩ State.av099 155061594 := L060.paid State.av099
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,5144,5152,61,62⟩ State.av099 155061594 := PieceCheck.cutX 4 (by decide) 15888 n0221 n0229
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,5144,5152,61,62⟩ State.av097 152720430 := PieceCheck.fee F099.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2568,2576,61,62⟩ State.av097 152720430 := PieceCheck.cutY 2 (by decide) 5144 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2568,2576,61,62⟩ State.av093 150218831 := PieceCheck.fee F097.valid n0216
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1280,1288,61,62⟩ State.av093 150218831 := PieceCheck.cutY 2 (by decide) 2568 n0209 n0215
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1280,1288,61,62⟩ State.av092 148545182 := PieceCheck.fee F093.valid n0208
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1280,1288,61,62⟩ State.av103 153627169 := L061.paid State.av103
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1280,1288,61,62⟩ State.av092 148545182 := PieceCheck.fee F103.valid n0231
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,640,644,61,62⟩ State.av092 148545182 := PieceCheck.cutX 2 (by decide) 996 n0207 n0230
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,640,644,61,62⟩ State.av087 145302909 := PieceCheck.fee F092.valid n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,640,644,30,31⟩ State.av087 145302909 := PieceCheck.cutT 2 (by decide) 61 n0196 n0205
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,640,644,30,31⟩ State.av086 141959248 := PieceCheck.fee F087.valid n0195
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,10240,10256,62,63⟩ State.av108 152756468 := L062.paid State.av108
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,10256,10272,62,63⟩ State.av109 155161951 := L063.paid State.av109
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,10256,10272,62,63⟩ State.av108 152756468 := PieceCheck.fee F109.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,5120,5136,62,63⟩ State.av108 152756468 := PieceCheck.cutY 2 (by decide) 10256 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,5120,5136,62,63⟩ State.av107 152209690 := PieceCheck.fee F108.valid n0241
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5120,5136,62,63⟩ State.av110 154751431 := L064.paid State.av110
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5120,5136,62,63⟩ State.av107 152209690 := PieceCheck.fee F110.valid n0246
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2560,2568,62,63⟩ State.av107 152209690 := PieceCheck.cutX 2 (by decide) 3976 n0240 n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2560,2568,62,63⟩ State.av106 148121324 := PieceCheck.fee F107.valid n0239
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10272,10288,124,125⟩ State.av113 155359671 := L065.paid State.av113
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10272,10288,124,125⟩ State.av112 152695001 := PieceCheck.fee F113.valid n0253
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,10272,10288,250,251⟩ State.av114 155359671 := L066.paid State.av114
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,10272,10288,250,251⟩ State.av112 152695001 := PieceCheck.fee F114.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,10272,10288,251,252⟩ State.av115 155359671 := L067.paid State.av115
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,10272,10288,251,252⟩ State.av112 152695001 := PieceCheck.fee F115.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10272,10288,125,126⟩ State.av112 152695001 := PieceCheck.cutT 2 (by decide) 251 n0255 n0257
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,10272,10288,62,63⟩ State.av112 152695001 := PieceCheck.cutT 2 (by decide) 125 n0252 n0254
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31776,41152,41184,124,125⟩ State.av118 155621291 := L068.paid State.av118
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31776,41152,41184,124,125⟩ State.av117 155472285 := PieceCheck.fee F118.valid n0265
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31776,41184,41216,124,125⟩ State.av119 156745796 := L069.paid State.av119
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31776,41184,41216,124,125⟩ State.av117 155472285 := PieceCheck.fee F119.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,20576,20608,124,125⟩ State.av117 155472285 := PieceCheck.cutY 2 (by decide) 41184 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,20576,20608,124,125⟩ State.av116 153211182 := PieceCheck.fee F117.valid n0263
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,41152,41184,250,251⟩ State.av121 155472285 := L070.paid State.av121
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,41184,41216,250,251⟩ State.av122 156745796 := L071.paid State.av122
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,41184,41216,250,251⟩ State.av121 155472285 := PieceCheck.fee F122.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,20576,20608,250,251⟩ State.av121 155472285 := PieceCheck.cutY 2 (by decide) 41184 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,20576,20608,250,251⟩ State.av120 154112082 := PieceCheck.fee F121.valid n0271
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,41152,41184,251,252⟩ State.av124 155441944 := L072.paid State.av124
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,41152,41184,251,252⟩ State.av123 155292938 := PieceCheck.fee F124.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,41184,41216,251,252⟩ State.av125 156589109 := L073.paid State.av125
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,41184,41216,251,252⟩ State.av123 155292938 := PieceCheck.fee F125.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,20576,20608,251,252⟩ State.av123 155292938 := PieceCheck.cutY 2 (by decide) 41184 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,20576,20608,251,252⟩ State.av120 154112082 := PieceCheck.fee F123.valid n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,20576,20608,125,126⟩ State.av120 154112082 := PieceCheck.cutT 2 (by decide) 251 n0270 n0275
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,20576,20608,125,126⟩ State.av116 153211182 := PieceCheck.fee F120.valid n0269
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨10240,128,15872,15888,20576,20608,62,63⟩ State.av116 153211182 := PieceCheck.cutT 2 (by decide) 125 n0262 n0268
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨10240,128,15888,15904,20576,20608,62,63⟩ State.av126 155441944 := L074.paid State.av126
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨10240,128,15888,15904,20576,20608,62,63⟩ State.av116 153211182 := PieceCheck.fee F126.valid n0282
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,10288,10304,62,63⟩ State.av116 153211182 := PieceCheck.cutX 2 (by decide) 15888 n0261 n0281
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,10288,10304,62,63⟩ State.av112 152695001 := PieceCheck.fee F116.valid n0260
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,5136,5152,62,63⟩ State.av112 152695001 := PieceCheck.cutY 2 (by decide) 10288 n0251 n0259
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,5136,5152,62,63⟩ State.av111 151901332 := PieceCheck.fee F112.valid n0250
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,10272,10304,62,63⟩ State.av128 154901563 := L075.paid State.av128
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,10272,10304,62,63⟩ State.av127 154524915 := PieceCheck.fee F128.valid n0286
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,10272,10304,62,63⟩ State.av127 154524915 := L076.paid State.av127
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5136,5152,62,63⟩ State.av127 154524915 := PieceCheck.cutX 2 (by decide) 7960 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5136,5152,62,63⟩ State.av111 151901332 := PieceCheck.fee F127.valid n0284
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2568,2576,62,63⟩ State.av111 151901332 := PieceCheck.cutX 2 (by decide) 3976 n0249 n0283
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2568,2576,62,63⟩ State.av106 148121324 := PieceCheck.fee F111.valid n0248
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1280,1288,62,63⟩ State.av106 148121324 := PieceCheck.cutY 2 (by decide) 2568 n0238 n0247
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1280,1288,62,63⟩ State.av105 145216122 := PieceCheck.fee F106.valid n0237
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,5120,5136,126,127⟩ State.av131 152107178 := L077.paid State.av131
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,5120,5136,126,127⟩ State.av130 148206047 := PieceCheck.fee F131.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,5120,5136,127,128⟩ State.av132 150870717 := L078.paid State.av132
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,5120,5136,127,128⟩ State.av130 148206047 := PieceCheck.fee F132.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,5120,5136,63,64⟩ State.av130 148206047 := PieceCheck.cutT 2 (by decide) 127 n0293 n0295
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,5120,5136,126,127⟩ State.av134 154757323 := L079.paid State.av134
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,5120,5136,126,127⟩ State.av133 152508864 := PieceCheck.fee F134.valid n0300
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,5120,5136,254,255⟩ State.av136 154757323 := L080.paid State.av136
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,5120,5136,254,255⟩ State.av135 154152239 := PieceCheck.fee F136.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,5120,5136,255,256⟩ State.av137 154757323 := L081.paid State.av137
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,5120,5136,255,256⟩ State.av135 154152239 := PieceCheck.fee F137.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,5120,5136,127,128⟩ State.av135 154152239 := PieceCheck.cutT 2 (by decide) 255 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,5120,5136,127,128⟩ State.av133 152508864 := PieceCheck.fee F135.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5120,5136,63,64⟩ State.av133 152508864 := PieceCheck.cutT 2 (by decide) 127 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5120,5136,63,64⟩ State.av130 148206047 := PieceCheck.fee F133.valid n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2560,2568,63,64⟩ State.av130 148206047 := PieceCheck.cutX 2 (by decide) 3976 n0292 n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2560,2568,63,64⟩ State.av129 147971057 := PieceCheck.fee F130.valid n0291
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,20544,20576,126,127⟩ State.av140 152488232 := L082.paid State.av140
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨10240,512,15888,15904,20544,20576,252,253⟩ State.av141 155152902 := L083.paid State.av141
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨10240,512,15888,15904,20544,20576,252,253⟩ State.av140 152488232 := PieceCheck.fee F141.valid n0317
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15888,15904,20544,20576,506,507⟩ State.av142 155152902 := L084.paid State.av142
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15888,15904,20544,20576,506,507⟩ State.av140 152488232 := PieceCheck.fee F142.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31776,31792,41088,41152,507,508⟩ State.av140 152488232 := L085.paid State.av140
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31792,31808,41088,41152,507,508⟩ State.av143 155152902 := L086.paid State.av143
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31792,31808,41088,41152,507,508⟩ State.av140 152488232 := PieceCheck.fee F143.valid n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15888,15904,20544,20576,507,508⟩ State.av140 152488232 := PieceCheck.cutX 2 (by decide) 31792 n0322 n0323
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨10240,512,15888,15904,20544,20576,253,254⟩ State.av140 152488232 := PieceCheck.cutT 2 (by decide) 507 n0319 n0321
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,20544,20576,126,127⟩ State.av140 152488232 := PieceCheck.cutT 2 (by decide) 253 n0316 n0318
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10272,10288,126,127⟩ State.av140 152488232 := PieceCheck.cutX 2 (by decide) 15888 n0314 n0315
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨40960,256,63488,63552,82304,82336,126,127⟩ State.av144 153266081 := L087.paid State.av144
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨40960,256,63488,63552,82336,82368,126,127⟩ State.av145 154562252 := L088.paid State.av145
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨40960,256,63488,63552,82336,82368,126,127⟩ State.av144 153266081 := PieceCheck.fee F145.valid n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31776,41152,41184,126,127⟩ State.av144 153266081 := PieceCheck.cutY 2 (by decide) 82336 n0329 n0330
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨20480,256,31776,31808,41152,41184,126,127⟩ State.av146 155347837 := L089.paid State.av146
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨20480,256,31776,31808,41152,41184,126,127⟩ State.av144 153266081 := PieceCheck.fee F146.valid n0333
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,20576,20592,126,127⟩ State.av144 153266081 := PieceCheck.cutX 2 (by decide) 31776 n0328 n0332
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,20592,20608,126,127⟩ State.av147 155794071 := L090.paid State.av147
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,20592,20608,126,127⟩ State.av144 153266081 := PieceCheck.fee F147.valid n0335
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10288,10304,126,127⟩ State.av144 153266081 := PieceCheck.cutY 2 (by decide) 20592 n0327 n0334
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10288,10304,126,127⟩ State.av140 152488232 := PieceCheck.fee F144.valid n0326
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,5136,5152,126,127⟩ State.av140 152488232 := PieceCheck.cutY 2 (by decide) 10288 n0313 n0325
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,5136,5152,126,127⟩ State.av139 151901332 := PieceCheck.fee F140.valid n0312
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,10272,10288,252,253⟩ State.av149 156647758 := L091.paid State.av149
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,10272,10288,252,253⟩ State.av148 153983088 := PieceCheck.fee F149.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,10272,10288,253,254⟩ State.av150 156647758 := L092.paid State.av150
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,10272,10288,253,254⟩ State.av148 153983088 := PieceCheck.fee F150.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,10272,10288,126,127⟩ State.av148 153983088 := PieceCheck.cutT 2 (by decide) 253 n0339 n0341
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,10288,10304,126,127⟩ State.av151 155256599 := L093.paid State.av151
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,10288,10304,126,127⟩ State.av148 153983088 := PieceCheck.fee F151.valid n0344
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,5136,5152,126,127⟩ State.av148 153983088 := PieceCheck.cutY 2 (by decide) 10288 n0338 n0343
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,5136,5152,126,127⟩ State.av139 151901332 := PieceCheck.fee F148.valid n0337
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2568,2576,126,127⟩ State.av139 151901332 := PieceCheck.cutX 2 (by decide) 3976 n0311 n0336
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2568,2576,126,127⟩ State.av138 148897566 := PieceCheck.fee F139.valid n0310
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,20544,20560,127,128⟩ State.av154 151776091 := L094.paid State.av154
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31776,41120,41152,127,128⟩ State.av155 152612685 := L095.paid State.av155
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨20480,256,31776,31808,41120,41152,127,128⟩ State.av156 153906406 := L096.paid State.av156
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨20480,256,31776,31808,41120,41152,127,128⟩ State.av155 152612685 := PieceCheck.fee F156.valid n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,20560,20576,127,128⟩ State.av155 152612685 := PieceCheck.cutX 2 (by decide) 31776 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,20560,20576,127,128⟩ State.av154 151776091 := PieceCheck.fee F155.valid n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10272,10288,127,128⟩ State.av154 151776091 := PieceCheck.cutY 2 (by decide) 20560 n0351 n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10272,10288,127,128⟩ State.av153 151627085 := PieceCheck.fee F154.valid n0350
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,20576,20608,127,128⟩ State.av157 154421522 := L097.paid State.av157
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,20576,20608,127,128⟩ State.av158 155715243 := L098.paid State.av158
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,20576,20608,127,128⟩ State.av157 154421522 := PieceCheck.fee F158.valid n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10288,10304,127,128⟩ State.av157 154421522 := PieceCheck.cutX 2 (by decide) 15888 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10288,10304,127,128⟩ State.av153 151627085 := PieceCheck.fee F157.valid n0358
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,5136,5152,127,128⟩ State.av153 151627085 := PieceCheck.cutY 2 (by decide) 10288 n0349 n0357
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,5136,5152,127,128⟩ State.av152 150838779 := PieceCheck.fee F153.valid n0348
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,20544,20560,127,128⟩ State.av161 155637244 := L099.paid State.av161
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,20544,20560,127,128⟩ State.av160 152972574 := PieceCheck.fee F161.valid n0367
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨20480,512,31808,31840,41120,41152,254,255⟩ State.av164 154855752 := L100.paid State.av164
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨20480,512,31808,31840,41120,41152,254,255⟩ State.av163 153674896 := PieceCheck.fee F164.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨20480,512,31808,31840,41120,41152,255,256⟩ State.av165 154855752 := L101.paid State.av165
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨20480,512,31808,31840,41120,41152,255,256⟩ State.av163 153674896 := PieceCheck.fee F165.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨20480,256,31808,31840,41120,41152,127,128⟩ State.av163 153674896 := PieceCheck.cutT 2 (by decide) 255 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨20480,256,31808,31840,41120,41152,127,128⟩ State.av162 153443490 := PieceCheck.fee F163.valid n0371
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨20480,256,31840,31872,41120,41152,127,128⟩ State.av166 154624346 := L102.paid State.av166
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨20480,256,31840,31872,41120,41152,127,128⟩ State.av162 153443490 := PieceCheck.fee F166.valid n0377
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,20560,20576,127,128⟩ State.av162 153443490 := PieceCheck.cutX 2 (by decide) 31840 n0370 n0376
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,20560,20576,127,128⟩ State.av160 152972574 := PieceCheck.fee F162.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,10272,10288,127,128⟩ State.av160 152972574 := PieceCheck.cutY 2 (by decide) 20560 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,10272,10288,127,128⟩ State.av159 152886590 := PieceCheck.fee F160.valid n0365
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,10288,10304,127,128⟩ State.av167 155340957 := L103.paid State.av167
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,10288,10304,127,128⟩ State.av159 152886590 := PieceCheck.fee F167.valid n0379
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,5136,5152,127,128⟩ State.av159 152886590 := PieceCheck.cutY 2 (by decide) 10288 n0364 n0378
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,5136,5152,127,128⟩ State.av152 150838779 := PieceCheck.fee F159.valid n0363
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2568,2576,127,128⟩ State.av152 150838779 := PieceCheck.cutX 2 (by decide) 3976 n0347 n0362
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2568,2576,127,128⟩ State.av138 148897566 := PieceCheck.fee F152.valid n0346
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2568,2576,63,64⟩ State.av138 148897566 := PieceCheck.cutT 2 (by decide) 127 n0309 n0345
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2568,2576,63,64⟩ State.av129 147971057 := PieceCheck.fee F138.valid n0308
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1280,1288,63,64⟩ State.av129 147971057 := PieceCheck.cutY 2 (by decide) 2568 n0290 n0307
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1280,1288,63,64⟩ State.av105 145216122 := PieceCheck.fee F129.valid n0289
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1280,1288,31,32⟩ State.av105 145216122 := PieceCheck.cutT 2 (by decide) 63 n0236 n0288
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1280,1288,31,32⟩ State.av104 143708552 := PieceCheck.fee F105.valid n0235
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,10240,10256,62,63⟩ State.av171 153974651 := L104.paid State.av171
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,10240,10256,62,63⟩ State.av170 152793795 := PieceCheck.fee F171.valid n0388
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10240,10256,126,127⟩ State.av172 153974651 := L105.paid State.av172
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10240,10256,126,127⟩ State.av170 152793795 := PieceCheck.fee F172.valid n0391
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10240,10256,127,128⟩ State.av173 153694695 := L106.paid State.av173
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10240,10256,127,128⟩ State.av170 152793795 := PieceCheck.fee F173.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,10240,10256,63,64⟩ State.av170 152793795 := PieceCheck.cutT 2 (by decide) 127 n0390 n0392
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,64,7968,7984,10240,10256,31,32⟩ State.av170 152793795 := PieceCheck.cutT 2 (by decide) 63 n0387 n0389
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,64,7968,7984,10256,10272,31,32⟩ State.av174 154426991 := L107.paid State.av174
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,64,7968,7984,10256,10272,31,32⟩ State.av170 152793795 := PieceCheck.fee F174.valid n0395
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,5120,5136,31,32⟩ State.av170 152793795 := PieceCheck.cutY 2 (by decide) 10256 n0386 n0394
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,5120,5136,31,32⟩ State.av169 151892004 := PieceCheck.fee F170.valid n0385
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,5120,5136,31,32⟩ State.av175 152792904 := L108.paid State.av175
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,5120,5136,31,32⟩ State.av169 151892004 := PieceCheck.fee F175.valid n0397
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2560,2568,31,32⟩ State.av169 151892004 := PieceCheck.cutX 2 (by decide) 3992 n0384 n0396
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2560,2568,31,32⟩ State.av168 147374389 := PieceCheck.fee F169.valid n0383
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2568,2576,62,63⟩ State.av177 153688783 := L109.paid State.av177
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2568,2576,62,63⟩ State.av176 150838569 := PieceCheck.fee F177.valid n0401
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2568,2576,126,127⟩ State.av179 153615474 := L110.paid State.av179
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2568,2576,126,127⟩ State.av178 152492894 := PieceCheck.fee F179.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2568,2576,127,128⟩ State.av180 154202594 := L111.paid State.av180
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2568,2576,127,128⟩ State.av178 152492894 := PieceCheck.fee F180.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2568,2576,63,64⟩ State.av178 152492894 := PieceCheck.cutT 2 (by decide) 127 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2568,2576,63,64⟩ State.av176 150838569 := PieceCheck.fee F178.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2568,2576,31,32⟩ State.av176 150838569 := PieceCheck.cutT 2 (by decide) 63 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2568,2576,31,32⟩ State.av168 147374389 := PieceCheck.fee F176.valid n0399
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1280,1288,31,32⟩ State.av168 147374389 := PieceCheck.cutY 2 (by decide) 2568 n0382 n0398
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1280,1288,31,32⟩ State.av104 143708552 := PieceCheck.fee F168.valid n0381
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,640,644,31,32⟩ State.av104 143708552 := PieceCheck.cutX 2 (by decide) 996 n0234 n0380
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,640,644,31,32⟩ State.av086 141959248 := PieceCheck.fee F104.valid n0233
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,640,644,15,16⟩ State.av086 141959248 := PieceCheck.cutT 2 (by decide) 31 n0194 n0232
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,640,644,15,16⟩ State.av085 138815244 := PieceCheck.fee F086.valid n0193
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2576,2584,60,61⟩ State.av185 154380974 := L112.paid State.av185
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2576,2584,60,61⟩ State.av184 152498791 := PieceCheck.fee F185.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2576,2584,61,62⟩ State.av186 155453423 := L113.paid State.av186
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2576,2584,61,62⟩ State.av184 152498791 := PieceCheck.fee F186.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2576,2584,30,31⟩ State.av184 152498791 := PieceCheck.cutT 2 (by decide) 61 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2576,2584,30,31⟩ State.av183 150992131 := PieceCheck.fee F184.valid n0415
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2584,2592,30,31⟩ State.av187 154147825 := L114.paid State.av187
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2584,2592,30,31⟩ State.av183 150992131 := PieceCheck.fee F187.valid n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1288,1296,30,31⟩ State.av183 150992131 := PieceCheck.cutY 2 (by decide) 2584 n0414 n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1288,1296,30,31⟩ State.av182 148061088 := PieceCheck.fee F183.valid n0413
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1288,1296,60,61⟩ State.av189 151265257 := L115.paid State.av189
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1288,1296,60,61⟩ State.av188 150678137 := PieceCheck.fee F189.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1288,1296,61,62⟩ State.av190 151951648 := L116.paid State.av190
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1288,1296,61,62⟩ State.av188 150678137 := PieceCheck.fee F190.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1288,1296,30,31⟩ State.av188 150678137 := PieceCheck.cutT 2 (by decide) 61 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1288,1296,30,31⟩ State.av182 148061088 := PieceCheck.fee F188.valid n0423
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,644,648,30,31⟩ State.av182 148061088 := PieceCheck.cutX 2 (by decide) 996 n0412 n0422
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,644,648,30,31⟩ State.av181 142042941 := PieceCheck.fee F182.valid n0411
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,5152,5160,124,125⟩ State.av195 155799137 := L117.paid State.av195
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,5152,5160,124,125⟩ State.av194 154525626 := PieceCheck.fee F195.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,5152,5160,125,126⟩ State.av196 156007586 := L118.paid State.av196
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,5152,5160,125,126⟩ State.av194 154525626 := PieceCheck.fee F196.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,5152,5160,62,63⟩ State.av194 154525626 := PieceCheck.cutT 2 (by decide) 125 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,5152,5160,62,63⟩ State.av193 152812911 := PieceCheck.fee F194.valid n0435
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,5160,5184,62,63⟩ State.av197 155713512 := L119.paid State.av197
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,5160,5184,62,63⟩ State.av193 152812911 := PieceCheck.fee F197.valid n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1288,1296,62,63⟩ State.av193 152812911 := PieceCheck.cutY 4 (by decide) 5160 n0434 n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1288,1296,62,63⟩ State.av192 150228421 := PieceCheck.fee F193.valid n0433
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10304,10320,126,127⟩ State.av202 155920510 := L120.paid State.av202
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10304,10320,126,127⟩ State.av201 155686808 := PieceCheck.fee F202.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10320,10336,126,127⟩ State.av203 156960319 := L121.paid State.av203
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10320,10336,126,127⟩ State.av201 155686808 := PieceCheck.fee F203.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,5152,5168,126,127⟩ State.av201 155686808 := PieceCheck.cutY 2 (by decide) 10320 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,5152,5168,126,127⟩ State.av200 153589206 := PieceCheck.fee F201.valid n0449
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31760,41216,41280,254,255⟩ State.av206 155936293 := L122.paid State.av206
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨20480,512,31760,31776,41216,41280,254,255⟩ State.av206 155936293 := L123.paid State.av206
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,20608,20640,254,255⟩ State.av206 155936293 := PieceCheck.cutX 2 (by decide) 31760 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,20608,20640,254,255⟩ State.av205 154576090 := PieceCheck.fee F206.valid n0460
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31744,31776,41216,41248,510,511⟩ State.av208 156344687 := L124.paid State.av208
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31744,31776,41216,41248,510,511⟩ State.av207 155163831 := PieceCheck.fee F208.valid n0467
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31744,31776,41216,41248,511,512⟩ State.av207 155163831 := L125.paid State.av207
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,41216,41248,255,256⟩ State.av207 155163831 := PieceCheck.cutT 2 (by decide) 511 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,41216,41248,255,256⟩ State.av205 154576090 := PieceCheck.fee F207.valid n0465
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,41248,41280,255,256⟩ State.av209 155936293 := L126.paid State.av209
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,41248,41280,255,256⟩ State.av205 154576090 := PieceCheck.fee F209.valid n0470
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,20608,20640,255,256⟩ State.av205 154576090 := PieceCheck.cutY 2 (by decide) 41248 n0464 n0469
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,20608,20640,127,128⟩ State.av205 154576090 := PieceCheck.cutT 2 (by decide) 255 n0459 n0463
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,20608,20640,127,128⟩ State.av210 155849601 := L127.paid State.av210
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,20608,20640,127,128⟩ State.av205 154576090 := PieceCheck.fee F210.valid n0472
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10304,10320,127,128⟩ State.av205 154576090 := PieceCheck.cutX 2 (by decide) 15888 n0458 n0471
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10304,10320,127,128⟩ State.av204 154490106 := PieceCheck.fee F205.valid n0457
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10320,10336,127,128⟩ State.av211 156944473 := L128.paid State.av211
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,10320,10336,127,128⟩ State.av204 154490106 := PieceCheck.fee F211.valid n0474
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,5152,5168,127,128⟩ State.av204 154490106 := PieceCheck.cutY 2 (by decide) 10320 n0456 n0473
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,5152,5168,127,128⟩ State.av200 153589206 := PieceCheck.fee F204.valid n0455
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,5152,5168,63,64⟩ State.av200 153589206 := PieceCheck.cutT 2 (by decide) 127 n0448 n0454
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,5152,5168,63,64⟩ State.av199 153283225 := PieceCheck.fee F200.valid n0447
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5152,5168,63,64⟩ State.av212 155737592 := L129.paid State.av212
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5152,5168,63,64⟩ State.av199 153283225 := PieceCheck.fee F212.valid n0476
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2576,2584,63,64⟩ State.av199 153283225 := PieceCheck.cutX 2 (by decide) 3976 n0446 n0475
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2576,2584,63,64⟩ State.av198 152651660 := PieceCheck.fee F199.valid n0445
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2584,2592,63,64⟩ State.av213 157017984 := L130.paid State.av213
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2584,2592,63,64⟩ State.av198 152651660 := PieceCheck.fee F213.valid n0478
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1288,1296,63,64⟩ State.av198 152651660 := PieceCheck.cutY 2 (by decide) 2584 n0444 n0477
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1288,1296,63,64⟩ State.av192 150228421 := PieceCheck.fee F198.valid n0443
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1288,1296,31,32⟩ State.av192 150228421 := PieceCheck.cutT 2 (by decide) 63 n0432 n0442
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1288,1296,31,32⟩ State.av191 146799179 := PieceCheck.fee F192.valid n0431
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1288,1296,31,32⟩ State.av214 153365042 := L131.paid State.av214
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1288,1296,31,32⟩ State.av191 146799179 := PieceCheck.fee F214.valid n0480
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,644,648,31,32⟩ State.av191 146799179 := PieceCheck.cutX 2 (by decide) 996 n0430 n0479
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,644,648,31,32⟩ State.av181 142042941 := PieceCheck.fee F191.valid n0429
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,644,648,15,16⟩ State.av181 142042941 := PieceCheck.cutT 2 (by decide) 31 n0410 n0428
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,644,648,15,16⟩ State.av085 138815244 := PieceCheck.fee F181.valid n0409
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,320,324,15,16⟩ State.av085 138815244 := PieceCheck.cutY 2 (by decide) 644 n0192 n0408
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,320,324,15,16⟩ State.av063 133378046 := PieceCheck.fee F085.valid n0191
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,320,324,7,8⟩ State.av063 133378046 := PieceCheck.cutT 2 (by decide) 15 n0144 n0190
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,320,324,7,8⟩ State.av062 132310433 := PieceCheck.fee F063.valid n0143
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,32,2000,2004,2560,2576,14,15⟩ State.av218 148587758 := L132.paid State.av218
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,32,2000,2004,2560,2576,14,15⟩ State.av217 146774512 := PieceCheck.fee F218.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,32,2004,2016,2560,2576,14,15⟩ State.av219 147002241 := L133.paid State.av219
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,32,2004,2016,2560,2576,14,15⟩ State.av217 146774512 := PieceCheck.fee F219.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,640,644,14,15⟩ State.av217 146774512 := PieceCheck.cutX 4 (by decide) 2004 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,640,644,14,15⟩ State.av216 142103027 := PieceCheck.fee F217.valid n0486
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,644,648,28,29⟩ State.av221 146983743 := L134.paid State.av221
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,644,648,28,29⟩ State.av220 144319073 := PieceCheck.fee F221.valid n0494
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1288,1292,29,30⟩ State.av223 148425489 := L135.paid State.av223
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1288,1292,29,30⟩ State.av222 145760819 := PieceCheck.fee F223.valid n0498
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1292,1296,29,30⟩ State.av222 145760819 := L136.paid State.av222
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,644,648,29,30⟩ State.av222 145760819 := PieceCheck.cutY 2 (by decide) 1292 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,644,648,29,30⟩ State.av220 144319073 := PieceCheck.fee F222.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,644,648,14,15⟩ State.av220 144319073 := PieceCheck.cutT 2 (by decide) 29 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,644,648,14,15⟩ State.av216 142103027 := PieceCheck.fee F220.valid n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,320,324,14,15⟩ State.av216 142103027 := PieceCheck.cutY 2 (by decide) 644 n0485 n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,320,324,14,15⟩ State.av215 136891633 := PieceCheck.fee F216.valid n0484
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,640,644,60,61⟩ State.av227 149068107 := L137.paid State.av227
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,640,644,60,61⟩ State.av226 148209768 := PieceCheck.fee F227.valid n0507
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,640,644,61,62⟩ State.av228 149645429 := L138.paid State.av228
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,640,644,61,62⟩ State.av226 148209768 := PieceCheck.fee F228.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,640,644,30,31⟩ State.av226 148209768 := PieceCheck.cutT 2 (by decide) 61 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,640,644,30,31⟩ State.av225 143135420 := PieceCheck.fee F226.valid n0505
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2004,2576,2592,30,31⟩ State.av231 148503148 := L139.paid State.av231
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2004,2576,2592,30,31⟩ State.av230 147107829 := PieceCheck.fee F231.valid n0515
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,64,2004,2008,2576,2592,30,31⟩ State.av230 147107829 := L140.paid State.av230
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1288,1296,30,31⟩ State.av230 147107829 := PieceCheck.cutX 2 (by decide) 2004 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1288,1296,30,31⟩ State.av229 145223103 := PieceCheck.fee F230.valid n0513
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1288,1296,30,31⟩ State.av229 145223103 := L141.paid State.av229
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,644,648,30,31⟩ State.av229 145223103 := PieceCheck.cutX 2 (by decide) 1004 n0512 n0517
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,644,648,30,31⟩ State.av225 143135420 := PieceCheck.fee F229.valid n0511
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,320,324,30,31⟩ State.av225 143135420 := PieceCheck.cutY 2 (by decide) 644 n0504 n0510
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,320,324,30,31⟩ State.av224 140229835 := PieceCheck.fee F225.valid n0503
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2560,2568,31,32⟩ State.av235 152221976 := L142.paid State.av235
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2560,2568,31,32⟩ State.av234 149557306 := PieceCheck.fee F235.valid n0525
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2568,2576,31,32⟩ State.av236 150254389 := L143.paid State.av236
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2568,2576,31,32⟩ State.av234 149557306 := PieceCheck.fee F236.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1280,1288,31,32⟩ State.av234 149557306 := PieceCheck.cutY 2 (by decide) 2568 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1280,1288,31,32⟩ State.av233 147655488 := PieceCheck.fee F234.valid n0523
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1288,1296,31,32⟩ State.av237 149787338 := L144.paid State.av237
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1288,1296,31,32⟩ State.av233 147655488 := PieceCheck.fee F237.valid n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,640,648,31,32⟩ State.av233 147655488 := PieceCheck.cutY 2 (by decide) 1288 n0522 n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,640,648,31,32⟩ State.av232 145051006 := PieceCheck.fee F233.valid n0521
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1280,1288,31,32⟩ State.av239 147943405 := L145.paid State.av239
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1280,1288,31,32⟩ State.av238 145278735 := PieceCheck.fee F239.valid n0533
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1288,1296,31,32⟩ State.av240 146137074 := L146.paid State.av240
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1288,1296,31,32⟩ State.av238 145278735 := PieceCheck.fee F240.valid n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,640,648,31,32⟩ State.av238 145278735 := PieceCheck.cutY 2 (by decide) 1288 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,640,648,31,32⟩ State.av232 145051006 := PieceCheck.fee F238.valid n0531
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,320,324,31,32⟩ State.av232 145051006 := PieceCheck.cutX 2 (by decide) 502 n0520 n0530
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,320,324,31,32⟩ State.av224 140229835 := PieceCheck.fee F232.valid n0519
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,320,324,15,16⟩ State.av224 140229835 := PieceCheck.cutT 2 (by decide) 31 n0502 n0518
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,320,324,15,16⟩ State.av215 136891633 := PieceCheck.fee F224.valid n0501
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,320,324,7,8⟩ State.av215 136891633 := PieceCheck.cutT 2 (by decide) 15 n0483 n0500
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,320,324,7,8⟩ State.av062 132310433 := PieceCheck.fee F215.valid n0482
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,160,162,7,8⟩ State.av062 132310433 := PieceCheck.cutX 2 (by decide) 250 n0142 n0481
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,160,162,7,8⟩ State.av061 128506965 := PieceCheck.fee F062.valid n0141
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2592,2608,28,29⟩ State.av247 149377910 := L147.paid State.av247
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2592,2608,28,29⟩ State.av246 147255858 := PieceCheck.fee F247.valid n0549
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2592,2608,28,29⟩ State.av246 147255858 := L148.paid State.av246
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1296,1304,28,29⟩ State.av246 147255858 := PieceCheck.cutX 2 (by decide) 1988 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1296,1304,28,29⟩ State.av245 146288539 := PieceCheck.fee F246.valid n0547
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1296,1304,29,30⟩ State.av248 150754638 := L149.paid State.av248
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1296,1304,29,30⟩ State.av245 146288539 := PieceCheck.fee F248.valid n0552
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1296,1304,14,15⟩ State.av245 146288539 := PieceCheck.cutT 2 (by decide) 29 n0546 n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1296,1304,14,15⟩ State.av244 144455491 := PieceCheck.fee F245.valid n0545
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1296,1304,28,29⟩ State.av249 145772917 := L150.paid State.av249
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1296,1304,29,30⟩ State.av250 147637711 := L151.paid State.av250
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1296,1304,29,30⟩ State.av249 145772917 := PieceCheck.fee F250.valid n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1296,1304,14,15⟩ State.av249 145772917 := PieceCheck.cutT 2 (by decide) 29 n0555 n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1296,1304,14,15⟩ State.av244 144455491 := PieceCheck.fee F249.valid n0554
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,648,652,14,15⟩ State.av244 144455491 := PieceCheck.cutX 2 (by decide) 996 n0544 n0553
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,648,652,14,15⟩ State.av243 141045019 := PieceCheck.fee F244.valid n0543
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,28,29⟩ State.av252 148205774 := L152.paid State.av252
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,28,29⟩ State.av251 147159688 := PieceCheck.fee F252.valid n0561
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,29,30⟩ State.av253 149282131 := L153.paid State.av253
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,29,30⟩ State.av251 147159688 := PieceCheck.fee F253.valid n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,652,656,14,15⟩ State.av251 147159688 := PieceCheck.cutT 2 (by decide) 29 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,652,656,14,15⟩ State.av243 141045019 := PieceCheck.fee F251.valid n0559
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,324,328,14,15⟩ State.av243 141045019 := PieceCheck.cutY 2 (by decide) 652 n0542 n0558
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,324,328,14,15⟩ State.av242 133094037 := PieceCheck.fee F243.valid n0541
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,648,652,60,61⟩ State.av257 151926867 := L154.paid State.av257
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,648,652,60,61⟩ State.av256 151339747 := PieceCheck.fee F257.valid n0571
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,648,652,61,62⟩ State.av258 152775408 := L155.paid State.av258
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,648,652,61,62⟩ State.av256 151339747 := PieceCheck.fee F258.valid n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,648,652,30,31⟩ State.av256 151339747 := PieceCheck.cutT 2 (by decide) 61 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,648,652,30,31⟩ State.av255 147492547 := PieceCheck.fee F256.valid n0569
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1304,1312,30,31⟩ State.av260 151445952 := L156.paid State.av260
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1304,1312,30,31⟩ State.av259 149549633 := PieceCheck.fee F260.valid n0577
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1304,1312,30,31⟩ State.av259 149549633 := L157.paid State.av259
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,30,31⟩ State.av259 149549633 := PieceCheck.cutX 2 (by decide) 996 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,30,31⟩ State.av255 147492547 := PieceCheck.fee F259.valid n0575
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,324,328,30,31⟩ State.av255 147492547 := PieceCheck.cutY 2 (by decide) 652 n0568 n0574
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,324,328,30,31⟩ State.av254 140224447 := PieceCheck.fee F255.valid n0567
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,648,652,62,63⟩ State.av262 154337610 := L158.paid State.av262
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,648,652,63,64⟩ State.av263 155097213 := L159.paid State.av263
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,648,652,63,64⟩ State.av262 154337610 := PieceCheck.fee F263.valid n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,648,652,31,32⟩ State.av262 154337610 := PieceCheck.cutT 2 (by decide) 63 n0583 n0584
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,648,652,31,32⟩ State.av261 148825844 := PieceCheck.fee F262.valid n0582
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,31,32⟩ State.av264 153777762 := L160.paid State.av264
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,652,656,31,32⟩ State.av261 148825844 := PieceCheck.fee F264.valid n0587
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,324,328,31,32⟩ State.av261 148825844 := PieceCheck.cutY 2 (by decide) 652 n0581 n0586
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,324,328,31,32⟩ State.av254 140224447 := PieceCheck.fee F261.valid n0580
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,324,328,15,16⟩ State.av254 140224447 := PieceCheck.cutT 2 (by decide) 31 n0566 n0579
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,324,328,15,16⟩ State.av242 133094037 := PieceCheck.fee F254.valid n0565
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,324,328,7,8⟩ State.av242 133094037 := PieceCheck.cutT 2 (by decide) 15 n0540 n0564
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,324,328,7,8⟩ State.av241 131741112 := PieceCheck.fee F242.valid n0539
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,648,652,14,15⟩ State.av267 144621836 := L161.paid State.av267
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,648,652,14,15⟩ State.av266 143256958 := PieceCheck.fee F267.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,652,656,14,15⟩ State.av268 145168915 := L162.paid State.av268
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,652,656,14,15⟩ State.av266 143256958 := PieceCheck.fee F268.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,324,328,14,15⟩ State.av266 143256958 := PieceCheck.cutY 2 (by decide) 652 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,324,328,14,15⟩ State.av265 140122451 := PieceCheck.fee F266.valid n0591
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,648,652,30,31⟩ State.av270 146240811 := L163.paid State.av270
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,648,652,31,32⟩ State.av271 149448939 := L164.paid State.av271
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,648,652,31,32⟩ State.av270 146240811 := PieceCheck.fee F271.valid n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,648,652,15,16⟩ State.av270 146240811 := PieceCheck.cutT 2 (by decide) 31 n0600 n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,648,652,15,16⟩ State.av269 143605625 := PieceCheck.fee F270.valid n0599
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,652,656,15,16⟩ State.av272 147573356 := L165.paid State.av272
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,652,656,15,16⟩ State.av269 143605625 := PieceCheck.fee F272.valid n0604
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,324,328,15,16⟩ State.av269 143605625 := PieceCheck.cutY 2 (by decide) 652 n0598 n0603
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,324,328,15,16⟩ State.av265 140122451 := PieceCheck.fee F269.valid n0597
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,324,328,7,8⟩ State.av265 140122451 := PieceCheck.cutT 2 (by decide) 15 n0590 n0596
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,324,328,7,8⟩ State.av241 131741112 := PieceCheck.fee F265.valid n0589
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,162,164,7,8⟩ State.av241 131741112 := PieceCheck.cutX 2 (by decide) 250 n0538 n0588
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,162,164,7,8⟩ State.av061 128506965 := PieceCheck.fee F241.valid n0537
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,80,82,7,8⟩ State.av061 128506965 := PieceCheck.cutY 2 (by decide) 162 n0140 n0536
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,80,82,7,8⟩ State.av015 125938018 := PieceCheck.fee F061.valid n0139
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,8,62,63,80,82,3,4⟩ State.av015 125938018 := PieceCheck.cutT 2 (by decide) 7 n0036 n0138
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,8,62,63,80,82,3,4⟩ State.av014 125605581 := PieceCheck.fee F015.valid n0035
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,160,162,6,7⟩ State.av275 139022286 := L166.paid State.av275
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,160,162,6,7⟩ State.av274 136357616 := PieceCheck.fee F275.valid n0610
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,162,164,6,7⟩ State.av274 136357616 := L167.paid State.av274
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,80,82,6,7⟩ State.av274 136357616 := PieceCheck.cutY 2 (by decide) 162 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,80,82,6,7⟩ State.av273 131768438 := PieceCheck.fee F274.valid n0608
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,320,324,28,31⟩ State.av279 142364461 := L168.paid State.av279
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,320,324,28,31⟩ State.av278 142271580 := PieceCheck.fee F279.valid n0619
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,128,252,254,320,324,62,63⟩ State.av280 143228491 := L169.paid State.av280
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,128,252,254,320,324,63,64⟩ State.av281 143425636 := L170.paid State.av281
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,128,252,254,320,324,63,64⟩ State.av280 143228491 := PieceCheck.fee F281.valid n0624
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,320,324,31,32⟩ State.av280 143228491 := PieceCheck.cutT 2 (by decide) 63 n0622 n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,320,324,31,32⟩ State.av278 142271580 := PieceCheck.fee F280.valid n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,320,324,7,8⟩ State.av278 142271580 := PieceCheck.cutT 4 (by decide) 31 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,320,324,7,8⟩ State.av277 139035762 := PieceCheck.fee F278.valid n0617
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,16,504,508,648,652,7,8⟩ State.av283 142176828 := L171.paid State.av283
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,16,504,508,648,652,7,8⟩ State.av282 141130742 := PieceCheck.fee F283.valid n0628
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,16,504,508,652,656,7,8⟩ State.av282 141130742 := L172.paid State.av282
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,324,328,7,8⟩ State.av282 141130742 := PieceCheck.cutY 2 (by decide) 652 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,324,328,7,8⟩ State.av277 139035762 := PieceCheck.fee F282.valid n0626
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨80,16,126,127,160,164,7,8⟩ State.av277 139035762 := PieceCheck.cutY 2 (by decide) 324 n0616 n0625
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,16,126,127,160,164,7,8⟩ State.av276 138791930 := PieceCheck.fee F277.valid n0615
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨80,16,127,128,160,164,7,8⟩ State.av276 138791930 := L173.paid State.av276
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,80,82,7,8⟩ State.av276 138791930 := PieceCheck.cutX 2 (by decide) 127 n0614 n0630
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,80,82,7,8⟩ State.av273 131768438 := PieceCheck.fee F276.valid n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,80,82,3,4⟩ State.av273 131768438 := PieceCheck.cutT 2 (by decide) 7 n0607 n0612
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,80,82,3,4⟩ State.av014 125605581 := PieceCheck.fee F273.valid n0606
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,40,41,3,4⟩ State.av014 125605581 := PieceCheck.cutX 2 (by decide) 63 n0034 n0605
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,40,41,3,4⟩ State.av000 116005273 := PieceCheck.fee F014.valid n0033
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,40,41,1,2⟩ State.av000 116005273 := PieceCheck.cutT 2 (by decide) 3 n0002 n0032
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,40,41,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,40,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_40_4
